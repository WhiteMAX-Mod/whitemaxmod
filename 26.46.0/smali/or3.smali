.class public final Lor3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lor3;


# instance fields
.field public final a:La50;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lor3;

    invoke-direct {v0}, Lor3;-><init>()V

    sput-object v0, Lor3;->c:Lor3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La50;

    invoke-direct {v0}, La50;-><init>()V

    iput-object v0, p0, Lor3;->a:La50;

    return-void
.end method
