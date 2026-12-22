.class public final Lj8n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsoj;

.field public final b:Lvkh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lgod;->b(III)Lsoj;

    move-result-object v0

    iput-object v0, p0, Lj8n;->a:Lsoj;

    invoke-static {v0}, Lhco;->b(Luld;)Lvkh;

    move-result-object v0

    iput-object v0, p0, Lj8n;->b:Lvkh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ll8n;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj8n;->a:Lsoj;

    invoke-virtual {p0, p1, p2}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
