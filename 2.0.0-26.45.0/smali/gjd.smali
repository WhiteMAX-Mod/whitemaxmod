.class public final Lgjd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
    with = Lfjd;
.end annotation


# static fields
.field public static final Serializer:Lfjd;

.field public static final b:Ljed;

.field public static final c:Lgjd;

.field public static final d:Lqxi;


# instance fields
.field public final a:Ljed;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfjd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgjd;->Serializer:Lfjd;

    new-instance v0, Ljed;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljed;-><init>(I)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Ljed;->h(I)V

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Ljed;->h(I)V

    sput-object v0, Lgjd;->b:Ljed;

    new-instance v1, Lgjd;

    invoke-direct {v1, v0}, Lgjd;-><init>(Ljed;)V

    sput-object v1, Lgjd;->c:Lgjd;

    const/4 v0, 0x0

    new-array v0, v0, [Loxi;

    const-string v2, "NetStatConfig"

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v6, Lgx4;

    invoke-direct {v6, v2}, Lgx4;-><init>(Ljava/lang/String;)V

    const-string v1, "loggableOpcodes"

    sget-object v3, Lqca;->b:Lidg;

    invoke-static {v6, v1, v3}, Lgx4;->a(Lgx4;Ljava/lang/String;Loxi;)V

    new-instance v1, Lqxi;

    sget-object v3, Lkxk;->f:Lkxk;

    iget-object v4, v6, Lgx4;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v0}, Lkotlin/collections/a;->M0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct/range {v1 .. v6}, Lqxi;-><init>(Ljava/lang/String;Lj6b;ILjava/util/List;Lgx4;)V

    sput-object v1, Lgjd;->d:Lqxi;

    return-void

    :cond_0
    const-string v0, "Blank serial names are prohibited"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjd;->a:Ljed;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgjd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgjd;

    iget-object p0, p0, Lgjd;->a:Ljed;

    iget-object p1, p1, Lgjd;->a:Ljed;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lgjd;->a:Ljed;

    invoke-virtual {p0}, Ljed;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NetStatConfig(loggableOpcodes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgjd;->a:Ljed;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
