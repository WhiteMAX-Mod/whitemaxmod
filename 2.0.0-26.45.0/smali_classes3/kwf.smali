.class public final enum Lkwf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum g:Lkwf;

.field public static final enum h:Lkwf;

.field public static final enum i:Lkwf;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljwf;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lkwf;

    const-string v7, "banner_w"

    const-string v8, "banner_h"

    const-string v1, "BANNER"

    const/4 v2, 0x0

    const-string v3, "render_banner"

    sget-object v4, Ljwf;->b:Ljwf;

    const-string v5, "banner_domain"

    const-string v6, "banner_size"

    invoke-direct/range {v0 .. v8}, Lkwf;-><init>(Ljava/lang/String;ILjava/lang/String;Ljwf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lkwf;->g:Lkwf;

    new-instance v1, Lkwf;

    const-string v8, "disclaimer_w"

    const-string v9, "disclaimer_h"

    const-string v2, "DISCLAIMER"

    const/4 v3, 0x1

    const-string v4, "render_disclaimer"

    sget-object v5, Ljwf;->c:Ljwf;

    const-string v6, "disclaimer_domain"

    const-string v7, "disclaimer_size"

    invoke-direct/range {v1 .. v9}, Lkwf;-><init>(Ljava/lang/String;ILjava/lang/String;Ljwf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lkwf;->h:Lkwf;

    new-instance v2, Lkwf;

    const-string v9, "icon_w"

    const-string v10, "icon_h"

    const-string v3, "ICON"

    const/4 v4, 0x2

    const-string v5, "render_icon"

    sget-object v6, Ljwf;->d:Ljwf;

    const-string v7, "icon_domain"

    const-string v8, "icon_size"

    invoke-direct/range {v2 .. v10}, Lkwf;-><init>(Ljava/lang/String;ILjava/lang/String;Ljwf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lkwf;->i:Lkwf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljwf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lkwf;->a:Ljava/lang/String;

    iput-object p4, p0, Lkwf;->b:Ljwf;

    iput-object p5, p0, Lkwf;->c:Ljava/lang/String;

    iput-object p6, p0, Lkwf;->d:Ljava/lang/String;

    iput-object p7, p0, Lkwf;->e:Ljava/lang/String;

    iput-object p8, p0, Lkwf;->f:Ljava/lang/String;

    return-void
.end method
