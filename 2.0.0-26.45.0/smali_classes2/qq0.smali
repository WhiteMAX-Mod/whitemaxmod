.class public final Lqq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1e;


# static fields
.field public static final a:Lqq0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqq0;->a:Lqq0;

    const-string v0, "messagingClientEventExtension"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lo36;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
