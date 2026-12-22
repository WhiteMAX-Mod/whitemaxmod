.class public final synthetic Lroa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzw1;

.field public final synthetic b:Landroid/os/OutcomeReceiver;


# direct methods
.method public synthetic constructor <init>(Lzw1;Landroid/os/OutcomeReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lroa;->a:Lzw1;

    iput-object p2, p0, Lroa;->b:Landroid/os/OutcomeReceiver;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lroa;->a:Lzw1;

    iget-object p0, p0, Lroa;->b:Landroid/os/OutcomeReceiver;

    invoke-static {v0, p0}, Lsoa;->z(Lzw1;Landroid/os/OutcomeReceiver;)V

    return-void
.end method
