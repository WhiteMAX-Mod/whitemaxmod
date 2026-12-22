.class public abstract Lupe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llbk;

.field public static final b:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    sput-object v0, Lupe;->a:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    sput-object v0, Lupe;->b:Lwkh;

    return-void
.end method

.method public static final a()Lwkh;
    .locals 1

    sget-object v0, Lupe;->b:Lwkh;

    return-object v0
.end method
