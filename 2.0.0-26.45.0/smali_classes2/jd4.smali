.class public final Ljd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd4;


# static fields
.field public static final d:Lvpp;


# instance fields
.field public final a:I

.field public final b:Llt8;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvpp;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lvpp;-><init>(B)V

    sput-object v0, Ljd4;->d:Lvpp;

    return-void
.end method

.method public constructor <init>(ILlt8;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljd4;->a:I

    iput-object p2, p0, Ljd4;->b:Llt8;

    iput-boolean p3, p0, Ljd4;->c:Z

    return-void
.end method
