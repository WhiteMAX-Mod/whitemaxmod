.class public final Lll4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbk9;


# static fields
.field public static final g:Ljava/util/List;


# instance fields
.field public final b:Z

.field public final c:Lr7l;

.field public final d:Lr7l;

.field public final e:Lzr3;

.field public final f:Lzr3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkl4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lll4;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZLcm4;Lvsa;Lvsa;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lll4;->b:Z

    new-instance v0, Ljl4;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Ljl4;-><init>(Lcm4;Lll4;Lvsa;Lvsa;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lll4;->c:Lr7l;

    new-instance v0, Ljl4;

    const/4 v5, 0x1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Ljl4;-><init>(Lcm4;Lll4;Lvsa;Lvsa;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lll4;->d:Lr7l;

    sget-object v0, Lbk9;->a:Lwj9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwj9;->d:Lzr3;

    iput-object v0, p0, Lll4;->e:Lzr3;

    sget-object v0, Lwj9;->e:Lzr3;

    iput-object v0, p0, Lll4;->f:Lzr3;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lll4;->e:Lzr3;

    return-object p0
.end method

.method public final f()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lll4;->f:Lzr3;

    return-object p0
.end method

.method public final g(Lhy5;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lll4;->g:Ljava/util/List;

    return-object p0
.end method

.method public final h(Lhy5;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lll4;->d:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final l(Lhy5;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lll4;->c:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
