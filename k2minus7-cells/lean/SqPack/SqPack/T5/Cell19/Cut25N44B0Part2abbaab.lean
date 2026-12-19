import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd511
import SqPack.T5.Cell19.CutGd512
import SqPack.T5.Cell19.CutGd513
import SqPack.T5.Cell19.CutGd514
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
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabaa : Panel := {r2abbaaba with yr := r2abbaaba.yl.mid r2abbaaba.yr}
noncomputable def r2abbaabaaa : Panel := {r2abbaabaa with xr := r2abbaabaa.xl.mid r2abbaabaa.xr}
noncomputable def r2abbaabaaaa : Panel := {r2abbaabaaa with yr := r2abbaabaaa.yl.mid r2abbaabaaa.yr}
noncomputable def r2abbaabaaaaa : Panel := {r2abbaabaaaa with xr := r2abbaabaaaa.xl.mid r2abbaabaaaa.xr}
noncomputable def hg2abbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaaaa : SqPack.T5.Cell19.CutGd.S56c5166766d588c9.fees.valid (1/8192) (3/16384) r2abbaabaaaaa = true := by rw [panel_eq (a := r2abbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S56c5166766d588c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56c5166766d588c9.valid
theorem cents2abbaabaaaaa : SqPack.T5.Cell19.CutGd.S56c5166766d588c9.fees.pass 25 44 (select hg2abbaabaaaaa hw) (select vg2abbaabaaaaa vw) = true := by decide +kernel
theorem g2abbaabaaaaa : At table 25 44 (1/8192) (3/16384) r2abbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaaaa hg2abbaabaaaaa vg2abbaabaaaaa cents2abbaabaaaaa
noncomputable def r2abbaabaaaab : Panel := {r2abbaabaaaa with xl := r2abbaabaaaa.xl.mid r2abbaabaaaa.xr}
noncomputable def r2abbaabaaaaba : Panel := {r2abbaabaaaab with yr := r2abbaabaaaab.yl.mid r2abbaabaaaab.yr}
noncomputable def hg2abbaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbaabaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaaaba : SqPack.T5.Cell19.CutGd.Sc5723fd3076a7fa6.fees.valid (1/8192) (3/16384) r2abbaabaaaaba = true := by rw [panel_eq (a := r2abbaabaaaaba) (b := SqPack.T5.Cell19.CutGd.Sc5723fd3076a7fa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5723fd3076a7fa6.valid
theorem cents2abbaabaaaaba : SqPack.T5.Cell19.CutGd.Sc5723fd3076a7fa6.fees.pass 25 44 (select hg2abbaabaaaaba hw) (select vg2abbaabaaaaba vw) = true := by decide +kernel
theorem g2abbaabaaaaba : At table 25 44 (1/8192) (3/16384) r2abbaabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaaaba hg2abbaabaaaaba vg2abbaabaaaaba cents2abbaabaaaaba
noncomputable def r2abbaabaaaabb : Panel := {r2abbaabaaaab with yl := r2abbaabaaaab.yl.mid r2abbaabaaaab.yr}
noncomputable def r2abbaabaaaabba : Panel := {r2abbaabaaaabb with xr := r2abbaabaaaabb.xl.mid r2abbaabaaaabb.xr}
noncomputable def r2abbaabaaaabbaa : Panel := {r2abbaabaaaabba with yr := r2abbaabaaaabba.yl.mid r2abbaabaaaabba.yr}
noncomputable def hg2abbaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaaabbaa : SqPack.T5.Cell19.CutGd.Sd069d42c6d1900bd.fees.valid (1/8192) (3/16384) r2abbaabaaaabbaa = true := by rw [panel_eq (a := r2abbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sd069d42c6d1900bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd069d42c6d1900bd.valid
theorem cents2abbaabaaaabbaa : SqPack.T5.Cell19.CutGd.Sd069d42c6d1900bd.fees.pass 25 44 (select hg2abbaabaaaabbaa hw) (select vg2abbaabaaaabbaa vw) = true := by decide +kernel
theorem g2abbaabaaaabbaa : At table 25 44 (1/8192) (3/16384) r2abbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaaabbaa hg2abbaabaaaabbaa vg2abbaabaaaabbaa cents2abbaabaaaabbaa
noncomputable def r2abbaabaaaabbab : Panel := {r2abbaabaaaabba with yl := r2abbaabaaaabba.yl.mid r2abbaabaaaabba.yr}
noncomputable def hg2abbaabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2abbaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaaabbab : SqPack.T5.Cell19.CutGd.S3f0d0e5aa14c45c8.fees.valid (1/8192) (3/16384) r2abbaabaaaabbab = true := by rw [panel_eq (a := r2abbaabaaaabbab) (b := SqPack.T5.Cell19.CutGd.S3f0d0e5aa14c45c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f0d0e5aa14c45c8.valid
theorem cents2abbaabaaaabbab : SqPack.T5.Cell19.CutGd.S3f0d0e5aa14c45c8.fees.pass 25 44 (select hg2abbaabaaaabbab hw) (select vg2abbaabaaaabbab vw) = true := by decide +kernel
theorem g2abbaabaaaabbab : At table 25 44 (1/8192) (3/16384) r2abbaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaaabbab hg2abbaabaaaabbab vg2abbaabaaaabbab cents2abbaabaaaabbab
theorem g2abbaabaaaabba : At table 25 44 (1/8192) (3/16384) r2abbaabaaaabba := cutY (region := r2abbaabaaaabba) g2abbaabaaaabbaa g2abbaabaaaabbab
noncomputable def r2abbaabaaaabbb : Panel := {r2abbaabaaaabb with xl := r2abbaabaaaabb.xl.mid r2abbaabaaaabb.xr}
noncomputable def r2abbaabaaaabbba : Panel := {r2abbaabaaaabbb with yr := r2abbaabaaaabbb.yl.mid r2abbaabaaaabbb.yr}
noncomputable def hg2abbaabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbaabaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaaabbba : SqPack.T5.Cell19.CutGd.Se36c2912698e9541.fees.valid (1/8192) (3/16384) r2abbaabaaaabbba = true := by rw [panel_eq (a := r2abbaabaaaabbba) (b := SqPack.T5.Cell19.CutGd.Se36c2912698e9541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se36c2912698e9541.valid
theorem cents2abbaabaaaabbba : SqPack.T5.Cell19.CutGd.Se36c2912698e9541.fees.pass 25 44 (select hg2abbaabaaaabbba hw) (select vg2abbaabaaaabbba vw) = true := by decide +kernel
theorem g2abbaabaaaabbba : At table 25 44 (1/8192) (3/16384) r2abbaabaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaaabbba hg2abbaabaaaabbba vg2abbaabaaaabbba cents2abbaabaaaabbba
noncomputable def r2abbaabaaaabbbb : Panel := {r2abbaabaaaabbb with yl := r2abbaabaaaabbb.yl.mid r2abbaabaaaabbb.yr}
noncomputable def hg2abbaabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaaabbbb : SqPack.T5.Cell19.CutGd.S6e810969d8a6be68.fees.valid (1/8192) (3/16384) r2abbaabaaaabbbb = true := by rw [panel_eq (a := r2abbaabaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S6e810969d8a6be68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e810969d8a6be68.valid
theorem cents2abbaabaaaabbbb : SqPack.T5.Cell19.CutGd.S6e810969d8a6be68.fees.pass 25 44 (select hg2abbaabaaaabbbb hw) (select vg2abbaabaaaabbbb vw) = true := by decide +kernel
theorem g2abbaabaaaabbbb : At table 25 44 (1/8192) (3/16384) r2abbaabaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaaabbbb hg2abbaabaaaabbbb vg2abbaabaaaabbbb cents2abbaabaaaabbbb
theorem g2abbaabaaaabbb : At table 25 44 (1/8192) (3/16384) r2abbaabaaaabbb := cutY (region := r2abbaabaaaabbb) g2abbaabaaaabbba g2abbaabaaaabbbb
theorem g2abbaabaaaabb : At table 25 44 (1/8192) (3/16384) r2abbaabaaaabb := cutX (region := r2abbaabaaaabb) g2abbaabaaaabba g2abbaabaaaabbb
theorem g2abbaabaaaab : At table 25 44 (1/8192) (3/16384) r2abbaabaaaab := cutY (region := r2abbaabaaaab) g2abbaabaaaaba g2abbaabaaaabb
theorem g2abbaabaaaa : At table 25 44 (1/8192) (3/16384) r2abbaabaaaa := cutX (region := r2abbaabaaaa) g2abbaabaaaaa g2abbaabaaaab
noncomputable def r2abbaabaaab : Panel := {r2abbaabaaa with yl := r2abbaabaaa.yl.mid r2abbaabaaa.yr}
noncomputable def hg2abbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaaab : SqPack.T5.Cell19.CutGd.Sfcb5334005b7bb48.fees.valid (1/8192) (3/16384) r2abbaabaaab = true := by rw [panel_eq (a := r2abbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sfcb5334005b7bb48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfcb5334005b7bb48.valid
theorem cents2abbaabaaab : SqPack.T5.Cell19.CutGd.Sfcb5334005b7bb48.fees.pass 25 44 (select hg2abbaabaaab hw) (select vg2abbaabaaab vw) = true := by decide +kernel
theorem g2abbaabaaab : At table 25 44 (1/8192) (3/16384) r2abbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaaab hg2abbaabaaab vg2abbaabaaab cents2abbaabaaab
theorem g2abbaabaaa : At table 25 44 (1/8192) (3/16384) r2abbaabaaa := cutY (region := r2abbaabaaa) g2abbaabaaaa g2abbaabaaab
noncomputable def r2abbaabaab : Panel := {r2abbaabaa with xl := r2abbaabaa.xl.mid r2abbaabaa.xr}
noncomputable def r2abbaabaaba : Panel := {r2abbaabaab with yr := r2abbaabaab.yl.mid r2abbaabaab.yr}
noncomputable def r2abbaabaabaa : Panel := {r2abbaabaaba with xr := r2abbaabaaba.xl.mid r2abbaabaaba.xr}
noncomputable def r2abbaabaabaaa : Panel := {r2abbaabaabaa with yr := r2abbaabaabaa.yl.mid r2abbaabaabaa.yr}
noncomputable def hg2abbaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbaabaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabaaa : SqPack.T5.Cell19.CutGd.Se47cab8acdb3b3fa.fees.valid (1/8192) (3/16384) r2abbaabaabaaa = true := by rw [panel_eq (a := r2abbaabaabaaa) (b := SqPack.T5.Cell19.CutGd.Se47cab8acdb3b3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se47cab8acdb3b3fa.valid
theorem cents2abbaabaabaaa : SqPack.T5.Cell19.CutGd.Se47cab8acdb3b3fa.fees.pass 25 44 (select hg2abbaabaabaaa hw) (select vg2abbaabaabaaa vw) = true := by decide +kernel
theorem g2abbaabaabaaa : At table 25 44 (1/8192) (3/16384) r2abbaabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabaaa hg2abbaabaabaaa vg2abbaabaabaaa cents2abbaabaabaaa
noncomputable def r2abbaabaabaab : Panel := {r2abbaabaabaa with yl := r2abbaabaabaa.yl.mid r2abbaabaabaa.yr}
noncomputable def r2abbaabaabaaba : Panel := {r2abbaabaabaab with xr := r2abbaabaabaab.xl.mid r2abbaabaabaab.xr}
noncomputable def r2abbaabaabaabaa : Panel := {r2abbaabaabaaba with yr := r2abbaabaabaaba.yl.mid r2abbaabaabaaba.yr}
noncomputable def hg2abbaabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbaabaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabaabaa : SqPack.T5.Cell19.CutGd.S2bba171e1a0c75bb.fees.valid (1/8192) (3/16384) r2abbaabaabaabaa = true := by rw [panel_eq (a := r2abbaabaabaabaa) (b := SqPack.T5.Cell19.CutGd.S2bba171e1a0c75bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bba171e1a0c75bb.valid
theorem cents2abbaabaabaabaa : SqPack.T5.Cell19.CutGd.S2bba171e1a0c75bb.fees.pass 25 44 (select hg2abbaabaabaabaa hw) (select vg2abbaabaabaabaa vw) = true := by decide +kernel
theorem g2abbaabaabaabaa : At table 25 44 (1/8192) (3/16384) r2abbaabaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabaabaa hg2abbaabaabaabaa vg2abbaabaabaabaa cents2abbaabaabaabaa
noncomputable def r2abbaabaabaabab : Panel := {r2abbaabaabaaba with yl := r2abbaabaabaaba.yl.mid r2abbaabaabaaba.yr}
noncomputable def hg2abbaabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabaabab : SqPack.T5.Cell19.CutGd.Sd791b05b1c4a4ff3.fees.valid (1/8192) (3/16384) r2abbaabaabaabab = true := by rw [panel_eq (a := r2abbaabaabaabab) (b := SqPack.T5.Cell19.CutGd.Sd791b05b1c4a4ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd791b05b1c4a4ff3.valid
theorem cents2abbaabaabaabab : SqPack.T5.Cell19.CutGd.Sd791b05b1c4a4ff3.fees.pass 25 44 (select hg2abbaabaabaabab hw) (select vg2abbaabaabaabab vw) = true := by decide +kernel
theorem g2abbaabaabaabab : At table 25 44 (1/8192) (3/16384) r2abbaabaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabaabab hg2abbaabaabaabab vg2abbaabaabaabab cents2abbaabaabaabab
theorem g2abbaabaabaaba : At table 25 44 (1/8192) (3/16384) r2abbaabaabaaba := cutY (region := r2abbaabaabaaba) g2abbaabaabaabaa g2abbaabaabaabab
noncomputable def r2abbaabaabaabb : Panel := {r2abbaabaabaab with xl := r2abbaabaabaab.xl.mid r2abbaabaabaab.xr}
noncomputable def r2abbaabaabaabba : Panel := {r2abbaabaabaabb with yr := r2abbaabaabaabb.yl.mid r2abbaabaabaabb.yr}
noncomputable def hg2abbaabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbaabaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabaabba : SqPack.T5.Cell19.CutGd.S4908e1b3423e8e52.fees.valid (1/8192) (3/16384) r2abbaabaabaabba = true := by rw [panel_eq (a := r2abbaabaabaabba) (b := SqPack.T5.Cell19.CutGd.S4908e1b3423e8e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4908e1b3423e8e52.valid
theorem cents2abbaabaabaabba : SqPack.T5.Cell19.CutGd.S4908e1b3423e8e52.fees.pass 25 44 (select hg2abbaabaabaabba hw) (select vg2abbaabaabaabba vw) = true := by decide +kernel
theorem g2abbaabaabaabba : At table 25 44 (1/8192) (3/16384) r2abbaabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabaabba hg2abbaabaabaabba vg2abbaabaabaabba cents2abbaabaabaabba
noncomputable def r2abbaabaabaabbb : Panel := {r2abbaabaabaabb with yl := r2abbaabaabaabb.yl.mid r2abbaabaabaabb.yr}
noncomputable def hg2abbaabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabaabbb : SqPack.T5.Cell19.CutGd.S6ce95ff463088924.fees.valid (1/8192) (3/16384) r2abbaabaabaabbb = true := by rw [panel_eq (a := r2abbaabaabaabbb) (b := SqPack.T5.Cell19.CutGd.S6ce95ff463088924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ce95ff463088924.valid
theorem cents2abbaabaabaabbb : SqPack.T5.Cell19.CutGd.S6ce95ff463088924.fees.pass 25 44 (select hg2abbaabaabaabbb hw) (select vg2abbaabaabaabbb vw) = true := by decide +kernel
theorem g2abbaabaabaabbb : At table 25 44 (1/8192) (3/16384) r2abbaabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabaabbb hg2abbaabaabaabbb vg2abbaabaabaabbb cents2abbaabaabaabbb
theorem g2abbaabaabaabb : At table 25 44 (1/8192) (3/16384) r2abbaabaabaabb := cutY (region := r2abbaabaabaabb) g2abbaabaabaabba g2abbaabaabaabbb
theorem g2abbaabaabaab : At table 25 44 (1/8192) (3/16384) r2abbaabaabaab := cutX (region := r2abbaabaabaab) g2abbaabaabaaba g2abbaabaabaabb
theorem g2abbaabaabaa : At table 25 44 (1/8192) (3/16384) r2abbaabaabaa := cutY (region := r2abbaabaabaa) g2abbaabaabaaa g2abbaabaabaab
noncomputable def r2abbaabaabab : Panel := {r2abbaabaaba with xl := r2abbaabaaba.xl.mid r2abbaabaaba.xr}
noncomputable def r2abbaabaababa : Panel := {r2abbaabaabab with yr := r2abbaabaabab.yl.mid r2abbaabaabab.yr}
noncomputable def hg2abbaabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbaabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaababa : SqPack.T5.Cell19.CutGd.S1a7322d5e119be9e.fees.valid (1/8192) (3/16384) r2abbaabaababa = true := by rw [panel_eq (a := r2abbaabaababa) (b := SqPack.T5.Cell19.CutGd.S1a7322d5e119be9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a7322d5e119be9e.valid
theorem cents2abbaabaababa : SqPack.T5.Cell19.CutGd.S1a7322d5e119be9e.fees.pass 25 44 (select hg2abbaabaababa hw) (select vg2abbaabaababa vw) = true := by decide +kernel
theorem g2abbaabaababa : At table 25 44 (1/8192) (3/16384) r2abbaabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaababa hg2abbaabaababa vg2abbaabaababa cents2abbaabaababa
noncomputable def r2abbaabaababb : Panel := {r2abbaabaabab with yl := r2abbaabaabab.yl.mid r2abbaabaabab.yr}
noncomputable def r2abbaabaababba : Panel := {r2abbaabaababb with xr := r2abbaabaababb.xl.mid r2abbaabaababb.xr}
noncomputable def r2abbaabaababbaa : Panel := {r2abbaabaababba with yr := r2abbaabaababba.yl.mid r2abbaabaababba.yr}
noncomputable def hg2abbaabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbaabaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaababbaa : SqPack.T5.Cell19.CutGd.S706de3f0b54f8626.fees.valid (1/8192) (3/16384) r2abbaabaababbaa = true := by rw [panel_eq (a := r2abbaabaababbaa) (b := SqPack.T5.Cell19.CutGd.S706de3f0b54f8626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S706de3f0b54f8626.valid
theorem cents2abbaabaababbaa : SqPack.T5.Cell19.CutGd.S706de3f0b54f8626.fees.pass 25 44 (select hg2abbaabaababbaa hw) (select vg2abbaabaababbaa vw) = true := by decide +kernel
theorem g2abbaabaababbaa : At table 25 44 (1/8192) (3/16384) r2abbaabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaababbaa hg2abbaabaababbaa vg2abbaabaababbaa cents2abbaabaababbaa
noncomputable def r2abbaabaababbab : Panel := {r2abbaabaababba with yl := r2abbaabaababba.yl.mid r2abbaabaababba.yr}
noncomputable def hg2abbaabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaababbab : SqPack.T5.Cell19.CutGd.Sf7c3926882c52d7b.fees.valid (1/8192) (3/16384) r2abbaabaababbab = true := by rw [panel_eq (a := r2abbaabaababbab) (b := SqPack.T5.Cell19.CutGd.Sf7c3926882c52d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7c3926882c52d7b.valid
theorem cents2abbaabaababbab : SqPack.T5.Cell19.CutGd.Sf7c3926882c52d7b.fees.pass 25 44 (select hg2abbaabaababbab hw) (select vg2abbaabaababbab vw) = true := by decide +kernel
theorem g2abbaabaababbab : At table 25 44 (1/8192) (3/16384) r2abbaabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaababbab hg2abbaabaababbab vg2abbaabaababbab cents2abbaabaababbab
theorem g2abbaabaababba : At table 25 44 (1/8192) (3/16384) r2abbaabaababba := cutY (region := r2abbaabaababba) g2abbaabaababbaa g2abbaabaababbab
noncomputable def r2abbaabaababbb : Panel := {r2abbaabaababb with xl := r2abbaabaababb.xl.mid r2abbaabaababb.xr}
noncomputable def r2abbaabaababbba : Panel := {r2abbaabaababbb with yr := r2abbaabaababbb.yl.mid r2abbaabaababbb.yr}
noncomputable def hg2abbaabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbaabaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaababbba : SqPack.T5.Cell19.CutGd.S54d63fe0314193d5.fees.valid (1/8192) (3/16384) r2abbaabaababbba = true := by rw [panel_eq (a := r2abbaabaababbba) (b := SqPack.T5.Cell19.CutGd.S54d63fe0314193d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54d63fe0314193d5.valid
theorem cents2abbaabaababbba : SqPack.T5.Cell19.CutGd.S54d63fe0314193d5.fees.pass 25 44 (select hg2abbaabaababbba hw) (select vg2abbaabaababbba vw) = true := by decide +kernel
theorem g2abbaabaababbba : At table 25 44 (1/8192) (3/16384) r2abbaabaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaababbba hg2abbaabaababbba vg2abbaabaababbba cents2abbaabaababbba
noncomputable def r2abbaabaababbbb : Panel := {r2abbaabaababbb with yl := r2abbaabaababbb.yl.mid r2abbaabaababbb.yr}
noncomputable def hg2abbaabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaababbbb : SqPack.T5.Cell19.CutGd.S2020f3fedf794185.fees.valid (1/8192) (3/16384) r2abbaabaababbbb = true := by rw [panel_eq (a := r2abbaabaababbbb) (b := SqPack.T5.Cell19.CutGd.S2020f3fedf794185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2020f3fedf794185.valid
theorem cents2abbaabaababbbb : SqPack.T5.Cell19.CutGd.S2020f3fedf794185.fees.pass 25 44 (select hg2abbaabaababbbb hw) (select vg2abbaabaababbbb vw) = true := by decide +kernel
theorem g2abbaabaababbbb : At table 25 44 (1/8192) (3/16384) r2abbaabaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaababbbb hg2abbaabaababbbb vg2abbaabaababbbb cents2abbaabaababbbb
theorem g2abbaabaababbb : At table 25 44 (1/8192) (3/16384) r2abbaabaababbb := cutY (region := r2abbaabaababbb) g2abbaabaababbba g2abbaabaababbbb
theorem g2abbaabaababb : At table 25 44 (1/8192) (3/16384) r2abbaabaababb := cutX (region := r2abbaabaababb) g2abbaabaababba g2abbaabaababbb
theorem g2abbaabaabab : At table 25 44 (1/8192) (3/16384) r2abbaabaabab := cutY (region := r2abbaabaabab) g2abbaabaababa g2abbaabaababb
theorem g2abbaabaaba : At table 25 44 (1/8192) (3/16384) r2abbaabaaba := cutX (region := r2abbaabaaba) g2abbaabaabaa g2abbaabaabab
noncomputable def r2abbaabaabb : Panel := {r2abbaabaab with yl := r2abbaabaab.yl.mid r2abbaabaab.yr}
noncomputable def hg2abbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabaabb : SqPack.T5.Cell19.CutGd.Sb4cdd48eceb1a615.fees.valid (1/8192) (3/16384) r2abbaabaabb = true := by rw [panel_eq (a := r2abbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sb4cdd48eceb1a615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4cdd48eceb1a615.valid
theorem cents2abbaabaabb : SqPack.T5.Cell19.CutGd.Sb4cdd48eceb1a615.fees.pass 25 44 (select hg2abbaabaabb hw) (select vg2abbaabaabb vw) = true := by decide +kernel
theorem g2abbaabaabb : At table 25 44 (1/8192) (3/16384) r2abbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabaabb hg2abbaabaabb vg2abbaabaabb cents2abbaabaabb
theorem g2abbaabaab : At table 25 44 (1/8192) (3/16384) r2abbaabaab := cutY (region := r2abbaabaab) g2abbaabaaba g2abbaabaabb
theorem g2abbaabaa : At table 25 44 (1/8192) (3/16384) r2abbaabaa := cutX (region := r2abbaabaa) g2abbaabaaa g2abbaabaab
noncomputable def r2abbaabab : Panel := {r2abbaaba with yl := r2abbaaba.yl.mid r2abbaaba.yr}
noncomputable def r2abbaababa : Panel := {r2abbaabab with xr := r2abbaabab.xl.mid r2abbaabab.xr}
noncomputable def r2abbaababaa : Panel := {r2abbaababa with yr := r2abbaababa.yl.mid r2abbaababa.yr}
noncomputable def r2abbaababaaa : Panel := {r2abbaababaa with xr := r2abbaababaa.xl.mid r2abbaababaa.xr}
noncomputable def r2abbaababaaaa : Panel := {r2abbaababaaa with yr := r2abbaababaaa.yl.mid r2abbaababaaa.yr}
noncomputable def hg2abbaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababaaaa : SqPack.T5.Cell19.CutGd.S2a79e6557b097830.fees.valid (1/8192) (3/16384) r2abbaababaaaa = true := by rw [panel_eq (a := r2abbaababaaaa) (b := SqPack.T5.Cell19.CutGd.S2a79e6557b097830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a79e6557b097830.valid
theorem cents2abbaababaaaa : SqPack.T5.Cell19.CutGd.S2a79e6557b097830.fees.pass 25 44 (select hg2abbaababaaaa hw) (select vg2abbaababaaaa vw) = true := by decide +kernel
theorem g2abbaababaaaa : At table 25 44 (1/8192) (3/16384) r2abbaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaaa hg2abbaababaaaa vg2abbaababaaaa cents2abbaababaaaa
noncomputable def r2abbaababaaab : Panel := {r2abbaababaaa with yl := r2abbaababaaa.yl.mid r2abbaababaaa.yr}
noncomputable def hg2abbaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbaababaaab : SqPack.T5.Cell19.CutGd.S0f9ea4a5043986cf.fees.valid (1/8192) (3/16384) r2abbaababaaab = true := by rw [panel_eq (a := r2abbaababaaab) (b := SqPack.T5.Cell19.CutGd.S0f9ea4a5043986cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f9ea4a5043986cf.valid
theorem cents2abbaababaaab : SqPack.T5.Cell19.CutGd.S0f9ea4a5043986cf.fees.pass 25 44 (select hg2abbaababaaab hw) (select vg2abbaababaaab vw) = true := by decide +kernel
theorem g2abbaababaaab : At table 25 44 (1/8192) (3/16384) r2abbaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaab hg2abbaababaaab vg2abbaababaaab cents2abbaababaaab
theorem g2abbaababaaa : At table 25 44 (1/8192) (3/16384) r2abbaababaaa := cutY (region := r2abbaababaaa) g2abbaababaaaa g2abbaababaaab
noncomputable def r2abbaababaab : Panel := {r2abbaababaa with xl := r2abbaababaa.xl.mid r2abbaababaa.xr}
noncomputable def r2abbaababaaba : Panel := {r2abbaababaab with yr := r2abbaababaab.yl.mid r2abbaababaab.yr}
noncomputable def hg2abbaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababaaba : SqPack.T5.Cell19.CutGd.S4e27cb0aba049d9b.fees.valid (1/8192) (3/16384) r2abbaababaaba = true := by rw [panel_eq (a := r2abbaababaaba) (b := SqPack.T5.Cell19.CutGd.S4e27cb0aba049d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e27cb0aba049d9b.valid
theorem cents2abbaababaaba : SqPack.T5.Cell19.CutGd.S4e27cb0aba049d9b.fees.pass 25 44 (select hg2abbaababaaba hw) (select vg2abbaababaaba vw) = true := by decide +kernel
theorem g2abbaababaaba : At table 25 44 (1/8192) (3/16384) r2abbaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaaba hg2abbaababaaba vg2abbaababaaba cents2abbaababaaba
noncomputable def r2abbaababaabb : Panel := {r2abbaababaab with yl := r2abbaababaab.yl.mid r2abbaababaab.yr}
noncomputable def hg2abbaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababaabb : SqPack.T5.Cell19.CutGd.S494dd6b17b9e9ac9.fees.valid (1/8192) (3/16384) r2abbaababaabb = true := by rw [panel_eq (a := r2abbaababaabb) (b := SqPack.T5.Cell19.CutGd.S494dd6b17b9e9ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S494dd6b17b9e9ac9.valid
theorem cents2abbaababaabb : SqPack.T5.Cell19.CutGd.S494dd6b17b9e9ac9.fees.pass 25 44 (select hg2abbaababaabb hw) (select vg2abbaababaabb vw) = true := by decide +kernel
theorem g2abbaababaabb : At table 25 44 (1/8192) (3/16384) r2abbaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababaabb hg2abbaababaabb vg2abbaababaabb cents2abbaababaabb
theorem g2abbaababaab : At table 25 44 (1/8192) (3/16384) r2abbaababaab := cutY (region := r2abbaababaab) g2abbaababaaba g2abbaababaabb
theorem g2abbaababaa : At table 25 44 (1/8192) (3/16384) r2abbaababaa := cutX (region := r2abbaababaa) g2abbaababaaa g2abbaababaab
noncomputable def r2abbaababab : Panel := {r2abbaababa with yl := r2abbaababa.yl.mid r2abbaababa.yr}
noncomputable def hg2abbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababab : SqPack.T5.Cell19.CutGd.Sb70ff2f1e2913fe1.fees.valid (1/8192) (3/16384) r2abbaababab = true := by rw [panel_eq (a := r2abbaababab) (b := SqPack.T5.Cell19.CutGd.Sb70ff2f1e2913fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb70ff2f1e2913fe1.valid
theorem cents2abbaababab : SqPack.T5.Cell19.CutGd.Sb70ff2f1e2913fe1.fees.pass 25 44 (select hg2abbaababab hw) (select vg2abbaababab vw) = true := by decide +kernel
theorem g2abbaababab : At table 25 44 (1/8192) (3/16384) r2abbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababab hg2abbaababab vg2abbaababab cents2abbaababab
theorem g2abbaababa : At table 25 44 (1/8192) (3/16384) r2abbaababa := cutY (region := r2abbaababa) g2abbaababaa g2abbaababab
noncomputable def r2abbaababb : Panel := {r2abbaabab with xl := r2abbaabab.xl.mid r2abbaabab.xr}
noncomputable def r2abbaababba : Panel := {r2abbaababb with yr := r2abbaababb.yl.mid r2abbaababb.yr}
noncomputable def r2abbaababbaa : Panel := {r2abbaababba with xr := r2abbaababba.xl.mid r2abbaababba.xr}
noncomputable def r2abbaababbaaa : Panel := {r2abbaababbaa with yr := r2abbaababbaa.yl.mid r2abbaababbaa.yr}
noncomputable def hg2abbaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababbaaa : SqPack.T5.Cell19.CutGd.S02b969c3d798bf2e.fees.valid (1/8192) (3/16384) r2abbaababbaaa = true := by rw [panel_eq (a := r2abbaababbaaa) (b := SqPack.T5.Cell19.CutGd.S02b969c3d798bf2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02b969c3d798bf2e.valid
theorem cents2abbaababbaaa : SqPack.T5.Cell19.CutGd.S02b969c3d798bf2e.fees.pass 25 44 (select hg2abbaababbaaa hw) (select vg2abbaababbaaa vw) = true := by decide +kernel
theorem g2abbaababbaaa : At table 25 44 (1/8192) (3/16384) r2abbaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbaaa hg2abbaababbaaa vg2abbaababbaaa cents2abbaababbaaa
noncomputable def r2abbaababbaab : Panel := {r2abbaababbaa with yl := r2abbaababbaa.yl.mid r2abbaababbaa.yr}
noncomputable def hg2abbaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababbaab : SqPack.T5.Cell19.CutGd.S6223ee0dabdc3af7.fees.valid (1/8192) (3/16384) r2abbaababbaab = true := by rw [panel_eq (a := r2abbaababbaab) (b := SqPack.T5.Cell19.CutGd.S6223ee0dabdc3af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6223ee0dabdc3af7.valid
theorem cents2abbaababbaab : SqPack.T5.Cell19.CutGd.S6223ee0dabdc3af7.fees.pass 25 44 (select hg2abbaababbaab hw) (select vg2abbaababbaab vw) = true := by decide +kernel
theorem g2abbaababbaab : At table 25 44 (1/8192) (3/16384) r2abbaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbaab hg2abbaababbaab vg2abbaababbaab cents2abbaababbaab
theorem g2abbaababbaa : At table 25 44 (1/8192) (3/16384) r2abbaababbaa := cutY (region := r2abbaababbaa) g2abbaababbaaa g2abbaababbaab
noncomputable def r2abbaababbab : Panel := {r2abbaababba with xl := r2abbaababba.xl.mid r2abbaababba.xr}
noncomputable def r2abbaababbaba : Panel := {r2abbaababbab with yr := r2abbaababbab.yl.mid r2abbaababbab.yr}
noncomputable def hg2abbaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaababbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababbaba : SqPack.T5.Cell19.CutGd.S686e5c803909af55.fees.valid (1/8192) (3/16384) r2abbaababbaba = true := by rw [panel_eq (a := r2abbaababbaba) (b := SqPack.T5.Cell19.CutGd.S686e5c803909af55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S686e5c803909af55.valid
theorem cents2abbaababbaba : SqPack.T5.Cell19.CutGd.S686e5c803909af55.fees.pass 25 44 (select hg2abbaababbaba hw) (select vg2abbaababbaba vw) = true := by decide +kernel
theorem g2abbaababbaba : At table 25 44 (1/8192) (3/16384) r2abbaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbaba hg2abbaababbaba vg2abbaababbaba cents2abbaababbaba
noncomputable def r2abbaababbabb : Panel := {r2abbaababbab with yl := r2abbaababbab.yl.mid r2abbaababbab.yr}
noncomputable def hg2abbaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababbabb : SqPack.T5.Cell19.CutGd.S27879a2bdc5ebec6.fees.valid (1/8192) (3/16384) r2abbaababbabb = true := by rw [panel_eq (a := r2abbaababbabb) (b := SqPack.T5.Cell19.CutGd.S27879a2bdc5ebec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27879a2bdc5ebec6.valid
theorem cents2abbaababbabb : SqPack.T5.Cell19.CutGd.S27879a2bdc5ebec6.fees.pass 25 44 (select hg2abbaababbabb hw) (select vg2abbaababbabb vw) = true := by decide +kernel
theorem g2abbaababbabb : At table 25 44 (1/8192) (3/16384) r2abbaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbabb hg2abbaababbabb vg2abbaababbabb cents2abbaababbabb
theorem g2abbaababbab : At table 25 44 (1/8192) (3/16384) r2abbaababbab := cutY (region := r2abbaababbab) g2abbaababbaba g2abbaababbabb
theorem g2abbaababba : At table 25 44 (1/8192) (3/16384) r2abbaababba := cutX (region := r2abbaababba) g2abbaababbaa g2abbaababbab
noncomputable def r2abbaababbb : Panel := {r2abbaababb with yl := r2abbaababb.yl.mid r2abbaababb.yr}
noncomputable def hg2abbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaababbb : SqPack.T5.Cell19.CutGd.S8522e9609772b444.fees.valid (1/8192) (3/16384) r2abbaababbb = true := by rw [panel_eq (a := r2abbaababbb) (b := SqPack.T5.Cell19.CutGd.S8522e9609772b444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8522e9609772b444.valid
theorem cents2abbaababbb : SqPack.T5.Cell19.CutGd.S8522e9609772b444.fees.pass 25 44 (select hg2abbaababbb hw) (select vg2abbaababbb vw) = true := by decide +kernel
theorem g2abbaababbb : At table 25 44 (1/8192) (3/16384) r2abbaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaababbb hg2abbaababbb vg2abbaababbb cents2abbaababbb
theorem g2abbaababb : At table 25 44 (1/8192) (3/16384) r2abbaababb := cutY (region := r2abbaababb) g2abbaababba g2abbaababbb
theorem g2abbaabab : At table 25 44 (1/8192) (3/16384) r2abbaabab := cutX (region := r2abbaabab) g2abbaababa g2abbaababb
theorem g2abbaaba : At table 25 44 (1/8192) (3/16384) r2abbaaba := cutY (region := r2abbaaba) g2abbaabaa g2abbaabab
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with yr := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with xr := r2abbaabba.xl.mid r2abbaabba.xr}
noncomputable def r2abbaabbaaa : Panel := {r2abbaabbaa with yr := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def r2abbaabbaaaa : Panel := {r2abbaabbaaa with xr := r2abbaabbaaa.xl.mid r2abbaabbaaa.xr}
noncomputable def r2abbaabbaaaaa : Panel := {r2abbaabbaaaa with yr := r2abbaabbaaaa.yl.mid r2abbaabbaaaa.yr}
noncomputable def hg2abbaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaaaa : SqPack.T5.Cell19.CutGd.S792a0d082f3a0785.fees.valid (1/8192) (3/16384) r2abbaabbaaaaa = true := by rw [panel_eq (a := r2abbaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S792a0d082f3a0785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S792a0d082f3a0785.valid
theorem cents2abbaabbaaaaa : SqPack.T5.Cell19.CutGd.S792a0d082f3a0785.fees.pass 25 44 (select hg2abbaabbaaaaa hw) (select vg2abbaabbaaaaa vw) = true := by decide +kernel
theorem g2abbaabbaaaaa : At table 25 44 (1/8192) (3/16384) r2abbaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaaaa hg2abbaabbaaaaa vg2abbaabbaaaaa cents2abbaabbaaaaa
noncomputable def r2abbaabbaaaab : Panel := {r2abbaabbaaaa with yl := r2abbaabbaaaa.yl.mid r2abbaabbaaaa.yr}
noncomputable def r2abbaabbaaaaba : Panel := {r2abbaabbaaaab with xr := r2abbaabbaaaab.xl.mid r2abbaabbaaaab.xr}
noncomputable def r2abbaabbaaaabaa : Panel := {r2abbaabbaaaaba with yr := r2abbaabbaaaaba.yl.mid r2abbaabbaaaaba.yr}
noncomputable def hg2abbaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaaabaa : SqPack.T5.Cell19.CutGd.S0c0447873448c559.fees.valid (1/8192) (3/16384) r2abbaabbaaaabaa = true := by rw [panel_eq (a := r2abbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S0c0447873448c559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c0447873448c559.valid
theorem cents2abbaabbaaaabaa : SqPack.T5.Cell19.CutGd.S0c0447873448c559.fees.pass 25 44 (select hg2abbaabbaaaabaa hw) (select vg2abbaabbaaaabaa vw) = true := by decide +kernel
theorem g2abbaabbaaaabaa : At table 25 44 (1/8192) (3/16384) r2abbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaaabaa hg2abbaabbaaaabaa vg2abbaabbaaaabaa cents2abbaabbaaaabaa
noncomputable def r2abbaabbaaaabab : Panel := {r2abbaabbaaaaba with yl := r2abbaabbaaaaba.yl.mid r2abbaabbaaaaba.yr}
noncomputable def hg2abbaabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaaabab : SqPack.T5.Cell19.CutGd.Sa5c12fe8eb58f0f6.fees.valid (1/8192) (3/16384) r2abbaabbaaaabab = true := by rw [panel_eq (a := r2abbaabbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sa5c12fe8eb58f0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5c12fe8eb58f0f6.valid
theorem cents2abbaabbaaaabab : SqPack.T5.Cell19.CutGd.Sa5c12fe8eb58f0f6.fees.pass 25 44 (select hg2abbaabbaaaabab hw) (select vg2abbaabbaaaabab vw) = true := by decide +kernel
theorem g2abbaabbaaaabab : At table 25 44 (1/8192) (3/16384) r2abbaabbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaaabab hg2abbaabbaaaabab vg2abbaabbaaaabab cents2abbaabbaaaabab
theorem g2abbaabbaaaaba : At table 25 44 (1/8192) (3/16384) r2abbaabbaaaaba := cutY (region := r2abbaabbaaaaba) g2abbaabbaaaabaa g2abbaabbaaaabab
noncomputable def r2abbaabbaaaabb : Panel := {r2abbaabbaaaab with xl := r2abbaabbaaaab.xl.mid r2abbaabbaaaab.xr}
noncomputable def r2abbaabbaaaabba : Panel := {r2abbaabbaaaabb with yr := r2abbaabbaaaabb.yl.mid r2abbaabbaaaabb.yr}
noncomputable def hg2abbaabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbaabbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaaabba : SqPack.T5.Cell19.CutGd.Sbd8f967ce4cbb16b.fees.valid (1/8192) (3/16384) r2abbaabbaaaabba = true := by rw [panel_eq (a := r2abbaabbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sbd8f967ce4cbb16b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd8f967ce4cbb16b.valid
theorem cents2abbaabbaaaabba : SqPack.T5.Cell19.CutGd.Sbd8f967ce4cbb16b.fees.pass 25 44 (select hg2abbaabbaaaabba hw) (select vg2abbaabbaaaabba vw) = true := by decide +kernel
theorem g2abbaabbaaaabba : At table 25 44 (1/8192) (3/16384) r2abbaabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaaabba hg2abbaabbaaaabba vg2abbaabbaaaabba cents2abbaabbaaaabba
noncomputable def r2abbaabbaaaabbb : Panel := {r2abbaabbaaaabb with yl := r2abbaabbaaaabb.yl.mid r2abbaabbaaaabb.yr}
noncomputable def hg2abbaabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2abbaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaaabbb : SqPack.T5.Cell19.CutGd.Sfad83003ccc05399.fees.valid (1/8192) (3/16384) r2abbaabbaaaabbb = true := by rw [panel_eq (a := r2abbaabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sfad83003ccc05399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfad83003ccc05399.valid
theorem cents2abbaabbaaaabbb : SqPack.T5.Cell19.CutGd.Sfad83003ccc05399.fees.pass 25 44 (select hg2abbaabbaaaabbb hw) (select vg2abbaabbaaaabbb vw) = true := by decide +kernel
theorem g2abbaabbaaaabbb : At table 25 44 (1/8192) (3/16384) r2abbaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaaabbb hg2abbaabbaaaabbb vg2abbaabbaaaabbb cents2abbaabbaaaabbb
theorem g2abbaabbaaaabb : At table 25 44 (1/8192) (3/16384) r2abbaabbaaaabb := cutY (region := r2abbaabbaaaabb) g2abbaabbaaaabba g2abbaabbaaaabbb
theorem g2abbaabbaaaab : At table 25 44 (1/8192) (3/16384) r2abbaabbaaaab := cutX (region := r2abbaabbaaaab) g2abbaabbaaaaba g2abbaabbaaaabb
theorem g2abbaabbaaaa : At table 25 44 (1/8192) (3/16384) r2abbaabbaaaa := cutY (region := r2abbaabbaaaa) g2abbaabbaaaaa g2abbaabbaaaab
noncomputable def r2abbaabbaaab : Panel := {r2abbaabbaaa with xl := r2abbaabbaaa.xl.mid r2abbaabbaaa.xr}
noncomputable def r2abbaabbaaaba : Panel := {r2abbaabbaaab with yr := r2abbaabbaaab.yl.mid r2abbaabbaaab.yr}
noncomputable def hg2abbaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbaabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaaba : SqPack.T5.Cell19.CutGd.S27ec2693eb3be0dc.fees.valid (1/8192) (3/16384) r2abbaabbaaaba = true := by rw [panel_eq (a := r2abbaabbaaaba) (b := SqPack.T5.Cell19.CutGd.S27ec2693eb3be0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27ec2693eb3be0dc.valid
theorem cents2abbaabbaaaba : SqPack.T5.Cell19.CutGd.S27ec2693eb3be0dc.fees.pass 25 44 (select hg2abbaabbaaaba hw) (select vg2abbaabbaaaba vw) = true := by decide +kernel
theorem g2abbaabbaaaba : At table 25 44 (1/8192) (3/16384) r2abbaabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaaba hg2abbaabbaaaba vg2abbaabbaaaba cents2abbaabbaaaba
noncomputable def r2abbaabbaaabb : Panel := {r2abbaabbaaab with yl := r2abbaabbaaab.yl.mid r2abbaabbaaab.yr}
noncomputable def r2abbaabbaaabba : Panel := {r2abbaabbaaabb with xr := r2abbaabbaaabb.xl.mid r2abbaabbaaabb.xr}
noncomputable def r2abbaabbaaabbaa : Panel := {r2abbaabbaaabba with yr := r2abbaabbaaabba.yl.mid r2abbaabbaaabba.yr}
noncomputable def hg2abbaabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbaabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaabbaa : SqPack.T5.Cell19.CutGd.Sc742cdd421509654.fees.valid (1/8192) (3/16384) r2abbaabbaaabbaa = true := by rw [panel_eq (a := r2abbaabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sc742cdd421509654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc742cdd421509654.valid
theorem cents2abbaabbaaabbaa : SqPack.T5.Cell19.CutGd.Sc742cdd421509654.fees.pass 25 44 (select hg2abbaabbaaabbaa hw) (select vg2abbaabbaaabbaa vw) = true := by decide +kernel
theorem g2abbaabbaaabbaa : At table 25 44 (1/8192) (3/16384) r2abbaabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaabbaa hg2abbaabbaaabbaa vg2abbaabbaaabbaa cents2abbaabbaaabbaa
noncomputable def r2abbaabbaaabbab : Panel := {r2abbaabbaaabba with yl := r2abbaabbaaabba.yl.mid r2abbaabbaaabba.yr}
noncomputable def hg2abbaabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaabbab : SqPack.T5.Cell19.CutGd.Sf714e84f1d66eac3.fees.valid (1/8192) (3/16384) r2abbaabbaaabbab = true := by rw [panel_eq (a := r2abbaabbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sf714e84f1d66eac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf714e84f1d66eac3.valid
theorem cents2abbaabbaaabbab : SqPack.T5.Cell19.CutGd.Sf714e84f1d66eac3.fees.pass 25 44 (select hg2abbaabbaaabbab hw) (select vg2abbaabbaaabbab vw) = true := by decide +kernel
theorem g2abbaabbaaabbab : At table 25 44 (1/8192) (3/16384) r2abbaabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaabbab hg2abbaabbaaabbab vg2abbaabbaaabbab cents2abbaabbaaabbab
theorem g2abbaabbaaabba : At table 25 44 (1/8192) (3/16384) r2abbaabbaaabba := cutY (region := r2abbaabbaaabba) g2abbaabbaaabbaa g2abbaabbaaabbab
noncomputable def r2abbaabbaaabbb : Panel := {r2abbaabbaaabb with xl := r2abbaabbaaabb.xl.mid r2abbaabbaaabb.xr}
noncomputable def r2abbaabbaaabbba : Panel := {r2abbaabbaaabbb with yr := r2abbaabbaaabbb.yl.mid r2abbaabbaaabbb.yr}
noncomputable def hg2abbaabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbaabbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaabbba : SqPack.T5.Cell19.CutGd.Sbd4d80209eabee31.fees.valid (1/8192) (3/16384) r2abbaabbaaabbba = true := by rw [panel_eq (a := r2abbaabbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sbd4d80209eabee31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd4d80209eabee31.valid
theorem cents2abbaabbaaabbba : SqPack.T5.Cell19.CutGd.Sbd4d80209eabee31.fees.pass 25 44 (select hg2abbaabbaaabbba hw) (select vg2abbaabbaaabbba vw) = true := by decide +kernel
theorem g2abbaabbaaabbba : At table 25 44 (1/8192) (3/16384) r2abbaabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaabbba hg2abbaabbaaabbba vg2abbaabbaaabbba cents2abbaabbaaabbba
noncomputable def r2abbaabbaaabbbb : Panel := {r2abbaabbaaabbb with yl := r2abbaabbaaabbb.yl.mid r2abbaabbaaabbb.yr}
noncomputable def hg2abbaabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaaabbbb : SqPack.T5.Cell19.CutGd.S99912bfdb2b3b833.fees.valid (1/8192) (3/16384) r2abbaabbaaabbbb = true := by rw [panel_eq (a := r2abbaabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S99912bfdb2b3b833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99912bfdb2b3b833.valid
theorem cents2abbaabbaaabbbb : SqPack.T5.Cell19.CutGd.S99912bfdb2b3b833.fees.pass 25 44 (select hg2abbaabbaaabbbb hw) (select vg2abbaabbaaabbbb vw) = true := by decide +kernel
theorem g2abbaabbaaabbbb : At table 25 44 (1/8192) (3/16384) r2abbaabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaaabbbb hg2abbaabbaaabbbb vg2abbaabbaaabbbb cents2abbaabbaaabbbb
theorem g2abbaabbaaabbb : At table 25 44 (1/8192) (3/16384) r2abbaabbaaabbb := cutY (region := r2abbaabbaaabbb) g2abbaabbaaabbba g2abbaabbaaabbbb
theorem g2abbaabbaaabb : At table 25 44 (1/8192) (3/16384) r2abbaabbaaabb := cutX (region := r2abbaabbaaabb) g2abbaabbaaabba g2abbaabbaaabbb
theorem g2abbaabbaaab : At table 25 44 (1/8192) (3/16384) r2abbaabbaaab := cutY (region := r2abbaabbaaab) g2abbaabbaaaba g2abbaabbaaabb
theorem g2abbaabbaaa : At table 25 44 (1/8192) (3/16384) r2abbaabbaaa := cutX (region := r2abbaabbaaa) g2abbaabbaaaa g2abbaabbaaab
noncomputable def r2abbaabbaab : Panel := {r2abbaabbaa with yl := r2abbaabbaa.yl.mid r2abbaabbaa.yr}
noncomputable def hg2abbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaab : SqPack.T5.Cell19.CutGd.Sa166948e7c425274.fees.valid (1/8192) (3/16384) r2abbaabbaab = true := by rw [panel_eq (a := r2abbaabbaab) (b := SqPack.T5.Cell19.CutGd.Sa166948e7c425274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa166948e7c425274.valid
theorem cents2abbaabbaab : SqPack.T5.Cell19.CutGd.Sa166948e7c425274.fees.pass 25 44 (select hg2abbaabbaab hw) (select vg2abbaabbaab vw) = true := by decide +kernel
theorem g2abbaabbaab : At table 25 44 (1/8192) (3/16384) r2abbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaab hg2abbaabbaab vg2abbaabbaab cents2abbaabbaab
theorem g2abbaabbaa : At table 25 44 (1/8192) (3/16384) r2abbaabbaa := cutY (region := r2abbaabbaa) g2abbaabbaaa g2abbaabbaab
noncomputable def r2abbaabbab : Panel := {r2abbaabba with xl := r2abbaabba.xl.mid r2abbaabba.xr}
noncomputable def r2abbaabbaba : Panel := {r2abbaabbab with yr := r2abbaabbab.yl.mid r2abbaabbab.yr}
noncomputable def r2abbaabbabaa : Panel := {r2abbaabbaba with xr := r2abbaabbaba.xl.mid r2abbaabbaba.xr}
noncomputable def r2abbaabbabaaa : Panel := {r2abbaabbabaa with yr := r2abbaabbabaa.yl.mid r2abbaabbabaa.yr}
noncomputable def hg2abbaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaaa : SqPack.T5.Cell19.CutGd.Sb69b33dbb24a668c.fees.valid (1/8192) (3/16384) r2abbaabbabaaa = true := by rw [panel_eq (a := r2abbaabbabaaa) (b := SqPack.T5.Cell19.CutGd.Sb69b33dbb24a668c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb69b33dbb24a668c.valid
theorem cents2abbaabbabaaa : SqPack.T5.Cell19.CutGd.Sb69b33dbb24a668c.fees.pass 25 44 (select hg2abbaabbabaaa hw) (select vg2abbaabbabaaa vw) = true := by decide +kernel
theorem g2abbaabbabaaa : At table 25 44 (1/8192) (3/16384) r2abbaabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaaa hg2abbaabbabaaa vg2abbaabbabaaa cents2abbaabbabaaa
noncomputable def r2abbaabbabaab : Panel := {r2abbaabbabaa with yl := r2abbaabbabaa.yl.mid r2abbaabbabaa.yr}
noncomputable def r2abbaabbabaaba : Panel := {r2abbaabbabaab with xr := r2abbaabbabaab.xl.mid r2abbaabbabaab.xr}
noncomputable def r2abbaabbabaabaa : Panel := {r2abbaabbabaaba with yr := r2abbaabbabaaba.yl.mid r2abbaabbabaaba.yr}
noncomputable def hg2abbaabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbaabbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaabaa : SqPack.T5.Cell19.CutGd.S24831d11f8ef7dae.fees.valid (1/8192) (3/16384) r2abbaabbabaabaa = true := by rw [panel_eq (a := r2abbaabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S24831d11f8ef7dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24831d11f8ef7dae.valid
theorem cents2abbaabbabaabaa : SqPack.T5.Cell19.CutGd.S24831d11f8ef7dae.fees.pass 25 44 (select hg2abbaabbabaabaa hw) (select vg2abbaabbabaabaa vw) = true := by decide +kernel
theorem g2abbaabbabaabaa : At table 25 44 (1/8192) (3/16384) r2abbaabbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaabaa hg2abbaabbabaabaa vg2abbaabbabaabaa cents2abbaabbabaabaa
noncomputable def r2abbaabbabaabab : Panel := {r2abbaabbabaaba with yl := r2abbaabbabaaba.yl.mid r2abbaabbabaaba.yr}
noncomputable def hg2abbaabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaabab : SqPack.T5.Cell19.CutGd.S5c869a1a18fc41a4.fees.valid (1/8192) (3/16384) r2abbaabbabaabab = true := by rw [panel_eq (a := r2abbaabbabaabab) (b := SqPack.T5.Cell19.CutGd.S5c869a1a18fc41a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c869a1a18fc41a4.valid
theorem cents2abbaabbabaabab : SqPack.T5.Cell19.CutGd.S5c869a1a18fc41a4.fees.pass 25 44 (select hg2abbaabbabaabab hw) (select vg2abbaabbabaabab vw) = true := by decide +kernel
theorem g2abbaabbabaabab : At table 25 44 (1/8192) (3/16384) r2abbaabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaabab hg2abbaabbabaabab vg2abbaabbabaabab cents2abbaabbabaabab
theorem g2abbaabbabaaba : At table 25 44 (1/8192) (3/16384) r2abbaabbabaaba := cutY (region := r2abbaabbabaaba) g2abbaabbabaabaa g2abbaabbabaabab
noncomputable def r2abbaabbabaabb : Panel := {r2abbaabbabaab with xl := r2abbaabbabaab.xl.mid r2abbaabbabaab.xr}
noncomputable def r2abbaabbabaabba : Panel := {r2abbaabbabaabb with yr := r2abbaabbabaabb.yl.mid r2abbaabbabaabb.yr}
noncomputable def hg2abbaabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbaabbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaabba : SqPack.T5.Cell19.CutGd.Se04839345e313244.fees.valid (1/8192) (3/16384) r2abbaabbabaabba = true := by rw [panel_eq (a := r2abbaabbabaabba) (b := SqPack.T5.Cell19.CutGd.Se04839345e313244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se04839345e313244.valid
theorem cents2abbaabbabaabba : SqPack.T5.Cell19.CutGd.Se04839345e313244.fees.pass 25 44 (select hg2abbaabbabaabba hw) (select vg2abbaabbabaabba vw) = true := by decide +kernel
theorem g2abbaabbabaabba : At table 25 44 (1/8192) (3/16384) r2abbaabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaabba hg2abbaabbabaabba vg2abbaabbabaabba cents2abbaabbabaabba
noncomputable def r2abbaabbabaabbb : Panel := {r2abbaabbabaabb with yl := r2abbaabbabaabb.yl.mid r2abbaabbabaabb.yr}
noncomputable def hg2abbaabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabaabbb : SqPack.T5.Cell19.CutGd.Se81437cc88804879.fees.valid (1/8192) (3/16384) r2abbaabbabaabbb = true := by rw [panel_eq (a := r2abbaabbabaabbb) (b := SqPack.T5.Cell19.CutGd.Se81437cc88804879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se81437cc88804879.valid
theorem cents2abbaabbabaabbb : SqPack.T5.Cell19.CutGd.Se81437cc88804879.fees.pass 25 44 (select hg2abbaabbabaabbb hw) (select vg2abbaabbabaabbb vw) = true := by decide +kernel
theorem g2abbaabbabaabbb : At table 25 44 (1/8192) (3/16384) r2abbaabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabaabbb hg2abbaabbabaabbb vg2abbaabbabaabbb cents2abbaabbabaabbb
theorem g2abbaabbabaabb : At table 25 44 (1/8192) (3/16384) r2abbaabbabaabb := cutY (region := r2abbaabbabaabb) g2abbaabbabaabba g2abbaabbabaabbb
theorem g2abbaabbabaab : At table 25 44 (1/8192) (3/16384) r2abbaabbabaab := cutX (region := r2abbaabbabaab) g2abbaabbabaaba g2abbaabbabaabb
theorem g2abbaabbabaa : At table 25 44 (1/8192) (3/16384) r2abbaabbabaa := cutY (region := r2abbaabbabaa) g2abbaabbabaaa g2abbaabbabaab
noncomputable def r2abbaabbabab : Panel := {r2abbaabbaba with xl := r2abbaabbaba.xl.mid r2abbaabbaba.xr}
noncomputable def r2abbaabbababa : Panel := {r2abbaabbabab with yr := r2abbaabbabab.yl.mid r2abbaabbabab.yr}
noncomputable def hg2abbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbaabbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbababa : SqPack.T5.Cell19.CutGd.S1b07165270fbcebb.fees.valid (1/8192) (3/16384) r2abbaabbababa = true := by rw [panel_eq (a := r2abbaabbababa) (b := SqPack.T5.Cell19.CutGd.S1b07165270fbcebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b07165270fbcebb.valid
theorem cents2abbaabbababa : SqPack.T5.Cell19.CutGd.S1b07165270fbcebb.fees.pass 25 44 (select hg2abbaabbababa hw) (select vg2abbaabbababa vw) = true := by decide +kernel
theorem g2abbaabbababa : At table 25 44 (1/8192) (3/16384) r2abbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbababa hg2abbaabbababa vg2abbaabbababa cents2abbaabbababa
noncomputable def r2abbaabbababb : Panel := {r2abbaabbabab with yl := r2abbaabbabab.yl.mid r2abbaabbabab.yr}
noncomputable def r2abbaabbababba : Panel := {r2abbaabbababb with xr := r2abbaabbababb.xl.mid r2abbaabbababb.xr}
noncomputable def r2abbaabbababbaa : Panel := {r2abbaabbababba with yr := r2abbaabbababba.yl.mid r2abbaabbababba.yr}
noncomputable def hg2abbaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbaabbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbababbaa : SqPack.T5.Cell19.CutGd.Sf164c5aaaf99bce5.fees.valid (1/8192) (3/16384) r2abbaabbababbaa = true := by rw [panel_eq (a := r2abbaabbababbaa) (b := SqPack.T5.Cell19.CutGd.Sf164c5aaaf99bce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf164c5aaaf99bce5.valid
theorem cents2abbaabbababbaa : SqPack.T5.Cell19.CutGd.Sf164c5aaaf99bce5.fees.pass 25 44 (select hg2abbaabbababbaa hw) (select vg2abbaabbababbaa vw) = true := by decide +kernel
theorem g2abbaabbababbaa : At table 25 44 (1/8192) (3/16384) r2abbaabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbababbaa hg2abbaabbababbaa vg2abbaabbababbaa cents2abbaabbababbaa
noncomputable def r2abbaabbababbab : Panel := {r2abbaabbababba with yl := r2abbaabbababba.yl.mid r2abbaabbababba.yr}
noncomputable def hg2abbaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbababbab : SqPack.T5.Cell19.CutGd.S76a97a3b81035b68.fees.valid (1/8192) (3/16384) r2abbaabbababbab = true := by rw [panel_eq (a := r2abbaabbababbab) (b := SqPack.T5.Cell19.CutGd.S76a97a3b81035b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76a97a3b81035b68.valid
theorem cents2abbaabbababbab : SqPack.T5.Cell19.CutGd.S76a97a3b81035b68.fees.pass 25 44 (select hg2abbaabbababbab hw) (select vg2abbaabbababbab vw) = true := by decide +kernel
theorem g2abbaabbababbab : At table 25 44 (1/8192) (3/16384) r2abbaabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbababbab hg2abbaabbababbab vg2abbaabbababbab cents2abbaabbababbab
theorem g2abbaabbababba : At table 25 44 (1/8192) (3/16384) r2abbaabbababba := cutY (region := r2abbaabbababba) g2abbaabbababbaa g2abbaabbababbab
noncomputable def r2abbaabbababbb : Panel := {r2abbaabbababb with xl := r2abbaabbababb.xl.mid r2abbaabbababb.xr}
noncomputable def r2abbaabbababbba : Panel := {r2abbaabbababbb with yr := r2abbaabbababbb.yl.mid r2abbaabbababbb.yr}
noncomputable def hg2abbaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbaabbababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbababbba : SqPack.T5.Cell19.CutGd.S0ce6b435257cefe0.fees.valid (1/8192) (3/16384) r2abbaabbababbba = true := by rw [panel_eq (a := r2abbaabbababbba) (b := SqPack.T5.Cell19.CutGd.S0ce6b435257cefe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ce6b435257cefe0.valid
theorem cents2abbaabbababbba : SqPack.T5.Cell19.CutGd.S0ce6b435257cefe0.fees.pass 25 44 (select hg2abbaabbababbba hw) (select vg2abbaabbababbba vw) = true := by decide +kernel
theorem g2abbaabbababbba : At table 25 44 (1/8192) (3/16384) r2abbaabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbababbba hg2abbaabbababbba vg2abbaabbababbba cents2abbaabbababbba
noncomputable def r2abbaabbababbbb : Panel := {r2abbaabbababbb with yl := r2abbaabbababbb.yl.mid r2abbaabbababbb.yr}
noncomputable def hg2abbaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2abbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbababbbb : SqPack.T5.Cell19.CutGd.S2682f6a62bdbe91f.fees.valid (1/8192) (3/16384) r2abbaabbababbbb = true := by rw [panel_eq (a := r2abbaabbababbbb) (b := SqPack.T5.Cell19.CutGd.S2682f6a62bdbe91f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2682f6a62bdbe91f.valid
theorem cents2abbaabbababbbb : SqPack.T5.Cell19.CutGd.S2682f6a62bdbe91f.fees.pass 25 44 (select hg2abbaabbababbbb hw) (select vg2abbaabbababbbb vw) = true := by decide +kernel
theorem g2abbaabbababbbb : At table 25 44 (1/8192) (3/16384) r2abbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbababbbb hg2abbaabbababbbb vg2abbaabbababbbb cents2abbaabbababbbb
theorem g2abbaabbababbb : At table 25 44 (1/8192) (3/16384) r2abbaabbababbb := cutY (region := r2abbaabbababbb) g2abbaabbababbba g2abbaabbababbbb
theorem g2abbaabbababb : At table 25 44 (1/8192) (3/16384) r2abbaabbababb := cutX (region := r2abbaabbababb) g2abbaabbababba g2abbaabbababbb
theorem g2abbaabbabab : At table 25 44 (1/8192) (3/16384) r2abbaabbabab := cutY (region := r2abbaabbabab) g2abbaabbababa g2abbaabbababb
theorem g2abbaabbaba : At table 25 44 (1/8192) (3/16384) r2abbaabbaba := cutX (region := r2abbaabbaba) g2abbaabbabaa g2abbaabbabab
noncomputable def r2abbaabbabb : Panel := {r2abbaabbab with yl := r2abbaabbab.yl.mid r2abbaabbab.yr}
noncomputable def hg2abbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbabb : SqPack.T5.Cell19.CutGd.S357c09e2a75634db.fees.valid (1/8192) (3/16384) r2abbaabbabb = true := by rw [panel_eq (a := r2abbaabbabb) (b := SqPack.T5.Cell19.CutGd.S357c09e2a75634db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S357c09e2a75634db.valid
theorem cents2abbaabbabb : SqPack.T5.Cell19.CutGd.S357c09e2a75634db.fees.pass 25 44 (select hg2abbaabbabb hw) (select vg2abbaabbabb vw) = true := by decide +kernel
theorem g2abbaabbabb : At table 25 44 (1/8192) (3/16384) r2abbaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbabb hg2abbaabbabb vg2abbaabbabb cents2abbaabbabb
theorem g2abbaabbab : At table 25 44 (1/8192) (3/16384) r2abbaabbab := cutY (region := r2abbaabbab) g2abbaabbaba g2abbaabbabb
theorem g2abbaabba : At table 25 44 (1/8192) (3/16384) r2abbaabba := cutX (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with yl := r2abbaabb.yl.mid r2abbaabb.yr}
noncomputable def r2abbaabbba : Panel := {r2abbaabbb with xr := r2abbaabbb.xl.mid r2abbaabbb.xr}
noncomputable def r2abbaabbbaa : Panel := {r2abbaabbba with yr := r2abbaabbba.yl.mid r2abbaabbba.yr}
noncomputable def r2abbaabbbaaa : Panel := {r2abbaabbbaa with xr := r2abbaabbbaa.xl.mid r2abbaabbbaa.xr}
noncomputable def r2abbaabbbaaaa : Panel := {r2abbaabbbaaa with yr := r2abbaabbbaaa.yl.mid r2abbaabbbaaa.yr}
noncomputable def hg2abbaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbaaaa : SqPack.T5.Cell19.CutGd.S7c6521828c4330ac.fees.valid (1/8192) (3/16384) r2abbaabbbaaaa = true := by rw [panel_eq (a := r2abbaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S7c6521828c4330ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c6521828c4330ac.valid
theorem cents2abbaabbbaaaa : SqPack.T5.Cell19.CutGd.S7c6521828c4330ac.fees.pass 25 44 (select hg2abbaabbbaaaa hw) (select vg2abbaabbbaaaa vw) = true := by decide +kernel
theorem g2abbaabbbaaaa : At table 25 44 (1/8192) (3/16384) r2abbaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaaaa hg2abbaabbbaaaa vg2abbaabbbaaaa cents2abbaabbbaaaa
noncomputable def r2abbaabbbaaab : Panel := {r2abbaabbbaaa with yl := r2abbaabbbaaa.yl.mid r2abbaabbbaaa.yr}
noncomputable def hg2abbaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbaaab : SqPack.T5.Cell19.CutGd.S27e89ce3864413da.fees.valid (1/8192) (3/16384) r2abbaabbbaaab = true := by rw [panel_eq (a := r2abbaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S27e89ce3864413da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27e89ce3864413da.valid
theorem cents2abbaabbbaaab : SqPack.T5.Cell19.CutGd.S27e89ce3864413da.fees.pass 25 44 (select hg2abbaabbbaaab hw) (select vg2abbaabbbaaab vw) = true := by decide +kernel
theorem g2abbaabbbaaab : At table 25 44 (1/8192) (3/16384) r2abbaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaaab hg2abbaabbbaaab vg2abbaabbbaaab cents2abbaabbbaaab
theorem g2abbaabbbaaa : At table 25 44 (1/8192) (3/16384) r2abbaabbbaaa := cutY (region := r2abbaabbbaaa) g2abbaabbbaaaa g2abbaabbbaaab
noncomputable def r2abbaabbbaab : Panel := {r2abbaabbbaa with xl := r2abbaabbbaa.xl.mid r2abbaabbbaa.xr}
noncomputable def r2abbaabbbaaba : Panel := {r2abbaabbbaab with yr := r2abbaabbbaab.yl.mid r2abbaabbbaab.yr}
noncomputable def hg2abbaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbaaba : SqPack.T5.Cell19.CutGd.S3e51d034f7ade201.fees.valid (1/8192) (3/16384) r2abbaabbbaaba = true := by rw [panel_eq (a := r2abbaabbbaaba) (b := SqPack.T5.Cell19.CutGd.S3e51d034f7ade201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e51d034f7ade201.valid
theorem cents2abbaabbbaaba : SqPack.T5.Cell19.CutGd.S3e51d034f7ade201.fees.pass 25 44 (select hg2abbaabbbaaba hw) (select vg2abbaabbbaaba vw) = true := by decide +kernel
theorem g2abbaabbbaaba : At table 25 44 (1/8192) (3/16384) r2abbaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaaba hg2abbaabbbaaba vg2abbaabbbaaba cents2abbaabbbaaba
noncomputable def r2abbaabbbaabb : Panel := {r2abbaabbbaab with yl := r2abbaabbbaab.yl.mid r2abbaabbbaab.yr}
noncomputable def hg2abbaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbaabb : SqPack.T5.Cell19.CutGd.Sbd1eaac82e35e8e9.fees.valid (1/8192) (3/16384) r2abbaabbbaabb = true := by rw [panel_eq (a := r2abbaabbbaabb) (b := SqPack.T5.Cell19.CutGd.Sbd1eaac82e35e8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd1eaac82e35e8e9.valid
theorem cents2abbaabbbaabb : SqPack.T5.Cell19.CutGd.Sbd1eaac82e35e8e9.fees.pass 25 44 (select hg2abbaabbbaabb hw) (select vg2abbaabbbaabb vw) = true := by decide +kernel
theorem g2abbaabbbaabb : At table 25 44 (1/8192) (3/16384) r2abbaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbaabb hg2abbaabbbaabb vg2abbaabbbaabb cents2abbaabbbaabb
theorem g2abbaabbbaab : At table 25 44 (1/8192) (3/16384) r2abbaabbbaab := cutY (region := r2abbaabbbaab) g2abbaabbbaaba g2abbaabbbaabb
theorem g2abbaabbbaa : At table 25 44 (1/8192) (3/16384) r2abbaabbbaa := cutX (region := r2abbaabbbaa) g2abbaabbbaaa g2abbaabbbaab
noncomputable def r2abbaabbbab : Panel := {r2abbaabbba with yl := r2abbaabbba.yl.mid r2abbaabbba.yr}
noncomputable def hg2abbaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbab : SqPack.T5.Cell19.CutGd.S02be598f9a7c4443.fees.valid (1/8192) (3/16384) r2abbaabbbab = true := by rw [panel_eq (a := r2abbaabbbab) (b := SqPack.T5.Cell19.CutGd.S02be598f9a7c4443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02be598f9a7c4443.valid
theorem cents2abbaabbbab : SqPack.T5.Cell19.CutGd.S02be598f9a7c4443.fees.pass 25 44 (select hg2abbaabbbab hw) (select vg2abbaabbbab vw) = true := by decide +kernel
theorem g2abbaabbbab : At table 25 44 (1/8192) (3/16384) r2abbaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbab hg2abbaabbbab vg2abbaabbbab cents2abbaabbbab
theorem g2abbaabbba : At table 25 44 (1/8192) (3/16384) r2abbaabbba := cutY (region := r2abbaabbba) g2abbaabbbaa g2abbaabbbab
noncomputable def r2abbaabbbb : Panel := {r2abbaabbb with xl := r2abbaabbb.xl.mid r2abbaabbb.xr}
noncomputable def r2abbaabbbba : Panel := {r2abbaabbbb with yr := r2abbaabbbb.yl.mid r2abbaabbbb.yr}
noncomputable def r2abbaabbbbaa : Panel := {r2abbaabbbba with xr := r2abbaabbbba.xl.mid r2abbaabbbba.xr}
noncomputable def r2abbaabbbbaaa : Panel := {r2abbaabbbbaa with yr := r2abbaabbbbaa.yl.mid r2abbaabbbbaa.yr}
noncomputable def hg2abbaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbaaa : SqPack.T5.Cell19.CutGd.Sd94677b9be7f5132.fees.valid (1/8192) (3/16384) r2abbaabbbbaaa = true := by rw [panel_eq (a := r2abbaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sd94677b9be7f5132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd94677b9be7f5132.valid
theorem cents2abbaabbbbaaa : SqPack.T5.Cell19.CutGd.Sd94677b9be7f5132.fees.pass 25 44 (select hg2abbaabbbbaaa hw) (select vg2abbaabbbbaaa vw) = true := by decide +kernel
theorem g2abbaabbbbaaa : At table 25 44 (1/8192) (3/16384) r2abbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbaaa hg2abbaabbbbaaa vg2abbaabbbbaaa cents2abbaabbbbaaa
noncomputable def r2abbaabbbbaab : Panel := {r2abbaabbbbaa with yl := r2abbaabbbbaa.yl.mid r2abbaabbbbaa.yr}
noncomputable def hg2abbaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbaab : SqPack.T5.Cell19.CutGd.S65c4c182f695b1ca.fees.valid (1/8192) (3/16384) r2abbaabbbbaab = true := by rw [panel_eq (a := r2abbaabbbbaab) (b := SqPack.T5.Cell19.CutGd.S65c4c182f695b1ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65c4c182f695b1ca.valid
theorem cents2abbaabbbbaab : SqPack.T5.Cell19.CutGd.S65c4c182f695b1ca.fees.pass 25 44 (select hg2abbaabbbbaab hw) (select vg2abbaabbbbaab vw) = true := by decide +kernel
theorem g2abbaabbbbaab : At table 25 44 (1/8192) (3/16384) r2abbaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbaab hg2abbaabbbbaab vg2abbaabbbbaab cents2abbaabbbbaab
theorem g2abbaabbbbaa : At table 25 44 (1/8192) (3/16384) r2abbaabbbbaa := cutY (region := r2abbaabbbbaa) g2abbaabbbbaaa g2abbaabbbbaab
noncomputable def r2abbaabbbbab : Panel := {r2abbaabbbba with xl := r2abbaabbbba.xl.mid r2abbaabbbba.xr}
noncomputable def r2abbaabbbbaba : Panel := {r2abbaabbbbab with yr := r2abbaabbbbab.yl.mid r2abbaabbbbab.yr}
noncomputable def hg2abbaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbaba : SqPack.T5.Cell19.CutGd.S112b29e6b2cddaaf.fees.valid (1/8192) (3/16384) r2abbaabbbbaba = true := by rw [panel_eq (a := r2abbaabbbbaba) (b := SqPack.T5.Cell19.CutGd.S112b29e6b2cddaaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S112b29e6b2cddaaf.valid
theorem cents2abbaabbbbaba : SqPack.T5.Cell19.CutGd.S112b29e6b2cddaaf.fees.pass 25 44 (select hg2abbaabbbbaba hw) (select vg2abbaabbbbaba vw) = true := by decide +kernel
theorem g2abbaabbbbaba : At table 25 44 (1/8192) (3/16384) r2abbaabbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbaba hg2abbaabbbbaba vg2abbaabbbbaba cents2abbaabbbbaba
noncomputable def r2abbaabbbbabb : Panel := {r2abbaabbbbab with yl := r2abbaabbbbab.yl.mid r2abbaabbbbab.yr}
noncomputable def hg2abbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbabb : SqPack.T5.Cell19.CutGd.S5d0c93de9350fd72.fees.valid (1/8192) (3/16384) r2abbaabbbbabb = true := by rw [panel_eq (a := r2abbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S5d0c93de9350fd72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d0c93de9350fd72.valid
theorem cents2abbaabbbbabb : SqPack.T5.Cell19.CutGd.S5d0c93de9350fd72.fees.pass 25 44 (select hg2abbaabbbbabb hw) (select vg2abbaabbbbabb vw) = true := by decide +kernel
theorem g2abbaabbbbabb : At table 25 44 (1/8192) (3/16384) r2abbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbabb hg2abbaabbbbabb vg2abbaabbbbabb cents2abbaabbbbabb
theorem g2abbaabbbbab : At table 25 44 (1/8192) (3/16384) r2abbaabbbbab := cutY (region := r2abbaabbbbab) g2abbaabbbbaba g2abbaabbbbabb
theorem g2abbaabbbba : At table 25 44 (1/8192) (3/16384) r2abbaabbbba := cutX (region := r2abbaabbbba) g2abbaabbbbaa g2abbaabbbbab
noncomputable def r2abbaabbbbb : Panel := {r2abbaabbbb with yl := r2abbaabbbb.yl.mid r2abbaabbbb.yr}
noncomputable def hg2abbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbaabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbbbb : SqPack.T5.Cell19.CutGd.S0087a569ec349361.fees.valid (1/8192) (3/16384) r2abbaabbbbb = true := by rw [panel_eq (a := r2abbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S0087a569ec349361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0087a569ec349361.valid
theorem cents2abbaabbbbb : SqPack.T5.Cell19.CutGd.S0087a569ec349361.fees.pass 25 44 (select hg2abbaabbbbb hw) (select vg2abbaabbbbb vw) = true := by decide +kernel
theorem g2abbaabbbbb : At table 25 44 (1/8192) (3/16384) r2abbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbbbb hg2abbaabbbbb vg2abbaabbbbb cents2abbaabbbbb
theorem g2abbaabbbb : At table 25 44 (1/8192) (3/16384) r2abbaabbbb := cutY (region := r2abbaabbbb) g2abbaabbbba g2abbaabbbbb
theorem g2abbaabbb : At table 25 44 (1/8192) (3/16384) r2abbaabbb := cutX (region := r2abbaabbb) g2abbaabbba g2abbaabbbb
theorem g2abbaabb : At table 25 44 (1/8192) (3/16384) r2abbaabb := cutY (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 25 44 (1/8192) (3/16384) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
#print axioms g2abbaab
end SqPack.T5.Cell19.Cut25N44B0
