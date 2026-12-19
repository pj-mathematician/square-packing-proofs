import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1123
import SqPack.T5.Cell19.CutGd1124
import SqPack.T5.Cell19.CutGd1125
import SqPack.T5.Cell19.CutGd1126
import SqPack.T5.Cell19.CutGd1127
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2bbbaabba : Panel := {r2bbbaabb with xr := r2bbbaabb.xl.mid r2bbbaabb.xr}
noncomputable def r2bbbaabbaa : Panel := {r2bbbaabba with yr := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaaa : Panel := {r2bbbaabbaa with xr := r2bbbaabbaa.xl.mid r2bbbaabbaa.xr}
noncomputable def r2bbbaabbaaaa : Panel := {r2bbbaabbaaa with yr := r2bbbaabbaaa.yl.mid r2bbbaabbaaa.yr}
noncomputable def r2bbbaabbaaaaa : Panel := {r2bbbaabbaaaa with xr := r2bbbaabbaaaa.xl.mid r2bbbaabbaaaa.xr}
noncomputable def r2bbbaabbaaaaaa : Panel := {r2bbbaabbaaaaa with yr := r2bbbaabbaaaaa.yl.mid r2bbbaabbaaaaa.yr}
noncomputable def hg2bbbaabbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaaaa : SqPack.T5.Cell19.CutGd.S09c04c860fb17103.fees.valid (1/512) (3/1024) r2bbbaabbaaaaaa = true := by rw [panel_eq (a := r2bbbaabbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S09c04c860fb17103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09c04c860fb17103.valid
theorem cents2bbbaabbaaaaaa : SqPack.T5.Cell19.CutGd.S09c04c860fb17103.fees.pass 25 44 (select hg2bbbaabbaaaaaa hw) (select vg2bbbaabbaaaaaa vw) = true := by decide +kernel
theorem g2bbbaabbaaaaaa : At table 25 44 (1/512) (3/1024) r2bbbaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaaaa hg2bbbaabbaaaaaa vg2bbbaabbaaaaaa cents2bbbaabbaaaaaa
noncomputable def r2bbbaabbaaaaab : Panel := {r2bbbaabbaaaaa with yl := r2bbbaabbaaaaa.yl.mid r2bbbaabbaaaaa.yr}
noncomputable def r2bbbaabbaaaaaba : Panel := {r2bbbaabbaaaaab with xr := r2bbbaabbaaaaab.xl.mid r2bbbaabbaaaaab.xr}
noncomputable def r2bbbaabbaaaaabaa : Panel := {r2bbbaabbaaaaaba with yr := r2bbbaabbaaaaaba.yl.mid r2bbbaabbaaaaaba.yr}
noncomputable def hg2bbbaabbaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaaabaa : SqPack.T5.Cell19.CutGd.S6bf7cc868b3b0913.fees.valid (1/512) (3/1024) r2bbbaabbaaaaabaa = true := by rw [panel_eq (a := r2bbbaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S6bf7cc868b3b0913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bf7cc868b3b0913.valid
theorem cents2bbbaabbaaaaabaa : SqPack.T5.Cell19.CutGd.S6bf7cc868b3b0913.fees.pass 25 44 (select hg2bbbaabbaaaaabaa hw) (select vg2bbbaabbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaabbaaaaabaa : At table 25 44 (1/512) (3/1024) r2bbbaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaaabaa hg2bbbaabbaaaaabaa vg2bbbaabbaaaaabaa cents2bbbaabbaaaaabaa
noncomputable def r2bbbaabbaaaaabab : Panel := {r2bbbaabbaaaaaba with yl := r2bbbaabbaaaaaba.yl.mid r2bbbaabbaaaaaba.yr}
noncomputable def hg2bbbaabbaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaaabab : SqPack.T5.Cell19.CutGd.S3ccfa0d354977cfd.fees.valid (1/512) (3/1024) r2bbbaabbaaaaabab = true := by rw [panel_eq (a := r2bbbaabbaaaaabab) (b := SqPack.T5.Cell19.CutGd.S3ccfa0d354977cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ccfa0d354977cfd.valid
theorem cents2bbbaabbaaaaabab : SqPack.T5.Cell19.CutGd.S3ccfa0d354977cfd.fees.pass 25 44 (select hg2bbbaabbaaaaabab hw) (select vg2bbbaabbaaaaabab vw) = true := by decide +kernel
theorem g2bbbaabbaaaaabab : At table 25 44 (1/512) (3/1024) r2bbbaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaaabab hg2bbbaabbaaaaabab vg2bbbaabbaaaaabab cents2bbbaabbaaaaabab
theorem g2bbbaabbaaaaaba : At table 25 44 (1/512) (3/1024) r2bbbaabbaaaaaba := cutY (region := r2bbbaabbaaaaaba) g2bbbaabbaaaaabaa g2bbbaabbaaaaabab
noncomputable def r2bbbaabbaaaaabb : Panel := {r2bbbaabbaaaaab with xl := r2bbbaabbaaaaab.xl.mid r2bbbaabbaaaaab.xr}
noncomputable def r2bbbaabbaaaaabba : Panel := {r2bbbaabbaaaaabb with yr := r2bbbaabbaaaaabb.yl.mid r2bbbaabbaaaaabb.yr}
noncomputable def hg2bbbaabbaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbaaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaaabba : SqPack.T5.Cell19.CutGd.S4d393db529cf6ae8.fees.valid (1/512) (3/1024) r2bbbaabbaaaaabba = true := by rw [panel_eq (a := r2bbbaabbaaaaabba) (b := SqPack.T5.Cell19.CutGd.S4d393db529cf6ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d393db529cf6ae8.valid
theorem cents2bbbaabbaaaaabba : SqPack.T5.Cell19.CutGd.S4d393db529cf6ae8.fees.pass 25 44 (select hg2bbbaabbaaaaabba hw) (select vg2bbbaabbaaaaabba vw) = true := by decide +kernel
theorem g2bbbaabbaaaaabba : At table 25 44 (1/512) (3/1024) r2bbbaabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaaabba hg2bbbaabbaaaaabba vg2bbbaabbaaaaabba cents2bbbaabbaaaaabba
noncomputable def r2bbbaabbaaaaabbb : Panel := {r2bbbaabbaaaaabb with yl := r2bbbaabbaaaaabb.yl.mid r2bbbaabbaaaaabb.yr}
noncomputable def hg2bbbaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaaabbb : SqPack.T5.Cell19.CutGd.S5d9fcb501d0b3411.fees.valid (1/512) (3/1024) r2bbbaabbaaaaabbb = true := by rw [panel_eq (a := r2bbbaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S5d9fcb501d0b3411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d9fcb501d0b3411.valid
theorem cents2bbbaabbaaaaabbb : SqPack.T5.Cell19.CutGd.S5d9fcb501d0b3411.fees.pass 25 44 (select hg2bbbaabbaaaaabbb hw) (select vg2bbbaabbaaaaabbb vw) = true := by decide +kernel
theorem g2bbbaabbaaaaabbb : At table 25 44 (1/512) (3/1024) r2bbbaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaaabbb hg2bbbaabbaaaaabbb vg2bbbaabbaaaaabbb cents2bbbaabbaaaaabbb
theorem g2bbbaabbaaaaabb : At table 25 44 (1/512) (3/1024) r2bbbaabbaaaaabb := cutY (region := r2bbbaabbaaaaabb) g2bbbaabbaaaaabba g2bbbaabbaaaaabbb
theorem g2bbbaabbaaaaab : At table 25 44 (1/512) (3/1024) r2bbbaabbaaaaab := cutX (region := r2bbbaabbaaaaab) g2bbbaabbaaaaaba g2bbbaabbaaaaabb
theorem g2bbbaabbaaaaa : At table 25 44 (1/512) (3/1024) r2bbbaabbaaaaa := cutY (region := r2bbbaabbaaaaa) g2bbbaabbaaaaaa g2bbbaabbaaaaab
noncomputable def r2bbbaabbaaaab : Panel := {r2bbbaabbaaaa with xl := r2bbbaabbaaaa.xl.mid r2bbbaabbaaaa.xr}
noncomputable def r2bbbaabbaaaaba : Panel := {r2bbbaabbaaaab with yr := r2bbbaabbaaaab.yl.mid r2bbbaabbaaaab.yr}
noncomputable def hg2bbbaabbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaaba : SqPack.T5.Cell19.CutGd.S51756eef40ebae04.fees.valid (1/512) (3/1024) r2bbbaabbaaaaba = true := by rw [panel_eq (a := r2bbbaabbaaaaba) (b := SqPack.T5.Cell19.CutGd.S51756eef40ebae04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51756eef40ebae04.valid
theorem cents2bbbaabbaaaaba : SqPack.T5.Cell19.CutGd.S51756eef40ebae04.fees.pass 25 44 (select hg2bbbaabbaaaaba hw) (select vg2bbbaabbaaaaba vw) = true := by decide +kernel
theorem g2bbbaabbaaaaba : At table 25 44 (1/512) (3/1024) r2bbbaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaaba hg2bbbaabbaaaaba vg2bbbaabbaaaaba cents2bbbaabbaaaaba
noncomputable def r2bbbaabbaaaabb : Panel := {r2bbbaabbaaaab with yl := r2bbbaabbaaaab.yl.mid r2bbbaabbaaaab.yr}
noncomputable def r2bbbaabbaaaabba : Panel := {r2bbbaabbaaaabb with xr := r2bbbaabbaaaabb.xl.mid r2bbbaabbaaaabb.xr}
noncomputable def r2bbbaabbaaaabbaa : Panel := {r2bbbaabbaaaabba with yr := r2bbbaabbaaaabba.yl.mid r2bbbaabbaaaabba.yr}
noncomputable def hg2bbbaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaabbaa : SqPack.T5.Cell19.CutGd.S3b4d6a3ca659b04e.fees.valid (1/512) (3/1024) r2bbbaabbaaaabbaa = true := by rw [panel_eq (a := r2bbbaabbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S3b4d6a3ca659b04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b4d6a3ca659b04e.valid
theorem cents2bbbaabbaaaabbaa : SqPack.T5.Cell19.CutGd.S3b4d6a3ca659b04e.fees.pass 25 44 (select hg2bbbaabbaaaabbaa hw) (select vg2bbbaabbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaabbaaaabbaa : At table 25 44 (1/512) (3/1024) r2bbbaabbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaabbaa hg2bbbaabbaaaabbaa vg2bbbaabbaaaabbaa cents2bbbaabbaaaabbaa
noncomputable def r2bbbaabbaaaabbab : Panel := {r2bbbaabbaaaabba with yl := r2bbbaabbaaaabba.yl.mid r2bbbaabbaaaabba.yr}
noncomputable def hg2bbbaabbaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaabbab : SqPack.T5.Cell19.CutGd.S765d90e256d109f7.fees.valid (1/512) (3/1024) r2bbbaabbaaaabbab = true := by rw [panel_eq (a := r2bbbaabbaaaabbab) (b := SqPack.T5.Cell19.CutGd.S765d90e256d109f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S765d90e256d109f7.valid
theorem cents2bbbaabbaaaabbab : SqPack.T5.Cell19.CutGd.S765d90e256d109f7.fees.pass 25 44 (select hg2bbbaabbaaaabbab hw) (select vg2bbbaabbaaaabbab vw) = true := by decide +kernel
theorem g2bbbaabbaaaabbab : At table 25 44 (1/512) (3/1024) r2bbbaabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaabbab hg2bbbaabbaaaabbab vg2bbbaabbaaaabbab cents2bbbaabbaaaabbab
theorem g2bbbaabbaaaabba : At table 25 44 (1/512) (3/1024) r2bbbaabbaaaabba := cutY (region := r2bbbaabbaaaabba) g2bbbaabbaaaabbaa g2bbbaabbaaaabbab
noncomputable def r2bbbaabbaaaabbb : Panel := {r2bbbaabbaaaabb with xl := r2bbbaabbaaaabb.xl.mid r2bbbaabbaaaabb.xr}
noncomputable def r2bbbaabbaaaabbba : Panel := {r2bbbaabbaaaabbb with yr := r2bbbaabbaaaabbb.yl.mid r2bbbaabbaaaabbb.yr}
noncomputable def hg2bbbaabbaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaabbba : SqPack.T5.Cell19.CutGd.Scc60dfbc62679adc.fees.valid (1/512) (3/1024) r2bbbaabbaaaabbba = true := by rw [panel_eq (a := r2bbbaabbaaaabbba) (b := SqPack.T5.Cell19.CutGd.Scc60dfbc62679adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc60dfbc62679adc.valid
theorem cents2bbbaabbaaaabbba : SqPack.T5.Cell19.CutGd.Scc60dfbc62679adc.fees.pass 25 44 (select hg2bbbaabbaaaabbba hw) (select vg2bbbaabbaaaabbba vw) = true := by decide +kernel
theorem g2bbbaabbaaaabbba : At table 25 44 (1/512) (3/1024) r2bbbaabbaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaabbba hg2bbbaabbaaaabbba vg2bbbaabbaaaabbba cents2bbbaabbaaaabbba
noncomputable def r2bbbaabbaaaabbbb : Panel := {r2bbbaabbaaaabbb with yl := r2bbbaabbaaaabbb.yl.mid r2bbbaabbaaaabbb.yr}
noncomputable def hg2bbbaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaabbaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaaabbbb : SqPack.T5.Cell19.CutGd.S90bef2bfd892e4cd.fees.valid (1/512) (3/1024) r2bbbaabbaaaabbbb = true := by rw [panel_eq (a := r2bbbaabbaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S90bef2bfd892e4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90bef2bfd892e4cd.valid
theorem cents2bbbaabbaaaabbbb : SqPack.T5.Cell19.CutGd.S90bef2bfd892e4cd.fees.pass 25 44 (select hg2bbbaabbaaaabbbb hw) (select vg2bbbaabbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbaabbaaaabbbb : At table 25 44 (1/512) (3/1024) r2bbbaabbaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaaabbbb hg2bbbaabbaaaabbbb vg2bbbaabbaaaabbbb cents2bbbaabbaaaabbbb
theorem g2bbbaabbaaaabbb : At table 25 44 (1/512) (3/1024) r2bbbaabbaaaabbb := cutY (region := r2bbbaabbaaaabbb) g2bbbaabbaaaabbba g2bbbaabbaaaabbbb
theorem g2bbbaabbaaaabb : At table 25 44 (1/512) (3/1024) r2bbbaabbaaaabb := cutX (region := r2bbbaabbaaaabb) g2bbbaabbaaaabba g2bbbaabbaaaabbb
theorem g2bbbaabbaaaab : At table 25 44 (1/512) (3/1024) r2bbbaabbaaaab := cutY (region := r2bbbaabbaaaab) g2bbbaabbaaaaba g2bbbaabbaaaabb
theorem g2bbbaabbaaaa : At table 25 44 (1/512) (3/1024) r2bbbaabbaaaa := cutX (region := r2bbbaabbaaaa) g2bbbaabbaaaaa g2bbbaabbaaaab
noncomputable def r2bbbaabbaaab : Panel := {r2bbbaabbaaa with yl := r2bbbaabbaaa.yl.mid r2bbbaabbaaa.yr}
noncomputable def hg2bbbaabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaaab : SqPack.T5.Cell19.CutGd.S0a8b13f4ef8b46ae.fees.valid (1/512) (3/1024) r2bbbaabbaaab = true := by rw [panel_eq (a := r2bbbaabbaaab) (b := SqPack.T5.Cell19.CutGd.S0a8b13f4ef8b46ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a8b13f4ef8b46ae.valid
theorem cents2bbbaabbaaab : SqPack.T5.Cell19.CutGd.S0a8b13f4ef8b46ae.fees.pass 25 44 (select hg2bbbaabbaaab hw) (select vg2bbbaabbaaab vw) = true := by decide +kernel
theorem g2bbbaabbaaab : At table 25 44 (1/512) (3/1024) r2bbbaabbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaaab hg2bbbaabbaaab vg2bbbaabbaaab cents2bbbaabbaaab
theorem g2bbbaabbaaa : At table 25 44 (1/512) (3/1024) r2bbbaabbaaa := cutY (region := r2bbbaabbaaa) g2bbbaabbaaaa g2bbbaabbaaab
noncomputable def r2bbbaabbaab : Panel := {r2bbbaabbaa with xl := r2bbbaabbaa.xl.mid r2bbbaabbaa.xr}
noncomputable def r2bbbaabbaaba : Panel := {r2bbbaabbaab with yr := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def r2bbbaabbaabaa : Panel := {r2bbbaabbaaba with xr := r2bbbaabbaaba.xl.mid r2bbbaabbaaba.xr}
noncomputable def r2bbbaabbaabaaa : Panel := {r2bbbaabbaabaa with yr := r2bbbaabbaabaa.yl.mid r2bbbaabbaabaa.yr}
noncomputable def hg2bbbaabbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabaaa : SqPack.T5.Cell19.CutGd.S4d316111864a5fe3.fees.valid (1/512) (3/1024) r2bbbaabbaabaaa = true := by rw [panel_eq (a := r2bbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGd.S4d316111864a5fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d316111864a5fe3.valid
theorem cents2bbbaabbaabaaa : SqPack.T5.Cell19.CutGd.S4d316111864a5fe3.fees.pass 25 44 (select hg2bbbaabbaabaaa hw) (select vg2bbbaabbaabaaa vw) = true := by decide +kernel
theorem g2bbbaabbaabaaa : At table 25 44 (1/512) (3/1024) r2bbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabaaa hg2bbbaabbaabaaa vg2bbbaabbaabaaa cents2bbbaabbaabaaa
noncomputable def r2bbbaabbaabaab : Panel := {r2bbbaabbaabaa with yl := r2bbbaabbaabaa.yl.mid r2bbbaabbaabaa.yr}
noncomputable def r2bbbaabbaabaaba : Panel := {r2bbbaabbaabaab with xr := r2bbbaabbaabaab.xl.mid r2bbbaabbaabaab.xr}
noncomputable def r2bbbaabbaabaabaa : Panel := {r2bbbaabbaabaaba with yr := r2bbbaabbaabaaba.yl.mid r2bbbaabbaabaaba.yr}
noncomputable def hg2bbbaabbaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabaabaa : SqPack.T5.Cell19.CutGd.S2e55817d5b6f7297.fees.valid (1/512) (3/1024) r2bbbaabbaabaabaa = true := by rw [panel_eq (a := r2bbbaabbaabaabaa) (b := SqPack.T5.Cell19.CutGd.S2e55817d5b6f7297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e55817d5b6f7297.valid
theorem cents2bbbaabbaabaabaa : SqPack.T5.Cell19.CutGd.S2e55817d5b6f7297.fees.pass 25 44 (select hg2bbbaabbaabaabaa hw) (select vg2bbbaabbaabaabaa vw) = true := by decide +kernel
theorem g2bbbaabbaabaabaa : At table 25 44 (1/512) (3/1024) r2bbbaabbaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabaabaa hg2bbbaabbaabaabaa vg2bbbaabbaabaabaa cents2bbbaabbaabaabaa
noncomputable def r2bbbaabbaabaabab : Panel := {r2bbbaabbaabaaba with yl := r2bbbaabbaabaaba.yl.mid r2bbbaabbaabaaba.yr}
noncomputable def hg2bbbaabbaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaabbaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabaabab : SqPack.T5.Cell19.CutGd.Se9da54b97c71d4de.fees.valid (1/512) (3/1024) r2bbbaabbaabaabab = true := by rw [panel_eq (a := r2bbbaabbaabaabab) (b := SqPack.T5.Cell19.CutGd.Se9da54b97c71d4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9da54b97c71d4de.valid
theorem cents2bbbaabbaabaabab : SqPack.T5.Cell19.CutGd.Se9da54b97c71d4de.fees.pass 25 44 (select hg2bbbaabbaabaabab hw) (select vg2bbbaabbaabaabab vw) = true := by decide +kernel
theorem g2bbbaabbaabaabab : At table 25 44 (1/512) (3/1024) r2bbbaabbaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabaabab hg2bbbaabbaabaabab vg2bbbaabbaabaabab cents2bbbaabbaabaabab
theorem g2bbbaabbaabaaba : At table 25 44 (1/512) (3/1024) r2bbbaabbaabaaba := cutY (region := r2bbbaabbaabaaba) g2bbbaabbaabaabaa g2bbbaabbaabaabab
noncomputable def r2bbbaabbaabaabb : Panel := {r2bbbaabbaabaab with xl := r2bbbaabbaabaab.xl.mid r2bbbaabbaabaab.xr}
noncomputable def r2bbbaabbaabaabba : Panel := {r2bbbaabbaabaabb with yr := r2bbbaabbaabaabb.yl.mid r2bbbaabbaabaabb.yr}
noncomputable def hg2bbbaabbaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabaabba : SqPack.T5.Cell19.CutGd.S5368caf047091105.fees.valid (1/512) (3/1024) r2bbbaabbaabaabba = true := by rw [panel_eq (a := r2bbbaabbaabaabba) (b := SqPack.T5.Cell19.CutGd.S5368caf047091105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5368caf047091105.valid
theorem cents2bbbaabbaabaabba : SqPack.T5.Cell19.CutGd.S5368caf047091105.fees.pass 25 44 (select hg2bbbaabbaabaabba hw) (select vg2bbbaabbaabaabba vw) = true := by decide +kernel
theorem g2bbbaabbaabaabba : At table 25 44 (1/512) (3/1024) r2bbbaabbaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabaabba hg2bbbaabbaabaabba vg2bbbaabbaabaabba cents2bbbaabbaabaabba
noncomputable def r2bbbaabbaabaabbb : Panel := {r2bbbaabbaabaabb with yl := r2bbbaabbaabaabb.yl.mid r2bbbaabbaabaabb.yr}
noncomputable def hg2bbbaabbaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaabbaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabaabbb : SqPack.T5.Cell19.CutGd.S2c438db34f4c3876.fees.valid (1/512) (3/1024) r2bbbaabbaabaabbb = true := by rw [panel_eq (a := r2bbbaabbaabaabbb) (b := SqPack.T5.Cell19.CutGd.S2c438db34f4c3876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c438db34f4c3876.valid
theorem cents2bbbaabbaabaabbb : SqPack.T5.Cell19.CutGd.S2c438db34f4c3876.fees.pass 25 44 (select hg2bbbaabbaabaabbb hw) (select vg2bbbaabbaabaabbb vw) = true := by decide +kernel
theorem g2bbbaabbaabaabbb : At table 25 44 (1/512) (3/1024) r2bbbaabbaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabaabbb hg2bbbaabbaabaabbb vg2bbbaabbaabaabbb cents2bbbaabbaabaabbb
theorem g2bbbaabbaabaabb : At table 25 44 (1/512) (3/1024) r2bbbaabbaabaabb := cutY (region := r2bbbaabbaabaabb) g2bbbaabbaabaabba g2bbbaabbaabaabbb
theorem g2bbbaabbaabaab : At table 25 44 (1/512) (3/1024) r2bbbaabbaabaab := cutX (region := r2bbbaabbaabaab) g2bbbaabbaabaaba g2bbbaabbaabaabb
theorem g2bbbaabbaabaa : At table 25 44 (1/512) (3/1024) r2bbbaabbaabaa := cutY (region := r2bbbaabbaabaa) g2bbbaabbaabaaa g2bbbaabbaabaab
noncomputable def r2bbbaabbaabab : Panel := {r2bbbaabbaaba with xl := r2bbbaabbaaba.xl.mid r2bbbaabbaaba.xr}
noncomputable def r2bbbaabbaababa : Panel := {r2bbbaabbaabab with yr := r2bbbaabbaabab.yl.mid r2bbbaabbaabab.yr}
noncomputable def hg2bbbaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaababa : SqPack.T5.Cell19.CutGd.Se74c3244aab50f31.fees.valid (1/512) (3/1024) r2bbbaabbaababa = true := by rw [panel_eq (a := r2bbbaabbaababa) (b := SqPack.T5.Cell19.CutGd.Se74c3244aab50f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se74c3244aab50f31.valid
theorem cents2bbbaabbaababa : SqPack.T5.Cell19.CutGd.Se74c3244aab50f31.fees.pass 25 44 (select hg2bbbaabbaababa hw) (select vg2bbbaabbaababa vw) = true := by decide +kernel
theorem g2bbbaabbaababa : At table 25 44 (1/512) (3/1024) r2bbbaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaababa hg2bbbaabbaababa vg2bbbaabbaababa cents2bbbaabbaababa
noncomputable def r2bbbaabbaababb : Panel := {r2bbbaabbaabab with yl := r2bbbaabbaabab.yl.mid r2bbbaabbaabab.yr}
noncomputable def r2bbbaabbaababba : Panel := {r2bbbaabbaababb with xr := r2bbbaabbaababb.xl.mid r2bbbaabbaababb.xr}
noncomputable def r2bbbaabbaababbaa : Panel := {r2bbbaabbaababba with yr := r2bbbaabbaababba.yl.mid r2bbbaabbaababba.yr}
noncomputable def hg2bbbaabbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaababbaa : SqPack.T5.Cell19.CutGd.Sb338d70b9fc71939.fees.valid (1/512) (3/1024) r2bbbaabbaababbaa = true := by rw [panel_eq (a := r2bbbaabbaababbaa) (b := SqPack.T5.Cell19.CutGd.Sb338d70b9fc71939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb338d70b9fc71939.valid
theorem cents2bbbaabbaababbaa : SqPack.T5.Cell19.CutGd.Sb338d70b9fc71939.fees.pass 25 44 (select hg2bbbaabbaababbaa hw) (select vg2bbbaabbaababbaa vw) = true := by decide +kernel
theorem g2bbbaabbaababbaa : At table 25 44 (1/512) (3/1024) r2bbbaabbaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaababbaa hg2bbbaabbaababbaa vg2bbbaabbaababbaa cents2bbbaabbaababbaa
noncomputable def r2bbbaabbaababbab : Panel := {r2bbbaabbaababba with yl := r2bbbaabbaababba.yl.mid r2bbbaabbaababba.yr}
noncomputable def hg2bbbaabbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaabbaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaababbab : SqPack.T5.Cell19.CutGd.S7f111abd3bc1aa36.fees.valid (1/512) (3/1024) r2bbbaabbaababbab = true := by rw [panel_eq (a := r2bbbaabbaababbab) (b := SqPack.T5.Cell19.CutGd.S7f111abd3bc1aa36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f111abd3bc1aa36.valid
theorem cents2bbbaabbaababbab : SqPack.T5.Cell19.CutGd.S7f111abd3bc1aa36.fees.pass 25 44 (select hg2bbbaabbaababbab hw) (select vg2bbbaabbaababbab vw) = true := by decide +kernel
theorem g2bbbaabbaababbab : At table 25 44 (1/512) (3/1024) r2bbbaabbaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaababbab hg2bbbaabbaababbab vg2bbbaabbaababbab cents2bbbaabbaababbab
theorem g2bbbaabbaababba : At table 25 44 (1/512) (3/1024) r2bbbaabbaababba := cutY (region := r2bbbaabbaababba) g2bbbaabbaababbaa g2bbbaabbaababbab
noncomputable def r2bbbaabbaababbb : Panel := {r2bbbaabbaababb with xl := r2bbbaabbaababb.xl.mid r2bbbaabbaababb.xr}
noncomputable def r2bbbaabbaababbba : Panel := {r2bbbaabbaababbb with yr := r2bbbaabbaababbb.yl.mid r2bbbaabbaababbb.yr}
noncomputable def hg2bbbaabbaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2bbbaabbaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaababbba : SqPack.T5.Cell19.CutGd.See22943e3c55be16.fees.valid (1/512) (3/1024) r2bbbaabbaababbba = true := by rw [panel_eq (a := r2bbbaabbaababbba) (b := SqPack.T5.Cell19.CutGd.See22943e3c55be16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See22943e3c55be16.valid
theorem cents2bbbaabbaababbba : SqPack.T5.Cell19.CutGd.See22943e3c55be16.fees.pass 25 44 (select hg2bbbaabbaababbba hw) (select vg2bbbaabbaababbba vw) = true := by decide +kernel
theorem g2bbbaabbaababbba : At table 25 44 (1/512) (3/1024) r2bbbaabbaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaababbba hg2bbbaabbaababbba vg2bbbaabbaababbba cents2bbbaabbaababbba
noncomputable def r2bbbaabbaababbbb : Panel := {r2bbbaabbaababbb with yl := r2bbbaabbaababbb.yl.mid r2bbbaabbaababbb.yr}
noncomputable def hg2bbbaabbaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2bbbaabbaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaababbbb : SqPack.T5.Cell19.CutGd.Sa5eb01720f38e3ea.fees.valid (1/512) (3/1024) r2bbbaabbaababbbb = true := by rw [panel_eq (a := r2bbbaabbaababbbb) (b := SqPack.T5.Cell19.CutGd.Sa5eb01720f38e3ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5eb01720f38e3ea.valid
theorem cents2bbbaabbaababbbb : SqPack.T5.Cell19.CutGd.Sa5eb01720f38e3ea.fees.pass 25 44 (select hg2bbbaabbaababbbb hw) (select vg2bbbaabbaababbbb vw) = true := by decide +kernel
theorem g2bbbaabbaababbbb : At table 25 44 (1/512) (3/1024) r2bbbaabbaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaababbbb hg2bbbaabbaababbbb vg2bbbaabbaababbbb cents2bbbaabbaababbbb
theorem g2bbbaabbaababbb : At table 25 44 (1/512) (3/1024) r2bbbaabbaababbb := cutY (region := r2bbbaabbaababbb) g2bbbaabbaababbba g2bbbaabbaababbbb
theorem g2bbbaabbaababb : At table 25 44 (1/512) (3/1024) r2bbbaabbaababb := cutX (region := r2bbbaabbaababb) g2bbbaabbaababba g2bbbaabbaababbb
theorem g2bbbaabbaabab : At table 25 44 (1/512) (3/1024) r2bbbaabbaabab := cutY (region := r2bbbaabbaabab) g2bbbaabbaababa g2bbbaabbaababb
theorem g2bbbaabbaaba : At table 25 44 (1/512) (3/1024) r2bbbaabbaaba := cutX (region := r2bbbaabbaaba) g2bbbaabbaabaa g2bbbaabbaabab
noncomputable def r2bbbaabbaabb : Panel := {r2bbbaabbaab with yl := r2bbbaabbaab.yl.mid r2bbbaabbaab.yr}
noncomputable def hg2bbbaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbaabb : SqPack.T5.Cell19.CutGd.S2f2da0a582aae8e9.fees.valid (1/512) (3/1024) r2bbbaabbaabb = true := by rw [panel_eq (a := r2bbbaabbaabb) (b := SqPack.T5.Cell19.CutGd.S2f2da0a582aae8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f2da0a582aae8e9.valid
theorem cents2bbbaabbaabb : SqPack.T5.Cell19.CutGd.S2f2da0a582aae8e9.fees.pass 25 44 (select hg2bbbaabbaabb hw) (select vg2bbbaabbaabb vw) = true := by decide +kernel
theorem g2bbbaabbaabb : At table 25 44 (1/512) (3/1024) r2bbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbaabb hg2bbbaabbaabb vg2bbbaabbaabb cents2bbbaabbaabb
theorem g2bbbaabbaab : At table 25 44 (1/512) (3/1024) r2bbbaabbaab := cutY (region := r2bbbaabbaab) g2bbbaabbaaba g2bbbaabbaabb
theorem g2bbbaabbaa : At table 25 44 (1/512) (3/1024) r2bbbaabbaa := cutX (region := r2bbbaabbaa) g2bbbaabbaaa g2bbbaabbaab
noncomputable def r2bbbaabbab : Panel := {r2bbbaabba with yl := r2bbbaabba.yl.mid r2bbbaabba.yr}
noncomputable def r2bbbaabbaba : Panel := {r2bbbaabbab with xr := r2bbbaabbab.xl.mid r2bbbaabbab.xr}
noncomputable def r2bbbaabbabaa : Panel := {r2bbbaabbaba with yr := r2bbbaabbaba.yl.mid r2bbbaabbaba.yr}
noncomputable def r2bbbaabbabaaa : Panel := {r2bbbaabbabaa with xr := r2bbbaabbabaa.xl.mid r2bbbaabbabaa.xr}
noncomputable def r2bbbaabbabaaaa : Panel := {r2bbbaabbabaaa with yr := r2bbbaabbabaaa.yl.mid r2bbbaabbabaaa.yr}
noncomputable def hg2bbbaabbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaaaa : SqPack.T5.Cell19.CutGd.Sc307af50165a97d9.fees.valid (1/512) (3/1024) r2bbbaabbabaaaa = true := by rw [panel_eq (a := r2bbbaabbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sc307af50165a97d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc307af50165a97d9.valid
theorem cents2bbbaabbabaaaa : SqPack.T5.Cell19.CutGd.Sc307af50165a97d9.fees.pass 25 44 (select hg2bbbaabbabaaaa hw) (select vg2bbbaabbabaaaa vw) = true := by decide +kernel
theorem g2bbbaabbabaaaa : At table 25 44 (1/512) (3/1024) r2bbbaabbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaaa hg2bbbaabbabaaaa vg2bbbaabbabaaaa cents2bbbaabbabaaaa
noncomputable def r2bbbaabbabaaab : Panel := {r2bbbaabbabaaa with yl := r2bbbaabbabaaa.yl.mid r2bbbaabbabaaa.yr}
noncomputable def hg2bbbaabbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaaab : SqPack.T5.Cell19.CutGd.Seb126b8a81b1cbce.fees.valid (1/512) (3/1024) r2bbbaabbabaaab = true := by rw [panel_eq (a := r2bbbaabbabaaab) (b := SqPack.T5.Cell19.CutGd.Seb126b8a81b1cbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb126b8a81b1cbce.valid
theorem cents2bbbaabbabaaab : SqPack.T5.Cell19.CutGd.Seb126b8a81b1cbce.fees.pass 25 44 (select hg2bbbaabbabaaab hw) (select vg2bbbaabbabaaab vw) = true := by decide +kernel
theorem g2bbbaabbabaaab : At table 25 44 (1/512) (3/1024) r2bbbaabbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaaab hg2bbbaabbabaaab vg2bbbaabbabaaab cents2bbbaabbabaaab
theorem g2bbbaabbabaaa : At table 25 44 (1/512) (3/1024) r2bbbaabbabaaa := cutY (region := r2bbbaabbabaaa) g2bbbaabbabaaaa g2bbbaabbabaaab
noncomputable def r2bbbaabbabaab : Panel := {r2bbbaabbabaa with xl := r2bbbaabbabaa.xl.mid r2bbbaabbabaa.xr}
noncomputable def r2bbbaabbabaaba : Panel := {r2bbbaabbabaab with yr := r2bbbaabbabaab.yl.mid r2bbbaabbabaab.yr}
noncomputable def r2bbbaabbabaabaa : Panel := {r2bbbaabbabaaba with xr := r2bbbaabbabaaba.xl.mid r2bbbaabbabaaba.xr}
noncomputable def hg2bbbaabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaabaa : SqPack.T5.Cell19.CutGd.S5dd61a7964e97fe1.fees.valid (1/512) (3/1024) r2bbbaabbabaabaa = true := by rw [panel_eq (a := r2bbbaabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S5dd61a7964e97fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dd61a7964e97fe1.valid
theorem cents2bbbaabbabaabaa : SqPack.T5.Cell19.CutGd.S5dd61a7964e97fe1.fees.pass 25 44 (select hg2bbbaabbabaabaa hw) (select vg2bbbaabbabaabaa vw) = true := by decide +kernel
theorem g2bbbaabbabaabaa : At table 25 44 (1/512) (3/1024) r2bbbaabbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaabaa hg2bbbaabbabaabaa vg2bbbaabbabaabaa cents2bbbaabbabaabaa
noncomputable def r2bbbaabbabaabab : Panel := {r2bbbaabbabaaba with xl := r2bbbaabbabaaba.xl.mid r2bbbaabbabaaba.xr}
noncomputable def r2bbbaabbabaababa : Panel := {r2bbbaabbabaabab with yr := r2bbbaabbabaabab.yl.mid r2bbbaabbabaabab.yr}
noncomputable def hg2bbbaabbabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaababa : SqPack.T5.Cell19.CutGd.S2f6d7141d54725ec.fees.valid (1/512) (3/1024) r2bbbaabbabaababa = true := by rw [panel_eq (a := r2bbbaabbabaababa) (b := SqPack.T5.Cell19.CutGd.S2f6d7141d54725ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f6d7141d54725ec.valid
theorem cents2bbbaabbabaababa : SqPack.T5.Cell19.CutGd.S2f6d7141d54725ec.fees.pass 25 44 (select hg2bbbaabbabaababa hw) (select vg2bbbaabbabaababa vw) = true := by decide +kernel
theorem g2bbbaabbabaababa : At table 25 44 (1/512) (3/1024) r2bbbaabbabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaababa hg2bbbaabbabaababa vg2bbbaabbabaababa cents2bbbaabbabaababa
noncomputable def r2bbbaabbabaababb : Panel := {r2bbbaabbabaabab with yl := r2bbbaabbabaabab.yl.mid r2bbbaabbabaabab.yr}
noncomputable def r2bbbaabbabaababba : Panel := {r2bbbaabbabaababb with xr := r2bbbaabbabaababb.xl.mid r2bbbaabbabaababb.xr}
noncomputable def r2bbbaabbabaababbaa : Panel := {r2bbbaabbabaababba with yr := r2bbbaabbabaababba.yl.mid r2bbbaabbabaababba.yr}
noncomputable def hg2bbbaabbabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaababbaa : SqPack.T5.Cell19.CutGd.S5f658c507faca478.fees.valid (1/512) (3/1024) r2bbbaabbabaababbaa = true := by rw [panel_eq (a := r2bbbaabbabaababbaa) (b := SqPack.T5.Cell19.CutGd.S5f658c507faca478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f658c507faca478.valid
theorem cents2bbbaabbabaababbaa : SqPack.T5.Cell19.CutGd.S5f658c507faca478.fees.pass 25 44 (select hg2bbbaabbabaababbaa hw) (select vg2bbbaabbabaababbaa vw) = true := by decide +kernel
theorem g2bbbaabbabaababbaa : At table 25 44 (1/512) (3/1024) r2bbbaabbabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaababbaa hg2bbbaabbabaababbaa vg2bbbaabbabaababbaa cents2bbbaabbabaababbaa
noncomputable def r2bbbaabbabaababbab : Panel := {r2bbbaabbabaababba with yl := r2bbbaabbabaababba.yl.mid r2bbbaabbabaababba.yr}
noncomputable def hg2bbbaabbabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaababbab : SqPack.T5.Cell19.CutGd.Se21784b2dffc7475.fees.valid (1/512) (3/1024) r2bbbaabbabaababbab = true := by rw [panel_eq (a := r2bbbaabbabaababbab) (b := SqPack.T5.Cell19.CutGd.Se21784b2dffc7475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se21784b2dffc7475.valid
theorem cents2bbbaabbabaababbab : SqPack.T5.Cell19.CutGd.Se21784b2dffc7475.fees.pass 25 44 (select hg2bbbaabbabaababbab hw) (select vg2bbbaabbabaababbab vw) = true := by decide +kernel
theorem g2bbbaabbabaababbab : At table 25 44 (1/512) (3/1024) r2bbbaabbabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaababbab hg2bbbaabbabaababbab vg2bbbaabbabaababbab cents2bbbaabbabaababbab
theorem g2bbbaabbabaababba : At table 25 44 (1/512) (3/1024) r2bbbaabbabaababba := cutY (region := r2bbbaabbabaababba) g2bbbaabbabaababbaa g2bbbaabbabaababbab
noncomputable def r2bbbaabbabaababbb : Panel := {r2bbbaabbabaababb with xl := r2bbbaabbabaababb.xl.mid r2bbbaabbabaababb.xr}
noncomputable def hg2bbbaabbabaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabaababbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaababbb : SqPack.T5.Cell19.CutGd.Se994de03298e864d.fees.valid (1/512) (3/1024) r2bbbaabbabaababbb = true := by rw [panel_eq (a := r2bbbaabbabaababbb) (b := SqPack.T5.Cell19.CutGd.Se994de03298e864d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se994de03298e864d.valid
theorem cents2bbbaabbabaababbb : SqPack.T5.Cell19.CutGd.Se994de03298e864d.fees.pass 25 44 (select hg2bbbaabbabaababbb hw) (select vg2bbbaabbabaababbb vw) = true := by decide +kernel
theorem g2bbbaabbabaababbb : At table 25 44 (1/512) (3/1024) r2bbbaabbabaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaababbb hg2bbbaabbabaababbb vg2bbbaabbabaababbb cents2bbbaabbabaababbb
theorem g2bbbaabbabaababb : At table 25 44 (1/512) (3/1024) r2bbbaabbabaababb := cutX (region := r2bbbaabbabaababb) g2bbbaabbabaababba g2bbbaabbabaababbb
theorem g2bbbaabbabaabab : At table 25 44 (1/512) (3/1024) r2bbbaabbabaabab := cutY (region := r2bbbaabbabaabab) g2bbbaabbabaababa g2bbbaabbabaababb
theorem g2bbbaabbabaaba : At table 25 44 (1/512) (3/1024) r2bbbaabbabaaba := cutX (region := r2bbbaabbabaaba) g2bbbaabbabaabaa g2bbbaabbabaabab
noncomputable def r2bbbaabbabaabb : Panel := {r2bbbaabbabaab with yl := r2bbbaabbabaab.yl.mid r2bbbaabbabaab.yr}
noncomputable def hg2bbbaabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabaabb : SqPack.T5.Cell19.CutGd.S5ae0f95a4805c334.fees.valid (1/512) (3/1024) r2bbbaabbabaabb = true := by rw [panel_eq (a := r2bbbaabbabaabb) (b := SqPack.T5.Cell19.CutGd.S5ae0f95a4805c334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ae0f95a4805c334.valid
theorem cents2bbbaabbabaabb : SqPack.T5.Cell19.CutGd.S5ae0f95a4805c334.fees.pass 25 44 (select hg2bbbaabbabaabb hw) (select vg2bbbaabbabaabb vw) = true := by decide +kernel
theorem g2bbbaabbabaabb : At table 25 44 (1/512) (3/1024) r2bbbaabbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabaabb hg2bbbaabbabaabb vg2bbbaabbabaabb cents2bbbaabbabaabb
theorem g2bbbaabbabaab : At table 25 44 (1/512) (3/1024) r2bbbaabbabaab := cutY (region := r2bbbaabbabaab) g2bbbaabbabaaba g2bbbaabbabaabb
theorem g2bbbaabbabaa : At table 25 44 (1/512) (3/1024) r2bbbaabbabaa := cutX (region := r2bbbaabbabaa) g2bbbaabbabaaa g2bbbaabbabaab
noncomputable def r2bbbaabbabab : Panel := {r2bbbaabbaba with yl := r2bbbaabbaba.yl.mid r2bbbaabbaba.yr}
noncomputable def hg2bbbaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabab : SqPack.T5.Cell19.CutGd.S8d3a6672539ff188.fees.valid (1/512) (3/1024) r2bbbaabbabab = true := by rw [panel_eq (a := r2bbbaabbabab) (b := SqPack.T5.Cell19.CutGd.S8d3a6672539ff188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d3a6672539ff188.valid
theorem cents2bbbaabbabab : SqPack.T5.Cell19.CutGd.S8d3a6672539ff188.fees.pass 25 44 (select hg2bbbaabbabab hw) (select vg2bbbaabbabab vw) = true := by decide +kernel
theorem g2bbbaabbabab : At table 25 44 (1/512) (3/1024) r2bbbaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabab hg2bbbaabbabab vg2bbbaabbabab cents2bbbaabbabab
theorem g2bbbaabbaba : At table 25 44 (1/512) (3/1024) r2bbbaabbaba := cutY (region := r2bbbaabbaba) g2bbbaabbabaa g2bbbaabbabab
noncomputable def r2bbbaabbabb : Panel := {r2bbbaabbab with xl := r2bbbaabbab.xl.mid r2bbbaabbab.xr}
noncomputable def r2bbbaabbabba : Panel := {r2bbbaabbabb with yr := r2bbbaabbabb.yl.mid r2bbbaabbabb.yr}
noncomputable def r2bbbaabbabbaa : Panel := {r2bbbaabbabba with xr := r2bbbaabbabba.xl.mid r2bbbaabbabba.xr}
noncomputable def r2bbbaabbabbaaa : Panel := {r2bbbaabbabbaa with yr := r2bbbaabbabbaa.yl.mid r2bbbaabbabbaa.yr}
noncomputable def hg2bbbaabbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabbaaa : SqPack.T5.Cell19.CutGd.Se70502566b140e58.fees.valid (1/512) (3/1024) r2bbbaabbabbaaa = true := by rw [panel_eq (a := r2bbbaabbabbaaa) (b := SqPack.T5.Cell19.CutGd.Se70502566b140e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se70502566b140e58.valid
theorem cents2bbbaabbabbaaa : SqPack.T5.Cell19.CutGd.Se70502566b140e58.fees.pass 25 44 (select hg2bbbaabbabbaaa hw) (select vg2bbbaabbabbaaa vw) = true := by decide +kernel
theorem g2bbbaabbabbaaa : At table 25 44 (1/512) (3/1024) r2bbbaabbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbaaa hg2bbbaabbabbaaa vg2bbbaabbabbaaa cents2bbbaabbabbaaa
noncomputable def r2bbbaabbabbaab : Panel := {r2bbbaabbabbaa with yl := r2bbbaabbabbaa.yl.mid r2bbbaabbabbaa.yr}
noncomputable def hg2bbbaabbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabbaab : SqPack.T5.Cell19.CutGd.S865aa1c95c1dcddf.fees.valid (1/512) (3/1024) r2bbbaabbabbaab = true := by rw [panel_eq (a := r2bbbaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S865aa1c95c1dcddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S865aa1c95c1dcddf.valid
theorem cents2bbbaabbabbaab : SqPack.T5.Cell19.CutGd.S865aa1c95c1dcddf.fees.pass 25 44 (select hg2bbbaabbabbaab hw) (select vg2bbbaabbabbaab vw) = true := by decide +kernel
theorem g2bbbaabbabbaab : At table 25 44 (1/512) (3/1024) r2bbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbaab hg2bbbaabbabbaab vg2bbbaabbabbaab cents2bbbaabbabbaab
theorem g2bbbaabbabbaa : At table 25 44 (1/512) (3/1024) r2bbbaabbabbaa := cutY (region := r2bbbaabbabbaa) g2bbbaabbabbaaa g2bbbaabbabbaab
noncomputable def r2bbbaabbabbab : Panel := {r2bbbaabbabba with xl := r2bbbaabbabba.xl.mid r2bbbaabbabba.xr}
noncomputable def r2bbbaabbabbaba : Panel := {r2bbbaabbabbab with yr := r2bbbaabbabbab.yl.mid r2bbbaabbabbab.yr}
noncomputable def hg2bbbaabbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabbaba : SqPack.T5.Cell19.CutGd.S4353786097501b65.fees.valid (1/512) (3/1024) r2bbbaabbabbaba = true := by rw [panel_eq (a := r2bbbaabbabbaba) (b := SqPack.T5.Cell19.CutGd.S4353786097501b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4353786097501b65.valid
theorem cents2bbbaabbabbaba : SqPack.T5.Cell19.CutGd.S4353786097501b65.fees.pass 25 44 (select hg2bbbaabbabbaba hw) (select vg2bbbaabbabbaba vw) = true := by decide +kernel
theorem g2bbbaabbabbaba : At table 25 44 (1/512) (3/1024) r2bbbaabbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbaba hg2bbbaabbabbaba vg2bbbaabbabbaba cents2bbbaabbabbaba
noncomputable def r2bbbaabbabbabb : Panel := {r2bbbaabbabbab with yl := r2bbbaabbabbab.yl.mid r2bbbaabbabbab.yr}
noncomputable def hg2bbbaabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabbabb : SqPack.T5.Cell19.CutGd.Sdc92032d0250f561.fees.valid (1/512) (3/1024) r2bbbaabbabbabb = true := by rw [panel_eq (a := r2bbbaabbabbabb) (b := SqPack.T5.Cell19.CutGd.Sdc92032d0250f561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc92032d0250f561.valid
theorem cents2bbbaabbabbabb : SqPack.T5.Cell19.CutGd.Sdc92032d0250f561.fees.pass 25 44 (select hg2bbbaabbabbabb hw) (select vg2bbbaabbabbabb vw) = true := by decide +kernel
theorem g2bbbaabbabbabb : At table 25 44 (1/512) (3/1024) r2bbbaabbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbabb hg2bbbaabbabbabb vg2bbbaabbabbabb cents2bbbaabbabbabb
theorem g2bbbaabbabbab : At table 25 44 (1/512) (3/1024) r2bbbaabbabbab := cutY (region := r2bbbaabbabbab) g2bbbaabbabbaba g2bbbaabbabbabb
theorem g2bbbaabbabba : At table 25 44 (1/512) (3/1024) r2bbbaabbabba := cutX (region := r2bbbaabbabba) g2bbbaabbabbaa g2bbbaabbabbab
noncomputable def r2bbbaabbabbb : Panel := {r2bbbaabbabb with yl := r2bbbaabbabb.yl.mid r2bbbaabbabb.yr}
noncomputable def hg2bbbaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaabbabbb : SqPack.T5.Cell19.CutGd.S7768bc9b94246511.fees.valid (1/512) (3/1024) r2bbbaabbabbb = true := by rw [panel_eq (a := r2bbbaabbabbb) (b := SqPack.T5.Cell19.CutGd.S7768bc9b94246511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7768bc9b94246511.valid
theorem cents2bbbaabbabbb : SqPack.T5.Cell19.CutGd.S7768bc9b94246511.fees.pass 25 44 (select hg2bbbaabbabbb hw) (select vg2bbbaabbabbb vw) = true := by decide +kernel
theorem g2bbbaabbabbb : At table 25 44 (1/512) (3/1024) r2bbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabbabbb hg2bbbaabbabbb vg2bbbaabbabbb cents2bbbaabbabbb
theorem g2bbbaabbabb : At table 25 44 (1/512) (3/1024) r2bbbaabbabb := cutY (region := r2bbbaabbabb) g2bbbaabbabba g2bbbaabbabbb
theorem g2bbbaabbab : At table 25 44 (1/512) (3/1024) r2bbbaabbab := cutX (region := r2bbbaabbab) g2bbbaabbaba g2bbbaabbabb
theorem g2bbbaabba : At table 25 44 (1/512) (3/1024) r2bbbaabba := cutY (region := r2bbbaabba) g2bbbaabbaa g2bbbaabbab
#print axioms g2bbbaabba
end SqPack.T5.Cell19.Cut25N44B0
