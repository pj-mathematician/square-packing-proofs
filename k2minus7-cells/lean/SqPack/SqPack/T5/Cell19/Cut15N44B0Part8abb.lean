import SqPack.T5.Cell19.Cut15N44B0Window
import SqPack.T5.Cell19.CutGc311
import SqPack.T5.Cell19.CutGc312
import SqPack.T5.Cell19.CutGc313
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N44B0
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
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaaa : Panel := {r8abbaaa with yr := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def r8abbaaaaa : Panel := {r8abbaaaa with xr := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def r8abbaaaaaa : Panel := {r8abbaaaaa with yr := r8abbaaaaa.yl.mid r8abbaaaaa.yr}
noncomputable def hg8abbaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbaaaaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaaaa : SqPack.T5.Cell19.CutGc.S6b14a546c71ad6b5.fees.valid (1/8192) (1/4096) r8abbaaaaaa = true := by rw [panel_eq (a := r8abbaaaaaa) (b := SqPack.T5.Cell19.CutGc.S6b14a546c71ad6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b14a546c71ad6b5.valid
theorem cents8abbaaaaaa : SqPack.T5.Cell19.CutGc.S6b14a546c71ad6b5.fees.pass 15 44 (select hg8abbaaaaaa hw) (select vg8abbaaaaaa vw) = true := by decide +kernel
theorem g8abbaaaaaa : At table 15 44 (1/8192) (1/4096) r8abbaaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaaa hg8abbaaaaaa vg8abbaaaaaa cents8abbaaaaaa
noncomputable def r8abbaaaaab : Panel := {r8abbaaaaa with yl := r8abbaaaaa.yl.mid r8abbaaaaa.yr}
noncomputable def r8abbaaaaaba : Panel := {r8abbaaaaab with xr := r8abbaaaaab.xl.mid r8abbaaaaab.xr}
noncomputable def r8abbaaaaabaa : Panel := {r8abbaaaaaba with yr := r8abbaaaaaba.yl.mid r8abbaaaaaba.yr}
noncomputable def hg8abbaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbaaaaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaaabaa : SqPack.T5.Cell19.CutGc.S319359a1d5b96944.fees.valid (1/8192) (1/4096) r8abbaaaaabaa = true := by rw [panel_eq (a := r8abbaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S319359a1d5b96944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S319359a1d5b96944.valid
theorem cents8abbaaaaabaa : SqPack.T5.Cell19.CutGc.S319359a1d5b96944.fees.pass 15 44 (select hg8abbaaaaabaa hw) (select vg8abbaaaaabaa vw) = true := by decide +kernel
theorem g8abbaaaaabaa : At table 15 44 (1/8192) (1/4096) r8abbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabaa hg8abbaaaaabaa vg8abbaaaaabaa cents8abbaaaaabaa
noncomputable def r8abbaaaaabab : Panel := {r8abbaaaaaba with yl := r8abbaaaaaba.yl.mid r8abbaaaaaba.yr}
noncomputable def hg8abbaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abbaaaaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaaabab : SqPack.T5.Cell19.CutGc.S3b98603c4bafdcc6.fees.valid (1/8192) (1/4096) r8abbaaaaabab = true := by rw [panel_eq (a := r8abbaaaaabab) (b := SqPack.T5.Cell19.CutGc.S3b98603c4bafdcc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b98603c4bafdcc6.valid
theorem cents8abbaaaaabab : SqPack.T5.Cell19.CutGc.S3b98603c4bafdcc6.fees.pass 15 44 (select hg8abbaaaaabab hw) (select vg8abbaaaaabab vw) = true := by decide +kernel
theorem g8abbaaaaabab : At table 15 44 (1/8192) (1/4096) r8abbaaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabab hg8abbaaaaabab vg8abbaaaaabab cents8abbaaaaabab
theorem g8abbaaaaaba : At table 15 44 (1/8192) (1/4096) r8abbaaaaaba := cutY (region := r8abbaaaaaba) g8abbaaaaabaa g8abbaaaaabab
noncomputable def r8abbaaaaabb : Panel := {r8abbaaaaab with xl := r8abbaaaaab.xl.mid r8abbaaaaab.xr}
noncomputable def r8abbaaaaabba : Panel := {r8abbaaaaabb with yr := r8abbaaaaabb.yl.mid r8abbaaaaabb.yr}
noncomputable def hg8abbaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbaaaaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaaabba : SqPack.T5.Cell19.CutGc.Se63bbb7f73c6175f.fees.valid (1/8192) (1/4096) r8abbaaaaabba = true := by rw [panel_eq (a := r8abbaaaaabba) (b := SqPack.T5.Cell19.CutGc.Se63bbb7f73c6175f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se63bbb7f73c6175f.valid
theorem cents8abbaaaaabba : SqPack.T5.Cell19.CutGc.Se63bbb7f73c6175f.fees.pass 15 44 (select hg8abbaaaaabba hw) (select vg8abbaaaaabba vw) = true := by decide +kernel
theorem g8abbaaaaabba : At table 15 44 (1/8192) (1/4096) r8abbaaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabba hg8abbaaaaabba vg8abbaaaaabba cents8abbaaaaabba
noncomputable def r8abbaaaaabbb : Panel := {r8abbaaaaabb with yl := r8abbaaaaabb.yl.mid r8abbaaaaabb.yr}
noncomputable def hg8abbaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abbaaaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaaabbb : SqPack.T5.Cell19.CutGc.S3262ef89867dfd86.fees.valid (1/8192) (1/4096) r8abbaaaaabbb = true := by rw [panel_eq (a := r8abbaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S3262ef89867dfd86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3262ef89867dfd86.valid
theorem cents8abbaaaaabbb : SqPack.T5.Cell19.CutGc.S3262ef89867dfd86.fees.pass 15 44 (select hg8abbaaaaabbb hw) (select vg8abbaaaaabbb vw) = true := by decide +kernel
theorem g8abbaaaaabbb : At table 15 44 (1/8192) (1/4096) r8abbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaabbb hg8abbaaaaabbb vg8abbaaaaabbb cents8abbaaaaabbb
theorem g8abbaaaaabb : At table 15 44 (1/8192) (1/4096) r8abbaaaaabb := cutY (region := r8abbaaaaabb) g8abbaaaaabba g8abbaaaaabbb
theorem g8abbaaaaab : At table 15 44 (1/8192) (1/4096) r8abbaaaaab := cutX (region := r8abbaaaaab) g8abbaaaaaba g8abbaaaaabb
theorem g8abbaaaaa : At table 15 44 (1/8192) (1/4096) r8abbaaaaa := cutY (region := r8abbaaaaa) g8abbaaaaaa g8abbaaaaab
noncomputable def r8abbaaaab : Panel := {r8abbaaaa with xl := r8abbaaaa.xl.mid r8abbaaaa.xr}
noncomputable def r8abbaaaaba : Panel := {r8abbaaaab with yr := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def hg8abbaaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbaaaaba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaaba : SqPack.T5.Cell19.CutGc.S2814eeea370aaec1.fees.valid (1/8192) (1/4096) r8abbaaaaba = true := by rw [panel_eq (a := r8abbaaaaba) (b := SqPack.T5.Cell19.CutGc.S2814eeea370aaec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2814eeea370aaec1.valid
theorem cents8abbaaaaba : SqPack.T5.Cell19.CutGc.S2814eeea370aaec1.fees.pass 15 44 (select hg8abbaaaaba hw) (select vg8abbaaaaba vw) = true := by decide +kernel
theorem g8abbaaaaba : At table 15 44 (1/8192) (1/4096) r8abbaaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaaba hg8abbaaaaba vg8abbaaaaba cents8abbaaaaba
noncomputable def r8abbaaaabb : Panel := {r8abbaaaab with yl := r8abbaaaab.yl.mid r8abbaaaab.yr}
noncomputable def r8abbaaaabba : Panel := {r8abbaaaabb with xr := r8abbaaaabb.xl.mid r8abbaaaabb.xr}
noncomputable def r8abbaaaabbaa : Panel := {r8abbaaaabba with yr := r8abbaaaabba.yl.mid r8abbaaaabba.yr}
noncomputable def hg8abbaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbaaaabbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaabbaa : SqPack.T5.Cell19.CutGc.S588f0791dae0d71d.fees.valid (1/8192) (1/4096) r8abbaaaabbaa = true := by rw [panel_eq (a := r8abbaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S588f0791dae0d71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S588f0791dae0d71d.valid
theorem cents8abbaaaabbaa : SqPack.T5.Cell19.CutGc.S588f0791dae0d71d.fees.pass 15 44 (select hg8abbaaaabbaa hw) (select vg8abbaaaabbaa vw) = true := by decide +kernel
theorem g8abbaaaabbaa : At table 15 44 (1/8192) (1/4096) r8abbaaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbaa hg8abbaaaabbaa vg8abbaaaabbaa cents8abbaaaabbaa
noncomputable def r8abbaaaabbab : Panel := {r8abbaaaabba with yl := r8abbaaaabba.yl.mid r8abbaaaabba.yr}
noncomputable def hg8abbaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abbaaaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaabbab : SqPack.T5.Cell19.CutGc.Sc8134475ba73499c.fees.valid (1/8192) (1/4096) r8abbaaaabbab = true := by rw [panel_eq (a := r8abbaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sc8134475ba73499c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8134475ba73499c.valid
theorem cents8abbaaaabbab : SqPack.T5.Cell19.CutGc.Sc8134475ba73499c.fees.pass 15 44 (select hg8abbaaaabbab hw) (select vg8abbaaaabbab vw) = true := by decide +kernel
theorem g8abbaaaabbab : At table 15 44 (1/8192) (1/4096) r8abbaaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbab hg8abbaaaabbab vg8abbaaaabbab cents8abbaaaabbab
theorem g8abbaaaabba : At table 15 44 (1/8192) (1/4096) r8abbaaaabba := cutY (region := r8abbaaaabba) g8abbaaaabbaa g8abbaaaabbab
noncomputable def r8abbaaaabbb : Panel := {r8abbaaaabb with xl := r8abbaaaabb.xl.mid r8abbaaaabb.xr}
noncomputable def r8abbaaaabbba : Panel := {r8abbaaaabbb with yr := r8abbaaaabbb.yl.mid r8abbaaaabbb.yr}
noncomputable def hg8abbaaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbaaaabbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaabbba : SqPack.T5.Cell19.CutGc.Sfa6fa0d2fc3daf58.fees.valid (1/8192) (1/4096) r8abbaaaabbba = true := by rw [panel_eq (a := r8abbaaaabbba) (b := SqPack.T5.Cell19.CutGc.Sfa6fa0d2fc3daf58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa6fa0d2fc3daf58.valid
theorem cents8abbaaaabbba : SqPack.T5.Cell19.CutGc.Sfa6fa0d2fc3daf58.fees.pass 15 44 (select hg8abbaaaabbba hw) (select vg8abbaaaabbba vw) = true := by decide +kernel
theorem g8abbaaaabbba : At table 15 44 (1/8192) (1/4096) r8abbaaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbba hg8abbaaaabbba vg8abbaaaabbba cents8abbaaaabbba
noncomputable def r8abbaaaabbbb : Panel := {r8abbaaaabbb with yl := r8abbaaaabbb.yl.mid r8abbaaaabbb.yr}
noncomputable def hg8abbaaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abbaaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaaabbbb : SqPack.T5.Cell19.CutGc.S5faa783102ea7a5a.fees.valid (1/8192) (1/4096) r8abbaaaabbbb = true := by rw [panel_eq (a := r8abbaaaabbbb) (b := SqPack.T5.Cell19.CutGc.S5faa783102ea7a5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5faa783102ea7a5a.valid
theorem cents8abbaaaabbbb : SqPack.T5.Cell19.CutGc.S5faa783102ea7a5a.fees.pass 15 44 (select hg8abbaaaabbbb hw) (select vg8abbaaaabbbb vw) = true := by decide +kernel
theorem g8abbaaaabbbb : At table 15 44 (1/8192) (1/4096) r8abbaaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaaabbbb hg8abbaaaabbbb vg8abbaaaabbbb cents8abbaaaabbbb
theorem g8abbaaaabbb : At table 15 44 (1/8192) (1/4096) r8abbaaaabbb := cutY (region := r8abbaaaabbb) g8abbaaaabbba g8abbaaaabbbb
theorem g8abbaaaabb : At table 15 44 (1/8192) (1/4096) r8abbaaaabb := cutX (region := r8abbaaaabb) g8abbaaaabba g8abbaaaabbb
theorem g8abbaaaab : At table 15 44 (1/8192) (1/4096) r8abbaaaab := cutY (region := r8abbaaaab) g8abbaaaaba g8abbaaaabb
theorem g8abbaaaa : At table 15 44 (1/8192) (1/4096) r8abbaaaa := cutX (region := r8abbaaaa) g8abbaaaaa g8abbaaaab
noncomputable def r8abbaaab : Panel := {r8abbaaa with yl := r8abbaaa.yl.mid r8abbaaa.yr}
noncomputable def hg8abbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8abbaaab : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaaab : SqPack.T5.Cell19.CutGc.Sa6ce22e04cbbe1ef.fees.valid (1/8192) (1/4096) r8abbaaab = true := by rw [panel_eq (a := r8abbaaab) (b := SqPack.T5.Cell19.CutGc.Sa6ce22e04cbbe1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6ce22e04cbbe1ef.valid
theorem cents8abbaaab : SqPack.T5.Cell19.CutGc.Sa6ce22e04cbbe1ef.fees.pass 15 44 (select hg8abbaaab hw) (select vg8abbaaab vw) = true := by decide +kernel
theorem g8abbaaab : At table 15 44 (1/8192) (1/4096) r8abbaaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaab hg8abbaaab vg8abbaaab cents8abbaaab
theorem g8abbaaa : At table 15 44 (1/8192) (1/4096) r8abbaaa := cutY (region := r8abbaaa) g8abbaaaa g8abbaaab
noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
noncomputable def r8abbaaba : Panel := {r8abbaab with yr := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def r8abbaabaa : Panel := {r8abbaaba with xr := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def r8abbaabaaa : Panel := {r8abbaabaa with yr := r8abbaabaa.yl.mid r8abbaabaa.yr}
noncomputable def hg8abbaabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbaabaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaabaaa : SqPack.T5.Cell19.CutGc.Sbacd12ce4466173f.fees.valid (1/8192) (1/4096) r8abbaabaaa = true := by rw [panel_eq (a := r8abbaabaaa) (b := SqPack.T5.Cell19.CutGc.Sbacd12ce4466173f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbacd12ce4466173f.valid
theorem cents8abbaabaaa : SqPack.T5.Cell19.CutGc.Sbacd12ce4466173f.fees.pass 15 44 (select hg8abbaabaaa hw) (select vg8abbaabaaa vw) = true := by decide +kernel
theorem g8abbaabaaa : At table 15 44 (1/8192) (1/4096) r8abbaabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaaa hg8abbaabaaa vg8abbaabaaa cents8abbaabaaa
noncomputable def r8abbaabaab : Panel := {r8abbaabaa with yl := r8abbaabaa.yl.mid r8abbaabaa.yr}
noncomputable def r8abbaabaaba : Panel := {r8abbaabaab with xr := r8abbaabaab.xl.mid r8abbaabaab.xr}
noncomputable def r8abbaabaabaa : Panel := {r8abbaabaaba with yr := r8abbaabaaba.yl.mid r8abbaabaaba.yr}
noncomputable def hg8abbaabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbaabaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaabaabaa : SqPack.T5.Cell19.CutGc.Sea7a404e73e8f635.fees.valid (1/8192) (1/4096) r8abbaabaabaa = true := by rw [panel_eq (a := r8abbaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sea7a404e73e8f635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea7a404e73e8f635.valid
theorem cents8abbaabaabaa : SqPack.T5.Cell19.CutGc.Sea7a404e73e8f635.fees.pass 15 44 (select hg8abbaabaabaa hw) (select vg8abbaabaabaa vw) = true := by decide +kernel
theorem g8abbaabaabaa : At table 15 44 (1/8192) (1/4096) r8abbaabaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaabaa hg8abbaabaabaa vg8abbaabaabaa cents8abbaabaabaa
noncomputable def r8abbaabaabab : Panel := {r8abbaabaaba with yl := r8abbaabaaba.yl.mid r8abbaabaaba.yr}
noncomputable def hg8abbaabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abbaabaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaabaabab : SqPack.T5.Cell19.CutGc.S401030f0a9a793c3.fees.valid (1/8192) (1/4096) r8abbaabaabab = true := by rw [panel_eq (a := r8abbaabaabab) (b := SqPack.T5.Cell19.CutGc.S401030f0a9a793c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S401030f0a9a793c3.valid
theorem cents8abbaabaabab : SqPack.T5.Cell19.CutGc.S401030f0a9a793c3.fees.pass 15 44 (select hg8abbaabaabab hw) (select vg8abbaabaabab vw) = true := by decide +kernel
theorem g8abbaabaabab : At table 15 44 (1/8192) (1/4096) r8abbaabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaabab hg8abbaabaabab vg8abbaabaabab cents8abbaabaabab
theorem g8abbaabaaba : At table 15 44 (1/8192) (1/4096) r8abbaabaaba := cutY (region := r8abbaabaaba) g8abbaabaabaa g8abbaabaabab
noncomputable def r8abbaabaabb : Panel := {r8abbaabaab with xl := r8abbaabaab.xl.mid r8abbaabaab.xr}
noncomputable def r8abbaabaabba : Panel := {r8abbaabaabb with yr := r8abbaabaabb.yl.mid r8abbaabaabb.yr}
noncomputable def hg8abbaabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbaabaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaabaabba : SqPack.T5.Cell19.CutGc.Sbc8347bbdad3f980.fees.valid (1/8192) (1/4096) r8abbaabaabba = true := by rw [panel_eq (a := r8abbaabaabba) (b := SqPack.T5.Cell19.CutGc.Sbc8347bbdad3f980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc8347bbdad3f980.valid
theorem cents8abbaabaabba : SqPack.T5.Cell19.CutGc.Sbc8347bbdad3f980.fees.pass 15 44 (select hg8abbaabaabba hw) (select vg8abbaabaabba vw) = true := by decide +kernel
theorem g8abbaabaabba : At table 15 44 (1/8192) (1/4096) r8abbaabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaabba hg8abbaabaabba vg8abbaabaabba cents8abbaabaabba
noncomputable def r8abbaabaabbb : Panel := {r8abbaabaabb with yl := r8abbaabaabb.yl.mid r8abbaabaabb.yr}
noncomputable def hg8abbaabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abbaabaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaabaabbb : SqPack.T5.Cell19.CutGc.S98fc241bd85ef092.fees.valid (1/8192) (1/4096) r8abbaabaabbb = true := by rw [panel_eq (a := r8abbaabaabbb) (b := SqPack.T5.Cell19.CutGc.S98fc241bd85ef092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98fc241bd85ef092.valid
theorem cents8abbaabaabbb : SqPack.T5.Cell19.CutGc.S98fc241bd85ef092.fees.pass 15 44 (select hg8abbaabaabbb hw) (select vg8abbaabaabbb vw) = true := by decide +kernel
theorem g8abbaabaabbb : At table 15 44 (1/8192) (1/4096) r8abbaabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabaabbb hg8abbaabaabbb vg8abbaabaabbb cents8abbaabaabbb
theorem g8abbaabaabb : At table 15 44 (1/8192) (1/4096) r8abbaabaabb := cutY (region := r8abbaabaabb) g8abbaabaabba g8abbaabaabbb
theorem g8abbaabaab : At table 15 44 (1/8192) (1/4096) r8abbaabaab := cutX (region := r8abbaabaab) g8abbaabaaba g8abbaabaabb
theorem g8abbaabaa : At table 15 44 (1/8192) (1/4096) r8abbaabaa := cutY (region := r8abbaabaa) g8abbaabaaa g8abbaabaab
noncomputable def r8abbaabab : Panel := {r8abbaaba with xl := r8abbaaba.xl.mid r8abbaaba.xr}
noncomputable def r8abbaababa : Panel := {r8abbaabab with yr := r8abbaabab.yl.mid r8abbaabab.yr}
noncomputable def hg8abbaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbaababa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaababa : SqPack.T5.Cell19.CutGc.S899871677bc42f54.fees.valid (1/8192) (1/4096) r8abbaababa = true := by rw [panel_eq (a := r8abbaababa) (b := SqPack.T5.Cell19.CutGc.S899871677bc42f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S899871677bc42f54.valid
theorem cents8abbaababa : SqPack.T5.Cell19.CutGc.S899871677bc42f54.fees.pass 15 44 (select hg8abbaababa hw) (select vg8abbaababa vw) = true := by decide +kernel
theorem g8abbaababa : At table 15 44 (1/8192) (1/4096) r8abbaababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababa hg8abbaababa vg8abbaababa cents8abbaababa
noncomputable def r8abbaababb : Panel := {r8abbaabab with yl := r8abbaabab.yl.mid r8abbaabab.yr}
noncomputable def r8abbaababba : Panel := {r8abbaababb with xr := r8abbaababb.xl.mid r8abbaababb.xr}
noncomputable def r8abbaababbaa : Panel := {r8abbaababba with yr := r8abbaababba.yl.mid r8abbaababba.yr}
noncomputable def hg8abbaababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbaababbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaababbaa : SqPack.T5.Cell19.CutGc.Sce8bf05bbfcaac05.fees.valid (1/8192) (1/4096) r8abbaababbaa = true := by rw [panel_eq (a := r8abbaababbaa) (b := SqPack.T5.Cell19.CutGc.Sce8bf05bbfcaac05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce8bf05bbfcaac05.valid
theorem cents8abbaababbaa : SqPack.T5.Cell19.CutGc.Sce8bf05bbfcaac05.fees.pass 15 44 (select hg8abbaababbaa hw) (select vg8abbaababbaa vw) = true := by decide +kernel
theorem g8abbaababbaa : At table 15 44 (1/8192) (1/4096) r8abbaababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababbaa hg8abbaababbaa vg8abbaababbaa cents8abbaababbaa
noncomputable def r8abbaababbab : Panel := {r8abbaababba with yl := r8abbaababba.yl.mid r8abbaababba.yr}
noncomputable def hg8abbaababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abbaababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaababbab : SqPack.T5.Cell19.CutGc.S6392d3692a4ea63e.fees.valid (1/8192) (1/4096) r8abbaababbab = true := by rw [panel_eq (a := r8abbaababbab) (b := SqPack.T5.Cell19.CutGc.S6392d3692a4ea63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6392d3692a4ea63e.valid
theorem cents8abbaababbab : SqPack.T5.Cell19.CutGc.S6392d3692a4ea63e.fees.pass 15 44 (select hg8abbaababbab hw) (select vg8abbaababbab vw) = true := by decide +kernel
theorem g8abbaababbab : At table 15 44 (1/8192) (1/4096) r8abbaababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababbab hg8abbaababbab vg8abbaababbab cents8abbaababbab
theorem g8abbaababba : At table 15 44 (1/8192) (1/4096) r8abbaababba := cutY (region := r8abbaababba) g8abbaababbaa g8abbaababbab
noncomputable def r8abbaababbb : Panel := {r8abbaababb with xl := r8abbaababb.xl.mid r8abbaababb.xr}
noncomputable def r8abbaababbba : Panel := {r8abbaababbb with yr := r8abbaababbb.yl.mid r8abbaababbb.yr}
noncomputable def hg8abbaababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbaababbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaababbba : SqPack.T5.Cell19.CutGc.Sa5ab69500de8a824.fees.valid (1/8192) (1/4096) r8abbaababbba = true := by rw [panel_eq (a := r8abbaababbba) (b := SqPack.T5.Cell19.CutGc.Sa5ab69500de8a824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5ab69500de8a824.valid
theorem cents8abbaababbba : SqPack.T5.Cell19.CutGc.Sa5ab69500de8a824.fees.pass 15 44 (select hg8abbaababbba hw) (select vg8abbaababbba vw) = true := by decide +kernel
theorem g8abbaababbba : At table 15 44 (1/8192) (1/4096) r8abbaababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababbba hg8abbaababbba vg8abbaababbba cents8abbaababbba
noncomputable def r8abbaababbbb : Panel := {r8abbaababbb with yl := r8abbaababbb.yl.mid r8abbaababbb.yr}
noncomputable def hg8abbaababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abbaababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaababbbb : SqPack.T5.Cell19.CutGc.Sbd099ce2030f196a.fees.valid (1/8192) (1/4096) r8abbaababbbb = true := by rw [panel_eq (a := r8abbaababbbb) (b := SqPack.T5.Cell19.CutGc.Sbd099ce2030f196a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd099ce2030f196a.valid
theorem cents8abbaababbbb : SqPack.T5.Cell19.CutGc.Sbd099ce2030f196a.fees.pass 15 44 (select hg8abbaababbbb hw) (select vg8abbaababbbb vw) = true := by decide +kernel
theorem g8abbaababbbb : At table 15 44 (1/8192) (1/4096) r8abbaababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaababbbb hg8abbaababbbb vg8abbaababbbb cents8abbaababbbb
theorem g8abbaababbb : At table 15 44 (1/8192) (1/4096) r8abbaababbb := cutY (region := r8abbaababbb) g8abbaababbba g8abbaababbbb
theorem g8abbaababb : At table 15 44 (1/8192) (1/4096) r8abbaababb := cutX (region := r8abbaababb) g8abbaababba g8abbaababbb
theorem g8abbaabab : At table 15 44 (1/8192) (1/4096) r8abbaabab := cutY (region := r8abbaabab) g8abbaababa g8abbaababb
theorem g8abbaaba : At table 15 44 (1/8192) (1/4096) r8abbaaba := cutX (region := r8abbaaba) g8abbaabaa g8abbaabab
noncomputable def r8abbaabb : Panel := {r8abbaab with yl := r8abbaab.yl.mid r8abbaab.yr}
noncomputable def hg8abbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8abbaabb : List (List ℕ) := [[],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbaabb : SqPack.T5.Cell19.CutGc.S4d6d31858b0560af.fees.valid (1/8192) (1/4096) r8abbaabb = true := by rw [panel_eq (a := r8abbaabb) (b := SqPack.T5.Cell19.CutGc.S4d6d31858b0560af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d6d31858b0560af.valid
theorem cents8abbaabb : SqPack.T5.Cell19.CutGc.S4d6d31858b0560af.fees.pass 15 44 (select hg8abbaabb hw) (select vg8abbaabb vw) = true := by decide +kernel
theorem g8abbaabb : At table 15 44 (1/8192) (1/4096) r8abbaabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbaabb hg8abbaabb vg8abbaabb cents8abbaabb
theorem g8abbaab : At table 15 44 (1/8192) (1/4096) r8abbaab := cutY (region := r8abbaab) g8abbaaba g8abbaabb
theorem g8abbaa : At table 15 44 (1/8192) (1/4096) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def r8abbaba : Panel := {r8abbab with xr := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabaa : Panel := {r8abbaba with yr := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def hg8abbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8abbabaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbabaa : SqPack.T5.Cell19.CutGc.Sec6be7b32448d969.fees.valid (1/8192) (1/4096) r8abbabaa = true := by rw [panel_eq (a := r8abbabaa) (b := SqPack.T5.Cell19.CutGc.Sec6be7b32448d969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec6be7b32448d969.valid
theorem cents8abbabaa : SqPack.T5.Cell19.CutGc.Sec6be7b32448d969.fees.pass 15 44 (select hg8abbabaa hw) (select vg8abbabaa vw) = true := by decide +kernel
theorem g8abbabaa : At table 15 44 (1/8192) (1/4096) r8abbabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabaa hg8abbabaa vg8abbabaa cents8abbabaa
noncomputable def r8abbabab : Panel := {r8abbaba with yl := r8abbaba.yl.mid r8abbaba.yr}
noncomputable def hg8abbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8abbabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbabab : SqPack.T5.Cell19.CutGc.Saa12dd8495d0af36.fees.valid (1/8192) (1/4096) r8abbabab = true := by rw [panel_eq (a := r8abbabab) (b := SqPack.T5.Cell19.CutGc.Saa12dd8495d0af36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa12dd8495d0af36.valid
theorem cents8abbabab : SqPack.T5.Cell19.CutGc.Saa12dd8495d0af36.fees.pass 15 44 (select hg8abbabab hw) (select vg8abbabab vw) = true := by decide +kernel
theorem g8abbabab : At table 15 44 (1/8192) (1/4096) r8abbabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabab hg8abbabab vg8abbabab cents8abbabab
theorem g8abbaba : At table 15 44 (1/8192) (1/4096) r8abbaba := cutY (region := r8abbaba) g8abbabaa g8abbabab
noncomputable def r8abbabb : Panel := {r8abbab with xl := r8abbab.xl.mid r8abbab.xr}
noncomputable def r8abbabba : Panel := {r8abbabb with yr := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def hg8abbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8abbabba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbabba : SqPack.T5.Cell19.CutGc.Se1a03e363b880b11.fees.valid (1/8192) (1/4096) r8abbabba = true := by rw [panel_eq (a := r8abbabba) (b := SqPack.T5.Cell19.CutGc.Se1a03e363b880b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se1a03e363b880b11.valid
theorem cents8abbabba : SqPack.T5.Cell19.CutGc.Se1a03e363b880b11.fees.pass 15 44 (select hg8abbabba hw) (select vg8abbabba vw) = true := by decide +kernel
theorem g8abbabba : At table 15 44 (1/8192) (1/4096) r8abbabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabba hg8abbabba vg8abbabba cents8abbabba
noncomputable def r8abbabbb : Panel := {r8abbabb with yl := r8abbabb.yl.mid r8abbabb.yr}
noncomputable def hg8abbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8abbabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbabbb : SqPack.T5.Cell19.CutGc.Scff42ced4bd93132.fees.valid (1/8192) (1/4096) r8abbabbb = true := by rw [panel_eq (a := r8abbabbb) (b := SqPack.T5.Cell19.CutGc.Scff42ced4bd93132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scff42ced4bd93132.valid
theorem cents8abbabbb : SqPack.T5.Cell19.CutGc.Scff42ced4bd93132.fees.pass 15 44 (select hg8abbabbb hw) (select vg8abbabbb vw) = true := by decide +kernel
theorem g8abbabbb : At table 15 44 (1/8192) (1/4096) r8abbabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbabbb hg8abbabbb vg8abbabbb cents8abbabbb
theorem g8abbabb : At table 15 44 (1/8192) (1/4096) r8abbabb := cutY (region := r8abbabb) g8abbabba g8abbabbb
theorem g8abbab : At table 15 44 (1/8192) (1/4096) r8abbab := cutX (region := r8abbab) g8abbaba g8abbabb
theorem g8abba : At table 15 44 (1/8192) (1/4096) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbaa : Panel := {r8abbba with xr := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaaa : Panel := {r8abbbaa with yr := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def r8abbbaaaa : Panel := {r8abbbaaa with xr := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def r8abbbaaaaa : Panel := {r8abbbaaaa with yr := r8abbbaaaa.yl.mid r8abbbaaaa.yr}
noncomputable def hg8abbbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbbaaaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaaaaa : SqPack.T5.Cell19.CutGc.Sdf9319d9778b9f51.fees.valid (1/8192) (1/4096) r8abbbaaaaa = true := by rw [panel_eq (a := r8abbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Sdf9319d9778b9f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf9319d9778b9f51.valid
theorem cents8abbbaaaaa : SqPack.T5.Cell19.CutGc.Sdf9319d9778b9f51.fees.pass 15 44 (select hg8abbbaaaaa hw) (select vg8abbbaaaaa vw) = true := by decide +kernel
theorem g8abbbaaaaa : At table 15 44 (1/8192) (1/4096) r8abbbaaaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaaa hg8abbbaaaaa vg8abbbaaaaa cents8abbbaaaaa
noncomputable def r8abbbaaaab : Panel := {r8abbbaaaa with yl := r8abbbaaaa.yl.mid r8abbbaaaa.yr}
noncomputable def r8abbbaaaaba : Panel := {r8abbbaaaab with xr := r8abbbaaaab.xl.mid r8abbbaaaab.xr}
noncomputable def r8abbbaaaabaa : Panel := {r8abbbaaaaba with yr := r8abbbaaaaba.yl.mid r8abbbaaaaba.yr}
noncomputable def hg8abbbaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbbaaaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaaaabaa : SqPack.T5.Cell19.CutGc.S4ec83190f47f35c6.fees.valid (1/8192) (1/4096) r8abbbaaaabaa = true := by rw [panel_eq (a := r8abbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S4ec83190f47f35c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ec83190f47f35c6.valid
theorem cents8abbbaaaabaa : SqPack.T5.Cell19.CutGc.S4ec83190f47f35c6.fees.pass 15 44 (select hg8abbbaaaabaa hw) (select vg8abbbaaaabaa vw) = true := by decide +kernel
theorem g8abbbaaaabaa : At table 15 44 (1/8192) (1/4096) r8abbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabaa hg8abbbaaaabaa vg8abbbaaaabaa cents8abbbaaaabaa
noncomputable def r8abbbaaaabab : Panel := {r8abbbaaaaba with yl := r8abbbaaaaba.yl.mid r8abbbaaaaba.yr}
noncomputable def hg8abbbaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abbbaaaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaaaabab : SqPack.T5.Cell19.CutGc.S5b37baab14e4201b.fees.valid (1/8192) (1/4096) r8abbbaaaabab = true := by rw [panel_eq (a := r8abbbaaaabab) (b := SqPack.T5.Cell19.CutGc.S5b37baab14e4201b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b37baab14e4201b.valid
theorem cents8abbbaaaabab : SqPack.T5.Cell19.CutGc.S5b37baab14e4201b.fees.pass 15 44 (select hg8abbbaaaabab hw) (select vg8abbbaaaabab vw) = true := by decide +kernel
theorem g8abbbaaaabab : At table 15 44 (1/8192) (1/4096) r8abbbaaaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabab hg8abbbaaaabab vg8abbbaaaabab cents8abbbaaaabab
theorem g8abbbaaaaba : At table 15 44 (1/8192) (1/4096) r8abbbaaaaba := cutY (region := r8abbbaaaaba) g8abbbaaaabaa g8abbbaaaabab
noncomputable def r8abbbaaaabb : Panel := {r8abbbaaaab with xl := r8abbbaaaab.xl.mid r8abbbaaaab.xr}
noncomputable def r8abbbaaaabba : Panel := {r8abbbaaaabb with yr := r8abbbaaaabb.yl.mid r8abbbaaaabb.yr}
noncomputable def hg8abbbaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbbaaaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaaaabba : SqPack.T5.Cell19.CutGc.S941597598968d554.fees.valid (1/8192) (1/4096) r8abbbaaaabba = true := by rw [panel_eq (a := r8abbbaaaabba) (b := SqPack.T5.Cell19.CutGc.S941597598968d554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S941597598968d554.valid
theorem cents8abbbaaaabba : SqPack.T5.Cell19.CutGc.S941597598968d554.fees.pass 15 44 (select hg8abbbaaaabba hw) (select vg8abbbaaaabba vw) = true := by decide +kernel
theorem g8abbbaaaabba : At table 15 44 (1/8192) (1/4096) r8abbbaaaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabba hg8abbbaaaabba vg8abbbaaaabba cents8abbbaaaabba
noncomputable def r8abbbaaaabbb : Panel := {r8abbbaaaabb with yl := r8abbbaaaabb.yl.mid r8abbbaaaabb.yr}
noncomputable def hg8abbbaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abbbaaaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaaaabbb : SqPack.T5.Cell19.CutGc.Sb777fd8394627d15.fees.valid (1/8192) (1/4096) r8abbbaaaabbb = true := by rw [panel_eq (a := r8abbbaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sb777fd8394627d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb777fd8394627d15.valid
theorem cents8abbbaaaabbb : SqPack.T5.Cell19.CutGc.Sb777fd8394627d15.fees.pass 15 44 (select hg8abbbaaaabbb hw) (select vg8abbbaaaabbb vw) = true := by decide +kernel
theorem g8abbbaaaabbb : At table 15 44 (1/8192) (1/4096) r8abbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaabbb hg8abbbaaaabbb vg8abbbaaaabbb cents8abbbaaaabbb
theorem g8abbbaaaabb : At table 15 44 (1/8192) (1/4096) r8abbbaaaabb := cutY (region := r8abbbaaaabb) g8abbbaaaabba g8abbbaaaabbb
theorem g8abbbaaaab : At table 15 44 (1/8192) (1/4096) r8abbbaaaab := cutX (region := r8abbbaaaab) g8abbbaaaaba g8abbbaaaabb
theorem g8abbbaaaa : At table 15 44 (1/8192) (1/4096) r8abbbaaaa := cutY (region := r8abbbaaaa) g8abbbaaaaa g8abbbaaaab
noncomputable def r8abbbaaab : Panel := {r8abbbaaa with xl := r8abbbaaa.xl.mid r8abbbaaa.xr}
noncomputable def r8abbbaaaba : Panel := {r8abbbaaab with yr := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def hg8abbbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbbaaaba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaaaba : SqPack.T5.Cell19.CutGc.Saeaff0068533b2e4.fees.valid (1/8192) (1/4096) r8abbbaaaba = true := by rw [panel_eq (a := r8abbbaaaba) (b := SqPack.T5.Cell19.CutGc.Saeaff0068533b2e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saeaff0068533b2e4.valid
theorem cents8abbbaaaba : SqPack.T5.Cell19.CutGc.Saeaff0068533b2e4.fees.pass 15 44 (select hg8abbbaaaba hw) (select vg8abbbaaaba vw) = true := by decide +kernel
theorem g8abbbaaaba : At table 15 44 (1/8192) (1/4096) r8abbbaaaba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaaba hg8abbbaaaba vg8abbbaaaba cents8abbbaaaba
noncomputable def r8abbbaaabb : Panel := {r8abbbaaab with yl := r8abbbaaab.yl.mid r8abbbaaab.yr}
noncomputable def r8abbbaaabba : Panel := {r8abbbaaabb with xr := r8abbbaaabb.xl.mid r8abbbaaabb.xr}
noncomputable def r8abbbaaabbaa : Panel := {r8abbbaaabba with yr := r8abbbaaabba.yl.mid r8abbbaaabba.yr}
noncomputable def hg8abbbaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbbaaabbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaaabbaa : SqPack.T5.Cell19.CutGc.Se94ce059c81ce8b6.fees.valid (1/8192) (1/4096) r8abbbaaabbaa = true := by rw [panel_eq (a := r8abbbaaabbaa) (b := SqPack.T5.Cell19.CutGc.Se94ce059c81ce8b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se94ce059c81ce8b6.valid
theorem cents8abbbaaabbaa : SqPack.T5.Cell19.CutGc.Se94ce059c81ce8b6.fees.pass 15 44 (select hg8abbbaaabbaa hw) (select vg8abbbaaabbaa vw) = true := by decide +kernel
theorem g8abbbaaabbaa : At table 15 44 (1/8192) (1/4096) r8abbbaaabbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabbaa hg8abbbaaabbaa vg8abbbaaabbaa cents8abbbaaabbaa
noncomputable def r8abbbaaabbab : Panel := {r8abbbaaabba with yl := r8abbbaaabba.yl.mid r8abbbaaabba.yr}
noncomputable def hg8abbbaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abbbaaabbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaaabbab : SqPack.T5.Cell19.CutGc.S01714e2785593588.fees.valid (1/8192) (1/4096) r8abbbaaabbab = true := by rw [panel_eq (a := r8abbbaaabbab) (b := SqPack.T5.Cell19.CutGc.S01714e2785593588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01714e2785593588.valid
theorem cents8abbbaaabbab : SqPack.T5.Cell19.CutGc.S01714e2785593588.fees.pass 15 44 (select hg8abbbaaabbab hw) (select vg8abbbaaabbab vw) = true := by decide +kernel
theorem g8abbbaaabbab : At table 15 44 (1/8192) (1/4096) r8abbbaaabbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabbab hg8abbbaaabbab vg8abbbaaabbab cents8abbbaaabbab
theorem g8abbbaaabba : At table 15 44 (1/8192) (1/4096) r8abbbaaabba := cutY (region := r8abbbaaabba) g8abbbaaabbaa g8abbbaaabbab
noncomputable def r8abbbaaabbb : Panel := {r8abbbaaabb with xl := r8abbbaaabb.xl.mid r8abbbaaabb.xr}
noncomputable def r8abbbaaabbba : Panel := {r8abbbaaabbb with yr := r8abbbaaabbb.yl.mid r8abbbaaabbb.yr}
noncomputable def hg8abbbaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbbaaabbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaaabbba : SqPack.T5.Cell19.CutGc.Sf6ea78e5129003e3.fees.valid (1/8192) (1/4096) r8abbbaaabbba = true := by rw [panel_eq (a := r8abbbaaabbba) (b := SqPack.T5.Cell19.CutGc.Sf6ea78e5129003e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6ea78e5129003e3.valid
theorem cents8abbbaaabbba : SqPack.T5.Cell19.CutGc.Sf6ea78e5129003e3.fees.pass 15 44 (select hg8abbbaaabbba hw) (select vg8abbbaaabbba vw) = true := by decide +kernel
theorem g8abbbaaabbba : At table 15 44 (1/8192) (1/4096) r8abbbaaabbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabbba hg8abbbaaabbba vg8abbbaaabbba cents8abbbaaabbba
noncomputable def r8abbbaaabbbb : Panel := {r8abbbaaabbb with yl := r8abbbaaabbb.yl.mid r8abbbaaabbb.yr}
noncomputable def hg8abbbaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abbbaaabbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaaabbbb : SqPack.T5.Cell19.CutGc.S0c728e0a01baf233.fees.valid (1/8192) (1/4096) r8abbbaaabbbb = true := by rw [panel_eq (a := r8abbbaaabbbb) (b := SqPack.T5.Cell19.CutGc.S0c728e0a01baf233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c728e0a01baf233.valid
theorem cents8abbbaaabbbb : SqPack.T5.Cell19.CutGc.S0c728e0a01baf233.fees.pass 15 44 (select hg8abbbaaabbbb hw) (select vg8abbbaaabbbb vw) = true := by decide +kernel
theorem g8abbbaaabbbb : At table 15 44 (1/8192) (1/4096) r8abbbaaabbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaaabbbb hg8abbbaaabbbb vg8abbbaaabbbb cents8abbbaaabbbb
theorem g8abbbaaabbb : At table 15 44 (1/8192) (1/4096) r8abbbaaabbb := cutY (region := r8abbbaaabbb) g8abbbaaabbba g8abbbaaabbbb
theorem g8abbbaaabb : At table 15 44 (1/8192) (1/4096) r8abbbaaabb := cutX (region := r8abbbaaabb) g8abbbaaabba g8abbbaaabbb
theorem g8abbbaaab : At table 15 44 (1/8192) (1/4096) r8abbbaaab := cutY (region := r8abbbaaab) g8abbbaaaba g8abbbaaabb
theorem g8abbbaaa : At table 15 44 (1/8192) (1/4096) r8abbbaaa := cutX (region := r8abbbaaa) g8abbbaaaa g8abbbaaab
noncomputable def r8abbbaab : Panel := {r8abbbaa with yl := r8abbbaa.yl.mid r8abbbaa.yr}
noncomputable def hg8abbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8abbbaab : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbaab : SqPack.T5.Cell19.CutGc.Scb0a0575d9c19a79.fees.valid (1/8192) (1/4096) r8abbbaab = true := by rw [panel_eq (a := r8abbbaab) (b := SqPack.T5.Cell19.CutGc.Scb0a0575d9c19a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb0a0575d9c19a79.valid
theorem cents8abbbaab : SqPack.T5.Cell19.CutGc.Scb0a0575d9c19a79.fees.pass 15 44 (select hg8abbbaab hw) (select vg8abbbaab vw) = true := by decide +kernel
theorem g8abbbaab : At table 15 44 (1/8192) (1/4096) r8abbbaab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbaab hg8abbbaab vg8abbbaab cents8abbbaab
theorem g8abbbaa : At table 15 44 (1/8192) (1/4096) r8abbbaa := cutY (region := r8abbbaa) g8abbbaaa g8abbbaab
noncomputable def r8abbbab : Panel := {r8abbba with xl := r8abbba.xl.mid r8abbba.xr}
noncomputable def r8abbbaba : Panel := {r8abbbab with yr := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def r8abbbabaa : Panel := {r8abbbaba with xr := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbabaaa : Panel := {r8abbbabaa with yr := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def hg8abbbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbbabaaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbabaaa : SqPack.T5.Cell19.CutGc.Sd5c7220dd61195de.fees.valid (1/8192) (1/4096) r8abbbabaaa = true := by rw [panel_eq (a := r8abbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sd5c7220dd61195de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5c7220dd61195de.valid
theorem cents8abbbabaaa : SqPack.T5.Cell19.CutGc.Sd5c7220dd61195de.fees.pass 15 44 (select hg8abbbabaaa hw) (select vg8abbbabaaa vw) = true := by decide +kernel
theorem g8abbbabaaa : At table 15 44 (1/8192) (1/4096) r8abbbabaaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaaa hg8abbbabaaa vg8abbbabaaa cents8abbbabaaa
noncomputable def r8abbbabaab : Panel := {r8abbbabaa with yl := r8abbbabaa.yl.mid r8abbbabaa.yr}
noncomputable def r8abbbabaaba : Panel := {r8abbbabaab with xr := r8abbbabaab.xl.mid r8abbbabaab.xr}
noncomputable def r8abbbabaabaa : Panel := {r8abbbabaaba with yr := r8abbbabaaba.yl.mid r8abbbabaaba.yr}
noncomputable def hg8abbbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbbabaabaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbabaabaa : SqPack.T5.Cell19.CutGc.S4e30874dd2a40525.fees.valid (1/8192) (1/4096) r8abbbabaabaa = true := by rw [panel_eq (a := r8abbbabaabaa) (b := SqPack.T5.Cell19.CutGc.S4e30874dd2a40525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e30874dd2a40525.valid
theorem cents8abbbabaabaa : SqPack.T5.Cell19.CutGc.S4e30874dd2a40525.fees.pass 15 44 (select hg8abbbabaabaa hw) (select vg8abbbabaabaa vw) = true := by decide +kernel
theorem g8abbbabaabaa : At table 15 44 (1/8192) (1/4096) r8abbbabaabaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabaa hg8abbbabaabaa vg8abbbabaabaa cents8abbbabaabaa
noncomputable def r8abbbabaabab : Panel := {r8abbbabaaba with yl := r8abbbabaaba.yl.mid r8abbbabaaba.yr}
noncomputable def hg8abbbabaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,1,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3]]
noncomputable def vg8abbbabaabab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbabaabab : SqPack.T5.Cell19.CutGc.S825000e0a3d87e62.fees.valid (1/8192) (1/4096) r8abbbabaabab = true := by rw [panel_eq (a := r8abbbabaabab) (b := SqPack.T5.Cell19.CutGc.S825000e0a3d87e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S825000e0a3d87e62.valid
theorem cents8abbbabaabab : SqPack.T5.Cell19.CutGc.S825000e0a3d87e62.fees.pass 15 44 (select hg8abbbabaabab hw) (select vg8abbbabaabab vw) = true := by decide +kernel
theorem g8abbbabaabab : At table 15 44 (1/8192) (1/4096) r8abbbabaabab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabab hg8abbbabaabab vg8abbbabaabab cents8abbbabaabab
theorem g8abbbabaaba : At table 15 44 (1/8192) (1/4096) r8abbbabaaba := cutY (region := r8abbbabaaba) g8abbbabaabaa g8abbbabaabab
noncomputable def r8abbbabaabb : Panel := {r8abbbabaab with xl := r8abbbabaab.xl.mid r8abbbabaab.xr}
noncomputable def r8abbbabaabba : Panel := {r8abbbabaabb with yr := r8abbbabaabb.yl.mid r8abbbabaabb.yr}
noncomputable def hg8abbbabaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbbabaabba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbabaabba : SqPack.T5.Cell19.CutGc.S9249b190452e3d80.fees.valid (1/8192) (1/4096) r8abbbabaabba = true := by rw [panel_eq (a := r8abbbabaabba) (b := SqPack.T5.Cell19.CutGc.S9249b190452e3d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9249b190452e3d80.valid
theorem cents8abbbabaabba : SqPack.T5.Cell19.CutGc.S9249b190452e3d80.fees.pass 15 44 (select hg8abbbabaabba hw) (select vg8abbbabaabba vw) = true := by decide +kernel
theorem g8abbbabaabba : At table 15 44 (1/8192) (1/4096) r8abbbabaabba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabba hg8abbbabaabba vg8abbbabaabba cents8abbbabaabba
noncomputable def r8abbbabaabbb : Panel := {r8abbbabaabb with yl := r8abbbabaabb.yl.mid r8abbbabaabb.yr}
noncomputable def hg8abbbabaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8abbbabaabbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbabaabbb : SqPack.T5.Cell19.CutGc.S0fb7fdf4fe06e1b9.fees.valid (1/8192) (1/4096) r8abbbabaabbb = true := by rw [panel_eq (a := r8abbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S0fb7fdf4fe06e1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fb7fdf4fe06e1b9.valid
theorem cents8abbbabaabbb : SqPack.T5.Cell19.CutGc.S0fb7fdf4fe06e1b9.fees.pass 15 44 (select hg8abbbabaabbb hw) (select vg8abbbabaabbb vw) = true := by decide +kernel
theorem g8abbbabaabbb : At table 15 44 (1/8192) (1/4096) r8abbbabaabbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabaabbb hg8abbbabaabbb vg8abbbabaabbb cents8abbbabaabbb
theorem g8abbbabaabb : At table 15 44 (1/8192) (1/4096) r8abbbabaabb := cutY (region := r8abbbabaabb) g8abbbabaabba g8abbbabaabbb
theorem g8abbbabaab : At table 15 44 (1/8192) (1/4096) r8abbbabaab := cutX (region := r8abbbabaab) g8abbbabaaba g8abbbabaabb
theorem g8abbbabaa : At table 15 44 (1/8192) (1/4096) r8abbbabaa := cutY (region := r8abbbabaa) g8abbbabaaa g8abbbabaab
noncomputable def r8abbbabab : Panel := {r8abbbaba with xl := r8abbbaba.xl.mid r8abbbaba.xr}
noncomputable def r8abbbababa : Panel := {r8abbbabab with yr := r8abbbabab.yl.mid r8abbbabab.yr}
noncomputable def hg8abbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbbababa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbababa : SqPack.T5.Cell19.CutGc.S926ade8bec0b8372.fees.valid (1/8192) (1/4096) r8abbbababa = true := by rw [panel_eq (a := r8abbbababa) (b := SqPack.T5.Cell19.CutGc.S926ade8bec0b8372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S926ade8bec0b8372.valid
theorem cents8abbbababa : SqPack.T5.Cell19.CutGc.S926ade8bec0b8372.fees.pass 15 44 (select hg8abbbababa hw) (select vg8abbbababa vw) = true := by decide +kernel
theorem g8abbbababa : At table 15 44 (1/8192) (1/4096) r8abbbababa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababa hg8abbbababa vg8abbbababa cents8abbbababa
noncomputable def r8abbbababb : Panel := {r8abbbabab with yl := r8abbbabab.yl.mid r8abbbabab.yr}
noncomputable def r8abbbababba : Panel := {r8abbbababb with xr := r8abbbababb.xl.mid r8abbbababb.xr}
noncomputable def r8abbbababbaa : Panel := {r8abbbababba with yr := r8abbbababba.yl.mid r8abbbababba.yr}
noncomputable def hg8abbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbbababbaa : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbababbaa : SqPack.T5.Cell19.CutGc.S7719f941fa3534e2.fees.valid (1/8192) (1/4096) r8abbbababbaa = true := by rw [panel_eq (a := r8abbbababbaa) (b := SqPack.T5.Cell19.CutGc.S7719f941fa3534e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7719f941fa3534e2.valid
theorem cents8abbbababbaa : SqPack.T5.Cell19.CutGc.S7719f941fa3534e2.fees.pass 15 44 (select hg8abbbababbaa hw) (select vg8abbbababbaa vw) = true := by decide +kernel
theorem g8abbbababbaa : At table 15 44 (1/8192) (1/4096) r8abbbababbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababbaa hg8abbbababbaa vg8abbbababbaa cents8abbbababbaa
noncomputable def r8abbbababbab : Panel := {r8abbbababba with yl := r8abbbababba.yl.mid r8abbbababba.yr}
noncomputable def hg8abbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8abbbababbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbababbab : SqPack.T5.Cell19.CutGc.S674dbdc6b0a3d3de.fees.valid (1/8192) (1/4096) r8abbbababbab = true := by rw [panel_eq (a := r8abbbababbab) (b := SqPack.T5.Cell19.CutGc.S674dbdc6b0a3d3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S674dbdc6b0a3d3de.valid
theorem cents8abbbababbab : SqPack.T5.Cell19.CutGc.S674dbdc6b0a3d3de.fees.pass 15 44 (select hg8abbbababbab hw) (select vg8abbbababbab vw) = true := by decide +kernel
theorem g8abbbababbab : At table 15 44 (1/8192) (1/4096) r8abbbababbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababbab hg8abbbababbab vg8abbbababbab cents8abbbababbab
theorem g8abbbababba : At table 15 44 (1/8192) (1/4096) r8abbbababba := cutY (region := r8abbbababba) g8abbbababbaa g8abbbababbab
noncomputable def r8abbbababbb : Panel := {r8abbbababb with xl := r8abbbababb.xl.mid r8abbbababb.xr}
noncomputable def r8abbbababbba : Panel := {r8abbbababbb with yr := r8abbbababbb.yl.mid r8abbbababbb.yr}
noncomputable def hg8abbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[13,0,0,1],[14,1,1,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
noncomputable def vg8abbbababbba : List (List ℕ) := [[],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbababbba : SqPack.T5.Cell19.CutGc.Sbb17a3dcf220b91a.fees.valid (1/8192) (1/4096) r8abbbababbba = true := by rw [panel_eq (a := r8abbbababbba) (b := SqPack.T5.Cell19.CutGc.Sbb17a3dcf220b91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb17a3dcf220b91a.valid
theorem cents8abbbababbba : SqPack.T5.Cell19.CutGc.Sbb17a3dcf220b91a.fees.pass 15 44 (select hg8abbbababbba hw) (select vg8abbbababbba vw) = true := by decide +kernel
theorem g8abbbababbba : At table 15 44 (1/8192) (1/4096) r8abbbababbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababbba hg8abbbababbba vg8abbbababbba cents8abbbababbba
noncomputable def r8abbbababbbb : Panel := {r8abbbababbb with yl := r8abbbababbb.yl.mid r8abbbababbb.yr}
noncomputable def hg8abbbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,9,0,3]]
noncomputable def vg8abbbababbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbababbbb : SqPack.T5.Cell19.CutGc.S012c3e73f65e9f29.fees.valid (1/8192) (1/4096) r8abbbababbbb = true := by rw [panel_eq (a := r8abbbababbbb) (b := SqPack.T5.Cell19.CutGc.S012c3e73f65e9f29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S012c3e73f65e9f29.valid
theorem cents8abbbababbbb : SqPack.T5.Cell19.CutGc.S012c3e73f65e9f29.fees.pass 15 44 (select hg8abbbababbbb hw) (select vg8abbbababbbb vw) = true := by decide +kernel
theorem g8abbbababbbb : At table 15 44 (1/8192) (1/4096) r8abbbababbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbababbbb hg8abbbababbbb vg8abbbababbbb cents8abbbababbbb
theorem g8abbbababbb : At table 15 44 (1/8192) (1/4096) r8abbbababbb := cutY (region := r8abbbababbb) g8abbbababbba g8abbbababbbb
theorem g8abbbababb : At table 15 44 (1/8192) (1/4096) r8abbbababb := cutX (region := r8abbbababb) g8abbbababba g8abbbababbb
theorem g8abbbabab : At table 15 44 (1/8192) (1/4096) r8abbbabab := cutY (region := r8abbbabab) g8abbbababa g8abbbababb
theorem g8abbbaba : At table 15 44 (1/8192) (1/4096) r8abbbaba := cutX (region := r8abbbaba) g8abbbabaa g8abbbabab
noncomputable def r8abbbabb : Panel := {r8abbbab with yl := r8abbbab.yl.mid r8abbbab.yr}
noncomputable def hg8abbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0]]
noncomputable def vg8abbbabb : List (List ℕ) := [[],[8,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8abbbabb : SqPack.T5.Cell19.CutGc.S4c616a8681b92949.fees.valid (1/8192) (1/4096) r8abbbabb = true := by rw [panel_eq (a := r8abbbabb) (b := SqPack.T5.Cell19.CutGc.S4c616a8681b92949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c616a8681b92949.valid
theorem cents8abbbabb : SqPack.T5.Cell19.CutGc.S4c616a8681b92949.fees.pass 15 44 (select hg8abbbabb hw) (select vg8abbbabb vw) = true := by decide +kernel
theorem g8abbbabb : At table 15 44 (1/8192) (1/4096) r8abbbabb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbabb hg8abbbabb vg8abbbabb cents8abbbabb
theorem g8abbbab : At table 15 44 (1/8192) (1/4096) r8abbbab := cutY (region := r8abbbab) g8abbbaba g8abbbabb
theorem g8abbba : At table 15 44 (1/8192) (1/4096) r8abbba := cutX (region := r8abbba) g8abbbaa g8abbbab
noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
noncomputable def r8abbbba : Panel := {r8abbbb with xr := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbaa : Panel := {r8abbbba with yr := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def hg8abbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8abbbbaa : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbbaa : SqPack.T5.Cell19.CutGc.Sbebaa71238711f6b.fees.valid (1/8192) (1/4096) r8abbbbaa = true := by rw [panel_eq (a := r8abbbbaa) (b := SqPack.T5.Cell19.CutGc.Sbebaa71238711f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbebaa71238711f6b.valid
theorem cents8abbbbaa : SqPack.T5.Cell19.CutGc.Sbebaa71238711f6b.fees.pass 15 44 (select hg8abbbbaa hw) (select vg8abbbbaa vw) = true := by decide +kernel
theorem g8abbbbaa : At table 15 44 (1/8192) (1/4096) r8abbbbaa := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbaa hg8abbbbaa vg8abbbbaa cents8abbbbaa
noncomputable def r8abbbbab : Panel := {r8abbbba with yl := r8abbbba.yl.mid r8abbbba.yr}
noncomputable def hg8abbbbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[13,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8abbbbab : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbbab : SqPack.T5.Cell19.CutGc.Sc7589f19ee4739c1.fees.valid (1/8192) (1/4096) r8abbbbab = true := by rw [panel_eq (a := r8abbbbab) (b := SqPack.T5.Cell19.CutGc.Sc7589f19ee4739c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7589f19ee4739c1.valid
theorem cents8abbbbab : SqPack.T5.Cell19.CutGc.Sc7589f19ee4739c1.fees.pass 15 44 (select hg8abbbbab hw) (select vg8abbbbab vw) = true := by decide +kernel
theorem g8abbbbab : At table 15 44 (1/8192) (1/4096) r8abbbbab := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbab hg8abbbbab vg8abbbbab cents8abbbbab
theorem g8abbbba : At table 15 44 (1/8192) (1/4096) r8abbbba := cutY (region := r8abbbba) g8abbbbaa g8abbbbab
noncomputable def r8abbbbb : Panel := {r8abbbb with xl := r8abbbb.xl.mid r8abbbb.xr}
noncomputable def r8abbbbba : Panel := {r8abbbbb with yr := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def hg8abbbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,3,0,0]]
noncomputable def vg8abbbbba : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7]]
theorem geom8abbbbba : SqPack.T5.Cell19.CutGc.S60c4b33b89a887da.fees.valid (1/8192) (1/4096) r8abbbbba = true := by rw [panel_eq (a := r8abbbbba) (b := SqPack.T5.Cell19.CutGc.S60c4b33b89a887da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S60c4b33b89a887da.valid
theorem cents8abbbbba : SqPack.T5.Cell19.CutGc.S60c4b33b89a887da.fees.pass 15 44 (select hg8abbbbba hw) (select vg8abbbbba vw) = true := by decide +kernel
theorem g8abbbbba : At table 15 44 (1/8192) (1/4096) r8abbbbba := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbba hg8abbbbba vg8abbbbba cents8abbbbba
noncomputable def r8abbbbbb : Panel := {r8abbbbb with yl := r8abbbbb.yl.mid r8abbbbb.yr}
noncomputable def hg8abbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,3,0,0]]
noncomputable def vg8abbbbbb : List (List ℕ) := [[],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8abbbbbb : SqPack.T5.Cell19.CutGc.Sfbd64d13513743f0.fees.valid (1/8192) (1/4096) r8abbbbbb = true := by rw [panel_eq (a := r8abbbbbb) (b := SqPack.T5.Cell19.CutGc.Sfbd64d13513743f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbd64d13513743f0.valid
theorem cents8abbbbbb : SqPack.T5.Cell19.CutGc.Sfbd64d13513743f0.fees.pass 15 44 (select hg8abbbbbb hw) (select vg8abbbbbb vw) = true := by decide +kernel
theorem g8abbbbbb : At table 15 44 (1/8192) (1/4096) r8abbbbbb := windowAt SqPack.T5.Layer19.same 15 44 hx vy (by decide +kernel) (by decide +kernel) geom8abbbbbb hg8abbbbbb vg8abbbbbb cents8abbbbbb
theorem g8abbbbb : At table 15 44 (1/8192) (1/4096) r8abbbbb := cutY (region := r8abbbbb) g8abbbbba g8abbbbbb
theorem g8abbbb : At table 15 44 (1/8192) (1/4096) r8abbbb := cutX (region := r8abbbb) g8abbbba g8abbbbb
theorem g8abbb : At table 15 44 (1/8192) (1/4096) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
theorem g8abb : At table 15 44 (1/8192) (1/4096) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem f8abb : Paid table 19 15 44 .right .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8abb
#print axioms f8abb
end SqPack.T5.Cell19.Cut15N44B0
