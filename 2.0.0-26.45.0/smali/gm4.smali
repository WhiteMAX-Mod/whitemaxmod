.class public abstract Lgm4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lfk6;

.field public static final c:Lb6;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfk6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lfk6;-><init>(B)V

    sput-object v0, Lgm4;->b:Lfk6;

    new-instance v0, Lb6;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lb6;-><init>(B)V

    sput-object v0, Lgm4;->c:Lb6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm4;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Comparator;
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgm4;->a:Ljava/lang/String;

    return-object p0
.end method
