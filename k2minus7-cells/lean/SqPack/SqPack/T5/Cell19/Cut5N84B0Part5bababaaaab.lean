import SqPack.T5.Cell19.Cut5N84B0Frame5
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb832
import SqPack.T5.Cell19.CutGb833
import SqPack.T5.Cell19.CutGb834
import SqPack.T5.Cell19.CutGb835
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5bababaaaab : Panel := {r5bababaaaa with xl := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def r5bababaaaaba : Panel := {r5bababaaaab with yr := r5bababaaaab.yl.mid r5bababaaaab.yr}
noncomputable def r5bababaaaabaa : Panel := {r5bababaaaaba with xr := r5bababaaaaba.xl.mid r5bababaaaaba.xr}
noncomputable def r5bababaaaabaaa : Panel := {r5bababaaaabaa with yr := r5bababaaaabaa.yl.mid r5bababaaaabaa.yr}
noncomputable def r5bababaaaabaaaa : Panel := {r5bababaaaabaaa with xr := r5bababaaaabaaa.xl.mid r5bababaaaabaaa.xr}
noncomputable def r5bababaaaabaaaaa : Panel := {r5bababaaaabaaaa with yr := r5bababaaaabaaaa.yl.mid r5bababaaaabaaaa.yr}
noncomputable def r5bababaaaabaaaaaa : Panel := {r5bababaaaabaaaaa with xr := r5bababaaaabaaaaa.xl.mid r5bababaaaabaaaaa.xr}
noncomputable def r5bababaaaabaaaaaaa : Panel := {r5bababaaaabaaaaaa with yr := r5bababaaaabaaaaaa.yl.mid r5bababaaaabaaaaaa.yr}
noncomputable def hg5bababaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S36edf4fee36d53cb.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaaa = true := by rw [panel_eq (a := r5bababaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S36edf4fee36d53cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36edf4fee36d53cb.valid
theorem cents5bababaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S36edf4fee36d53cb.fees.pass 5 84 (select hg5bababaaaabaaaaaaa hw) (select vg5bababaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaaa hg5bababaaaabaaaaaaa vg5bababaaaabaaaaaaa cents5bababaaaabaaaaaaa
noncomputable def r5bababaaaabaaaaaab : Panel := {r5bababaaaabaaaaaa with yl := r5bababaaaabaaaaaa.yl.mid r5bababaaaabaaaaaa.yr}
noncomputable def r5bababaaaabaaaaaaba : Panel := {r5bababaaaabaaaaaab with xr := r5bababaaaabaaaaaab.xl.mid r5bababaaaabaaaaaab.xr}
noncomputable def r5bababaaaabaaaaaabaa : Panel := {r5bababaaaabaaaaaaba with yr := r5bababaaaabaaaaaaba.yl.mid r5bababaaaabaaaaaaba.yr}
noncomputable def hg5bababaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S7d8edfa70d78f6ec.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaabaa = true := by rw [panel_eq (a := r5bababaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S7d8edfa70d78f6ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d8edfa70d78f6ec.valid
theorem cents5bababaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S7d8edfa70d78f6ec.fees.pass 5 84 (select hg5bababaaaabaaaaaabaa hw) (select vg5bababaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaabaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaabaa hg5bababaaaabaaaaaabaa vg5bababaaaabaaaaaabaa cents5bababaaaabaaaaaabaa
noncomputable def r5bababaaaabaaaaaabab : Panel := {r5bababaaaabaaaaaaba with yl := r5bababaaaabaaaaaaba.yl.mid r5bababaaaabaaaaaaba.yr}
noncomputable def r5bababaaaabaaaaaababa : Panel := {r5bababaaaabaaaaaabab with xr := r5bababaaaabaaaaaabab.xl.mid r5bababaaaabaaaaaabab.xr}
noncomputable def hg5bababaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,6]]
noncomputable def vg5bababaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S7e72ea541610da87.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaababa = true := by rw [panel_eq (a := r5bababaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S7e72ea541610da87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e72ea541610da87.valid
theorem cents5bababaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S7e72ea541610da87.fees.pass 5 84 (select hg5bababaaaabaaaaaababa hw) (select vg5bababaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaababa : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaababa hg5bababaaaabaaaaaababa vg5bababaaaabaaaaaababa cents5bababaaaabaaaaaababa
noncomputable def r5bababaaaabaaaaaababb : Panel := {r5bababaaaabaaaaaabab with xl := r5bababaaaabaaaaaabab.xl.mid r5bababaaaabaaaaaabab.xr}
noncomputable def r5bababaaaabaaaaaababba : Panel := {r5bababaaaabaaaaaababb with yr := r5bababaaaabaaaaaababb.yl.mid r5bababaaaabaaaaaababb.yr}
noncomputable def hg5bababaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S81a00347caddf2b4.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaababba = true := by rw [panel_eq (a := r5bababaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.S81a00347caddf2b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81a00347caddf2b4.valid
theorem cents5bababaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.S81a00347caddf2b4.fees.pass 5 84 (select hg5bababaaaabaaaaaababba hw) (select vg5bababaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaababba : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaababba hg5bababaaaabaaaaaababba vg5bababaaaabaaaaaababba cents5bababaaaabaaaaaababba
noncomputable def r5bababaaaabaaaaaababbb : Panel := {r5bababaaaabaaaaaababb with yl := r5bababaaaabaaaaaababb.yl.mid r5bababaaaabaaaaaababb.yr}
noncomputable def hg5bababaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5bababaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sb3246dc57c4b1e2e.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaababbb = true := by rw [panel_eq (a := r5bababaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.Sb3246dc57c4b1e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb3246dc57c4b1e2e.valid
theorem cents5bababaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.Sb3246dc57c4b1e2e.fees.pass 5 84 (select hg5bababaaaabaaaaaababbb hw) (select vg5bababaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaababbb : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaababbb hg5bababaaaabaaaaaababbb vg5bababaaaabaaaaaababbb cents5bababaaaabaaaaaababbb
theorem g5bababaaaabaaaaaababb : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaaaababb := cutY (region := r5bababaaaabaaaaaababb) g5bababaaaabaaaaaababba g5bababaaaabaaaaaababbb
theorem g5bababaaaabaaaaaabab : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaaaabab := cutX (region := r5bababaaaabaaaaaabab) g5bababaaaabaaaaaababa g5bababaaaabaaaaaababb
theorem g5bababaaaabaaaaaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaaaaba := cutY (region := r5bababaaaabaaaaaaba) g5bababaaaabaaaaaabaa g5bababaaaabaaaaaabab
noncomputable def r5bababaaaabaaaaaabb : Panel := {r5bababaaaabaaaaaab with xl := r5bababaaaabaaaaaab.xl.mid r5bababaaaabaaaaaab.xr}
noncomputable def r5bababaaaabaaaaaabba : Panel := {r5bababaaaabaaaaaabb with yr := r5bababaaaabaaaaaabb.yl.mid r5bababaaaabaaaaaabb.yr}
noncomputable def hg5bababaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S43e245836d7f6405.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaabba = true := by rw [panel_eq (a := r5bababaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S43e245836d7f6405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43e245836d7f6405.valid
theorem cents5bababaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S43e245836d7f6405.fees.pass 5 84 (select hg5bababaaaabaaaaaabba hw) (select vg5bababaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaabba : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaabba hg5bababaaaabaaaaaabba vg5bababaaaabaaaaaabba cents5bababaaaabaaaaaabba
noncomputable def r5bababaaaabaaaaaabbb : Panel := {r5bababaaaabaaaaaabb with yl := r5bababaaaabaaaaaabb.yl.mid r5bababaaaabaaaaaabb.yr}
noncomputable def r5bababaaaabaaaaaabbba : Panel := {r5bababaaaabaaaaaabbb with xr := r5bababaaaabaaaaaabbb.xl.mid r5bababaaaabaaaaaabbb.xr}
noncomputable def r5bababaaaabaaaaaabbbaa : Panel := {r5bababaaaabaaaaaabbba with yr := r5bababaaaabaaaaaabbba.yl.mid r5bababaaaabaaaaaabbba.yr}
noncomputable def hg5bababaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5bababaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sa06adea03f711187.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5bababaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sa06adea03f711187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa06adea03f711187.valid
theorem cents5bababaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sa06adea03f711187.fees.pass 5 84 (select hg5bababaaaabaaaaaabbbaa hw) (select vg5bababaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaabbbaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaabbbaa hg5bababaaaabaaaaaabbbaa vg5bababaaaabaaaaaabbbaa cents5bababaaaabaaaaaabbbaa
noncomputable def r5bababaaaabaaaaaabbbab : Panel := {r5bababaaaabaaaaaabbba with yl := r5bababaaaabaaaaaabbba.yl.mid r5bababaaaabaaaaaabbba.yr}
noncomputable def hg5bababaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bababaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sd94fea9aee4bc5a4.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5bababaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sd94fea9aee4bc5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd94fea9aee4bc5a4.valid
theorem cents5bababaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sd94fea9aee4bc5a4.fees.pass 5 84 (select hg5bababaaaabaaaaaabbbab hw) (select vg5bababaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaabbbab : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaabbbab hg5bababaaaabaaaaaabbbab vg5bababaaaabaaaaaabbbab cents5bababaaaabaaaaaabbbab
theorem g5bababaaaabaaaaaabbba : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaaaabbba := cutY (region := r5bababaaaabaaaaaabbba) g5bababaaaabaaaaaabbbaa g5bababaaaabaaaaaabbbab
noncomputable def r5bababaaaabaaaaaabbbb : Panel := {r5bababaaaabaaaaaabbb with xl := r5bababaaaabaaaaaabbb.xl.mid r5bababaaaabaaaaaabbb.xr}
noncomputable def hg5bababaaaabaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5bababaaaabaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sb68e24f7cab9cef2.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaaabbbb = true := by rw [panel_eq (a := r5bababaaaabaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.Sb68e24f7cab9cef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb68e24f7cab9cef2.valid
theorem cents5bababaaaabaaaaaabbbb : SqPack.T5.Cell19.CutGb.Sb68e24f7cab9cef2.fees.pass 5 84 (select hg5bababaaaabaaaaaabbbb hw) (select vg5bababaaaabaaaaaabbbb vw) = true := by decide +kernel
theorem g5bababaaaabaaaaaabbbb : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaaabbbb hg5bababaaaabaaaaaabbbb vg5bababaaaabaaaaaabbbb cents5bababaaaabaaaaaabbbb
theorem g5bababaaaabaaaaaabbb : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaaaabbb := cutX (region := r5bababaaaabaaaaaabbb) g5bababaaaabaaaaaabbba g5bababaaaabaaaaaabbbb
theorem g5bababaaaabaaaaaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaaaabb := cutY (region := r5bababaaaabaaaaaabb) g5bababaaaabaaaaaabba g5bababaaaabaaaaaabbb
theorem g5bababaaaabaaaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaaaab := cutX (region := r5bababaaaabaaaaaab) g5bababaaaabaaaaaaba g5bababaaaabaaaaaabb
theorem g5bababaaaabaaaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaaaa := cutY (region := r5bababaaaabaaaaaa) g5bababaaaabaaaaaaa g5bababaaaabaaaaaab
noncomputable def r5bababaaaabaaaaab : Panel := {r5bababaaaabaaaaa with xl := r5bababaaaabaaaaa.xl.mid r5bababaaaabaaaaa.xr}
noncomputable def hg5bababaaaabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bababaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaaab : SqPack.T5.Cell19.CutGb.S7e48d738c8a179e4.fees.valid (5/8192) (3/4096) r5bababaaaabaaaaab = true := by rw [panel_eq (a := r5bababaaaabaaaaab) (b := SqPack.T5.Cell19.CutGb.S7e48d738c8a179e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7e48d738c8a179e4.valid
theorem cents5bababaaaabaaaaab : SqPack.T5.Cell19.CutGb.S7e48d738c8a179e4.fees.pass 5 84 (select hg5bababaaaabaaaaab hw) (select vg5bababaaaabaaaaab vw) = true := by decide +kernel
theorem g5bababaaaabaaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaaab hg5bababaaaabaaaaab vg5bababaaaabaaaaab cents5bababaaaabaaaaab
theorem g5bababaaaabaaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaaa := cutX (region := r5bababaaaabaaaaa) g5bababaaaabaaaaaa g5bababaaaabaaaaab
noncomputable def r5bababaaaabaaaab : Panel := {r5bababaaaabaaaa with yl := r5bababaaaabaaaa.yl.mid r5bababaaaabaaaa.yr}
noncomputable def hg5bababaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5bababaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaab : SqPack.T5.Cell19.CutGb.S57dbecf544e0e0a8.fees.valid (5/8192) (3/4096) r5bababaaaabaaaab = true := by rw [panel_eq (a := r5bababaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S57dbecf544e0e0a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57dbecf544e0e0a8.valid
theorem cents5bababaaaabaaaab : SqPack.T5.Cell19.CutGb.S57dbecf544e0e0a8.fees.pass 5 84 (select hg5bababaaaabaaaab hw) (select vg5bababaaaabaaaab vw) = true := by decide +kernel
theorem g5bababaaaabaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaab hg5bababaaaabaaaab vg5bababaaaabaaaab cents5bababaaaabaaaab
theorem g5bababaaaabaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaa := cutY (region := r5bababaaaabaaaa) g5bababaaaabaaaaa g5bababaaaabaaaab
noncomputable def r5bababaaaabaaab : Panel := {r5bababaaaabaaa with xl := r5bababaaaabaaa.xl.mid r5bababaaaabaaa.xr}
noncomputable def r5bababaaaabaaaba : Panel := {r5bababaaaabaaab with yr := r5bababaaaabaaab.yl.mid r5bababaaaabaaab.yr}
noncomputable def hg5bababaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaba : SqPack.T5.Cell19.CutGb.Sabd31c09530b57e0.fees.valid (5/8192) (3/4096) r5bababaaaabaaaba = true := by rw [panel_eq (a := r5bababaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sabd31c09530b57e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sabd31c09530b57e0.valid
theorem cents5bababaaaabaaaba : SqPack.T5.Cell19.CutGb.Sabd31c09530b57e0.fees.pass 5 84 (select hg5bababaaaabaaaba hw) (select vg5bababaaaabaaaba vw) = true := by decide +kernel
theorem g5bababaaaabaaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaba hg5bababaaaabaaaba vg5bababaaaabaaaba cents5bababaaaabaaaba
noncomputable def r5bababaaaabaaabb : Panel := {r5bababaaaabaaab with yl := r5bababaaaabaaab.yl.mid r5bababaaaabaaab.yr}
noncomputable def r5bababaaaabaaabba : Panel := {r5bababaaaabaaabb with xr := r5bababaaaabaaabb.xl.mid r5bababaaaabaaabb.xr}
noncomputable def r5bababaaaabaaabbaa : Panel := {r5bababaaaabaaabba with yr := r5bababaaaabaaabba.yl.mid r5bababaaaabaaabba.yr}
noncomputable def r5bababaaaabaaabbaaa : Panel := {r5bababaaaabaaabbaa with xr := r5bababaaaabaaabbaa.xl.mid r5bababaaaabaaabbaa.xr}
noncomputable def hg5bababaaaabaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5bababaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S08822fa115132954.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbaaa = true := by rw [panel_eq (a := r5bababaaaabaaabbaaa) (b := SqPack.T5.Cell19.CutGb.S08822fa115132954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08822fa115132954.valid
theorem cents5bababaaaabaaabbaaa : SqPack.T5.Cell19.CutGb.S08822fa115132954.fees.pass 5 84 (select hg5bababaaaabaaabbaaa hw) (select vg5bababaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5bababaaaabaaabbaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbaaa hg5bababaaaabaaabbaaa vg5bababaaaabaaabbaaa cents5bababaaaabaaabbaaa
noncomputable def r5bababaaaabaaabbaab : Panel := {r5bababaaaabaaabbaa with xl := r5bababaaaabaaabbaa.xl.mid r5bababaaaabaaabbaa.xr}
noncomputable def r5bababaaaabaaabbaaba : Panel := {r5bababaaaabaaabbaab with yr := r5bababaaaabaaabbaab.yl.mid r5bababaaaabaaabbaab.yr}
noncomputable def r5bababaaaabaaabbaabaa : Panel := {r5bababaaaabaaabbaaba with xr := r5bababaaaabaaabbaaba.xl.mid r5bababaaaabaaabbaaba.xr}
noncomputable def hg5bababaaaabaaabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,8]]
noncomputable def vg5bababaaaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S109451d597f0ef32.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbaabaa = true := by rw [panel_eq (a := r5bababaaaabaaabbaabaa) (b := SqPack.T5.Cell19.CutGb.S109451d597f0ef32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S109451d597f0ef32.valid
theorem cents5bababaaaabaaabbaabaa : SqPack.T5.Cell19.CutGb.S109451d597f0ef32.fees.pass 5 84 (select hg5bababaaaabaaabbaabaa hw) (select vg5bababaaaabaaabbaabaa vw) = true := by decide +kernel
theorem g5bababaaaabaaabbaabaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbaabaa hg5bababaaaabaaabbaabaa vg5bababaaaabaaabbaabaa cents5bababaaaabaaabbaabaa
noncomputable def r5bababaaaabaaabbaabab : Panel := {r5bababaaaabaaabbaaba with xl := r5bababaaaabaaabbaaba.xl.mid r5bababaaaabaaabbaaba.xr}
noncomputable def r5bababaaaabaaabbaababa : Panel := {r5bababaaaabaaabbaabab with yr := r5bababaaaabaaabbaabab.yl.mid r5bababaaaabaaabbaabab.yr}
noncomputable def hg5bababaaaabaaabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaaaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S8d353c8e60daded9.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbaababa = true := by rw [panel_eq (a := r5bababaaaabaaabbaababa) (b := SqPack.T5.Cell19.CutGb.S8d353c8e60daded9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8d353c8e60daded9.valid
theorem cents5bababaaaabaaabbaababa : SqPack.T5.Cell19.CutGb.S8d353c8e60daded9.fees.pass 5 84 (select hg5bababaaaabaaabbaababa hw) (select vg5bababaaaabaaabbaababa vw) = true := by decide +kernel
theorem g5bababaaaabaaabbaababa : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbaababa hg5bababaaaabaaabbaababa vg5bababaaaabaaabbaababa cents5bababaaaabaaabbaababa
noncomputable def r5bababaaaabaaabbaababb : Panel := {r5bababaaaabaaabbaabab with yl := r5bababaaaabaaabbaabab.yl.mid r5bababaaaabaaabbaabab.yr}
noncomputable def hg5bababaaaabaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5bababaaaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.S2dd905701e6eeebd.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbaababb = true := by rw [panel_eq (a := r5bababaaaabaaabbaababb) (b := SqPack.T5.Cell19.CutGb.S2dd905701e6eeebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2dd905701e6eeebd.valid
theorem cents5bababaaaabaaabbaababb : SqPack.T5.Cell19.CutGb.S2dd905701e6eeebd.fees.pass 5 84 (select hg5bababaaaabaaabbaababb hw) (select vg5bababaaaabaaabbaababb vw) = true := by decide +kernel
theorem g5bababaaaabaaabbaababb : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbaababb hg5bababaaaabaaabbaababb vg5bababaaaabaaabbaababb cents5bababaaaabaaabbaababb
theorem g5bababaaaabaaabbaabab : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbaabab := cutY (region := r5bababaaaabaaabbaabab) g5bababaaaabaaabbaababa g5bababaaaabaaabbaababb
theorem g5bababaaaabaaabbaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbaaba := cutX (region := r5bababaaaabaaabbaaba) g5bababaaaabaaabbaabaa g5bababaaaabaaabbaabab
noncomputable def r5bababaaaabaaabbaabb : Panel := {r5bababaaaabaaabbaab with yl := r5bababaaaabaaabbaab.yl.mid r5bababaaaabaaabbaab.yr}
noncomputable def hg5bababaaaabaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bababaaaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S362dc699c4d099db.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbaabb = true := by rw [panel_eq (a := r5bababaaaabaaabbaabb) (b := SqPack.T5.Cell19.CutGb.S362dc699c4d099db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S362dc699c4d099db.valid
theorem cents5bababaaaabaaabbaabb : SqPack.T5.Cell19.CutGb.S362dc699c4d099db.fees.pass 5 84 (select hg5bababaaaabaaabbaabb hw) (select vg5bababaaaabaaabbaabb vw) = true := by decide +kernel
theorem g5bababaaaabaaabbaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbaabb hg5bababaaaabaaabbaabb vg5bababaaaabaaabbaabb cents5bababaaaabaaabbaabb
theorem g5bababaaaabaaabbaab : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbaab := cutY (region := r5bababaaaabaaabbaab) g5bababaaaabaaabbaaba g5bababaaaabaaabbaabb
theorem g5bababaaaabaaabbaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbaa := cutX (region := r5bababaaaabaaabbaa) g5bababaaaabaaabbaaa g5bababaaaabaaabbaab
noncomputable def r5bababaaaabaaabbab : Panel := {r5bababaaaabaaabba with yl := r5bababaaaabaaabba.yl.mid r5bababaaaabaaabba.yr}
noncomputable def hg5bababaaaabaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sceaf9d6574083e47.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbab = true := by rw [panel_eq (a := r5bababaaaabaaabbab) (b := SqPack.T5.Cell19.CutGb.Sceaf9d6574083e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sceaf9d6574083e47.valid
theorem cents5bababaaaabaaabbab : SqPack.T5.Cell19.CutGb.Sceaf9d6574083e47.fees.pass 5 84 (select hg5bababaaaabaaabbab hw) (select vg5bababaaaabaaabbab vw) = true := by decide +kernel
theorem g5bababaaaabaaabbab : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbab hg5bababaaaabaaabbab vg5bababaaaabaaabbab cents5bababaaaabaaabbab
theorem g5bababaaaabaaabba : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabba := cutY (region := r5bababaaaabaaabba) g5bababaaaabaaabbaa g5bababaaaabaaabbab
noncomputable def r5bababaaaabaaabbb : Panel := {r5bababaaaabaaabb with xl := r5bababaaaabaaabb.xl.mid r5bababaaaabaaabb.xr}
noncomputable def r5bababaaaabaaabbba : Panel := {r5bababaaaabaaabbb with yr := r5bababaaaabaaabbb.yl.mid r5bababaaaabaaabbb.yr}
noncomputable def r5bababaaaabaaabbbaa : Panel := {r5bababaaaabaaabbba with xr := r5bababaaaabaaabbba.xl.mid r5bababaaaabaaabbba.xr}
noncomputable def r5bababaaaabaaabbbaaa : Panel := {r5bababaaaabaaabbbaa with yr := r5bababaaaabaaabbbaa.yl.mid r5bababaaaabaaabbbaa.yr}
noncomputable def r5bababaaaabaaabbbaaaa : Panel := {r5bababaaaabaaabbbaaa with xr := r5bababaaaabaaabbbaaa.xl.mid r5bababaaaabaaabbbaaa.xr}
noncomputable def r5bababaaaabaaabbbaaaaa : Panel := {r5bababaaaabaaabbbaaaa with yr := r5bababaaaabaaabbbaaaa.yl.mid r5bababaaaabaaabbbaaaa.yr}
noncomputable def hg5bababaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Se6d6b1f3e85da616.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5bababaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Se6d6b1f3e85da616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6d6b1f3e85da616.valid
theorem cents5bababaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.Se6d6b1f3e85da616.fees.pass 5 84 (select hg5bababaaaabaaabbbaaaaa hw) (select vg5bababaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bababaaaabaaabbbaaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbbaaaaa hg5bababaaaabaaabbbaaaaa vg5bababaaaabaaabbbaaaaa cents5bababaaaabaaabbbaaaaa
noncomputable def r5bababaaaabaaabbbaaaab : Panel := {r5bababaaaabaaabbbaaaa with yl := r5bababaaaabaaabbbaaaa.yl.mid r5bababaaaabaaabbbaaaa.yr}
noncomputable def hg5bababaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[10,0]]
noncomputable def vg5bababaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Se2e8f1f62b9bab72.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5bababaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Se2e8f1f62b9bab72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2e8f1f62b9bab72.valid
theorem cents5bababaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Se2e8f1f62b9bab72.fees.pass 5 84 (select hg5bababaaaabaaabbbaaaab hw) (select vg5bababaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bababaaaabaaabbbaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbbaaaab hg5bababaaaabaaabbbaaaab vg5bababaaaabaaabbbaaaab cents5bababaaaabaaabbbaaaab
theorem g5bababaaaabaaabbbaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbbaaaa := cutY (region := r5bababaaaabaaabbbaaaa) g5bababaaaabaaabbbaaaaa g5bababaaaabaaabbbaaaab
noncomputable def r5bababaaaabaaabbbaaab : Panel := {r5bababaaaabaaabbbaaa with xl := r5bababaaaabaaabbbaaa.xl.mid r5bababaaaabaaabbbaaa.xr}
noncomputable def hg5bababaaaabaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bababaaaabaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S73aacb67a1dcb4eb.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbbaaab = true := by rw [panel_eq (a := r5bababaaaabaaabbbaaab) (b := SqPack.T5.Cell19.CutGb.S73aacb67a1dcb4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S73aacb67a1dcb4eb.valid
theorem cents5bababaaaabaaabbbaaab : SqPack.T5.Cell19.CutGb.S73aacb67a1dcb4eb.fees.pass 5 84 (select hg5bababaaaabaaabbbaaab hw) (select vg5bababaaaabaaabbbaaab vw) = true := by decide +kernel
theorem g5bababaaaabaaabbbaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbbaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbbaaab hg5bababaaaabaaabbbaaab vg5bababaaaabaaabbbaaab cents5bababaaaabaaabbbaaab
theorem g5bababaaaabaaabbbaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbbaaa := cutX (region := r5bababaaaabaaabbbaaa) g5bababaaaabaaabbbaaaa g5bababaaaabaaabbbaaab
noncomputable def r5bababaaaabaaabbbaab : Panel := {r5bababaaaabaaabbbaa with yl := r5bababaaaabaaabbbaa.yl.mid r5bababaaaabaaabbbaa.yr}
noncomputable def hg5bababaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bababaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sfd4a5b27955323aa.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbbaab = true := by rw [panel_eq (a := r5bababaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sfd4a5b27955323aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd4a5b27955323aa.valid
theorem cents5bababaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sfd4a5b27955323aa.fees.pass 5 84 (select hg5bababaaaabaaabbbaab hw) (select vg5bababaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5bababaaaabaaabbbaab : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbbaab hg5bababaaaabaaabbbaab vg5bababaaaabaaabbbaab cents5bababaaaabaaabbbaab
theorem g5bababaaaabaaabbbaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbbaa := cutY (region := r5bababaaaabaaabbbaa) g5bababaaaabaaabbbaaa g5bababaaaabaaabbbaab
noncomputable def r5bababaaaabaaabbbab : Panel := {r5bababaaaabaaabbba with xl := r5bababaaaabaaabbba.xl.mid r5bababaaaabaaabbba.xr}
noncomputable def r5bababaaaabaaabbbaba : Panel := {r5bababaaaabaaabbbab with yr := r5bababaaaabaaabbbab.yl.mid r5bababaaaabaaabbbab.yr}
noncomputable def hg5bababaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bababaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sd927c2af10eddcd9.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbbaba = true := by rw [panel_eq (a := r5bababaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.Sd927c2af10eddcd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd927c2af10eddcd9.valid
theorem cents5bababaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.Sd927c2af10eddcd9.fees.pass 5 84 (select hg5bababaaaabaaabbbaba hw) (select vg5bababaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5bababaaaabaaabbbaba : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbbaba hg5bababaaaabaaabbbaba vg5bababaaaabaaabbbaba cents5bababaaaabaaabbbaba
noncomputable def r5bababaaaabaaabbbabb : Panel := {r5bababaaaabaaabbbab with yl := r5bababaaaabaaabbbab.yl.mid r5bababaaaabaaabbbab.yr}
noncomputable def hg5bababaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bababaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S18d8e22a00522a06.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbbabb = true := by rw [panel_eq (a := r5bababaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.S18d8e22a00522a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S18d8e22a00522a06.valid
theorem cents5bababaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.S18d8e22a00522a06.fees.pass 5 84 (select hg5bababaaaabaaabbbabb hw) (select vg5bababaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5bababaaaabaaabbbabb : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbbabb hg5bababaaaabaaabbbabb vg5bababaaaabaaabbbabb cents5bababaaaabaaabbbabb
theorem g5bababaaaabaaabbbab : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbbab := cutY (region := r5bababaaaabaaabbbab) g5bababaaaabaaabbbaba g5bababaaaabaaabbbabb
theorem g5bababaaaabaaabbba : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbba := cutX (region := r5bababaaaabaaabbba) g5bababaaaabaaabbbaa g5bababaaaabaaabbbab
noncomputable def r5bababaaaabaaabbbb : Panel := {r5bababaaaabaaabbb with yl := r5bababaaaabaaabbb.yl.mid r5bababaaaabaaabbb.yr}
noncomputable def hg5bababaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S821793f1ac1a7281.fees.valid (5/8192) (3/4096) r5bababaaaabaaabbbb = true := by rw [panel_eq (a := r5bababaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S821793f1ac1a7281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S821793f1ac1a7281.valid
theorem cents5bababaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S821793f1ac1a7281.fees.pass 5 84 (select hg5bababaaaabaaabbbb hw) (select vg5bababaaaabaaabbbb vw) = true := by decide +kernel
theorem g5bababaaaabaaabbbb : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabbbb hg5bababaaaabaaabbbb vg5bababaaaabaaabbbb cents5bababaaaabaaabbbb
theorem g5bababaaaabaaabbb : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabbb := cutY (region := r5bababaaaabaaabbb) g5bababaaaabaaabbba g5bababaaaabaaabbbb
theorem g5bababaaaabaaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaabb := cutX (region := r5bababaaaabaaabb) g5bababaaaabaaabba g5bababaaaabaaabbb
theorem g5bababaaaabaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaab := cutY (region := r5bababaaaabaaab) g5bababaaaabaaaba g5bababaaaabaaabb
theorem g5bababaaaabaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabaaa := cutX (region := r5bababaaaabaaa) g5bababaaaabaaaa g5bababaaaabaaab
noncomputable def r5bababaaaabaab : Panel := {r5bababaaaabaa with yl := r5bababaaaabaa.yl.mid r5bababaaaabaa.yr}
noncomputable def hg5bababaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaab : SqPack.T5.Cell19.CutGb.Sd0e31439edd70e46.fees.valid (5/8192) (3/4096) r5bababaaaabaab = true := by rw [panel_eq (a := r5bababaaaabaab) (b := SqPack.T5.Cell19.CutGb.Sd0e31439edd70e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0e31439edd70e46.valid
theorem cents5bababaaaabaab : SqPack.T5.Cell19.CutGb.Sd0e31439edd70e46.fees.pass 5 84 (select hg5bababaaaabaab hw) (select vg5bababaaaabaab vw) = true := by decide +kernel
theorem g5bababaaaabaab : At table 5 84 (5/8192) (3/4096) r5bababaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaab hg5bababaaaabaab vg5bababaaaabaab cents5bababaaaabaab
theorem g5bababaaaabaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabaa := cutY (region := r5bababaaaabaa) g5bababaaaabaaa g5bababaaaabaab
noncomputable def r5bababaaaabab : Panel := {r5bababaaaaba with xl := r5bababaaaaba.xl.mid r5bababaaaaba.xr}
noncomputable def r5bababaaaababa : Panel := {r5bababaaaabab with yr := r5bababaaaabab.yl.mid r5bababaaaabab.yr}
noncomputable def r5bababaaaababaa : Panel := {r5bababaaaababa with xr := r5bababaaaababa.xl.mid r5bababaaaababa.xr}
noncomputable def r5bababaaaababaaa : Panel := {r5bababaaaababaa with yr := r5bababaaaababaa.yl.mid r5bababaaaababaa.yr}
noncomputable def hg5bababaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaaa : SqPack.T5.Cell19.CutGb.Sa1b99cd3c1bb99d9.fees.valid (5/8192) (3/4096) r5bababaaaababaaa = true := by rw [panel_eq (a := r5bababaaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sa1b99cd3c1bb99d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1b99cd3c1bb99d9.valid
theorem cents5bababaaaababaaa : SqPack.T5.Cell19.CutGb.Sa1b99cd3c1bb99d9.fees.pass 5 84 (select hg5bababaaaababaaa hw) (select vg5bababaaaababaaa vw) = true := by decide +kernel
theorem g5bababaaaababaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaaa hg5bababaaaababaaa vg5bababaaaababaaa cents5bababaaaababaaa
noncomputable def r5bababaaaababaab : Panel := {r5bababaaaababaa with yl := r5bababaaaababaa.yl.mid r5bababaaaababaa.yr}
noncomputable def r5bababaaaababaaba : Panel := {r5bababaaaababaab with xr := r5bababaaaababaab.xl.mid r5bababaaaababaab.xr}
noncomputable def r5bababaaaababaabaa : Panel := {r5bababaaaababaaba with yr := r5bababaaaababaaba.yl.mid r5bababaaaababaaba.yr}
noncomputable def r5bababaaaababaabaaa : Panel := {r5bababaaaababaabaa with xr := r5bababaaaababaabaa.xl.mid r5bababaaaababaabaa.xr}
noncomputable def r5bababaaaababaabaaaa : Panel := {r5bababaaaababaabaaa with yr := r5bababaaaababaabaaa.yl.mid r5bababaaaababaabaaa.yr}
noncomputable def hg5bababaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S57ad3e5fea1e6d50.fees.valid (5/8192) (3/4096) r5bababaaaababaabaaaa = true := by rw [panel_eq (a := r5bababaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S57ad3e5fea1e6d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57ad3e5fea1e6d50.valid
theorem cents5bababaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S57ad3e5fea1e6d50.fees.pass 5 84 (select hg5bababaaaababaabaaaa hw) (select vg5bababaaaababaabaaaa vw) = true := by decide +kernel
theorem g5bababaaaababaabaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabaaaa hg5bababaaaababaabaaaa vg5bababaaaababaabaaaa cents5bababaaaababaabaaaa
noncomputable def r5bababaaaababaabaaab : Panel := {r5bababaaaababaabaaa with yl := r5bababaaaababaabaaa.yl.mid r5bababaaaababaabaaa.yr}
noncomputable def hg5bababaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5bababaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabaaab : SqPack.T5.Cell19.CutGb.S07530976c37f86a7.fees.valid (5/8192) (3/4096) r5bababaaaababaabaaab = true := by rw [panel_eq (a := r5bababaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.S07530976c37f86a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S07530976c37f86a7.valid
theorem cents5bababaaaababaabaaab : SqPack.T5.Cell19.CutGb.S07530976c37f86a7.fees.pass 5 84 (select hg5bababaaaababaabaaab hw) (select vg5bababaaaababaabaaab vw) = true := by decide +kernel
theorem g5bababaaaababaabaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabaaab hg5bababaaaababaabaaab vg5bababaaaababaabaaab cents5bababaaaababaabaaab
theorem g5bababaaaababaabaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaababaabaaa := cutY (region := r5bababaaaababaabaaa) g5bababaaaababaabaaaa g5bababaaaababaabaaab
noncomputable def r5bababaaaababaabaab : Panel := {r5bababaaaababaabaa with xl := r5bababaaaababaabaa.xl.mid r5bababaaaababaabaa.xr}
noncomputable def r5bababaaaababaabaaba : Panel := {r5bababaaaababaabaab with yr := r5bababaaaababaabaab.yl.mid r5bababaaaababaabaab.yr}
noncomputable def hg5bababaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabaaba : SqPack.T5.Cell19.CutGb.S0213efc5cef51cf6.fees.valid (5/8192) (3/4096) r5bababaaaababaabaaba = true := by rw [panel_eq (a := r5bababaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S0213efc5cef51cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0213efc5cef51cf6.valid
theorem cents5bababaaaababaabaaba : SqPack.T5.Cell19.CutGb.S0213efc5cef51cf6.fees.pass 5 84 (select hg5bababaaaababaabaaba hw) (select vg5bababaaaababaabaaba vw) = true := by decide +kernel
theorem g5bababaaaababaabaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabaaba hg5bababaaaababaabaaba vg5bababaaaababaabaaba cents5bababaaaababaabaaba
noncomputable def r5bababaaaababaabaabb : Panel := {r5bababaaaababaabaab with yl := r5bababaaaababaabaab.yl.mid r5bababaaaababaabaab.yr}
noncomputable def hg5bababaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5bababaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabaabb : SqPack.T5.Cell19.CutGb.S963742ede3c93478.fees.valid (5/8192) (3/4096) r5bababaaaababaabaabb = true := by rw [panel_eq (a := r5bababaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.S963742ede3c93478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S963742ede3c93478.valid
theorem cents5bababaaaababaabaabb : SqPack.T5.Cell19.CutGb.S963742ede3c93478.fees.pass 5 84 (select hg5bababaaaababaabaabb hw) (select vg5bababaaaababaabaabb vw) = true := by decide +kernel
theorem g5bababaaaababaabaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabaabb hg5bababaaaababaabaabb vg5bababaaaababaabaabb cents5bababaaaababaabaabb
theorem g5bababaaaababaabaab : At table 5 84 (5/8192) (3/4096) r5bababaaaababaabaab := cutY (region := r5bababaaaababaabaab) g5bababaaaababaabaaba g5bababaaaababaabaabb
theorem g5bababaaaababaabaa : At table 5 84 (5/8192) (3/4096) r5bababaaaababaabaa := cutX (region := r5bababaaaababaabaa) g5bababaaaababaabaaa g5bababaaaababaabaab
noncomputable def r5bababaaaababaabab : Panel := {r5bababaaaababaaba with yl := r5bababaaaababaaba.yl.mid r5bababaaaababaaba.yr}
noncomputable def hg5bababaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bababaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabab : SqPack.T5.Cell19.CutGb.Sdf123b328f43d869.fees.valid (5/8192) (3/4096) r5bababaaaababaabab = true := by rw [panel_eq (a := r5bababaaaababaabab) (b := SqPack.T5.Cell19.CutGb.Sdf123b328f43d869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf123b328f43d869.valid
theorem cents5bababaaaababaabab : SqPack.T5.Cell19.CutGb.Sdf123b328f43d869.fees.pass 5 84 (select hg5bababaaaababaabab hw) (select vg5bababaaaababaabab vw) = true := by decide +kernel
theorem g5bababaaaababaabab : At table 5 84 (5/8192) (3/4096) r5bababaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabab hg5bababaaaababaabab vg5bababaaaababaabab cents5bababaaaababaabab
theorem g5bababaaaababaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaababaaba := cutY (region := r5bababaaaababaaba) g5bababaaaababaabaa g5bababaaaababaabab
noncomputable def r5bababaaaababaabb : Panel := {r5bababaaaababaab with xl := r5bababaaaababaab.xl.mid r5bababaaaababaab.xr}
noncomputable def r5bababaaaababaabba : Panel := {r5bababaaaababaabb with yr := r5bababaaaababaabb.yl.mid r5bababaaaababaabb.yr}
noncomputable def r5bababaaaababaabbaa : Panel := {r5bababaaaababaabba with xr := r5bababaaaababaabba.xl.mid r5bababaaaababaabba.xr}
noncomputable def r5bababaaaababaabbaaa : Panel := {r5bababaaaababaabbaa with yr := r5bababaaaababaabbaa.yl.mid r5bababaaaababaabbaa.yr}
noncomputable def hg5bababaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S2044154482bc00c0.fees.valid (5/8192) (3/4096) r5bababaaaababaabbaaa = true := by rw [panel_eq (a := r5bababaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.S2044154482bc00c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2044154482bc00c0.valid
theorem cents5bababaaaababaabbaaa : SqPack.T5.Cell19.CutGb.S2044154482bc00c0.fees.pass 5 84 (select hg5bababaaaababaabbaaa hw) (select vg5bababaaaababaabbaaa vw) = true := by decide +kernel
theorem g5bababaaaababaabbaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabbaaa hg5bababaaaababaabbaaa vg5bababaaaababaabbaaa cents5bababaaaababaabbaaa
noncomputable def r5bababaaaababaabbaab : Panel := {r5bababaaaababaabbaa with yl := r5bababaaaababaabbaa.yl.mid r5bababaaaababaabbaa.yr}
noncomputable def hg5bababaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,1,0,0,0],[4,0,0,0,0,0],[11]]
noncomputable def vg5bababaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabbaab : SqPack.T5.Cell19.CutGb.S22cc96441e491c0b.fees.valid (5/8192) (3/4096) r5bababaaaababaabbaab = true := by rw [panel_eq (a := r5bababaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S22cc96441e491c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S22cc96441e491c0b.valid
theorem cents5bababaaaababaabbaab : SqPack.T5.Cell19.CutGb.S22cc96441e491c0b.fees.pass 5 84 (select hg5bababaaaababaabbaab hw) (select vg5bababaaaababaabbaab vw) = true := by decide +kernel
theorem g5bababaaaababaabbaab : At table 5 84 (5/8192) (3/4096) r5bababaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabbaab hg5bababaaaababaabbaab vg5bababaaaababaabbaab cents5bababaaaababaabbaab
theorem g5bababaaaababaabbaa : At table 5 84 (5/8192) (3/4096) r5bababaaaababaabbaa := cutY (region := r5bababaaaababaabbaa) g5bababaaaababaabbaaa g5bababaaaababaabbaab
noncomputable def r5bababaaaababaabbab : Panel := {r5bababaaaababaabba with xl := r5bababaaaababaabba.xl.mid r5bababaaaababaabba.xr}
noncomputable def hg5bababaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5bababaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabbab : SqPack.T5.Cell19.CutGb.S30fb78fcadd9f4f2.fees.valid (5/8192) (3/4096) r5bababaaaababaabbab = true := by rw [panel_eq (a := r5bababaaaababaabbab) (b := SqPack.T5.Cell19.CutGb.S30fb78fcadd9f4f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30fb78fcadd9f4f2.valid
theorem cents5bababaaaababaabbab : SqPack.T5.Cell19.CutGb.S30fb78fcadd9f4f2.fees.pass 5 84 (select hg5bababaaaababaabbab hw) (select vg5bababaaaababaabbab vw) = true := by decide +kernel
theorem g5bababaaaababaabbab : At table 5 84 (5/8192) (3/4096) r5bababaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabbab hg5bababaaaababaabbab vg5bababaaaababaabbab cents5bababaaaababaabbab
theorem g5bababaaaababaabba : At table 5 84 (5/8192) (3/4096) r5bababaaaababaabba := cutX (region := r5bababaaaababaabba) g5bababaaaababaabbaa g5bababaaaababaabbab
noncomputable def r5bababaaaababaabbb : Panel := {r5bababaaaababaabb with yl := r5bababaaaababaabb.yl.mid r5bababaaaababaabb.yr}
noncomputable def hg5bababaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5bababaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaababaabbb : SqPack.T5.Cell19.CutGb.S393e865a633cedfb.fees.valid (5/8192) (3/4096) r5bababaaaababaabbb = true := by rw [panel_eq (a := r5bababaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S393e865a633cedfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S393e865a633cedfb.valid
theorem cents5bababaaaababaabbb : SqPack.T5.Cell19.CutGb.S393e865a633cedfb.fees.pass 5 84 (select hg5bababaaaababaabbb hw) (select vg5bababaaaababaabbb vw) = true := by decide +kernel
theorem g5bababaaaababaabbb : At table 5 84 (5/8192) (3/4096) r5bababaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababaabbb hg5bababaaaababaabbb vg5bababaaaababaabbb cents5bababaaaababaabbb
theorem g5bababaaaababaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaababaabb := cutY (region := r5bababaaaababaabb) g5bababaaaababaabba g5bababaaaababaabbb
theorem g5bababaaaababaab : At table 5 84 (5/8192) (3/4096) r5bababaaaababaab := cutX (region := r5bababaaaababaab) g5bababaaaababaaba g5bababaaaababaabb
theorem g5bababaaaababaa : At table 5 84 (5/8192) (3/4096) r5bababaaaababaa := cutY (region := r5bababaaaababaa) g5bababaaaababaaa g5bababaaaababaab
noncomputable def r5bababaaaababab : Panel := {r5bababaaaababa with xl := r5bababaaaababa.xl.mid r5bababaaaababa.xr}
noncomputable def r5bababaaaabababa : Panel := {r5bababaaaababab with yr := r5bababaaaababab.yl.mid r5bababaaaababab.yr}
noncomputable def hg5bababaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabababa : SqPack.T5.Cell19.CutGb.S1b53ed1991ff85ac.fees.valid (5/8192) (3/4096) r5bababaaaabababa = true := by rw [panel_eq (a := r5bababaaaabababa) (b := SqPack.T5.Cell19.CutGb.S1b53ed1991ff85ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b53ed1991ff85ac.valid
theorem cents5bababaaaabababa : SqPack.T5.Cell19.CutGb.S1b53ed1991ff85ac.fees.pass 5 84 (select hg5bababaaaabababa hw) (select vg5bababaaaabababa vw) = true := by decide +kernel
theorem g5bababaaaabababa : At table 5 84 (5/8192) (3/4096) r5bababaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababa hg5bababaaaabababa vg5bababaaaabababa cents5bababaaaabababa
noncomputable def r5bababaaaabababb : Panel := {r5bababaaaababab with yl := r5bababaaaababab.yl.mid r5bababaaaababab.yr}
noncomputable def r5bababaaaabababba : Panel := {r5bababaaaabababb with xr := r5bababaaaabababb.xl.mid r5bababaaaabababb.xr}
noncomputable def r5bababaaaabababbaa : Panel := {r5bababaaaabababba with yr := r5bababaaaabababba.yl.mid r5bababaaaabababba.yr}
noncomputable def hg5bababaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5bababaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabababbaa : SqPack.T5.Cell19.CutGb.Sfd46475b9ec86990.fees.valid (5/8192) (3/4096) r5bababaaaabababbaa = true := by rw [panel_eq (a := r5bababaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.Sfd46475b9ec86990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd46475b9ec86990.valid
theorem cents5bababaaaabababbaa : SqPack.T5.Cell19.CutGb.Sfd46475b9ec86990.fees.pass 5 84 (select hg5bababaaaabababbaa hw) (select vg5bababaaaabababbaa vw) = true := by decide +kernel
theorem g5bababaaaabababbaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababbaa hg5bababaaaabababbaa vg5bababaaaabababbaa cents5bababaaaabababbaa
noncomputable def r5bababaaaabababbab : Panel := {r5bababaaaabababba with yl := r5bababaaaabababba.yl.mid r5bababaaaabababba.yr}
noncomputable def hg5bababaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5bababaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabababbab : SqPack.T5.Cell19.CutGb.Se250057d2082809b.fees.valid (5/8192) (3/4096) r5bababaaaabababbab = true := by rw [panel_eq (a := r5bababaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Se250057d2082809b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se250057d2082809b.valid
theorem cents5bababaaaabababbab : SqPack.T5.Cell19.CutGb.Se250057d2082809b.fees.pass 5 84 (select hg5bababaaaabababbab hw) (select vg5bababaaaabababbab vw) = true := by decide +kernel
theorem g5bababaaaabababbab : At table 5 84 (5/8192) (3/4096) r5bababaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababbab hg5bababaaaabababbab vg5bababaaaabababbab cents5bababaaaabababbab
theorem g5bababaaaabababba : At table 5 84 (5/8192) (3/4096) r5bababaaaabababba := cutY (region := r5bababaaaabababba) g5bababaaaabababbaa g5bababaaaabababbab
noncomputable def r5bababaaaabababbb : Panel := {r5bababaaaabababb with xl := r5bababaaaabababb.xl.mid r5bababaaaabababb.xr}
noncomputable def r5bababaaaabababbba : Panel := {r5bababaaaabababbb with yr := r5bababaaaabababbb.yl.mid r5bababaaaabababbb.yr}
noncomputable def hg5bababaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5bababaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabababbba : SqPack.T5.Cell19.CutGb.S65d695b3033627aa.fees.valid (5/8192) (3/4096) r5bababaaaabababbba = true := by rw [panel_eq (a := r5bababaaaabababbba) (b := SqPack.T5.Cell19.CutGb.S65d695b3033627aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65d695b3033627aa.valid
theorem cents5bababaaaabababbba : SqPack.T5.Cell19.CutGb.S65d695b3033627aa.fees.pass 5 84 (select hg5bababaaaabababbba hw) (select vg5bababaaaabababbba vw) = true := by decide +kernel
theorem g5bababaaaabababbba : At table 5 84 (5/8192) (3/4096) r5bababaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababbba hg5bababaaaabababbba vg5bababaaaabababbba cents5bababaaaabababbba
noncomputable def r5bababaaaabababbbb : Panel := {r5bababaaaabababbb with yl := r5bababaaaabababbb.yl.mid r5bababaaaabababbb.yr}
noncomputable def hg5bababaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,1,0]]
noncomputable def vg5bababaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabababbbb : SqPack.T5.Cell19.CutGb.Sb30eabe7dbea478f.fees.valid (5/8192) (3/4096) r5bababaaaabababbbb = true := by rw [panel_eq (a := r5bababaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.Sb30eabe7dbea478f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb30eabe7dbea478f.valid
theorem cents5bababaaaabababbbb : SqPack.T5.Cell19.CutGb.Sb30eabe7dbea478f.fees.pass 5 84 (select hg5bababaaaabababbbb hw) (select vg5bababaaaabababbbb vw) = true := by decide +kernel
theorem g5bababaaaabababbbb : At table 5 84 (5/8192) (3/4096) r5bababaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabababbbb hg5bababaaaabababbbb vg5bababaaaabababbbb cents5bababaaaabababbbb
theorem g5bababaaaabababbb : At table 5 84 (5/8192) (3/4096) r5bababaaaabababbb := cutY (region := r5bababaaaabababbb) g5bababaaaabababbba g5bababaaaabababbbb
theorem g5bababaaaabababb : At table 5 84 (5/8192) (3/4096) r5bababaaaabababb := cutX (region := r5bababaaaabababb) g5bababaaaabababba g5bababaaaabababbb
theorem g5bababaaaababab : At table 5 84 (5/8192) (3/4096) r5bababaaaababab := cutY (region := r5bababaaaababab) g5bababaaaabababa g5bababaaaabababb
theorem g5bababaaaababa : At table 5 84 (5/8192) (3/4096) r5bababaaaababa := cutX (region := r5bababaaaababa) g5bababaaaababaa g5bababaaaababab
noncomputable def r5bababaaaababb : Panel := {r5bababaaaabab with yl := r5bababaaaabab.yl.mid r5bababaaaabab.yr}
noncomputable def hg5bababaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaababb : SqPack.T5.Cell19.CutGb.Sc81260943740e60c.fees.valid (5/8192) (3/4096) r5bababaaaababb = true := by rw [panel_eq (a := r5bababaaaababb) (b := SqPack.T5.Cell19.CutGb.Sc81260943740e60c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc81260943740e60c.valid
theorem cents5bababaaaababb : SqPack.T5.Cell19.CutGb.Sc81260943740e60c.fees.pass 5 84 (select hg5bababaaaababb hw) (select vg5bababaaaababb vw) = true := by decide +kernel
theorem g5bababaaaababb : At table 5 84 (5/8192) (3/4096) r5bababaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababb hg5bababaaaababb vg5bababaaaababb cents5bababaaaababb
theorem g5bababaaaabab : At table 5 84 (5/8192) (3/4096) r5bababaaaabab := cutY (region := r5bababaaaabab) g5bababaaaababa g5bababaaaababb
theorem g5bababaaaaba : At table 5 84 (5/8192) (3/4096) r5bababaaaaba := cutX (region := r5bababaaaaba) g5bababaaaabaa g5bababaaaabab
noncomputable def r5bababaaaabb : Panel := {r5bababaaaab with yl := r5bababaaaab.yl.mid r5bababaaaab.yr}
noncomputable def r5bababaaaabba : Panel := {r5bababaaaabb with xr := r5bababaaaabb.xl.mid r5bababaaaabb.xr}
noncomputable def r5bababaaaabbaa : Panel := {r5bababaaaabba with yr := r5bababaaaabba.yl.mid r5bababaaaabba.yr}
noncomputable def hg5bababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbaa : SqPack.T5.Cell19.CutGb.S35a4dc034b44e6ad.fees.valid (5/8192) (3/4096) r5bababaaaabbaa = true := by rw [panel_eq (a := r5bababaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S35a4dc034b44e6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35a4dc034b44e6ad.valid
theorem cents5bababaaaabbaa : SqPack.T5.Cell19.CutGb.S35a4dc034b44e6ad.fees.pass 5 84 (select hg5bababaaaabbaa hw) (select vg5bababaaaabbaa vw) = true := by decide +kernel
theorem g5bababaaaabbaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbaa hg5bababaaaabbaa vg5bababaaaabbaa cents5bababaaaabbaa
noncomputable def r5bababaaaabbab : Panel := {r5bababaaaabba with yl := r5bababaaaabba.yl.mid r5bababaaaabba.yr}
noncomputable def r5bababaaaabbaba : Panel := {r5bababaaaabbab with xr := r5bababaaaabbab.xl.mid r5bababaaaabbab.xr}
noncomputable def r5bababaaaabbabaa : Panel := {r5bababaaaabbaba with yr := r5bababaaaabbaba.yl.mid r5bababaaaabbaba.yr}
noncomputable def hg5bababaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabaa : SqPack.T5.Cell19.CutGb.S83882e7bff6cee93.fees.valid (5/8192) (3/4096) r5bababaaaabbabaa = true := by rw [panel_eq (a := r5bababaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S83882e7bff6cee93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83882e7bff6cee93.valid
theorem cents5bababaaaabbabaa : SqPack.T5.Cell19.CutGb.S83882e7bff6cee93.fees.pass 5 84 (select hg5bababaaaabbabaa hw) (select vg5bababaaaabbabaa vw) = true := by decide +kernel
theorem g5bababaaaabbabaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabaa hg5bababaaaabbabaa vg5bababaaaabbabaa cents5bababaaaabbabaa
noncomputable def r5bababaaaabbabab : Panel := {r5bababaaaabbaba with yl := r5bababaaaabbaba.yl.mid r5bababaaaabbaba.yr}
noncomputable def r5bababaaaabbababa : Panel := {r5bababaaaabbabab with xr := r5bababaaaabbabab.xl.mid r5bababaaaabbabab.xr}
noncomputable def r5bababaaaabbababaa : Panel := {r5bababaaaabbababa with yr := r5bababaaaabbababa.yl.mid r5bababaaaabbababa.yr}
noncomputable def r5bababaaaabbababaaa : Panel := {r5bababaaaabbababaa with xr := r5bababaaaabbababaa.xl.mid r5bababaaaabbababaa.xr}
noncomputable def r5bababaaaabbababaaaa : Panel := {r5bababaaaabbababaaa with yr := r5bababaaaabbababaaa.yl.mid r5bababaaaabbababaaa.yr}
noncomputable def hg5bababaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S4d635b8882cb3c47.fees.valid (5/8192) (3/4096) r5bababaaaabbababaaaa = true := by rw [panel_eq (a := r5bababaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S4d635b8882cb3c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d635b8882cb3c47.valid
theorem cents5bababaaaabbababaaaa : SqPack.T5.Cell19.CutGb.S4d635b8882cb3c47.fees.pass 5 84 (select hg5bababaaaabbababaaaa hw) (select vg5bababaaaabbababaaaa vw) = true := by decide +kernel
theorem g5bababaaaabbababaaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababaaaa hg5bababaaaabbababaaaa vg5bababaaaabbababaaaa cents5bababaaaabbababaaaa
noncomputable def r5bababaaaabbababaaab : Panel := {r5bababaaaabbababaaa with yl := r5bababaaaabbababaaa.yl.mid r5bababaaaabbababaaa.yr}
noncomputable def hg5bababaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababaaab : SqPack.T5.Cell19.CutGb.Se7a0b684d502b930.fees.valid (5/8192) (3/4096) r5bababaaaabbababaaab = true := by rw [panel_eq (a := r5bababaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.Se7a0b684d502b930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7a0b684d502b930.valid
theorem cents5bababaaaabbababaaab : SqPack.T5.Cell19.CutGb.Se7a0b684d502b930.fees.pass 5 84 (select hg5bababaaaabbababaaab hw) (select vg5bababaaaabbababaaab vw) = true := by decide +kernel
theorem g5bababaaaabbababaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababaaab hg5bababaaaabbababaaab vg5bababaaaabbababaaab cents5bababaaaabbababaaab
theorem g5bababaaaabbababaaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabbababaaa := cutY (region := r5bababaaaabbababaaa) g5bababaaaabbababaaaa g5bababaaaabbababaaab
noncomputable def r5bababaaaabbababaab : Panel := {r5bababaaaabbababaa with xl := r5bababaaaabbababaa.xl.mid r5bababaaaabbababaa.xr}
noncomputable def hg5bababaaaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababaab : SqPack.T5.Cell19.CutGb.Saf61f4c4bb60b7d6.fees.valid (5/8192) (3/4096) r5bababaaaabbababaab = true := by rw [panel_eq (a := r5bababaaaabbababaab) (b := SqPack.T5.Cell19.CutGb.Saf61f4c4bb60b7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf61f4c4bb60b7d6.valid
theorem cents5bababaaaabbababaab : SqPack.T5.Cell19.CutGb.Saf61f4c4bb60b7d6.fees.pass 5 84 (select hg5bababaaaabbababaab hw) (select vg5bababaaaabbababaab vw) = true := by decide +kernel
theorem g5bababaaaabbababaab : At table 5 84 (5/8192) (3/4096) r5bababaaaabbababaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababaab hg5bababaaaabbababaab vg5bababaaaabbababaab cents5bababaaaabbababaab
theorem g5bababaaaabbababaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabbababaa := cutX (region := r5bababaaaabbababaa) g5bababaaaabbababaaa g5bababaaaabbababaab
noncomputable def r5bababaaaabbababab : Panel := {r5bababaaaabbababa with yl := r5bababaaaabbababa.yl.mid r5bababaaaabbababa.yr}
noncomputable def hg5bababaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababab : SqPack.T5.Cell19.CutGb.S8c415ad9ff5b3b8d.fees.valid (5/8192) (3/4096) r5bababaaaabbababab = true := by rw [panel_eq (a := r5bababaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S8c415ad9ff5b3b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c415ad9ff5b3b8d.valid
theorem cents5bababaaaabbababab : SqPack.T5.Cell19.CutGb.S8c415ad9ff5b3b8d.fees.pass 5 84 (select hg5bababaaaabbababab hw) (select vg5bababaaaabbababab vw) = true := by decide +kernel
theorem g5bababaaaabbababab : At table 5 84 (5/8192) (3/4096) r5bababaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababab hg5bababaaaabbababab vg5bababaaaabbababab cents5bababaaaabbababab
theorem g5bababaaaabbababa : At table 5 84 (5/8192) (3/4096) r5bababaaaabbababa := cutY (region := r5bababaaaabbababa) g5bababaaaabbababaa g5bababaaaabbababab
noncomputable def r5bababaaaabbababb : Panel := {r5bababaaaabbabab with xl := r5bababaaaabbabab.xl.mid r5bababaaaabbabab.xr}
noncomputable def r5bababaaaabbababba : Panel := {r5bababaaaabbababb with yr := r5bababaaaabbababb.yl.mid r5bababaaaabbababb.yr}
noncomputable def hg5bababaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababba : SqPack.T5.Cell19.CutGb.S3488de35320cd4af.fees.valid (5/8192) (3/4096) r5bababaaaabbababba = true := by rw [panel_eq (a := r5bababaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S3488de35320cd4af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3488de35320cd4af.valid
theorem cents5bababaaaabbababba : SqPack.T5.Cell19.CutGb.S3488de35320cd4af.fees.pass 5 84 (select hg5bababaaaabbababba hw) (select vg5bababaaaabbababba vw) = true := by decide +kernel
theorem g5bababaaaabbababba : At table 5 84 (5/8192) (3/4096) r5bababaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababba hg5bababaaaabbababba vg5bababaaaabbababba cents5bababaaaabbababba
noncomputable def r5bababaaaabbababbb : Panel := {r5bababaaaabbababb with yl := r5bababaaaabbababb.yl.mid r5bababaaaabbababb.yr}
noncomputable def hg5bababaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbababbb : SqPack.T5.Cell19.CutGb.Sd0502727213034c3.fees.valid (5/8192) (3/4096) r5bababaaaabbababbb = true := by rw [panel_eq (a := r5bababaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sd0502727213034c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0502727213034c3.valid
theorem cents5bababaaaabbababbb : SqPack.T5.Cell19.CutGb.Sd0502727213034c3.fees.pass 5 84 (select hg5bababaaaabbababbb hw) (select vg5bababaaaabbababbb vw) = true := by decide +kernel
theorem g5bababaaaabbababbb : At table 5 84 (5/8192) (3/4096) r5bababaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbababbb hg5bababaaaabbababbb vg5bababaaaabbababbb cents5bababaaaabbababbb
theorem g5bababaaaabbababb : At table 5 84 (5/8192) (3/4096) r5bababaaaabbababb := cutY (region := r5bababaaaabbababb) g5bababaaaabbababba g5bababaaaabbababbb
theorem g5bababaaaabbabab : At table 5 84 (5/8192) (3/4096) r5bababaaaabbabab := cutX (region := r5bababaaaabbabab) g5bababaaaabbababa g5bababaaaabbababb
theorem g5bababaaaabbaba : At table 5 84 (5/8192) (3/4096) r5bababaaaabbaba := cutY (region := r5bababaaaabbaba) g5bababaaaabbabaa g5bababaaaabbabab
noncomputable def r5bababaaaabbabb : Panel := {r5bababaaaabbab with xl := r5bababaaaabbab.xl.mid r5bababaaaabbab.xr}
noncomputable def r5bababaaaabbabba : Panel := {r5bababaaaabbabb with yr := r5bababaaaabbabb.yl.mid r5bababaaaabbabb.yr}
noncomputable def hg5bababaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabba : SqPack.T5.Cell19.CutGb.Sdafc733cda7d5d1e.fees.valid (5/8192) (3/4096) r5bababaaaabbabba = true := by rw [panel_eq (a := r5bababaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sdafc733cda7d5d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdafc733cda7d5d1e.valid
theorem cents5bababaaaabbabba : SqPack.T5.Cell19.CutGb.Sdafc733cda7d5d1e.fees.pass 5 84 (select hg5bababaaaabbabba hw) (select vg5bababaaaabbabba vw) = true := by decide +kernel
theorem g5bababaaaabbabba : At table 5 84 (5/8192) (3/4096) r5bababaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabba hg5bababaaaabbabba vg5bababaaaabbabba cents5bababaaaabbabba
noncomputable def r5bababaaaabbabbb : Panel := {r5bababaaaabbabb with yl := r5bababaaaabbabb.yl.mid r5bababaaaabbabb.yr}
noncomputable def r5bababaaaabbabbba : Panel := {r5bababaaaabbabbb with xr := r5bababaaaabbabbb.xl.mid r5bababaaaabbabbb.xr}
noncomputable def r5bababaaaabbabbbaa : Panel := {r5bababaaaabbabbba with yr := r5bababaaaabbabbba.yl.mid r5bababaaaabbabbba.yr}
noncomputable def hg5bababaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S7fb0642e4e1fac7a.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbaa = true := by rw [panel_eq (a := r5bababaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S7fb0642e4e1fac7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7fb0642e4e1fac7a.valid
theorem cents5bababaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S7fb0642e4e1fac7a.fees.pass 5 84 (select hg5bababaaaabbabbbaa hw) (select vg5bababaaaabbabbbaa vw) = true := by decide +kernel
theorem g5bababaaaabbabbbaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbaa hg5bababaaaabbabbbaa vg5bababaaaabbabbbaa cents5bababaaaabbabbbaa
noncomputable def r5bababaaaabbabbbab : Panel := {r5bababaaaabbabbba with yl := r5bababaaaabbabbba.yl.mid r5bababaaaabbabbba.yr}
noncomputable def hg5bababaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbab : SqPack.T5.Cell19.CutGb.S78b6333c9c499045.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbab = true := by rw [panel_eq (a := r5bababaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S78b6333c9c499045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S78b6333c9c499045.valid
theorem cents5bababaaaabbabbbab : SqPack.T5.Cell19.CutGb.S78b6333c9c499045.fees.pass 5 84 (select hg5bababaaaabbabbbab hw) (select vg5bababaaaabbabbbab vw) = true := by decide +kernel
theorem g5bababaaaabbabbbab : At table 5 84 (5/8192) (3/4096) r5bababaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbab hg5bababaaaabbabbbab vg5bababaaaabbabbbab cents5bababaaaabbabbbab
theorem g5bababaaaabbabbba : At table 5 84 (5/8192) (3/4096) r5bababaaaabbabbba := cutY (region := r5bababaaaabbabbba) g5bababaaaabbabbbaa g5bababaaaabbabbbab
noncomputable def r5bababaaaabbabbbb : Panel := {r5bababaaaabbabbb with xl := r5bababaaaabbabbb.xl.mid r5bababaaaabbabbb.xr}
noncomputable def r5bababaaaabbabbbba : Panel := {r5bababaaaabbabbbb with yr := r5bababaaaabbabbbb.yl.mid r5bababaaaabbabbbb.yr}
noncomputable def hg5bababaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbba : SqPack.T5.Cell19.CutGb.S62272feec4266cb7.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbba = true := by rw [panel_eq (a := r5bababaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S62272feec4266cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62272feec4266cb7.valid
theorem cents5bababaaaabbabbbba : SqPack.T5.Cell19.CutGb.S62272feec4266cb7.fees.pass 5 84 (select hg5bababaaaabbabbbba hw) (select vg5bababaaaabbabbbba vw) = true := by decide +kernel
theorem g5bababaaaabbabbbba : At table 5 84 (5/8192) (3/4096) r5bababaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbba hg5bababaaaabbabbbba vg5bababaaaabbabbbba cents5bababaaaabbabbbba
noncomputable def r5bababaaaabbabbbbb : Panel := {r5bababaaaabbabbbb with yl := r5bababaaaabbabbbb.yl.mid r5bababaaaabbabbbb.yr}
noncomputable def hg5bababaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sbf33e3cd97cfb09e.fees.valid (5/8192) (3/4096) r5bababaaaabbabbbbb = true := by rw [panel_eq (a := r5bababaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sbf33e3cd97cfb09e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf33e3cd97cfb09e.valid
theorem cents5bababaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sbf33e3cd97cfb09e.fees.pass 5 84 (select hg5bababaaaabbabbbbb hw) (select vg5bababaaaabbabbbbb vw) = true := by decide +kernel
theorem g5bababaaaabbabbbbb : At table 5 84 (5/8192) (3/4096) r5bababaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbabbbbb hg5bababaaaabbabbbbb vg5bababaaaabbabbbbb cents5bababaaaabbabbbbb
theorem g5bababaaaabbabbbb : At table 5 84 (5/8192) (3/4096) r5bababaaaabbabbbb := cutY (region := r5bababaaaabbabbbb) g5bababaaaabbabbbba g5bababaaaabbabbbbb
theorem g5bababaaaabbabbb : At table 5 84 (5/8192) (3/4096) r5bababaaaabbabbb := cutX (region := r5bababaaaabbabbb) g5bababaaaabbabbba g5bababaaaabbabbbb
theorem g5bababaaaabbabb : At table 5 84 (5/8192) (3/4096) r5bababaaaabbabb := cutY (region := r5bababaaaabbabb) g5bababaaaabbabba g5bababaaaabbabbb
theorem g5bababaaaabbab : At table 5 84 (5/8192) (3/4096) r5bababaaaabbab := cutX (region := r5bababaaaabbab) g5bababaaaabbaba g5bababaaaabbabb
theorem g5bababaaaabba : At table 5 84 (5/8192) (3/4096) r5bababaaaabba := cutY (region := r5bababaaaabba) g5bababaaaabbaa g5bababaaaabbab
noncomputable def r5bababaaaabbb : Panel := {r5bababaaaabb with xl := r5bababaaaabb.xl.mid r5bababaaaabb.xr}
noncomputable def r5bababaaaabbba : Panel := {r5bababaaaabbb with yr := r5bababaaaabbb.yl.mid r5bababaaaabbb.yr}
noncomputable def hg5bababaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbba : SqPack.T5.Cell19.CutGb.Sdea8a56f0b4c5143.fees.valid (5/8192) (3/4096) r5bababaaaabbba = true := by rw [panel_eq (a := r5bababaaaabbba) (b := SqPack.T5.Cell19.CutGb.Sdea8a56f0b4c5143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdea8a56f0b4c5143.valid
theorem cents5bababaaaabbba : SqPack.T5.Cell19.CutGb.Sdea8a56f0b4c5143.fees.pass 5 84 (select hg5bababaaaabbba hw) (select vg5bababaaaabbba vw) = true := by decide +kernel
theorem g5bababaaaabbba : At table 5 84 (5/8192) (3/4096) r5bababaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbba hg5bababaaaabbba vg5bababaaaabbba cents5bababaaaabbba
noncomputable def r5bababaaaabbbb : Panel := {r5bababaaaabbb with yl := r5bababaaaabbb.yl.mid r5bababaaaabbb.yr}
noncomputable def r5bababaaaabbbba : Panel := {r5bababaaaabbbb with xr := r5bababaaaabbbb.xl.mid r5bababaaaabbbb.xr}
noncomputable def r5bababaaaabbbbaa : Panel := {r5bababaaaabbbba with yr := r5bababaaaabbbba.yl.mid r5bababaaaabbbba.yr}
noncomputable def hg5bababaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbaa : SqPack.T5.Cell19.CutGb.Se664e4addfbc3106.fees.valid (5/8192) (3/4096) r5bababaaaabbbbaa = true := by rw [panel_eq (a := r5bababaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Se664e4addfbc3106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se664e4addfbc3106.valid
theorem cents5bababaaaabbbbaa : SqPack.T5.Cell19.CutGb.Se664e4addfbc3106.fees.pass 5 84 (select hg5bababaaaabbbbaa hw) (select vg5bababaaaabbbbaa vw) = true := by decide +kernel
theorem g5bababaaaabbbbaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbaa hg5bababaaaabbbbaa vg5bababaaaabbbbaa cents5bababaaaabbbbaa
noncomputable def r5bababaaaabbbbab : Panel := {r5bababaaaabbbba with yl := r5bababaaaabbbba.yl.mid r5bababaaaabbbba.yr}
noncomputable def r5bababaaaabbbbaba : Panel := {r5bababaaaabbbbab with xr := r5bababaaaabbbbab.xl.mid r5bababaaaabbbbab.xr}
noncomputable def r5bababaaaabbbbabaa : Panel := {r5bababaaaabbbbaba with yr := r5bababaaaabbbbaba.yl.mid r5bababaaaabbbbaba.yr}
noncomputable def hg5bababaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sec0c69c19a412c07.fees.valid (5/8192) (3/4096) r5bababaaaabbbbabaa = true := by rw [panel_eq (a := r5bababaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.Sec0c69c19a412c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec0c69c19a412c07.valid
theorem cents5bababaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sec0c69c19a412c07.fees.pass 5 84 (select hg5bababaaaabbbbabaa hw) (select vg5bababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5bababaaaabbbbabaa : At table 5 84 (5/8192) (3/4096) r5bababaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbabaa hg5bababaaaabbbbabaa vg5bababaaaabbbbabaa cents5bababaaaabbbbabaa
noncomputable def r5bababaaaabbbbabab : Panel := {r5bababaaaabbbbaba with yl := r5bababaaaabbbbaba.yl.mid r5bababaaaabbbbaba.yr}
noncomputable def hg5bababaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbabab : SqPack.T5.Cell19.CutGb.S99261ddeec527a50.fees.valid (5/8192) (3/4096) r5bababaaaabbbbabab = true := by rw [panel_eq (a := r5bababaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S99261ddeec527a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S99261ddeec527a50.valid
theorem cents5bababaaaabbbbabab : SqPack.T5.Cell19.CutGb.S99261ddeec527a50.fees.pass 5 84 (select hg5bababaaaabbbbabab hw) (select vg5bababaaaabbbbabab vw) = true := by decide +kernel
theorem g5bababaaaabbbbabab : At table 5 84 (5/8192) (3/4096) r5bababaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbabab hg5bababaaaabbbbabab vg5bababaaaabbbbabab cents5bababaaaabbbbabab
theorem g5bababaaaabbbbaba : At table 5 84 (5/8192) (3/4096) r5bababaaaabbbbaba := cutY (region := r5bababaaaabbbbaba) g5bababaaaabbbbabaa g5bababaaaabbbbabab
noncomputable def r5bababaaaabbbbabb : Panel := {r5bababaaaabbbbab with xl := r5bababaaaabbbbab.xl.mid r5bababaaaabbbbab.xr}
noncomputable def hg5bababaaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbabb : SqPack.T5.Cell19.CutGb.Sdaf4d18f810b8959.fees.valid (5/8192) (3/4096) r5bababaaaabbbbabb = true := by rw [panel_eq (a := r5bababaaaabbbbabb) (b := SqPack.T5.Cell19.CutGb.Sdaf4d18f810b8959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdaf4d18f810b8959.valid
theorem cents5bababaaaabbbbabb : SqPack.T5.Cell19.CutGb.Sdaf4d18f810b8959.fees.pass 5 84 (select hg5bababaaaabbbbabb hw) (select vg5bababaaaabbbbabb vw) = true := by decide +kernel
theorem g5bababaaaabbbbabb : At table 5 84 (5/8192) (3/4096) r5bababaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbabb hg5bababaaaabbbbabb vg5bababaaaabbbbabb cents5bababaaaabbbbabb
theorem g5bababaaaabbbbab : At table 5 84 (5/8192) (3/4096) r5bababaaaabbbbab := cutX (region := r5bababaaaabbbbab) g5bababaaaabbbbaba g5bababaaaabbbbabb
theorem g5bababaaaabbbba : At table 5 84 (5/8192) (3/4096) r5bababaaaabbbba := cutY (region := r5bababaaaabbbba) g5bababaaaabbbbaa g5bababaaaabbbbab
noncomputable def r5bababaaaabbbbb : Panel := {r5bababaaaabbbb with xl := r5bababaaaabbbb.xl.mid r5bababaaaabbbb.xr}
noncomputable def hg5bababaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bababaaaabbbbb : SqPack.T5.Cell19.CutGb.Sfa4da021d59d0b92.fees.valid (5/8192) (3/4096) r5bababaaaabbbbb = true := by rw [panel_eq (a := r5bababaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sfa4da021d59d0b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa4da021d59d0b92.valid
theorem cents5bababaaaabbbbb : SqPack.T5.Cell19.CutGb.Sfa4da021d59d0b92.fees.pass 5 84 (select hg5bababaaaabbbbb hw) (select vg5bababaaaabbbbb vw) = true := by decide +kernel
theorem g5bababaaaabbbbb : At table 5 84 (5/8192) (3/4096) r5bababaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabbbbb hg5bababaaaabbbbb vg5bababaaaabbbbb cents5bababaaaabbbbb
theorem g5bababaaaabbbb : At table 5 84 (5/8192) (3/4096) r5bababaaaabbbb := cutX (region := r5bababaaaabbbb) g5bababaaaabbbba g5bababaaaabbbbb
theorem g5bababaaaabbb : At table 5 84 (5/8192) (3/4096) r5bababaaaabbb := cutY (region := r5bababaaaabbb) g5bababaaaabbba g5bababaaaabbbb
theorem g5bababaaaabb : At table 5 84 (5/8192) (3/4096) r5bababaaaabb := cutX (region := r5bababaaaabb) g5bababaaaabba g5bababaaaabbb
theorem g5bababaaaab : At table 5 84 (5/8192) (3/4096) r5bababaaaab := cutY (region := r5bababaaaab) g5bababaaaaba g5bababaaaabb
#print axioms g5bababaaaab
end SqPack.T5.Cell19.Cut5N84B0
