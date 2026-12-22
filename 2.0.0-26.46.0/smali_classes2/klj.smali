.class public abstract Lklj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpuh;

.field public static final b:Lpuh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpuh;

    const-string v1, "\\bhalf[234]?\\b"

    invoke-direct {v0, v1}, Lpuh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lklj;->a:Lpuh;

    new-instance v0, Lpuh;

    const-string v1, "\\bvec([234])\\b"

    invoke-direct {v0, v1}, Lpuh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lklj;->b:Lpuh;

    return-void
.end method
