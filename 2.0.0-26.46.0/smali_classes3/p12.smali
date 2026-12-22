.class public final Lp12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls13;


# static fields
.field public static final f:Llia;

.field public static final g:Lpjb;

.field public static final h:Llia;


# instance fields
.field public final a:Ltt;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Llia;

    const/16 v1, 0x63

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v2}, Ljia;-><init>(III)V

    sput-object v0, Lp12;->f:Llia;

    new-instance v3, Lpjb;

    const-wide/16 v6, 0xa

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v3 .. v8}, Lpjb;-><init>(JJZ)V

    sput-object v3, Lp12;->g:Lpjb;

    new-instance v0, Llia;

    const/4 v1, 0x5

    const/16 v3, 0x78

    invoke-direct {v0, v1, v3, v2}, Ljia;-><init>(III)V

    sput-object v0, Lp12;->h:Llia;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Ltt;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lp12;->a:Ltt;

    iput-object p5, p0, Lp12;->b:Lbza;

    iput-object p12, p0, Lp12;->c:Lbza;

    iput-object p6, p0, Lp12;->d:Lbza;

    move-object p5, p9

    move-object p9, p3

    move-object p3, p7

    move-object p7, p2

    move-object p2, p0

    new-instance p0, Lm12;

    move-object p4, p8

    move-object p6, p10

    move-object p8, p11

    invoke-direct/range {p0 .. p9}, Lm12;-><init>(Lbza;Lp12;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    new-instance p1, Lggl;

    invoke-direct {p1, p0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p2, Lp12;->e:Lggl;

    return-void
.end method


# virtual methods
.method public final b()Lc33;
    .locals 0

    iget-object p0, p0, Lp12;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc33;

    return-object p0
.end method

.method public final c()Le4g;
    .locals 0

    iget-object p0, p0, Lp12;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    return-object p0
.end method
