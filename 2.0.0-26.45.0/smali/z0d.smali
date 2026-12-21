.class public abstract Lz0d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:B

.field public final b:B


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lz0d;->a:B

    iput-byte p2, p0, Lz0d;->b:B

    return-void
.end method


# virtual methods
.method public a(Ljy8;)V
    .locals 0

    new-instance p0, Lrqd;

    const-string p1, "Migration functionality with a SupportSQLiteDatabase (without a provided SQLiteDriver) requires overriding the migrate(SupportSQLiteDatabase) function."

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Ld2l;)V
    .locals 1

    instance-of v0, p1, Ld2l;

    if-eqz v0, :cond_0

    iget-object p1, p1, Ld2l;->a:Ljy8;

    invoke-virtual {p0, p1}, Lz0d;->a(Ljy8;)V

    return-void

    :cond_0
    new-instance p0, Lrqd;

    const-string p1, "Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function."

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method
