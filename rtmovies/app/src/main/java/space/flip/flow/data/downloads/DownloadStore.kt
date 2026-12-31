package space.flip.flow.data.downloads

interface DownloadStore {
    fun loadFinished(): List<DownloadJob>
    fun saveFinished(jobs: List<DownloadJob>)
    fun clear()
}

class InMemoryDownloadStore : DownloadStore {
    private var data: List<DownloadJob> = emptyList()
    override fun loadFinished(): List<DownloadJob> = data.toList()
    override fun saveFinished(jobs: List<DownloadJob>) { data = jobs.toList() }
    override fun clear() { data = emptyList() }
}