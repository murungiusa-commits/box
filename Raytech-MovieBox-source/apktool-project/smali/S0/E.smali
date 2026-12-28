.class public final synthetic LS0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:LS0/F;


# direct methods
.method public synthetic constructor <init>(LS0/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/E;->a:LS0/F;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 0

    iget-object p0, p0, LS0/E;->a:LS0/F;

    invoke-static {p0, p1}, LS0/F;->a(LS0/F;Landroid/media/AudioRouting;)V

    return-void
.end method
