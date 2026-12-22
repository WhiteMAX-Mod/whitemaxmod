.class public final Lzpb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lk0;


# instance fields
.field public final a:Lg76;

.field public final b:Lg76;

.field public final c:Lg76;

.field public final d:Lg76;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk0;-><init>(F)V

    sput-object v0, Lzpb;->e:Lk0;

    return-void
.end method

.method public constructor <init>(Lg76;Lg76;Lg76;Lg76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpb;->a:Lg76;

    iput-object p3, p0, Lzpb;->b:Lg76;

    iput-object p4, p0, Lzpb;->c:Lg76;

    iput-object p2, p0, Lzpb;->d:Lg76;

    return-void
.end method
