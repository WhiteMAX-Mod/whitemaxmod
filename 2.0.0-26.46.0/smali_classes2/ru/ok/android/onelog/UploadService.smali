.class public Lru/ok/android/onelog/UploadService;
.super Lgpa;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lgpa;->onCreate()V

    new-instance v0, Lepa;

    invoke-direct {v0, p0}, Lepa;-><init>(Lru/ok/android/onelog/UploadService;)V

    iput-object v0, p0, Lgpa;->a:Lepa;

    return-void
.end method
