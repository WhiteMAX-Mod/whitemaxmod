.class public final Luua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# static fields
.field public static final a:Luua;

.field public static final b:Ltua;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luua;->a:Luua;

    sget-object v0, Ltua;->b:Ltua;

    sput-object v0, Luua;->b:Ltua;

    return-void
.end method


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lb16;->i(Lcl6;)Ldcg;

    new-instance p0, Lsua;

    sget-object v0, Lh5l;->a:Lh5l;

    sget-object v1, Lbua;->a:Lbua;

    new-instance v2, Lc6b;

    invoke-direct {v2, v0, v1}, Lc6b;-><init>(Lqwa;Lqwa;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Lp0;->i(Lcl6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Lsua;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lsua;

    invoke-static {p1}, Lb16;->j(Lys7;)V

    sget-object p0, Lh5l;->a:Lh5l;

    sget-object v0, Lbua;->a:Lbua;

    new-instance v1, Lc6b;

    invoke-direct {v1, p0, v0}, Lc6b;-><init>(Lqwa;Lqwa;)V

    invoke-virtual {v1, p1, p2}, Lgob;->c(Lys7;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Lb5j;
    .locals 0

    sget-object p0, Luua;->b:Ltua;

    return-object p0
.end method
