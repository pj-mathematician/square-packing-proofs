import SqPack.T5.Cell19.Cut14N34B0Window
import SqPack.T5.Cell19.CutGb890
import SqPack.T5.Cell19.CutGb891
import SqPack.T5.Cell19.CutGb892
import SqPack.T5.Cell19.CutGb893
import SqPack.T5.Cell19.CutGb894
import SqPack.T5.Cell19.CutGb895
import SqPack.T5.Cell19.CutGb896
import SqPack.T5.Cell19.CutGb949
import SqPack.T5.Cell19.CutGb950
import SqPack.T5.Cell19.CutGb951
import SqPack.T5.Cell19.CutGb952
import SqPack.T5.Cell19.CutGb953
import SqPack.T5.Cell19.CutGb954
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N34B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r8bbaa : Panel := relative .right .right 0 0
noncomputable def r8bbaaa : Panel := {r8bbaa with xr := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def r8bbaaaaa : Panel := {r8bbaaaa with xr := r8bbaaaa.xl.mid r8bbaaaa.xr}
noncomputable def hg8bbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom8bbaaaaa : SqPack.T5.Cell19.CutGb.S3e459b77675a61cb.fees.valid (1/1024) (3/2048) r8bbaaaaa = true := by rw [panel_eq (a := r8bbaaaaa) (b := SqPack.T5.Cell19.CutGb.S3e459b77675a61cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e459b77675a61cb.valid
theorem cents8bbaaaaa : SqPack.T5.Cell19.CutGb.S3e459b77675a61cb.fees.pass 14 34 (select hg8bbaaaaa hw) (select vg8bbaaaaa vw) = true := by decide +kernel
theorem g8bbaaaaa : At table 14 34 (1/1024) (3/2048) r8bbaaaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaaa hg8bbaaaaa vg8bbaaaaa cents8bbaaaaa
noncomputable def r8bbaaaab : Panel := {r8bbaaaa with xl := r8bbaaaa.xl.mid r8bbaaaa.xr}
noncomputable def hg8bbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbaaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8bbaaaab : SqPack.T5.Cell19.CutGb.Sd6b25e2e327ed719.fees.valid (1/1024) (3/2048) r8bbaaaab = true := by rw [panel_eq (a := r8bbaaaab) (b := SqPack.T5.Cell19.CutGb.Sd6b25e2e327ed719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd6b25e2e327ed719.valid
theorem cents8bbaaaab : SqPack.T5.Cell19.CutGb.Sd6b25e2e327ed719.fees.pass 14 34 (select hg8bbaaaab hw) (select vg8bbaaaab vw) = true := by decide +kernel
theorem g8bbaaaab : At table 14 34 (1/1024) (3/2048) r8bbaaaab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaab hg8bbaaaab vg8bbaaaab cents8bbaaaab
theorem g8bbaaaa : At table 14 34 (1/1024) (3/2048) r8bbaaaa := cutX (region := r8bbaaaa) g8bbaaaaa g8bbaaaab
noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
noncomputable def r8bbaaaba : Panel := {r8bbaaab with xr := r8bbaaab.xl.mid r8bbaaab.xr}
noncomputable def r8bbaaabaa : Panel := {r8bbaaaba with yr := r8bbaaaba.yl.mid r8bbaaaba.yr}
noncomputable def hg8bbaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom8bbaaabaa : SqPack.T5.Cell19.CutGb.Sa29accf73484c459.fees.valid (1/1024) (3/2048) r8bbaaabaa = true := by rw [panel_eq (a := r8bbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sa29accf73484c459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa29accf73484c459.valid
theorem cents8bbaaabaa : SqPack.T5.Cell19.CutGb.Sa29accf73484c459.fees.pass 14 34 (select hg8bbaaabaa hw) (select vg8bbaaabaa vw) = true := by decide +kernel
theorem g8bbaaabaa : At table 14 34 (1/1024) (3/2048) r8bbaaabaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabaa hg8bbaaabaa vg8bbaaabaa cents8bbaaabaa
noncomputable def r8bbaaabab : Panel := {r8bbaaaba with yl := r8bbaaaba.yl.mid r8bbaaaba.yr}
noncomputable def hg8bbaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaaabab : SqPack.T5.Cell19.CutGb.Se51624fdf3e15706.fees.valid (1/1024) (3/2048) r8bbaaabab = true := by rw [panel_eq (a := r8bbaaabab) (b := SqPack.T5.Cell19.CutGb.Se51624fdf3e15706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se51624fdf3e15706.valid
theorem cents8bbaaabab : SqPack.T5.Cell19.CutGb.Se51624fdf3e15706.fees.pass 14 34 (select hg8bbaaabab hw) (select vg8bbaaabab vw) = true := by decide +kernel
theorem g8bbaaabab : At table 14 34 (1/1024) (3/2048) r8bbaaabab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabab hg8bbaaabab vg8bbaaabab cents8bbaaabab
theorem g8bbaaaba : At table 14 34 (1/1024) (3/2048) r8bbaaaba := cutY (region := r8bbaaaba) g8bbaaabaa g8bbaaabab
noncomputable def r8bbaaabb : Panel := {r8bbaaab with xl := r8bbaaab.xl.mid r8bbaaab.xr}
noncomputable def r8bbaaabba : Panel := {r8bbaaabb with yr := r8bbaaabb.yl.mid r8bbaaabb.yr}
noncomputable def hg8bbaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8bbaaabba : SqPack.T5.Cell19.CutGb.S89a694b2573c2daa.fees.valid (1/1024) (3/2048) r8bbaaabba = true := by rw [panel_eq (a := r8bbaaabba) (b := SqPack.T5.Cell19.CutGb.S89a694b2573c2daa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89a694b2573c2daa.valid
theorem cents8bbaaabba : SqPack.T5.Cell19.CutGb.S89a694b2573c2daa.fees.pass 14 34 (select hg8bbaaabba hw) (select vg8bbaaabba vw) = true := by decide +kernel
theorem g8bbaaabba : At table 14 34 (1/1024) (3/2048) r8bbaaabba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabba hg8bbaaabba vg8bbaaabba cents8bbaaabba
noncomputable def r8bbaaabbb : Panel := {r8bbaaabb with yl := r8bbaaabb.yl.mid r8bbaaabb.yr}
noncomputable def hg8bbaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8bbaaabbb : SqPack.T5.Cell19.CutGb.Sce3e630f939e6fd2.fees.valid (1/1024) (3/2048) r8bbaaabbb = true := by rw [panel_eq (a := r8bbaaabbb) (b := SqPack.T5.Cell19.CutGb.Sce3e630f939e6fd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sce3e630f939e6fd2.valid
theorem cents8bbaaabbb : SqPack.T5.Cell19.CutGb.Sce3e630f939e6fd2.fees.pass 14 34 (select hg8bbaaabbb hw) (select vg8bbaaabbb vw) = true := by decide +kernel
theorem g8bbaaabbb : At table 14 34 (1/1024) (3/2048) r8bbaaabbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaabbb hg8bbaaabbb vg8bbaaabbb cents8bbaaabbb
theorem g8bbaaabb : At table 14 34 (1/1024) (3/2048) r8bbaaabb := cutY (region := r8bbaaabb) g8bbaaabba g8bbaaabbb
theorem g8bbaaab : At table 14 34 (1/1024) (3/2048) r8bbaaab := cutX (region := r8bbaaab) g8bbaaaba g8bbaaabb
theorem g8bbaaa : At table 14 34 (1/1024) (3/2048) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with xl := r8bbaa.xl.mid r8bbaa.xr}
noncomputable def r8bbaaba : Panel := {r8bbaab with yr := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with xr := r8bbaaba.xl.mid r8bbaaba.xr}
noncomputable def hg8bbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbaabaa : SqPack.T5.Cell19.CutGb.Sfbc6e6965365528b.fees.valid (1/1024) (3/2048) r8bbaabaa = true := by rw [panel_eq (a := r8bbaabaa) (b := SqPack.T5.Cell19.CutGb.Sfbc6e6965365528b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfbc6e6965365528b.valid
theorem cents8bbaabaa : SqPack.T5.Cell19.CutGb.Sfbc6e6965365528b.fees.pass 14 34 (select hg8bbaabaa hw) (select vg8bbaabaa vw) = true := by decide +kernel
theorem g8bbaabaa : At table 14 34 (1/1024) (3/2048) r8bbaabaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaa hg8bbaabaa vg8bbaabaa cents8bbaabaa
noncomputable def r8bbaabab : Panel := {r8bbaaba with xl := r8bbaaba.xl.mid r8bbaaba.xr}
noncomputable def hg8bbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,1]]
theorem geom8bbaabab : SqPack.T5.Cell19.CutGb.Scd0ed80cd6ad8111.fees.valid (1/1024) (3/2048) r8bbaabab = true := by rw [panel_eq (a := r8bbaabab) (b := SqPack.T5.Cell19.CutGb.Scd0ed80cd6ad8111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd0ed80cd6ad8111.valid
theorem cents8bbaabab : SqPack.T5.Cell19.CutGb.Scd0ed80cd6ad8111.fees.pass 14 34 (select hg8bbaabab hw) (select vg8bbaabab vw) = true := by decide +kernel
theorem g8bbaabab : At table 14 34 (1/1024) (3/2048) r8bbaabab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabab hg8bbaabab vg8bbaabab cents8bbaabab
theorem g8bbaaba : At table 14 34 (1/1024) (3/2048) r8bbaaba := cutX (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with yl := r8bbaab.yl.mid r8bbaab.yr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with xr := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with yr := r8bbaabba.yl.mid r8bbaabba.yr}
noncomputable def hg8bbaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbaabbaa : SqPack.T5.Cell19.CutGb.Se0aec06751e815a5.fees.valid (1/1024) (3/2048) r8bbaabbaa = true := by rw [panel_eq (a := r8bbaabbaa) (b := SqPack.T5.Cell19.CutGb.Se0aec06751e815a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se0aec06751e815a5.valid
theorem cents8bbaabbaa : SqPack.T5.Cell19.CutGb.Se0aec06751e815a5.fees.pass 14 34 (select hg8bbaabbaa hw) (select vg8bbaabbaa vw) = true := by decide +kernel
theorem g8bbaabbaa : At table 14 34 (1/1024) (3/2048) r8bbaabbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaa hg8bbaabbaa vg8bbaabbaa cents8bbaabbaa
noncomputable def r8bbaabbab : Panel := {r8bbaabba with yl := r8bbaabba.yl.mid r8bbaabba.yr}
noncomputable def hg8bbaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbaabbab : SqPack.T5.Cell19.CutGb.Sf188c1b47f127531.fees.valid (1/1024) (3/2048) r8bbaabbab = true := by rw [panel_eq (a := r8bbaabbab) (b := SqPack.T5.Cell19.CutGb.Sf188c1b47f127531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf188c1b47f127531.valid
theorem cents8bbaabbab : SqPack.T5.Cell19.CutGb.Sf188c1b47f127531.fees.pass 14 34 (select hg8bbaabbab hw) (select vg8bbaabbab vw) = true := by decide +kernel
theorem g8bbaabbab : At table 14 34 (1/1024) (3/2048) r8bbaabbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbab hg8bbaabbab vg8bbaabbab cents8bbaabbab
theorem g8bbaabba : At table 14 34 (1/1024) (3/2048) r8bbaabba := cutY (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with xl := r8bbaabb.xl.mid r8bbaabb.xr}
noncomputable def r8bbaabbba : Panel := {r8bbaabbb with yr := r8bbaabbb.yl.mid r8bbaabbb.yr}
noncomputable def hg8bbaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbaabbba : SqPack.T5.Cell19.CutGb.S252a4bc0f8cab180.fees.valid (1/1024) (3/2048) r8bbaabbba = true := by rw [panel_eq (a := r8bbaabbba) (b := SqPack.T5.Cell19.CutGb.S252a4bc0f8cab180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S252a4bc0f8cab180.valid
theorem cents8bbaabbba : SqPack.T5.Cell19.CutGb.S252a4bc0f8cab180.fees.pass 14 34 (select hg8bbaabbba hw) (select vg8bbaabbba vw) = true := by decide +kernel
theorem g8bbaabbba : At table 14 34 (1/1024) (3/2048) r8bbaabbba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbba hg8bbaabbba vg8bbaabbba cents8bbaabbba
noncomputable def r8bbaabbbb : Panel := {r8bbaabbb with yl := r8bbaabbb.yl.mid r8bbaabbb.yr}
noncomputable def r8bbaabbbba : Panel := {r8bbaabbbb with xr := r8bbaabbbb.xl.mid r8bbaabbbb.xr}
noncomputable def r8bbaabbbbaa : Panel := {r8bbaabbbba with yr := r8bbaabbbba.yl.mid r8bbaabbbba.yr}
noncomputable def r8bbaabbbbaaa : Panel := {r8bbaabbbbaa with xr := r8bbaabbbbaa.xl.mid r8bbaabbbbaa.xr}
noncomputable def r8bbaabbbbaaaa : Panel := {r8bbaabbbbaaa with yr := r8bbaabbbbaaa.yl.mid r8bbaabbbbaaa.yr}
noncomputable def r8bbaabbbbaaaaa : Panel := {r8bbaabbbbaaaa with xr := r8bbaabbbbaaaa.xl.mid r8bbaabbbbaaaa.xr}
noncomputable def hg8bbaabbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbaabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbaabbbbaaaaa : SqPack.T5.Cell19.CutGb.S16180beeabe1eb7b.fees.valid (1/1024) (3/2048) r8bbaabbbbaaaaa = true := by rw [panel_eq (a := r8bbaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S16180beeabe1eb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16180beeabe1eb7b.valid
theorem cents8bbaabbbbaaaaa : SqPack.T5.Cell19.CutGb.S16180beeabe1eb7b.fees.pass 14 34 (select hg8bbaabbbbaaaaa hw) (select vg8bbaabbbbaaaaa vw) = true := by decide +kernel
theorem g8bbaabbbbaaaaa : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaaaa hg8bbaabbbbaaaaa vg8bbaabbbbaaaaa cents8bbaabbbbaaaaa
noncomputable def r8bbaabbbbaaaab : Panel := {r8bbaabbbbaaaa with xl := r8bbaabbbbaaaa.xl.mid r8bbaabbbbaaaa.xr}
noncomputable def r8bbaabbbbaaaaba : Panel := {r8bbaabbbbaaaab with yr := r8bbaabbbbaaaab.yl.mid r8bbaabbbbaaaab.yr}
noncomputable def hg8bbaabbbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbaabbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbaabbbbaaaaba : SqPack.T5.Cell19.CutGb.Sd02bfd7b38df01c7.fees.valid (1/1024) (3/2048) r8bbaabbbbaaaaba = true := by rw [panel_eq (a := r8bbaabbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.Sd02bfd7b38df01c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd02bfd7b38df01c7.valid
theorem cents8bbaabbbbaaaaba : SqPack.T5.Cell19.CutGb.Sd02bfd7b38df01c7.fees.pass 14 34 (select hg8bbaabbbbaaaaba hw) (select vg8bbaabbbbaaaaba vw) = true := by decide +kernel
theorem g8bbaabbbbaaaaba : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaaaba hg8bbaabbbbaaaaba vg8bbaabbbbaaaaba cents8bbaabbbbaaaaba
noncomputable def r8bbaabbbbaaaabb : Panel := {r8bbaabbbbaaaab with yl := r8bbaabbbbaaaab.yl.mid r8bbaabbbbaaaab.yr}
noncomputable def r8bbaabbbbaaaabba : Panel := {r8bbaabbbbaaaabb with xr := r8bbaabbbbaaaabb.xl.mid r8bbaabbbbaaaabb.xr}
noncomputable def hg8bbaabbbbaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbaabbbbaaaabba : SqPack.T5.Cell19.CutGb.S7e3e9f9343a458a2.fees.valid (1/1024) (3/2048) r8bbaabbbbaaaabba = true := by rw [panel_eq (a := r8bbaabbbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S7e3e9f9343a458a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e3e9f9343a458a2.valid
theorem cents8bbaabbbbaaaabba : SqPack.T5.Cell19.CutGb.S7e3e9f9343a458a2.fees.pass 14 34 (select hg8bbaabbbbaaaabba hw) (select vg8bbaabbbbaaaabba vw) = true := by decide +kernel
theorem g8bbaabbbbaaaabba : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaaaabba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaaabba hg8bbaabbbbaaaabba vg8bbaabbbbaaaabba cents8bbaabbbbaaaabba
noncomputable def r8bbaabbbbaaaabbb : Panel := {r8bbaabbbbaaaabb with xl := r8bbaabbbbaaaabb.xl.mid r8bbaabbbbaaaabb.xr}
noncomputable def hg8bbaabbbbaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbaabbbbaaaabbb : SqPack.T5.Cell19.CutGb.Scd8b17584d857d8e.fees.valid (1/1024) (3/2048) r8bbaabbbbaaaabbb = true := by rw [panel_eq (a := r8bbaabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGb.Scd8b17584d857d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd8b17584d857d8e.valid
theorem cents8bbaabbbbaaaabbb : SqPack.T5.Cell19.CutGb.Scd8b17584d857d8e.fees.pass 14 34 (select hg8bbaabbbbaaaabbb hw) (select vg8bbaabbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbaabbbbaaaabbb : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaaabbb hg8bbaabbbbaaaabbb vg8bbaabbbbaaaabbb cents8bbaabbbbaaaabbb
theorem g8bbaabbbbaaaabb : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaaaabb := cutX (region := r8bbaabbbbaaaabb) g8bbaabbbbaaaabba g8bbaabbbbaaaabbb
theorem g8bbaabbbbaaaab : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaaaab := cutY (region := r8bbaabbbbaaaab) g8bbaabbbbaaaaba g8bbaabbbbaaaabb
theorem g8bbaabbbbaaaa : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaaaa := cutX (region := r8bbaabbbbaaaa) g8bbaabbbbaaaaa g8bbaabbbbaaaab
noncomputable def r8bbaabbbbaaab : Panel := {r8bbaabbbbaaa with yl := r8bbaabbbbaaa.yl.mid r8bbaabbbbaaa.yr}
noncomputable def r8bbaabbbbaaaba : Panel := {r8bbaabbbbaaab with xr := r8bbaabbbbaaab.xl.mid r8bbaabbbbaaab.xr}
noncomputable def hg8bbaabbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbaabbbbaaaba : SqPack.T5.Cell19.CutGb.S9031eee9305eceb2.fees.valid (1/1024) (3/2048) r8bbaabbbbaaaba = true := by rw [panel_eq (a := r8bbaabbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S9031eee9305eceb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9031eee9305eceb2.valid
theorem cents8bbaabbbbaaaba : SqPack.T5.Cell19.CutGb.S9031eee9305eceb2.fees.pass 14 34 (select hg8bbaabbbbaaaba hw) (select vg8bbaabbbbaaaba vw) = true := by decide +kernel
theorem g8bbaabbbbaaaba : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaaaba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaaba hg8bbaabbbbaaaba vg8bbaabbbbaaaba cents8bbaabbbbaaaba
noncomputable def r8bbaabbbbaaabb : Panel := {r8bbaabbbbaaab with xl := r8bbaabbbbaaab.xl.mid r8bbaabbbbaaab.xr}
noncomputable def r8bbaabbbbaaabba : Panel := {r8bbaabbbbaaabb with yr := r8bbaabbbbaaabb.yl.mid r8bbaabbbbaaabb.yr}
noncomputable def r8bbaabbbbaaabbaa : Panel := {r8bbaabbbbaaabba with xr := r8bbaabbbbaaabba.xl.mid r8bbaabbbbaaabba.xr}
noncomputable def hg8bbaabbbbaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbaabbbbaaabbaa : SqPack.T5.Cell19.CutGb.S18221866265424bb.fees.valid (1/1024) (3/2048) r8bbaabbbbaaabbaa = true := by rw [panel_eq (a := r8bbaabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGb.S18221866265424bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18221866265424bb.valid
theorem cents8bbaabbbbaaabbaa : SqPack.T5.Cell19.CutGb.S18221866265424bb.fees.pass 14 34 (select hg8bbaabbbbaaabbaa hw) (select vg8bbaabbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbaabbbbaaabbaa : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaabbaa hg8bbaabbbbaaabbaa vg8bbaabbbbaaabbaa cents8bbaabbbbaaabbaa
noncomputable def r8bbaabbbbaaabbab : Panel := {r8bbaabbbbaaabba with xl := r8bbaabbbbaaabba.xl.mid r8bbaabbbbaaabba.xr}
noncomputable def hg8bbaabbbbaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbaabbbbaaabbab : SqPack.T5.Cell19.CutGb.S71ac976fd96c7571.fees.valid (1/1024) (3/2048) r8bbaabbbbaaabbab = true := by rw [panel_eq (a := r8bbaabbbbaaabbab) (b := SqPack.T5.Cell19.CutGb.S71ac976fd96c7571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71ac976fd96c7571.valid
theorem cents8bbaabbbbaaabbab : SqPack.T5.Cell19.CutGb.S71ac976fd96c7571.fees.pass 14 34 (select hg8bbaabbbbaaabbab hw) (select vg8bbaabbbbaaabbab vw) = true := by decide +kernel
theorem g8bbaabbbbaaabbab : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaaabbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaabbab hg8bbaabbbbaaabbab vg8bbaabbbbaaabbab cents8bbaabbbbaaabbab
theorem g8bbaabbbbaaabba : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaaabba := cutX (region := r8bbaabbbbaaabba) g8bbaabbbbaaabbaa g8bbaabbbbaaabbab
noncomputable def r8bbaabbbbaaabbb : Panel := {r8bbaabbbbaaabb with yl := r8bbaabbbbaaabb.yl.mid r8bbaabbbbaaabb.yr}
noncomputable def r8bbaabbbbaaabbba : Panel := {r8bbaabbbbaaabbb with xr := r8bbaabbbbaaabbb.xl.mid r8bbaabbbbaaabbb.xr}
noncomputable def hg8bbaabbbbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbaabbbbaaabbba : SqPack.T5.Cell19.CutGb.Sea039f325a319821.fees.valid (1/1024) (3/2048) r8bbaabbbbaaabbba = true := by rw [panel_eq (a := r8bbaabbbbaaabbba) (b := SqPack.T5.Cell19.CutGb.Sea039f325a319821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea039f325a319821.valid
theorem cents8bbaabbbbaaabbba : SqPack.T5.Cell19.CutGb.Sea039f325a319821.fees.pass 14 34 (select hg8bbaabbbbaaabbba hw) (select vg8bbaabbbbaaabbba vw) = true := by decide +kernel
theorem g8bbaabbbbaaabbba : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaaabbba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaabbba hg8bbaabbbbaaabbba vg8bbaabbbbaaabbba cents8bbaabbbbaaabbba
noncomputable def r8bbaabbbbaaabbbb : Panel := {r8bbaabbbbaaabbb with xl := r8bbaabbbbaaabbb.xl.mid r8bbaabbbbaaabbb.xr}
noncomputable def hg8bbaabbbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbaabbbbaaabbbb : SqPack.T5.Cell19.CutGb.S8f478b3205c001ce.fees.valid (1/1024) (3/2048) r8bbaabbbbaaabbbb = true := by rw [panel_eq (a := r8bbaabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGb.S8f478b3205c001ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8f478b3205c001ce.valid
theorem cents8bbaabbbbaaabbbb : SqPack.T5.Cell19.CutGb.S8f478b3205c001ce.fees.pass 14 34 (select hg8bbaabbbbaaabbbb hw) (select vg8bbaabbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbaabbbbaaabbbb : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaaabbbb hg8bbaabbbbaaabbbb vg8bbaabbbbaaabbbb cents8bbaabbbbaaabbbb
theorem g8bbaabbbbaaabbb : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaaabbb := cutX (region := r8bbaabbbbaaabbb) g8bbaabbbbaaabbba g8bbaabbbbaaabbbb
theorem g8bbaabbbbaaabb : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaaabb := cutY (region := r8bbaabbbbaaabb) g8bbaabbbbaaabba g8bbaabbbbaaabbb
theorem g8bbaabbbbaaab : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaaab := cutX (region := r8bbaabbbbaaab) g8bbaabbbbaaaba g8bbaabbbbaaabb
theorem g8bbaabbbbaaa : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaaa := cutY (region := r8bbaabbbbaaa) g8bbaabbbbaaaa g8bbaabbbbaaab
noncomputable def r8bbaabbbbaab : Panel := {r8bbaabbbbaa with xl := r8bbaabbbbaa.xl.mid r8bbaabbbbaa.xr}
noncomputable def hg8bbaabbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbaabbbbaab : SqPack.T5.Cell19.CutGb.S483ef1ee5beb409f.fees.valid (1/1024) (3/2048) r8bbaabbbbaab = true := by rw [panel_eq (a := r8bbaabbbbaab) (b := SqPack.T5.Cell19.CutGb.S483ef1ee5beb409f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S483ef1ee5beb409f.valid
theorem cents8bbaabbbbaab : SqPack.T5.Cell19.CutGb.S483ef1ee5beb409f.fees.pass 14 34 (select hg8bbaabbbbaab hw) (select vg8bbaabbbbaab vw) = true := by decide +kernel
theorem g8bbaabbbbaab : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbaab hg8bbaabbbbaab vg8bbaabbbbaab cents8bbaabbbbaab
theorem g8bbaabbbbaa : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaa := cutX (region := r8bbaabbbbaa) g8bbaabbbbaaa g8bbaabbbbaab
noncomputable def r8bbaabbbbab : Panel := {r8bbaabbbba with yl := r8bbaabbbba.yl.mid r8bbaabbbba.yr}
noncomputable def r8bbaabbbbaba : Panel := {r8bbaabbbbab with xr := r8bbaabbbbab.xl.mid r8bbaabbbbab.xr}
noncomputable def r8bbaabbbbabaa : Panel := {r8bbaabbbbaba with yr := r8bbaabbbbaba.yl.mid r8bbaabbbbaba.yr}
noncomputable def r8bbaabbbbabaaa : Panel := {r8bbaabbbbabaa with xr := r8bbaabbbbabaa.xl.mid r8bbaabbbbabaa.xr}
noncomputable def hg8bbaabbbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbaabbbbabaaa : SqPack.T5.Cell19.CutGb.Sf240d65a7d4f873f.fees.valid (1/1024) (3/2048) r8bbaabbbbabaaa = true := by rw [panel_eq (a := r8bbaabbbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sf240d65a7d4f873f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf240d65a7d4f873f.valid
theorem cents8bbaabbbbabaaa : SqPack.T5.Cell19.CutGb.Sf240d65a7d4f873f.fees.pass 14 34 (select hg8bbaabbbbabaaa hw) (select vg8bbaabbbbabaaa vw) = true := by decide +kernel
theorem g8bbaabbbbabaaa : At table 14 34 (1/1024) (3/2048) r8bbaabbbbabaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbabaaa hg8bbaabbbbabaaa vg8bbaabbbbabaaa cents8bbaabbbbabaaa
noncomputable def r8bbaabbbbabaab : Panel := {r8bbaabbbbabaa with xl := r8bbaabbbbabaa.xl.mid r8bbaabbbbabaa.xr}
noncomputable def r8bbaabbbbabaaba : Panel := {r8bbaabbbbabaab with yr := r8bbaabbbbabaab.yl.mid r8bbaabbbbabaab.yr}
noncomputable def r8bbaabbbbabaabaa : Panel := {r8bbaabbbbabaaba with xr := r8bbaabbbbabaaba.xl.mid r8bbaabbbbabaaba.xr}
noncomputable def hg8bbaabbbbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbaabbbbabaabaa : SqPack.T5.Cell19.CutGb.S9a67cc162b41464e.fees.valid (1/1024) (3/2048) r8bbaabbbbabaabaa = true := by rw [panel_eq (a := r8bbaabbbbabaabaa) (b := SqPack.T5.Cell19.CutGb.S9a67cc162b41464e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a67cc162b41464e.valid
theorem cents8bbaabbbbabaabaa : SqPack.T5.Cell19.CutGb.S9a67cc162b41464e.fees.pass 14 34 (select hg8bbaabbbbabaabaa hw) (select vg8bbaabbbbabaabaa vw) = true := by decide +kernel
theorem g8bbaabbbbabaabaa : At table 14 34 (1/1024) (3/2048) r8bbaabbbbabaabaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbabaabaa hg8bbaabbbbabaabaa vg8bbaabbbbabaabaa cents8bbaabbbbabaabaa
noncomputable def r8bbaabbbbabaabab : Panel := {r8bbaabbbbabaaba with xl := r8bbaabbbbabaaba.xl.mid r8bbaabbbbabaaba.xr}
noncomputable def hg8bbaabbbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbaabbbbabaabab : SqPack.T5.Cell19.CutGb.S6dcef8aa9901900a.fees.valid (1/1024) (3/2048) r8bbaabbbbabaabab = true := by rw [panel_eq (a := r8bbaabbbbabaabab) (b := SqPack.T5.Cell19.CutGb.S6dcef8aa9901900a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6dcef8aa9901900a.valid
theorem cents8bbaabbbbabaabab : SqPack.T5.Cell19.CutGb.S6dcef8aa9901900a.fees.pass 14 34 (select hg8bbaabbbbabaabab hw) (select vg8bbaabbbbabaabab vw) = true := by decide +kernel
theorem g8bbaabbbbabaabab : At table 14 34 (1/1024) (3/2048) r8bbaabbbbabaabab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbabaabab hg8bbaabbbbabaabab vg8bbaabbbbabaabab cents8bbaabbbbabaabab
theorem g8bbaabbbbabaaba : At table 14 34 (1/1024) (3/2048) r8bbaabbbbabaaba := cutX (region := r8bbaabbbbabaaba) g8bbaabbbbabaabaa g8bbaabbbbabaabab
noncomputable def r8bbaabbbbabaabb : Panel := {r8bbaabbbbabaab with yl := r8bbaabbbbabaab.yl.mid r8bbaabbbbabaab.yr}
noncomputable def r8bbaabbbbabaabba : Panel := {r8bbaabbbbabaabb with xr := r8bbaabbbbabaabb.xl.mid r8bbaabbbbabaabb.xr}
noncomputable def hg8bbaabbbbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbaabbbbabaabba : SqPack.T5.Cell19.CutGb.Sb95bcdfb72b0ce02.fees.valid (1/1024) (3/2048) r8bbaabbbbabaabba = true := by rw [panel_eq (a := r8bbaabbbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sb95bcdfb72b0ce02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb95bcdfb72b0ce02.valid
theorem cents8bbaabbbbabaabba : SqPack.T5.Cell19.CutGb.Sb95bcdfb72b0ce02.fees.pass 14 34 (select hg8bbaabbbbabaabba hw) (select vg8bbaabbbbabaabba vw) = true := by decide +kernel
theorem g8bbaabbbbabaabba : At table 14 34 (1/1024) (3/2048) r8bbaabbbbabaabba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbabaabba hg8bbaabbbbabaabba vg8bbaabbbbabaabba cents8bbaabbbbabaabba
noncomputable def r8bbaabbbbabaabbb : Panel := {r8bbaabbbbabaabb with xl := r8bbaabbbbabaabb.xl.mid r8bbaabbbbabaabb.xr}
noncomputable def hg8bbaabbbbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbaabbbbabaabbb : SqPack.T5.Cell19.CutGb.Se97c95b2db7deb7f.fees.valid (1/1024) (3/2048) r8bbaabbbbabaabbb = true := by rw [panel_eq (a := r8bbaabbbbabaabbb) (b := SqPack.T5.Cell19.CutGb.Se97c95b2db7deb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se97c95b2db7deb7f.valid
theorem cents8bbaabbbbabaabbb : SqPack.T5.Cell19.CutGb.Se97c95b2db7deb7f.fees.pass 14 34 (select hg8bbaabbbbabaabbb hw) (select vg8bbaabbbbabaabbb vw) = true := by decide +kernel
theorem g8bbaabbbbabaabbb : At table 14 34 (1/1024) (3/2048) r8bbaabbbbabaabbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbabaabbb hg8bbaabbbbabaabbb vg8bbaabbbbabaabbb cents8bbaabbbbabaabbb
theorem g8bbaabbbbabaabb : At table 14 34 (1/1024) (3/2048) r8bbaabbbbabaabb := cutX (region := r8bbaabbbbabaabb) g8bbaabbbbabaabba g8bbaabbbbabaabbb
theorem g8bbaabbbbabaab : At table 14 34 (1/1024) (3/2048) r8bbaabbbbabaab := cutY (region := r8bbaabbbbabaab) g8bbaabbbbabaaba g8bbaabbbbabaabb
theorem g8bbaabbbbabaa : At table 14 34 (1/1024) (3/2048) r8bbaabbbbabaa := cutX (region := r8bbaabbbbabaa) g8bbaabbbbabaaa g8bbaabbbbabaab
noncomputable def r8bbaabbbbabab : Panel := {r8bbaabbbbaba with yl := r8bbaabbbbaba.yl.mid r8bbaabbbbaba.yr}
noncomputable def r8bbaabbbbababa : Panel := {r8bbaabbbbabab with xr := r8bbaabbbbabab.xl.mid r8bbaabbbbabab.xr}
noncomputable def hg8bbaabbbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbaabbbbababa : SqPack.T5.Cell19.CutGb.Sc979e538366cd923.fees.valid (1/1024) (3/2048) r8bbaabbbbababa = true := by rw [panel_eq (a := r8bbaabbbbababa) (b := SqPack.T5.Cell19.CutGb.Sc979e538366cd923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc979e538366cd923.valid
theorem cents8bbaabbbbababa : SqPack.T5.Cell19.CutGb.Sc979e538366cd923.fees.pass 14 34 (select hg8bbaabbbbababa hw) (select vg8bbaabbbbababa vw) = true := by decide +kernel
theorem g8bbaabbbbababa : At table 14 34 (1/1024) (3/2048) r8bbaabbbbababa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbababa hg8bbaabbbbababa vg8bbaabbbbababa cents8bbaabbbbababa
noncomputable def r8bbaabbbbababb : Panel := {r8bbaabbbbabab with xl := r8bbaabbbbabab.xl.mid r8bbaabbbbabab.xr}
noncomputable def r8bbaabbbbababba : Panel := {r8bbaabbbbababb with yr := r8bbaabbbbababb.yl.mid r8bbaabbbbababb.yr}
noncomputable def r8bbaabbbbababbaa : Panel := {r8bbaabbbbababba with xr := r8bbaabbbbababba.xl.mid r8bbaabbbbababba.xr}
noncomputable def hg8bbaabbbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbaabbbbababbaa : SqPack.T5.Cell19.CutGb.Se360fef24d7da55d.fees.valid (1/1024) (3/2048) r8bbaabbbbababbaa = true := by rw [panel_eq (a := r8bbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGb.Se360fef24d7da55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se360fef24d7da55d.valid
theorem cents8bbaabbbbababbaa : SqPack.T5.Cell19.CutGb.Se360fef24d7da55d.fees.pass 14 34 (select hg8bbaabbbbababbaa hw) (select vg8bbaabbbbababbaa vw) = true := by decide +kernel
theorem g8bbaabbbbababbaa : At table 14 34 (1/1024) (3/2048) r8bbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbababbaa hg8bbaabbbbababbaa vg8bbaabbbbababbaa cents8bbaabbbbababbaa
noncomputable def r8bbaabbbbababbab : Panel := {r8bbaabbbbababba with xl := r8bbaabbbbababba.xl.mid r8bbaabbbbababba.xr}
noncomputable def hg8bbaabbbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbaabbbbababbab : SqPack.T5.Cell19.CutGb.S615bd33b9548a4d9.fees.valid (1/1024) (3/2048) r8bbaabbbbababbab = true := by rw [panel_eq (a := r8bbaabbbbababbab) (b := SqPack.T5.Cell19.CutGb.S615bd33b9548a4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S615bd33b9548a4d9.valid
theorem cents8bbaabbbbababbab : SqPack.T5.Cell19.CutGb.S615bd33b9548a4d9.fees.pass 14 34 (select hg8bbaabbbbababbab hw) (select vg8bbaabbbbababbab vw) = true := by decide +kernel
theorem g8bbaabbbbababbab : At table 14 34 (1/1024) (3/2048) r8bbaabbbbababbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbababbab hg8bbaabbbbababbab vg8bbaabbbbababbab cents8bbaabbbbababbab
theorem g8bbaabbbbababba : At table 14 34 (1/1024) (3/2048) r8bbaabbbbababba := cutX (region := r8bbaabbbbababba) g8bbaabbbbababbaa g8bbaabbbbababbab
noncomputable def r8bbaabbbbababbb : Panel := {r8bbaabbbbababb with yl := r8bbaabbbbababb.yl.mid r8bbaabbbbababb.yr}
noncomputable def r8bbaabbbbababbba : Panel := {r8bbaabbbbababbb with xr := r8bbaabbbbababbb.xl.mid r8bbaabbbbababbb.xr}
noncomputable def hg8bbaabbbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbaabbbbababbba : SqPack.T5.Cell19.CutGb.S59948f33f72663e3.fees.valid (1/1024) (3/2048) r8bbaabbbbababbba = true := by rw [panel_eq (a := r8bbaabbbbababbba) (b := SqPack.T5.Cell19.CutGb.S59948f33f72663e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S59948f33f72663e3.valid
theorem cents8bbaabbbbababbba : SqPack.T5.Cell19.CutGb.S59948f33f72663e3.fees.pass 14 34 (select hg8bbaabbbbababbba hw) (select vg8bbaabbbbababbba vw) = true := by decide +kernel
theorem g8bbaabbbbababbba : At table 14 34 (1/1024) (3/2048) r8bbaabbbbababbba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbababbba hg8bbaabbbbababbba vg8bbaabbbbababbba cents8bbaabbbbababbba
noncomputable def r8bbaabbbbababbbb : Panel := {r8bbaabbbbababbb with xl := r8bbaabbbbababbb.xl.mid r8bbaabbbbababbb.xr}
noncomputable def hg8bbaabbbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbaabbbbababbbb : SqPack.T5.Cell19.CutGb.S0ffc6ee133a2dff1.fees.valid (1/1024) (3/2048) r8bbaabbbbababbbb = true := by rw [panel_eq (a := r8bbaabbbbababbbb) (b := SqPack.T5.Cell19.CutGb.S0ffc6ee133a2dff1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ffc6ee133a2dff1.valid
theorem cents8bbaabbbbababbbb : SqPack.T5.Cell19.CutGb.S0ffc6ee133a2dff1.fees.pass 14 34 (select hg8bbaabbbbababbbb hw) (select vg8bbaabbbbababbbb vw) = true := by decide +kernel
theorem g8bbaabbbbababbbb : At table 14 34 (1/1024) (3/2048) r8bbaabbbbababbbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbababbbb hg8bbaabbbbababbbb vg8bbaabbbbababbbb cents8bbaabbbbababbbb
theorem g8bbaabbbbababbb : At table 14 34 (1/1024) (3/2048) r8bbaabbbbababbb := cutX (region := r8bbaabbbbababbb) g8bbaabbbbababbba g8bbaabbbbababbbb
theorem g8bbaabbbbababb : At table 14 34 (1/1024) (3/2048) r8bbaabbbbababb := cutY (region := r8bbaabbbbababb) g8bbaabbbbababba g8bbaabbbbababbb
theorem g8bbaabbbbabab : At table 14 34 (1/1024) (3/2048) r8bbaabbbbabab := cutX (region := r8bbaabbbbabab) g8bbaabbbbababa g8bbaabbbbababb
theorem g8bbaabbbbaba : At table 14 34 (1/1024) (3/2048) r8bbaabbbbaba := cutY (region := r8bbaabbbbaba) g8bbaabbbbabaa g8bbaabbbbabab
noncomputable def r8bbaabbbbabb : Panel := {r8bbaabbbbab with xl := r8bbaabbbbab.xl.mid r8bbaabbbbab.xr}
noncomputable def hg8bbaabbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbaabbbbabb : SqPack.T5.Cell19.CutGb.Sfd17e65866c14176.fees.valid (1/1024) (3/2048) r8bbaabbbbabb = true := by rw [panel_eq (a := r8bbaabbbbabb) (b := SqPack.T5.Cell19.CutGb.Sfd17e65866c14176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd17e65866c14176.valid
theorem cents8bbaabbbbabb : SqPack.T5.Cell19.CutGb.Sfd17e65866c14176.fees.pass 14 34 (select hg8bbaabbbbabb hw) (select vg8bbaabbbbabb vw) = true := by decide +kernel
theorem g8bbaabbbbabb : At table 14 34 (1/1024) (3/2048) r8bbaabbbbabb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbabb hg8bbaabbbbabb vg8bbaabbbbabb cents8bbaabbbbabb
theorem g8bbaabbbbab : At table 14 34 (1/1024) (3/2048) r8bbaabbbbab := cutX (region := r8bbaabbbbab) g8bbaabbbbaba g8bbaabbbbabb
theorem g8bbaabbbba : At table 14 34 (1/1024) (3/2048) r8bbaabbbba := cutY (region := r8bbaabbbba) g8bbaabbbbaa g8bbaabbbbab
noncomputable def r8bbaabbbbb : Panel := {r8bbaabbbb with xl := r8bbaabbbb.xl.mid r8bbaabbbb.xr}
noncomputable def hg8bbaabbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbaabbbbb : SqPack.T5.Cell19.CutGb.S498c94e3b5043d6f.fees.valid (1/1024) (3/2048) r8bbaabbbbb = true := by rw [panel_eq (a := r8bbaabbbbb) (b := SqPack.T5.Cell19.CutGb.S498c94e3b5043d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S498c94e3b5043d6f.valid
theorem cents8bbaabbbbb : SqPack.T5.Cell19.CutGb.S498c94e3b5043d6f.fees.pass 14 34 (select hg8bbaabbbbb hw) (select vg8bbaabbbbb vw) = true := by decide +kernel
theorem g8bbaabbbbb : At table 14 34 (1/1024) (3/2048) r8bbaabbbbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbbb hg8bbaabbbbb vg8bbaabbbbb cents8bbaabbbbb
theorem g8bbaabbbb : At table 14 34 (1/1024) (3/2048) r8bbaabbbb := cutX (region := r8bbaabbbb) g8bbaabbbba g8bbaabbbbb
theorem g8bbaabbb : At table 14 34 (1/1024) (3/2048) r8bbaabbb := cutY (region := r8bbaabbb) g8bbaabbba g8bbaabbbb
theorem g8bbaabb : At table 14 34 (1/1024) (3/2048) r8bbaabb := cutX (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 14 34 (1/1024) (3/2048) r8bbaab := cutY (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 14 34 (1/1024) (3/2048) r8bbaa := cutX (region := r8bbaa) g8bbaaa g8bbaab
theorem f8bbaa : Paid table 19 14 34 .right .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g8bbaa
noncomputable def r8bbab : Panel := relative .right .right 0 0
noncomputable def r8bbaba : Panel := {r8bbab with xr := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabaa : Panel := {r8bbaba with yr := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with xr := r8bbabaa.xl.mid r8bbabaa.xr}
noncomputable def hg8bbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[3,0,0]]
theorem geom8bbabaaa : SqPack.T5.Cell19.CutGb.S059aa9b480063cd4.fees.valid (3/2048) (1/512) r8bbabaaa = true := by rw [panel_eq (a := r8bbabaaa) (b := SqPack.T5.Cell19.CutGb.S059aa9b480063cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S059aa9b480063cd4.valid
theorem cents8bbabaaa : SqPack.T5.Cell19.CutGb.S059aa9b480063cd4.fees.pass 14 34 (select hg8bbabaaa hw) (select vg8bbabaaa vw) = true := by decide +kernel
theorem g8bbabaaa : At table 14 34 (3/2048) (1/512) r8bbabaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaa hg8bbabaaa vg8bbabaaa cents8bbabaaa
noncomputable def r8bbabaab : Panel := {r8bbabaa with xl := r8bbabaa.xl.mid r8bbabaa.xr}
noncomputable def hg8bbabaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbabaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8bbabaab : SqPack.T5.Cell19.CutGb.Se4c78be5bbd55406.fees.valid (3/2048) (1/512) r8bbabaab = true := by rw [panel_eq (a := r8bbabaab) (b := SqPack.T5.Cell19.CutGb.Se4c78be5bbd55406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se4c78be5bbd55406.valid
theorem cents8bbabaab : SqPack.T5.Cell19.CutGb.Se4c78be5bbd55406.fees.pass 14 34 (select hg8bbabaab hw) (select vg8bbabaab vw) = true := by decide +kernel
theorem g8bbabaab : At table 14 34 (3/2048) (1/512) r8bbabaab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaab hg8bbabaab vg8bbabaab cents8bbabaab
theorem g8bbabaa : At table 14 34 (3/2048) (1/512) r8bbabaa := cutX (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with yl := r8bbaba.yl.mid r8bbaba.yr}
noncomputable def r8bbababa : Panel := {r8bbabab with xr := r8bbabab.xl.mid r8bbabab.xr}
noncomputable def r8bbababaa : Panel := {r8bbababa with yr := r8bbababa.yl.mid r8bbababa.yr}
noncomputable def hg8bbababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0]]
theorem geom8bbababaa : SqPack.T5.Cell19.CutGb.S4cf68d4500b73943.fees.valid (3/2048) (1/512) r8bbababaa = true := by rw [panel_eq (a := r8bbababaa) (b := SqPack.T5.Cell19.CutGb.S4cf68d4500b73943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4cf68d4500b73943.valid
theorem cents8bbababaa : SqPack.T5.Cell19.CutGb.S4cf68d4500b73943.fees.pass 14 34 (select hg8bbababaa hw) (select vg8bbababaa vw) = true := by decide +kernel
theorem g8bbababaa : At table 14 34 (3/2048) (1/512) r8bbababaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaa hg8bbababaa vg8bbababaa cents8bbababaa
noncomputable def r8bbababab : Panel := {r8bbababa with yl := r8bbababa.yl.mid r8bbababa.yr}
noncomputable def hg8bbababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbababab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbababab : SqPack.T5.Cell19.CutGb.S8282d2d5194305c4.fees.valid (3/2048) (1/512) r8bbababab = true := by rw [panel_eq (a := r8bbababab) (b := SqPack.T5.Cell19.CutGb.S8282d2d5194305c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8282d2d5194305c4.valid
theorem cents8bbababab : SqPack.T5.Cell19.CutGb.S8282d2d5194305c4.fees.pass 14 34 (select hg8bbababab hw) (select vg8bbababab vw) = true := by decide +kernel
theorem g8bbababab : At table 14 34 (3/2048) (1/512) r8bbababab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababab hg8bbababab vg8bbababab cents8bbababab
theorem g8bbababa : At table 14 34 (3/2048) (1/512) r8bbababa := cutY (region := r8bbababa) g8bbababaa g8bbababab
noncomputable def r8bbababb : Panel := {r8bbabab with xl := r8bbabab.xl.mid r8bbabab.xr}
noncomputable def r8bbababba : Panel := {r8bbababb with yr := r8bbababb.yl.mid r8bbababb.yr}
noncomputable def hg8bbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbababba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8bbababba : SqPack.T5.Cell19.CutGb.Sbbb3be7a4833eb4f.fees.valid (3/2048) (1/512) r8bbababba = true := by rw [panel_eq (a := r8bbababba) (b := SqPack.T5.Cell19.CutGb.Sbbb3be7a4833eb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbb3be7a4833eb4f.valid
theorem cents8bbababba : SqPack.T5.Cell19.CutGb.Sbbb3be7a4833eb4f.fees.pass 14 34 (select hg8bbababba hw) (select vg8bbababba vw) = true := by decide +kernel
theorem g8bbababba : At table 14 34 (3/2048) (1/512) r8bbababba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababba hg8bbababba vg8bbababba cents8bbababba
noncomputable def r8bbababbb : Panel := {r8bbababb with yl := r8bbababb.yl.mid r8bbababb.yr}
noncomputable def hg8bbababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
theorem geom8bbababbb : SqPack.T5.Cell19.CutGb.Sbe5a8f855a170063.fees.valid (3/2048) (1/512) r8bbababbb = true := by rw [panel_eq (a := r8bbababbb) (b := SqPack.T5.Cell19.CutGb.Sbe5a8f855a170063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbe5a8f855a170063.valid
theorem cents8bbababbb : SqPack.T5.Cell19.CutGb.Sbe5a8f855a170063.fees.pass 14 34 (select hg8bbababbb hw) (select vg8bbababbb vw) = true := by decide +kernel
theorem g8bbababbb : At table 14 34 (3/2048) (1/512) r8bbababbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbb hg8bbababbb vg8bbababbb cents8bbababbb
theorem g8bbababb : At table 14 34 (3/2048) (1/512) r8bbababb := cutY (region := r8bbababb) g8bbababba g8bbababbb
theorem g8bbabab : At table 14 34 (3/2048) (1/512) r8bbabab := cutX (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 14 34 (3/2048) (1/512) r8bbaba := cutY (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with xl := r8bbab.xl.mid r8bbab.xr}
noncomputable def r8bbabba : Panel := {r8bbabb with yr := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with xr := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def hg8bbabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg8bbabbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbabbaa : SqPack.T5.Cell19.CutGb.Sc80ee1063d67cfb6.fees.valid (3/2048) (1/512) r8bbabbaa = true := by rw [panel_eq (a := r8bbabbaa) (b := SqPack.T5.Cell19.CutGb.Sc80ee1063d67cfb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc80ee1063d67cfb6.valid
theorem cents8bbabbaa : SqPack.T5.Cell19.CutGb.Sc80ee1063d67cfb6.fees.pass 14 34 (select hg8bbabbaa hw) (select vg8bbabbaa vw) = true := by decide +kernel
theorem g8bbabbaa : At table 14 34 (3/2048) (1/512) r8bbabbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaa hg8bbabbaa vg8bbabbaa cents8bbabbaa
noncomputable def r8bbabbab : Panel := {r8bbabba with xl := r8bbabba.xl.mid r8bbabba.xr}
noncomputable def hg8bbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8bbabbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0,1]]
theorem geom8bbabbab : SqPack.T5.Cell19.CutGb.Sc2cc8e4a09a6b9ec.fees.valid (3/2048) (1/512) r8bbabbab = true := by rw [panel_eq (a := r8bbabbab) (b := SqPack.T5.Cell19.CutGb.Sc2cc8e4a09a6b9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2cc8e4a09a6b9ec.valid
theorem cents8bbabbab : SqPack.T5.Cell19.CutGb.Sc2cc8e4a09a6b9ec.fees.pass 14 34 (select hg8bbabbab hw) (select vg8bbabbab vw) = true := by decide +kernel
theorem g8bbabbab : At table 14 34 (3/2048) (1/512) r8bbabbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbab hg8bbabbab vg8bbabbab cents8bbabbab
theorem g8bbabba : At table 14 34 (3/2048) (1/512) r8bbabba := cutX (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with yl := r8bbabb.yl.mid r8bbabb.yr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with xr := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with yr := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def hg8bbabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,0]]
theorem geom8bbabbbaa : SqPack.T5.Cell19.CutGb.Sd20b23e1d4df0a67.fees.valid (3/2048) (1/512) r8bbabbbaa = true := by rw [panel_eq (a := r8bbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sd20b23e1d4df0a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd20b23e1d4df0a67.valid
theorem cents8bbabbbaa : SqPack.T5.Cell19.CutGb.Sd20b23e1d4df0a67.fees.pass 14 34 (select hg8bbabbbaa hw) (select vg8bbabbbaa vw) = true := by decide +kernel
theorem g8bbabbbaa : At table 14 34 (3/2048) (1/512) r8bbabbbaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaa hg8bbabbbaa vg8bbabbbaa cents8bbabbbaa
noncomputable def r8bbabbbab : Panel := {r8bbabbba with yl := r8bbabbba.yl.mid r8bbabbba.yr}
noncomputable def hg8bbabbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbab : SqPack.T5.Cell19.CutGb.S97d3956762071d6b.fees.valid (3/2048) (1/512) r8bbabbbab = true := by rw [panel_eq (a := r8bbabbbab) (b := SqPack.T5.Cell19.CutGb.S97d3956762071d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97d3956762071d6b.valid
theorem cents8bbabbbab : SqPack.T5.Cell19.CutGb.S97d3956762071d6b.fees.pass 14 34 (select hg8bbabbbab hw) (select vg8bbabbbab vw) = true := by decide +kernel
theorem g8bbabbbab : At table 14 34 (3/2048) (1/512) r8bbabbbab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbab hg8bbabbbab vg8bbabbbab cents8bbabbbab
theorem g8bbabbba : At table 14 34 (3/2048) (1/512) r8bbabbba := cutY (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with xl := r8bbabbb.xl.mid r8bbabbb.xr}
noncomputable def r8bbabbbba : Panel := {r8bbabbbb with yr := r8bbabbbb.yl.mid r8bbabbbb.yr}
noncomputable def hg8bbabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbabbbba : SqPack.T5.Cell19.CutGb.S382584e9f85da329.fees.valid (3/2048) (1/512) r8bbabbbba = true := by rw [panel_eq (a := r8bbabbbba) (b := SqPack.T5.Cell19.CutGb.S382584e9f85da329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S382584e9f85da329.valid
theorem cents8bbabbbba : SqPack.T5.Cell19.CutGb.S382584e9f85da329.fees.pass 14 34 (select hg8bbabbbba hw) (select vg8bbabbbba vw) = true := by decide +kernel
theorem g8bbabbbba : At table 14 34 (3/2048) (1/512) r8bbabbbba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbba hg8bbabbbba vg8bbabbbba cents8bbabbbba
noncomputable def r8bbabbbbb : Panel := {r8bbabbbb with yl := r8bbabbbb.yl.mid r8bbabbbb.yr}
noncomputable def r8bbabbbbba : Panel := {r8bbabbbbb with xr := r8bbabbbbb.xl.mid r8bbabbbbb.xr}
noncomputable def r8bbabbbbbaa : Panel := {r8bbabbbbba with yr := r8bbabbbbba.yl.mid r8bbabbbbba.yr}
noncomputable def r8bbabbbbbaaa : Panel := {r8bbabbbbbaa with xr := r8bbabbbbbaa.xl.mid r8bbabbbbbaa.xr}
noncomputable def r8bbabbbbbaaaa : Panel := {r8bbabbbbbaaa with yr := r8bbabbbbbaaa.yl.mid r8bbabbbbbaaa.yr}
noncomputable def r8bbabbbbbaaaaa : Panel := {r8bbabbbbbaaaa with xr := r8bbabbbbbaaaa.xl.mid r8bbabbbbbaaaa.xr}
noncomputable def hg8bbabbbbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[6,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbbaaaaa : SqPack.T5.Cell19.CutGb.Sa5b1ca6a6a54cab0.fees.valid (3/2048) (1/512) r8bbabbbbbaaaaa = true := by rw [panel_eq (a := r8bbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa5b1ca6a6a54cab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5b1ca6a6a54cab0.valid
theorem cents8bbabbbbbaaaaa : SqPack.T5.Cell19.CutGb.Sa5b1ca6a6a54cab0.fees.pass 14 34 (select hg8bbabbbbbaaaaa hw) (select vg8bbabbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbabbbbbaaaaa : At table 14 34 (3/2048) (1/512) r8bbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaaaaa hg8bbabbbbbaaaaa vg8bbabbbbbaaaaa cents8bbabbbbbaaaaa
noncomputable def r8bbabbbbbaaaab : Panel := {r8bbabbbbbaaaa with xl := r8bbabbbbbaaaa.xl.mid r8bbabbbbbaaaa.xr}
noncomputable def r8bbabbbbbaaaaba : Panel := {r8bbabbbbbaaaab with yr := r8bbabbbbbaaaab.yl.mid r8bbabbbbbaaaab.yr}
noncomputable def hg8bbabbbbbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg8bbabbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbbaaaaba : SqPack.T5.Cell19.CutGb.S323b6b792ec4d6cf.fees.valid (3/2048) (1/512) r8bbabbbbbaaaaba = true := by rw [panel_eq (a := r8bbabbbbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S323b6b792ec4d6cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S323b6b792ec4d6cf.valid
theorem cents8bbabbbbbaaaaba : SqPack.T5.Cell19.CutGb.S323b6b792ec4d6cf.fees.pass 14 34 (select hg8bbabbbbbaaaaba hw) (select vg8bbabbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbabbbbbaaaaba : At table 14 34 (3/2048) (1/512) r8bbabbbbbaaaaba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaaaaba hg8bbabbbbbaaaaba vg8bbabbbbbaaaaba cents8bbabbbbbaaaaba
noncomputable def r8bbabbbbbaaaabb : Panel := {r8bbabbbbbaaaab with yl := r8bbabbbbbaaaab.yl.mid r8bbabbbbbaaaab.yr}
noncomputable def hg8bbabbbbbaaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,7,0,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,1,0,0],[3,4,0,0],[7,4,4],[6,6,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbabbbbbaaaabb : SqPack.T5.Cell19.CutGb.S89b72aafeffeb0c3.fees.valid (3/2048) (1/512) r8bbabbbbbaaaabb = true := by rw [panel_eq (a := r8bbabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGb.S89b72aafeffeb0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89b72aafeffeb0c3.valid
theorem cents8bbabbbbbaaaabb : SqPack.T5.Cell19.CutGb.S89b72aafeffeb0c3.fees.pass 14 34 (select hg8bbabbbbbaaaabb hw) (select vg8bbabbbbbaaaabb vw) = true := by decide +kernel
theorem g8bbabbbbbaaaabb : At table 14 34 (3/2048) (1/512) r8bbabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaaaabb hg8bbabbbbbaaaabb vg8bbabbbbbaaaabb cents8bbabbbbbaaaabb
theorem g8bbabbbbbaaaab : At table 14 34 (3/2048) (1/512) r8bbabbbbbaaaab := cutY (region := r8bbabbbbbaaaab) g8bbabbbbbaaaaba g8bbabbbbbaaaabb
theorem g8bbabbbbbaaaa : At table 14 34 (3/2048) (1/512) r8bbabbbbbaaaa := cutX (region := r8bbabbbbbaaaa) g8bbabbbbbaaaaa g8bbabbbbbaaaab
noncomputable def r8bbabbbbbaaab : Panel := {r8bbabbbbbaaa with yl := r8bbabbbbbaaa.yl.mid r8bbabbbbbaaa.yr}
noncomputable def r8bbabbbbbaaaba : Panel := {r8bbabbbbbaaab with xr := r8bbabbbbbaaab.xl.mid r8bbabbbbbaaab.xr}
noncomputable def hg8bbabbbbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbbaaaba : SqPack.T5.Cell19.CutGb.Scdb26c04dea51830.fees.valid (3/2048) (1/512) r8bbabbbbbaaaba = true := by rw [panel_eq (a := r8bbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.Scdb26c04dea51830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scdb26c04dea51830.valid
theorem cents8bbabbbbbaaaba : SqPack.T5.Cell19.CutGb.Scdb26c04dea51830.fees.pass 14 34 (select hg8bbabbbbbaaaba hw) (select vg8bbabbbbbaaaba vw) = true := by decide +kernel
theorem g8bbabbbbbaaaba : At table 14 34 (3/2048) (1/512) r8bbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaaaba hg8bbabbbbbaaaba vg8bbabbbbbaaaba cents8bbabbbbbaaaba
noncomputable def r8bbabbbbbaaabb : Panel := {r8bbabbbbbaaab with xl := r8bbabbbbbaaab.xl.mid r8bbabbbbbaaab.xr}
noncomputable def hg8bbabbbbbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,1,0,0],[3,4,0,0],[7,4,4],[13,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,1]]
theorem geom8bbabbbbbaaabb : SqPack.T5.Cell19.CutGb.S0fb6bd20a5f3fc43.fees.valid (3/2048) (1/512) r8bbabbbbbaaabb = true := by rw [panel_eq (a := r8bbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S0fb6bd20a5f3fc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0fb6bd20a5f3fc43.valid
theorem cents8bbabbbbbaaabb : SqPack.T5.Cell19.CutGb.S0fb6bd20a5f3fc43.fees.pass 14 34 (select hg8bbabbbbbaaabb hw) (select vg8bbabbbbbaaabb vw) = true := by decide +kernel
theorem g8bbabbbbbaaabb : At table 14 34 (3/2048) (1/512) r8bbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaaabb hg8bbabbbbbaaabb vg8bbabbbbbaaabb cents8bbabbbbbaaabb
theorem g8bbabbbbbaaab : At table 14 34 (3/2048) (1/512) r8bbabbbbbaaab := cutX (region := r8bbabbbbbaaab) g8bbabbbbbaaaba g8bbabbbbbaaabb
theorem g8bbabbbbbaaa : At table 14 34 (3/2048) (1/512) r8bbabbbbbaaa := cutY (region := r8bbabbbbbaaa) g8bbabbbbbaaaa g8bbabbbbbaaab
noncomputable def r8bbabbbbbaab : Panel := {r8bbabbbbbaa with xl := r8bbabbbbbaa.xl.mid r8bbabbbbbaa.xr}
noncomputable def hg8bbabbbbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbbaab : SqPack.T5.Cell19.CutGb.S4680e0f32ef06fe1.fees.valid (3/2048) (1/512) r8bbabbbbbaab = true := by rw [panel_eq (a := r8bbabbbbbaab) (b := SqPack.T5.Cell19.CutGb.S4680e0f32ef06fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4680e0f32ef06fe1.valid
theorem cents8bbabbbbbaab : SqPack.T5.Cell19.CutGb.S4680e0f32ef06fe1.fees.pass 14 34 (select hg8bbabbbbbaab hw) (select vg8bbabbbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbbaab : At table 14 34 (3/2048) (1/512) r8bbabbbbbaab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaab hg8bbabbbbbaab vg8bbabbbbbaab cents8bbabbbbbaab
theorem g8bbabbbbbaa : At table 14 34 (3/2048) (1/512) r8bbabbbbbaa := cutX (region := r8bbabbbbbaa) g8bbabbbbbaaa g8bbabbbbbaab
noncomputable def r8bbabbbbbab : Panel := {r8bbabbbbba with yl := r8bbabbbbba.yl.mid r8bbabbbbba.yr}
noncomputable def r8bbabbbbbaba : Panel := {r8bbabbbbbab with xr := r8bbabbbbbab.xl.mid r8bbabbbbbab.xr}
noncomputable def hg8bbabbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[6,0,7,0,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,1,0,0],[3,4,0,0],[7,4,4],[6,6,1,0,1,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0]]
theorem geom8bbabbbbbaba : SqPack.T5.Cell19.CutGb.Se07ca73e35c986b1.fees.valid (3/2048) (1/512) r8bbabbbbbaba = true := by rw [panel_eq (a := r8bbabbbbbaba) (b := SqPack.T5.Cell19.CutGb.Se07ca73e35c986b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se07ca73e35c986b1.valid
theorem cents8bbabbbbbaba : SqPack.T5.Cell19.CutGb.Se07ca73e35c986b1.fees.pass 14 34 (select hg8bbabbbbbaba hw) (select vg8bbabbbbbaba vw) = true := by decide +kernel
theorem g8bbabbbbbaba : At table 14 34 (3/2048) (1/512) r8bbabbbbbaba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaba hg8bbabbbbbaba vg8bbabbbbbaba cents8bbabbbbbaba
noncomputable def r8bbabbbbbabb : Panel := {r8bbabbbbbab with xl := r8bbabbbbbab.xl.mid r8bbabbbbbab.xr}
noncomputable def hg8bbabbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbbabb : SqPack.T5.Cell19.CutGb.S3c364a6f6f755d32.fees.valid (3/2048) (1/512) r8bbabbbbbabb = true := by rw [panel_eq (a := r8bbabbbbbabb) (b := SqPack.T5.Cell19.CutGb.S3c364a6f6f755d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c364a6f6f755d32.valid
theorem cents8bbabbbbbabb : SqPack.T5.Cell19.CutGb.S3c364a6f6f755d32.fees.pass 14 34 (select hg8bbabbbbbabb hw) (select vg8bbabbbbbabb vw) = true := by decide +kernel
theorem g8bbabbbbbabb : At table 14 34 (3/2048) (1/512) r8bbabbbbbabb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbabb hg8bbabbbbbabb vg8bbabbbbbabb cents8bbabbbbbabb
theorem g8bbabbbbbab : At table 14 34 (3/2048) (1/512) r8bbabbbbbab := cutX (region := r8bbabbbbbab) g8bbabbbbbaba g8bbabbbbbabb
theorem g8bbabbbbba : At table 14 34 (3/2048) (1/512) r8bbabbbbba := cutY (region := r8bbabbbbba) g8bbabbbbbaa g8bbabbbbbab
noncomputable def r8bbabbbbbb : Panel := {r8bbabbbbb with xl := r8bbabbbbb.xl.mid r8bbabbbbb.xr}
noncomputable def hg8bbabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg8bbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom8bbabbbbbb : SqPack.T5.Cell19.CutGb.S88c2e15976effbaa.fees.valid (3/2048) (1/512) r8bbabbbbbb = true := by rw [panel_eq (a := r8bbabbbbbb) (b := SqPack.T5.Cell19.CutGb.S88c2e15976effbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S88c2e15976effbaa.valid
theorem cents8bbabbbbbb : SqPack.T5.Cell19.CutGb.S88c2e15976effbaa.fees.pass 14 34 (select hg8bbabbbbbb hw) (select vg8bbabbbbbb vw) = true := by decide +kernel
theorem g8bbabbbbbb : At table 14 34 (3/2048) (1/512) r8bbabbbbbb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbb hg8bbabbbbbb vg8bbabbbbbb cents8bbabbbbbb
theorem g8bbabbbbb : At table 14 34 (3/2048) (1/512) r8bbabbbbb := cutX (region := r8bbabbbbb) g8bbabbbbba g8bbabbbbbb
theorem g8bbabbbb : At table 14 34 (3/2048) (1/512) r8bbabbbb := cutY (region := r8bbabbbb) g8bbabbbba g8bbabbbbb
theorem g8bbabbb : At table 14 34 (3/2048) (1/512) r8bbabbb := cutX (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 14 34 (3/2048) (1/512) r8bbabb := cutY (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 14 34 (3/2048) (1/512) r8bbab := cutX (region := r8bbab) g8bbaba g8bbabb
theorem f8bbab : Paid table 19 14 34 .right .right (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bbab
theorem f8bba : Paid table 19 14 34 .right .right (1/1024) (1/512) := SqPack.T5.FittedPhase.time f8bbaa f8bbab
#print axioms f8bba
end SqPack.T5.Cell19.Cut14N34B0
