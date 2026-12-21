.class public final Ljw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxm9;


# direct methods
.method public synthetic constructor <init>(Lxm9;B)V
    .locals 0

    iput-byte p2, p0, Ljw1;->a:B

    iput-object p1, p0, Ljw1;->b:Lxm9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ljw1;->a:B

    iget-object p0, p0, Ljw1;->b:Lxm9;

    return-object p0
.end method
