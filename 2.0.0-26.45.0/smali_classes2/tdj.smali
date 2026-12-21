.class public abstract Ltdj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnnh;

.field public static final b:Lnnh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnnh;

    const-string v1, "\\bhalf[234]?\\b"

    invoke-direct {v0, v1}, Lnnh;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltdj;->a:Lnnh;

    new-instance v0, Lnnh;

    const-string v1, "\\bvec([234])\\b"

    invoke-direct {v0, v1}, Lnnh;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltdj;->b:Lnnh;

    return-void
.end method
