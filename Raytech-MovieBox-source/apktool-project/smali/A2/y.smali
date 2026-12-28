.class public final LA2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/k;


# instance fields
.field public final c:Lcom/google/android/gms/common/api/Status;

.field public final n:Lv2/d;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lv2/d;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA2/y;->c:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, LA2/y;->n:Lv2/d;

    iput-object p3, p0, LA2/y;->o:Ljava/lang/String;

    iput-object p4, p0, LA2/y;->p:Ljava/lang/String;

    iput-boolean p5, p0, LA2/y;->q:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 0

    iget-object p0, p0, LA2/y;->c:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method
