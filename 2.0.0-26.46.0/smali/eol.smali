.class public abstract Leol;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcol;

.field public static final b:Lcol;

.field public static final c:Lcol;

.field public static final d:Lcol;

.field public static final e:Lcol;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcol;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcol;-><init>(Lbol;Z)V

    sput-object v0, Leol;->a:Lcol;

    new-instance v0, Lcol;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcol;-><init>(Lbol;Z)V

    sput-object v0, Leol;->b:Lcol;

    new-instance v0, Lcol;

    sget-object v1, Lawd;->k:Lawd;

    invoke-direct {v0, v1, v2}, Lcol;-><init>(Lbol;Z)V

    sput-object v0, Leol;->c:Lcol;

    new-instance v0, Lcol;

    invoke-direct {v0, v1, v3}, Lcol;-><init>(Lbol;Z)V

    sput-object v0, Leol;->d:Lcol;

    new-instance v0, Lcol;

    sget-object v1, Lwvd;->k:Lwvd;

    invoke-direct {v0, v1, v2}, Lcol;-><init>(Lbol;Z)V

    sput-object v0, Leol;->e:Lcol;

    return-void
.end method
