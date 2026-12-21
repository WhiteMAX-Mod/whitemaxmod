.class public final Ldbb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbb;->a:Lvsa;

    iput-object p2, p0, Ldbb;->b:Lvsa;

    iput-object p3, p0, Ldbb;->c:Lvsa;

    iput-object p4, p0, Ldbb;->d:Lvsa;

    iput-object p5, p0, Ldbb;->e:Lvsa;

    iput-object p6, p0, Ldbb;->f:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lvp9;

    const/4 v2, 0x0

    const/4 v1, 0x5

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lvp9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p3}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
