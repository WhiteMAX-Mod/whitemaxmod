.class public abstract La8g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqhb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lw1o;->c:Ls1o;

    sget-object v1, Lw1o;->e:Lu1o;

    invoke-static {}, Lf8g;->n()Lf8g;

    move-result-object v2

    new-instance v3, Lqhb;

    invoke-direct {v3, v0, v1, v2}, Lqhb;-><init>(Ls1o;Lu1o;Lf8g;)V

    sput-object v3, La8g;->a:Lqhb;

    return-void
.end method
