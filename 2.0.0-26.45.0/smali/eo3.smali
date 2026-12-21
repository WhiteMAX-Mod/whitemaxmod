.class public final Leo3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Leo3;


# instance fields
.field public final a:Lh40;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leo3;

    invoke-direct {v0}, Leo3;-><init>()V

    sput-object v0, Leo3;->c:Leo3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh40;

    invoke-direct {v0}, Lh40;-><init>()V

    iput-object v0, p0, Leo3;->a:Lh40;

    return-void
.end method
