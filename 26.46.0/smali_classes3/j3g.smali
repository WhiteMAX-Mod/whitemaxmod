.class public final enum Lj3g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum g:Lj3g;

.field public static final enum h:Lj3g;

.field public static final enum i:Lj3g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li3g;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lj3g;

    const-string v7, "banner_w"

    const-string v8, "banner_h"

    const-string v1, "BANNER"

    const/4 v2, 0x0

    const-string v3, "render_banner"

    sget-object v4, Li3g;->b:Li3g;

    const-string v5, "banner_domain"

    const-string v6, "banner_size"

    invoke-direct/range {v0 .. v8}, Lj3g;-><init>(Ljava/lang/String;ILjava/lang/String;Li3g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lj3g;->g:Lj3g;

    new-instance v1, Lj3g;

    const-string v8, "disclaimer_w"

    const-string v9, "disclaimer_h"

    const-string v2, "DISCLAIMER"

    const/4 v3, 0x1

    const-string v4, "render_disclaimer"

    sget-object v5, Li3g;->c:Li3g;

    const-string v6, "disclaimer_domain"

    const-string v7, "disclaimer_size"

    invoke-direct/range {v1 .. v9}, Lj3g;-><init>(Ljava/lang/String;ILjava/lang/String;Li3g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lj3g;->h:Lj3g;

    new-instance v2, Lj3g;

    const-string v9, "icon_w"

    const-string v10, "icon_h"

    const-string v3, "ICON"

    const/4 v4, 0x2

    const-string v5, "render_icon"

    sget-object v6, Li3g;->d:Li3g;

    const-string v7, "icon_domain"

    const-string v8, "icon_size"

    invoke-direct/range {v2 .. v10}, Lj3g;-><init>(Ljava/lang/String;ILjava/lang/String;Li3g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lj3g;->i:Lj3g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Li3g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lj3g;->a:Ljava/lang/String;

    iput-object p4, p0, Lj3g;->b:Li3g;

    iput-object p5, p0, Lj3g;->c:Ljava/lang/String;

    iput-object p6, p0, Lj3g;->d:Ljava/lang/String;

    iput-object p7, p0, Lj3g;->e:Ljava/lang/String;

    iput-object p8, p0, Lj3g;->f:Ljava/lang/String;

    return-void
.end method
