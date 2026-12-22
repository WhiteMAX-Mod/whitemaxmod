.class public final synthetic Laa9;
.super Lna;
.source "SourceFile"

# interfaces
.implements Lt59;


# static fields
.field public static final h:Laa9;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Laa9;

    const-string v4, "<init>(I)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lba9;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lna;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Laa9;->h:Laa9;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lba9;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    return-object p0
.end method
