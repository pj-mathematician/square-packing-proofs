import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb182
import SqPack.T5.Cell19.CutGb183
import SqPack.T5.Cell19.CutGb184
import SqPack.T5.Cell19.CutGb185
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
noncomputable def r5aaabbbaaaaba : Panel := {r5aaabbbaaaab with yr := r5aaabbbaaaab.yl.mid r5aaabbbaaaab.yr}
noncomputable def r5aaabbbaaaabaa : Panel := {r5aaabbbaaaaba with xr := r5aaabbbaaaaba.xl.mid r5aaabbbaaaaba.xr}
noncomputable def r5aaabbbaaaabaaa : Panel := {r5aaabbbaaaabaa with yr := r5aaabbbaaaabaa.yl.mid r5aaabbbaaaabaa.yr}
noncomputable def r5aaabbbaaaabaaaa : Panel := {r5aaabbbaaaabaaa with xr := r5aaabbbaaaabaaa.xl.mid r5aaabbbaaaabaaa.xr}
noncomputable def r5aaabbbaaaabaaaaa : Panel := {r5aaabbbaaaabaaaa with yr := r5aaabbbaaaabaaaa.yl.mid r5aaabbbaaaabaaaa.yr}
noncomputable def r5aaabbbaaaabaaaaaa : Panel := {r5aaabbbaaaabaaaaa with xr := r5aaabbbaaaabaaaaa.xl.mid r5aaabbbaaaabaaaaa.xr}
noncomputable def r5aaabbbaaaabaaaaaaa : Panel := {r5aaabbbaaaabaaaaaa with yr := r5aaabbbaaaabaaaaaa.yl.mid r5aaabbbaaaabaaaaaa.yr}
noncomputable def hg5aaabbbaaaabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S107f6d5c2cd6bc65.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaaaa = true := by rw [panel_eq (a := r5aaabbbaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S107f6d5c2cd6bc65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S107f6d5c2cd6bc65.valid
theorem cents5aaabbbaaaabaaaaaaa : SqPack.T5.Cell19.CutGb.S107f6d5c2cd6bc65.fees.pass 5 84 (select hg5aaabbbaaaabaaaaaaa hw) (select vg5aaabbbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaaaa hg5aaabbbaaaabaaaaaaa vg5aaabbbaaaabaaaaaaa cents5aaabbbaaaabaaaaaaa
noncomputable def r5aaabbbaaaabaaaaaab : Panel := {r5aaabbbaaaabaaaaaa with yl := r5aaabbbaaaabaaaaaa.yl.mid r5aaabbbaaaabaaaaaa.yr}
noncomputable def r5aaabbbaaaabaaaaaaba : Panel := {r5aaabbbaaaabaaaaaab with xr := r5aaabbbaaaabaaaaaab.xl.mid r5aaabbbaaaabaaaaaab.xr}
noncomputable def r5aaabbbaaaabaaaaaabaa : Panel := {r5aaabbbaaaabaaaaaaba with yr := r5aaabbbaaaabaaaaaaba.yl.mid r5aaabbbaaaabaaaaaaba.yr}
noncomputable def hg5aaabbbaaaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S282e816952fcafed.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaaabaa = true := by rw [panel_eq (a := r5aaabbbaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S282e816952fcafed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S282e816952fcafed.valid
theorem cents5aaabbbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGb.S282e816952fcafed.fees.pass 5 84 (select hg5aaabbbaaaabaaaaaabaa hw) (select vg5aaabbbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaaabaa hg5aaabbbaaaabaaaaaabaa vg5aaabbbaaaabaaaaaabaa cents5aaabbbaaaabaaaaaabaa
noncomputable def r5aaabbbaaaabaaaaaabab : Panel := {r5aaabbbaaaabaaaaaaba with yl := r5aaabbbaaaabaaaaaaba.yl.mid r5aaabbbaaaabaaaaaaba.yr}
noncomputable def r5aaabbbaaaabaaaaaababa : Panel := {r5aaabbbaaaabaaaaaabab with xr := r5aaabbbaaaabaaaaaabab.xl.mid r5aaabbbaaaabaaaaaabab.xr}
noncomputable def hg5aaabbbaaaabaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,0]]
noncomputable def vg5aaabbbaaaabaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S9a7709c00b408524.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaaababa = true := by rw [panel_eq (a := r5aaabbbaaaabaaaaaababa) (b := SqPack.T5.Cell19.CutGb.S9a7709c00b408524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9a7709c00b408524.valid
theorem cents5aaabbbaaaabaaaaaababa : SqPack.T5.Cell19.CutGb.S9a7709c00b408524.fees.pass 5 84 (select hg5aaabbbaaaabaaaaaababa hw) (select vg5aaabbbaaaabaaaaaababa vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaaababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaaababa hg5aaabbbaaaabaaaaaababa vg5aaabbbaaaabaaaaaababa cents5aaabbbaaaabaaaaaababa
noncomputable def r5aaabbbaaaabaaaaaababb : Panel := {r5aaabbbaaaabaaaaaabab with xl := r5aaabbbaaaabaaaaaabab.xl.mid r5aaabbbaaaabaaaaaabab.xr}
noncomputable def r5aaabbbaaaabaaaaaababba : Panel := {r5aaabbbaaaabaaaaaababb with yr := r5aaabbbaaaabaaaaaababb.yl.mid r5aaabbbaaaabaaaaaababb.yr}
noncomputable def hg5aaabbbaaaabaaaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sc7abca0ce52fc2cf.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaaababba = true := by rw [panel_eq (a := r5aaabbbaaaabaaaaaababba) (b := SqPack.T5.Cell19.CutGb.Sc7abca0ce52fc2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7abca0ce52fc2cf.valid
theorem cents5aaabbbaaaabaaaaaababba : SqPack.T5.Cell19.CutGb.Sc7abca0ce52fc2cf.fees.pass 5 84 (select hg5aaabbbaaaabaaaaaababba hw) (select vg5aaabbbaaaabaaaaaababba vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaaababba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaaababba hg5aaabbbaaaabaaaaaababba vg5aaabbbaaaabaaaaaababba cents5aaabbbaaaabaaaaaababba
noncomputable def r5aaabbbaaaabaaaaaababbb : Panel := {r5aaabbbaaaabaaaaaababb with yl := r5aaabbbaaaabaaaaaababb.yl.mid r5aaabbbaaaabaaaaaababb.yr}
noncomputable def hg5aaabbbaaaabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0,0]]
noncomputable def vg5aaabbbaaaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S79fdb50782a27105.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaaababbb = true := by rw [panel_eq (a := r5aaabbbaaaabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S79fdb50782a27105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S79fdb50782a27105.valid
theorem cents5aaabbbaaaabaaaaaababbb : SqPack.T5.Cell19.CutGb.S79fdb50782a27105.fees.pass 5 84 (select hg5aaabbbaaaabaaaaaababbb hw) (select vg5aaabbbaaaabaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaaababbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaaababbb hg5aaabbbaaaabaaaaaababbb vg5aaabbbaaaabaaaaaababbb cents5aaabbbaaaabaaaaaababbb
theorem g5aaabbbaaaabaaaaaababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaababb := cutY (region := r5aaabbbaaaabaaaaaababb) g5aaabbbaaaabaaaaaababba g5aaabbbaaaabaaaaaababbb
theorem g5aaabbbaaaabaaaaaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaabab := cutX (region := r5aaabbbaaaabaaaaaabab) g5aaabbbaaaabaaaaaababa g5aaabbbaaaabaaaaaababb
theorem g5aaabbbaaaabaaaaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaaba := cutY (region := r5aaabbbaaaabaaaaaaba) g5aaabbbaaaabaaaaaabaa g5aaabbbaaaabaaaaaabab
noncomputable def r5aaabbbaaaabaaaaaabb : Panel := {r5aaabbbaaaabaaaaaab with xl := r5aaabbbaaaabaaaaaab.xl.mid r5aaabbbaaaabaaaaaab.xr}
noncomputable def r5aaabbbaaaabaaaaaabba : Panel := {r5aaabbbaaaabaaaaaabb with yr := r5aaabbbaaaabaaaaaabb.yl.mid r5aaabbbaaaabaaaaaabb.yr}
noncomputable def hg5aaabbbaaaabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S523650e5b86982f1.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaaabba = true := by rw [panel_eq (a := r5aaabbbaaaabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S523650e5b86982f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S523650e5b86982f1.valid
theorem cents5aaabbbaaaabaaaaaabba : SqPack.T5.Cell19.CutGb.S523650e5b86982f1.fees.pass 5 84 (select hg5aaabbbaaaabaaaaaabba hw) (select vg5aaabbbaaaabaaaaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaaabba hg5aaabbbaaaabaaaaaabba vg5aaabbbaaaabaaaaaabba cents5aaabbbaaaabaaaaaabba
noncomputable def r5aaabbbaaaabaaaaaabbb : Panel := {r5aaabbbaaaabaaaaaabb with yl := r5aaabbbaaaabaaaaaabb.yl.mid r5aaabbbaaaabaaaaaabb.yr}
noncomputable def r5aaabbbaaaabaaaaaabbba : Panel := {r5aaabbbaaaabaaaaaabbb with xr := r5aaabbbaaaabaaaaaabbb.xl.mid r5aaabbbaaaabaaaaaabbb.xr}
noncomputable def r5aaabbbaaaabaaaaaabbbaa : Panel := {r5aaabbbaaaabaaaaaabbba with yr := r5aaabbbaaaabaaaaaabbba.yl.mid r5aaabbbaaaabaaaaaabbba.yr}
noncomputable def hg5aaabbbaaaabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sef56106e0e85a55c.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaaabbbaa = true := by rw [panel_eq (a := r5aaabbbaaaabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sef56106e0e85a55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sef56106e0e85a55c.valid
theorem cents5aaabbbaaaabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sef56106e0e85a55c.fees.pass 5 84 (select hg5aaabbbaaaabaaaaaabbbaa hw) (select vg5aaabbbaaaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaaabbbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaaabbbaa hg5aaabbbaaaabaaaaaabbbaa vg5aaabbbaaaabaaaaaabbbaa cents5aaabbbaaaabaaaaaabbbaa
noncomputable def r5aaabbbaaaabaaaaaabbbab : Panel := {r5aaabbbaaaabaaaaaabbba with yl := r5aaabbbaaaabaaaaaabbba.yl.mid r5aaabbbaaaabaaaaaabbba.yr}
noncomputable def hg5aaabbbaaaabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabbbaaaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S4a58f5317c210499.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaaabbbab = true := by rw [panel_eq (a := r5aaabbbaaaabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S4a58f5317c210499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a58f5317c210499.valid
theorem cents5aaabbbaaaabaaaaaabbbab : SqPack.T5.Cell19.CutGb.S4a58f5317c210499.fees.pass 5 84 (select hg5aaabbbaaaabaaaaaabbbab hw) (select vg5aaabbbaaaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaaabbbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaaabbbab hg5aaabbbaaaabaaaaaabbbab vg5aaabbbaaaabaaaaaabbbab cents5aaabbbaaaabaaaaaabbbab
theorem g5aaabbbaaaabaaaaaabbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaabbba := cutY (region := r5aaabbbaaaabaaaaaabbba) g5aaabbbaaaabaaaaaabbbaa g5aaabbbaaaabaaaaaabbbab
noncomputable def r5aaabbbaaaabaaaaaabbbb : Panel := {r5aaabbbaaaabaaaaaabbb with xl := r5aaabbbaaaabaaaaaabbb.xl.mid r5aaabbbaaaabaaaaaabbb.xr}
noncomputable def r5aaabbbaaaabaaaaaabbbba : Panel := {r5aaabbbaaaabaaaaaabbbb with yr := r5aaabbbaaaabaaaaaabbbb.yl.mid r5aaabbbaaaabaaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Se00865551aad1188.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaaabbbba = true := by rw [panel_eq (a := r5aaabbbaaaabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Se00865551aad1188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se00865551aad1188.valid
theorem cents5aaabbbaaaabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Se00865551aad1188.fees.pass 5 84 (select hg5aaabbbaaaabaaaaaabbbba hw) (select vg5aaabbbaaaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaaabbbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaaabbbba hg5aaabbbaaaabaaaaaabbbba vg5aaabbbaaaabaaaaaabbbba cents5aaabbbaaaabaaaaaabbbba
noncomputable def r5aaabbbaaaabaaaaaabbbbb : Panel := {r5aaabbbaaaabaaaaaabbbb with yl := r5aaabbbaaaabaaaaaabbbb.yl.mid r5aaabbbaaaabaaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,1,0]]
noncomputable def vg5aaabbbaaaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sdacaa015ef9469c4.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaaabbbbb = true := by rw [panel_eq (a := r5aaabbbaaaabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sdacaa015ef9469c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdacaa015ef9469c4.valid
theorem cents5aaabbbaaaabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sdacaa015ef9469c4.fees.pass 5 84 (select hg5aaabbbaaaabaaaaaabbbbb hw) (select vg5aaabbbaaaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaaabbbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaaabbbbb hg5aaabbbaaaabaaaaaabbbbb vg5aaabbbaaaabaaaaaabbbbb cents5aaabbbaaaabaaaaaabbbbb
theorem g5aaabbbaaaabaaaaaabbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaabbbb := cutY (region := r5aaabbbaaaabaaaaaabbbb) g5aaabbbaaaabaaaaaabbbba g5aaabbbaaaabaaaaaabbbbb
theorem g5aaabbbaaaabaaaaaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaabbb := cutX (region := r5aaabbbaaaabaaaaaabbb) g5aaabbbaaaabaaaaaabbba g5aaabbbaaaabaaaaaabbbb
theorem g5aaabbbaaaabaaaaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaabb := cutY (region := r5aaabbbaaaabaaaaaabb) g5aaabbbaaaabaaaaaabba g5aaabbbaaaabaaaaaabbb
theorem g5aaabbbaaaabaaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaab := cutX (region := r5aaabbbaaaabaaaaaab) g5aaabbbaaaabaaaaaaba g5aaabbbaaaabaaaaaabb
theorem g5aaabbbaaaabaaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaa := cutY (region := r5aaabbbaaaabaaaaaa) g5aaabbbaaaabaaaaaaa g5aaabbbaaaabaaaaaab
noncomputable def r5aaabbbaaaabaaaaab : Panel := {r5aaabbbaaaabaaaaa with xl := r5aaabbbaaaabaaaaa.xl.mid r5aaabbbaaaabaaaaa.xr}
noncomputable def r5aaabbbaaaabaaaaaba : Panel := {r5aaabbbaaaabaaaaab with yr := r5aaabbbaaaabaaaaab.yl.mid r5aaabbbaaaabaaaaab.yr}
noncomputable def hg5aaabbbaaaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbbaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sff1914dc1bc2475c.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaaba = true := by rw [panel_eq (a := r5aaabbbaaaabaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sff1914dc1bc2475c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sff1914dc1bc2475c.valid
theorem cents5aaabbbaaaabaaaaaba : SqPack.T5.Cell19.CutGb.Sff1914dc1bc2475c.fees.pass 5 84 (select hg5aaabbbaaaabaaaaaba hw) (select vg5aaabbbaaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaaba hg5aaabbbaaaabaaaaaba vg5aaabbbaaaabaaaaaba cents5aaabbbaaaabaaaaaba
noncomputable def r5aaabbbaaaabaaaaabb : Panel := {r5aaabbbaaaabaaaaab with yl := r5aaabbbaaaabaaaaab.yl.mid r5aaabbbaaaabaaaaab.yr}
noncomputable def r5aaabbbaaaabaaaaabba : Panel := {r5aaabbbaaaabaaaaabb with xr := r5aaabbbaaaabaaaaabb.xl.mid r5aaabbbaaaabaaaaabb.xr}
noncomputable def r5aaabbbaaaabaaaaabbaa : Panel := {r5aaabbbaaaabaaaaabba with yr := r5aaabbbaaaabaaaaabba.yl.mid r5aaabbbaaaabaaaaabba.yr}
noncomputable def hg5aaabbbaaaabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbbaaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Sbc36f0d628c89dce.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaabbaa = true := by rw [panel_eq (a := r5aaabbbaaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sbc36f0d628c89dce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbc36f0d628c89dce.valid
theorem cents5aaabbbaaaabaaaaabbaa : SqPack.T5.Cell19.CutGb.Sbc36f0d628c89dce.fees.pass 5 84 (select hg5aaabbbaaaabaaaaabbaa hw) (select vg5aaabbbaaaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaabbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaabbaa hg5aaabbbaaaabaaaaabbaa vg5aaabbbaaaabaaaaabbaa cents5aaabbbaaaabaaaaabbaa
noncomputable def r5aaabbbaaaabaaaaabbab : Panel := {r5aaabbbaaaabaaaaabba with yl := r5aaabbbaaaabaaaaabba.yl.mid r5aaabbbaaaabaaaaabba.yr}
noncomputable def r5aaabbbaaaabaaaaabbaba : Panel := {r5aaabbbaaaabaaaaabbab with xr := r5aaabbbaaaabaaaaabbab.xl.mid r5aaabbbaaaabaaaaabbab.xr}
noncomputable def r5aaabbbaaaabaaaaabbabaa : Panel := {r5aaabbbaaaabaaaaabbaba with yr := r5aaabbbaaaabaaaaabbaba.yl.mid r5aaabbbaaaabaaaaabbaba.yr}
noncomputable def hg5aaabbbaaaabaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Se3acc0cbf70b0339.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaabbabaa = true := by rw [panel_eq (a := r5aaabbbaaaabaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.Se3acc0cbf70b0339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3acc0cbf70b0339.valid
theorem cents5aaabbbaaaabaaaaabbabaa : SqPack.T5.Cell19.CutGb.Se3acc0cbf70b0339.fees.pass 5 84 (select hg5aaabbbaaaabaaaaabbabaa hw) (select vg5aaabbbaaaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaabbabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaabbabaa hg5aaabbbaaaabaaaaabbabaa vg5aaabbbaaaabaaaaabbabaa cents5aaabbbaaaabaaaaabbabaa
noncomputable def r5aaabbbaaaabaaaaabbabab : Panel := {r5aaabbbaaaabaaaaabbaba with yl := r5aaabbbaaaabaaaaabbaba.yl.mid r5aaabbbaaaabaaaaabbaba.yr}
noncomputable def hg5aaabbbaaaabaaaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaabbbaaaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sa6c7d1f8bbeefdf6.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaabbabab = true := by rw [panel_eq (a := r5aaabbbaaaabaaaaabbabab) (b := SqPack.T5.Cell19.CutGb.Sa6c7d1f8bbeefdf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6c7d1f8bbeefdf6.valid
theorem cents5aaabbbaaaabaaaaabbabab : SqPack.T5.Cell19.CutGb.Sa6c7d1f8bbeefdf6.fees.pass 5 84 (select hg5aaabbbaaaabaaaaabbabab hw) (select vg5aaabbbaaaabaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaabbabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaabbabab hg5aaabbbaaaabaaaaabbabab vg5aaabbbaaaabaaaaabbabab cents5aaabbbaaaabaaaaabbabab
theorem g5aaabbbaaaabaaaaabbaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaabbaba := cutY (region := r5aaabbbaaaabaaaaabbaba) g5aaabbbaaaabaaaaabbabaa g5aaabbbaaaabaaaaabbabab
noncomputable def r5aaabbbaaaabaaaaabbabb : Panel := {r5aaabbbaaaabaaaaabbab with xl := r5aaabbbaaaabaaaaabbab.xl.mid r5aaabbbaaaabaaaaabbab.xr}
noncomputable def hg5aaabbbaaaabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbbaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S68a54c41b58ba1f5.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaabbabb = true := by rw [panel_eq (a := r5aaabbbaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGb.S68a54c41b58ba1f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68a54c41b58ba1f5.valid
theorem cents5aaabbbaaaabaaaaabbabb : SqPack.T5.Cell19.CutGb.S68a54c41b58ba1f5.fees.pass 5 84 (select hg5aaabbbaaaabaaaaabbabb hw) (select vg5aaabbbaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaabbabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaabbabb hg5aaabbbaaaabaaaaabbabb vg5aaabbbaaaabaaaaabbabb cents5aaabbbaaaabaaaaabbabb
theorem g5aaabbbaaaabaaaaabbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaabbab := cutX (region := r5aaabbbaaaabaaaaabbab) g5aaabbbaaaabaaaaabbaba g5aaabbbaaaabaaaaabbabb
theorem g5aaabbbaaaabaaaaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaabba := cutY (region := r5aaabbbaaaabaaaaabba) g5aaabbbaaaabaaaaabbaa g5aaabbbaaaabaaaaabbab
noncomputable def r5aaabbbaaaabaaaaabbb : Panel := {r5aaabbbaaaabaaaaabb with xl := r5aaabbbaaaabaaaaabb.xl.mid r5aaabbbaaaabaaaaabb.xr}
noncomputable def hg5aaabbbaaaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S23056d05f3079190.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaaabbb = true := by rw [panel_eq (a := r5aaabbbaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGb.S23056d05f3079190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23056d05f3079190.valid
theorem cents5aaabbbaaaabaaaaabbb : SqPack.T5.Cell19.CutGb.S23056d05f3079190.fees.pass 5 84 (select hg5aaabbbaaaabaaaaabbb hw) (select vg5aaabbbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaaabbb hg5aaabbbaaaabaaaaabbb vg5aaabbbaaaabaaaaabbb cents5aaabbbaaaabaaaaabbb
theorem g5aaabbbaaaabaaaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaabb := cutX (region := r5aaabbbaaaabaaaaabb) g5aaabbbaaaabaaaaabba g5aaabbbaaaabaaaaabbb
theorem g5aaabbbaaaabaaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaab := cutY (region := r5aaabbbaaaabaaaaab) g5aaabbbaaaabaaaaaba g5aaabbbaaaabaaaaabb
theorem g5aaabbbaaaabaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaaa := cutX (region := r5aaabbbaaaabaaaaa) g5aaabbbaaaabaaaaaa g5aaabbbaaaabaaaaab
noncomputable def r5aaabbbaaaabaaaab : Panel := {r5aaabbbaaaabaaaa with yl := r5aaabbbaaaabaaaa.yl.mid r5aaabbbaaaabaaaa.yr}
noncomputable def hg5aaabbbaaaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaab : SqPack.T5.Cell19.CutGb.S08156fa08c87b864.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaab = true := by rw [panel_eq (a := r5aaabbbaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S08156fa08c87b864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S08156fa08c87b864.valid
theorem cents5aaabbbaaaabaaaab : SqPack.T5.Cell19.CutGb.S08156fa08c87b864.fees.pass 5 84 (select hg5aaabbbaaaabaaaab hw) (select vg5aaabbbaaaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaab hg5aaabbbaaaabaaaab vg5aaabbbaaaabaaaab cents5aaabbbaaaabaaaab
theorem g5aaabbbaaaabaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaa := cutY (region := r5aaabbbaaaabaaaa) g5aaabbbaaaabaaaaa g5aaabbbaaaabaaaab
noncomputable def r5aaabbbaaaabaaab : Panel := {r5aaabbbaaaabaaa with xl := r5aaabbbaaaabaaa.xl.mid r5aaabbbaaaabaaa.xr}
noncomputable def r5aaabbbaaaabaaaba : Panel := {r5aaabbbaaaabaaab with yr := r5aaabbbaaaabaaab.yl.mid r5aaabbbaaaabaaab.yr}
noncomputable def hg5aaabbbaaaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaaba : SqPack.T5.Cell19.CutGb.Sb6ea480c706976f1.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaaba = true := by rw [panel_eq (a := r5aaabbbaaaabaaaba) (b := SqPack.T5.Cell19.CutGb.Sb6ea480c706976f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6ea480c706976f1.valid
theorem cents5aaabbbaaaabaaaba : SqPack.T5.Cell19.CutGb.Sb6ea480c706976f1.fees.pass 5 84 (select hg5aaabbbaaaabaaaba hw) (select vg5aaabbbaaaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaaba hg5aaabbbaaaabaaaba vg5aaabbbaaaabaaaba cents5aaabbbaaaabaaaba
noncomputable def r5aaabbbaaaabaaabb : Panel := {r5aaabbbaaaabaaab with yl := r5aaabbbaaaabaaab.yl.mid r5aaabbbaaaabaaab.yr}
noncomputable def r5aaabbbaaaabaaabba : Panel := {r5aaabbbaaaabaaabb with xr := r5aaabbbaaaabaaabb.xl.mid r5aaabbbaaaabaaabb.xr}
noncomputable def hg5aaabbbaaaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,2,0,0,0,0]]
noncomputable def vg5aaabbbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaabba : SqPack.T5.Cell19.CutGb.Se95e0bd0e8bd6f47.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaabba = true := by rw [panel_eq (a := r5aaabbbaaaabaaabba) (b := SqPack.T5.Cell19.CutGb.Se95e0bd0e8bd6f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se95e0bd0e8bd6f47.valid
theorem cents5aaabbbaaaabaaabba : SqPack.T5.Cell19.CutGb.Se95e0bd0e8bd6f47.fees.pass 5 84 (select hg5aaabbbaaaabaaabba hw) (select vg5aaabbbaaaabaaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaabba hg5aaabbbaaaabaaabba vg5aaabbbaaaabaaabba cents5aaabbbaaaabaaabba
noncomputable def r5aaabbbaaaabaaabbb : Panel := {r5aaabbbaaaabaaabb with xl := r5aaabbbaaaabaaabb.xl.mid r5aaabbbaaaabaaabb.xr}
noncomputable def r5aaabbbaaaabaaabbba : Panel := {r5aaabbbaaaabaaabbb with yr := r5aaabbbaaaabaaabbb.yl.mid r5aaabbbaaaabaaabbb.yr}
noncomputable def r5aaabbbaaaabaaabbbaa : Panel := {r5aaabbbaaaabaaabbba with xr := r5aaabbbaaaabaaabbba.xl.mid r5aaabbbaaaabaaabbba.xr}
noncomputable def r5aaabbbaaaabaaabbbaaa : Panel := {r5aaabbbaaaabaaabbbaa with yr := r5aaabbbaaaabaaabbbaa.yl.mid r5aaabbbaaaabaaabbbaa.yr}
noncomputable def r5aaabbbaaaabaaabbbaaaa : Panel := {r5aaabbbaaaabaaabbbaaa with xr := r5aaabbbaaaabaaabbbaaa.xl.mid r5aaabbbaaaabaaabbbaaa.xr}
noncomputable def r5aaabbbaaaabaaabbbaaaaa : Panel := {r5aaabbbaaaabaaabbbaaaa with yr := r5aaabbbaaaabaaabbbaaaa.yl.mid r5aaabbbaaaabaaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaabaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S96ce85bb4d4c9191.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbbaaaabaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S96ce85bb4d4c9191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96ce85bb4d4c9191.valid
theorem cents5aaabbbaaaabaaabbbaaaaa : SqPack.T5.Cell19.CutGb.S96ce85bb4d4c9191.fees.pass 5 84 (select hg5aaabbbaaaabaaabbbaaaaa hw) (select vg5aaabbbaaaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaabbbaaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaabbbaaaaa hg5aaabbbaaaabaaabbbaaaaa vg5aaabbbaaaabaaabbbaaaaa cents5aaabbbaaaabaaabbbaaaaa
noncomputable def r5aaabbbaaaabaaabbbaaaab : Panel := {r5aaabbbaaaabaaabbbaaaa with yl := r5aaabbbaaaabaaabbbaaaa.yl.mid r5aaabbbaaaabaaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaabaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabbbaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sfc66e9db741f6067.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaabbbaaaab = true := by rw [panel_eq (a := r5aaabbbaaaabaaabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sfc66e9db741f6067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfc66e9db741f6067.valid
theorem cents5aaabbbaaaabaaabbbaaaab : SqPack.T5.Cell19.CutGb.Sfc66e9db741f6067.fees.pass 5 84 (select hg5aaabbbaaaabaaabbbaaaab hw) (select vg5aaabbbaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaabbbaaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaabbbaaaab hg5aaabbbaaaabaaabbbaaaab vg5aaabbbaaaabaaabbbaaaab cents5aaabbbaaaabaaabbbaaaab
theorem g5aaabbbaaaabaaabbbaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbbaaaa := cutY (region := r5aaabbbaaaabaaabbbaaaa) g5aaabbbaaaabaaabbbaaaaa g5aaabbbaaaabaaabbbaaaab
noncomputable def r5aaabbbaaaabaaabbbaaab : Panel := {r5aaabbbaaaabaaabbbaaa with xl := r5aaabbbaaaabaaabbbaaa.xl.mid r5aaabbbaaaabaaabbbaaa.xr}
noncomputable def r5aaabbbaaaabaaabbbaaaba : Panel := {r5aaabbbaaaabaaabbbaaab with yr := r5aaabbbaaaabaaabbbaaab.yl.mid r5aaabbbaaaabaaabbbaaab.yr}
noncomputable def hg5aaabbbaaaabaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbbaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S0cf7e1c6bf26d23f.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaabbbaaaba = true := by rw [panel_eq (a := r5aaabbbaaaabaaabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S0cf7e1c6bf26d23f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0cf7e1c6bf26d23f.valid
theorem cents5aaabbbaaaabaaabbbaaaba : SqPack.T5.Cell19.CutGb.S0cf7e1c6bf26d23f.fees.pass 5 84 (select hg5aaabbbaaaabaaabbbaaaba hw) (select vg5aaabbbaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaabbbaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaabbbaaaba hg5aaabbbaaaabaaabbbaaaba vg5aaabbbaaaabaaabbbaaaba cents5aaabbbaaaabaaabbbaaaba
noncomputable def r5aaabbbaaaabaaabbbaaabb : Panel := {r5aaabbbaaaabaaabbbaaab with yl := r5aaabbbaaaabaaabbbaaab.yl.mid r5aaabbbaaaabaaabbbaaab.yr}
noncomputable def hg5aaabbbaaaabaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaabbbaaaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sa3abdeb206411c3d.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaabbbaaabb = true := by rw [panel_eq (a := r5aaabbbaaaabaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sa3abdeb206411c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa3abdeb206411c3d.valid
theorem cents5aaabbbaaaabaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sa3abdeb206411c3d.fees.pass 5 84 (select hg5aaabbbaaaabaaabbbaaabb hw) (select vg5aaabbbaaaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaabbbaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaabbbaaabb hg5aaabbbaaaabaaabbbaaabb vg5aaabbbaaaabaaabbbaaabb cents5aaabbbaaaabaaabbbaaabb
theorem g5aaabbbaaaabaaabbbaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbbaaab := cutY (region := r5aaabbbaaaabaaabbbaaab) g5aaabbbaaaabaaabbbaaaba g5aaabbbaaaabaaabbbaaabb
theorem g5aaabbbaaaabaaabbbaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbbaaa := cutX (region := r5aaabbbaaaabaaabbbaaa) g5aaabbbaaaabaaabbbaaaa g5aaabbbaaaabaaabbbaaab
noncomputable def r5aaabbbaaaabaaabbbaab : Panel := {r5aaabbbaaaabaaabbbaa with yl := r5aaabbbaaaabaaabbbaa.yl.mid r5aaabbbaaaabaaabbbaa.yr}
noncomputable def hg5aaabbbaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sd5c3d1ec8a7f1360.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaabbbaab = true := by rw [panel_eq (a := r5aaabbbaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Sd5c3d1ec8a7f1360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5c3d1ec8a7f1360.valid
theorem cents5aaabbbaaaabaaabbbaab : SqPack.T5.Cell19.CutGb.Sd5c3d1ec8a7f1360.fees.pass 5 84 (select hg5aaabbbaaaabaaabbbaab hw) (select vg5aaabbbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaabbbaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaabbbaab hg5aaabbbaaaabaaabbbaab vg5aaabbbaaaabaaabbbaab cents5aaabbbaaaabaaabbbaab
theorem g5aaabbbaaaabaaabbbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbbaa := cutY (region := r5aaabbbaaaabaaabbbaa) g5aaabbbaaaabaaabbbaaa g5aaabbbaaaabaaabbbaab
noncomputable def r5aaabbbaaaabaaabbbab : Panel := {r5aaabbbaaaabaaabbba with xl := r5aaabbbaaaabaaabbba.xl.mid r5aaabbbaaaabaaabbba.xr}
noncomputable def r5aaabbbaaaabaaabbbaba : Panel := {r5aaabbbaaaabaaabbbab with yr := r5aaabbbaaaabaaabbbab.yl.mid r5aaabbbaaaabaaabbbab.yr}
noncomputable def hg5aaabbbaaaabaaabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2]]
noncomputable def vg5aaabbbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S595b5d843c0c2b08.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaabbbaba = true := by rw [panel_eq (a := r5aaabbbaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGb.S595b5d843c0c2b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S595b5d843c0c2b08.valid
theorem cents5aaabbbaaaabaaabbbaba : SqPack.T5.Cell19.CutGb.S595b5d843c0c2b08.fees.pass 5 84 (select hg5aaabbbaaaabaaabbbaba hw) (select vg5aaabbbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaabbbaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaabbbaba hg5aaabbbaaaabaaabbbaba vg5aaabbbaaaabaaabbbaba cents5aaabbbaaaabaaabbbaba
noncomputable def r5aaabbbaaaabaaabbbabb : Panel := {r5aaabbbaaaabaaabbbab with yl := r5aaabbbaaaabaaabbbab.yl.mid r5aaabbbaaaabaaabbbab.yr}
noncomputable def hg5aaabbbaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sfffd5a486a6f3a98.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaabbbabb = true := by rw [panel_eq (a := r5aaabbbaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGb.Sfffd5a486a6f3a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfffd5a486a6f3a98.valid
theorem cents5aaabbbaaaabaaabbbabb : SqPack.T5.Cell19.CutGb.Sfffd5a486a6f3a98.fees.pass 5 84 (select hg5aaabbbaaaabaaabbbabb hw) (select vg5aaabbbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaabbbabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaabbbabb hg5aaabbbaaaabaaabbbabb vg5aaabbbaaaabaaabbbabb cents5aaabbbaaaabaaabbbabb
theorem g5aaabbbaaaabaaabbbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbbab := cutY (region := r5aaabbbaaaabaaabbbab) g5aaabbbaaaabaaabbbaba g5aaabbbaaaabaaabbbabb
theorem g5aaabbbaaaabaaabbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbba := cutX (region := r5aaabbbaaaabaaabbba) g5aaabbbaaaabaaabbbaa g5aaabbbaaaabaaabbbab
noncomputable def r5aaabbbaaaabaaabbbb : Panel := {r5aaabbbaaaabaaabbb with yl := r5aaabbbaaaabaaabbb.yl.mid r5aaabbbaaaabaaabbb.yr}
noncomputable def hg5aaabbbaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S4a534b138ee88c20.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaaabbbb = true := by rw [panel_eq (a := r5aaabbbaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGb.S4a534b138ee88c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a534b138ee88c20.valid
theorem cents5aaabbbaaaabaaabbbb : SqPack.T5.Cell19.CutGb.S4a534b138ee88c20.fees.pass 5 84 (select hg5aaabbbaaaabaaabbbb hw) (select vg5aaabbbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabaaabbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaaabbbb hg5aaabbbaaaabaaabbbb vg5aaabbbaaaabaaabbbb cents5aaabbbaaaabaaabbbb
theorem g5aaabbbaaaabaaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabbb := cutY (region := r5aaabbbaaaabaaabbb) g5aaabbbaaaabaaabbba g5aaabbbaaaabaaabbbb
theorem g5aaabbbaaaabaaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaabb := cutX (region := r5aaabbbaaaabaaabb) g5aaabbbaaaabaaabba g5aaabbbaaaabaaabbb
theorem g5aaabbbaaaabaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaab := cutY (region := r5aaabbbaaaabaaab) g5aaabbbaaaabaaaba g5aaabbbaaaabaaabb
theorem g5aaabbbaaaabaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaaa := cutX (region := r5aaabbbaaaabaaa) g5aaabbbaaaabaaaa g5aaabbbaaaabaaab
noncomputable def r5aaabbbaaaabaab : Panel := {r5aaabbbaaaabaa with yl := r5aaabbbaaaabaa.yl.mid r5aaabbbaaaabaa.yr}
noncomputable def hg5aaabbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabaab : SqPack.T5.Cell19.CutGb.S539d7d1443bd6d42.fees.valid (7/262144) (1/32768) r5aaabbbaaaabaab = true := by rw [panel_eq (a := r5aaabbbaaaabaab) (b := SqPack.T5.Cell19.CutGb.S539d7d1443bd6d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S539d7d1443bd6d42.valid
theorem cents5aaabbbaaaabaab : SqPack.T5.Cell19.CutGb.S539d7d1443bd6d42.fees.pass 5 84 (select hg5aaabbbaaaabaab hw) (select vg5aaabbbaaaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabaab hg5aaabbbaaaabaab vg5aaabbbaaaabaab cents5aaabbbaaaabaab
theorem g5aaabbbaaaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabaa := cutY (region := r5aaabbbaaaabaa) g5aaabbbaaaabaaa g5aaabbbaaaabaab
noncomputable def r5aaabbbaaaabab : Panel := {r5aaabbbaaaaba with xl := r5aaabbbaaaaba.xl.mid r5aaabbbaaaaba.xr}
noncomputable def r5aaabbbaaaababa : Panel := {r5aaabbbaaaabab with yr := r5aaabbbaaaabab.yl.mid r5aaabbbaaaabab.yr}
noncomputable def r5aaabbbaaaababaa : Panel := {r5aaabbbaaaababa with xr := r5aaabbbaaaababa.xl.mid r5aaabbbaaaababa.xr}
noncomputable def r5aaabbbaaaababaaa : Panel := {r5aaabbbaaaababaa with yr := r5aaabbbaaaababaa.yl.mid r5aaabbbaaaababaa.yr}
noncomputable def hg5aaabbbaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaababaaa : SqPack.T5.Cell19.CutGb.S7799aacdabadfd53.fees.valid (7/262144) (1/32768) r5aaabbbaaaababaaa = true := by rw [panel_eq (a := r5aaabbbaaaababaaa) (b := SqPack.T5.Cell19.CutGb.S7799aacdabadfd53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7799aacdabadfd53.valid
theorem cents5aaabbbaaaababaaa : SqPack.T5.Cell19.CutGb.S7799aacdabadfd53.fees.pass 5 84 (select hg5aaabbbaaaababaaa hw) (select vg5aaabbbaaaababaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaababaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaababaaa hg5aaabbbaaaababaaa vg5aaabbbaaaababaaa cents5aaabbbaaaababaaa
noncomputable def r5aaabbbaaaababaab : Panel := {r5aaabbbaaaababaa with yl := r5aaabbbaaaababaa.yl.mid r5aaabbbaaaababaa.yr}
noncomputable def r5aaabbbaaaababaaba : Panel := {r5aaabbbaaaababaab with xr := r5aaabbbaaaababaab.xl.mid r5aaabbbaaaababaab.xr}
noncomputable def r5aaabbbaaaababaabaa : Panel := {r5aaabbbaaaababaaba with yr := r5aaabbbaaaababaaba.yl.mid r5aaabbbaaaababaaba.yr}
noncomputable def r5aaabbbaaaababaabaaa : Panel := {r5aaabbbaaaababaabaa with xr := r5aaabbbaaaababaabaa.xl.mid r5aaabbbaaaababaabaa.xr}
noncomputable def r5aaabbbaaaababaabaaaa : Panel := {r5aaabbbaaaababaabaaa with yr := r5aaabbbaaaababaabaaa.yl.mid r5aaabbbaaaababaabaaa.yr}
noncomputable def hg5aaabbbaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S1ef31a53ccce582c.fees.valid (7/262144) (1/32768) r5aaabbbaaaababaabaaaa = true := by rw [panel_eq (a := r5aaabbbaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGb.S1ef31a53ccce582c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ef31a53ccce582c.valid
theorem cents5aaabbbaaaababaabaaaa : SqPack.T5.Cell19.CutGb.S1ef31a53ccce582c.fees.pass 5 84 (select hg5aaabbbaaaababaabaaaa hw) (select vg5aaabbbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaababaabaaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaababaabaaaa hg5aaabbbaaaababaabaaaa vg5aaabbbaaaababaabaaaa cents5aaabbbaaaababaabaaaa
noncomputable def r5aaabbbaaaababaabaaab : Panel := {r5aaabbbaaaababaabaaa with yl := r5aaabbbaaaababaabaaa.yl.mid r5aaabbbaaaababaabaaa.yr}
noncomputable def hg5aaabbbaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sa7008964129f4a0a.fees.valid (7/262144) (1/32768) r5aaabbbaaaababaabaaab = true := by rw [panel_eq (a := r5aaabbbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGb.Sa7008964129f4a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7008964129f4a0a.valid
theorem cents5aaabbbaaaababaabaaab : SqPack.T5.Cell19.CutGb.Sa7008964129f4a0a.fees.pass 5 84 (select hg5aaabbbaaaababaabaaab hw) (select vg5aaabbbaaaababaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaababaabaaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaababaabaaab hg5aaabbbaaaababaabaaab vg5aaabbbaaaababaabaaab cents5aaabbbaaaababaabaaab
theorem g5aaabbbaaaababaabaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabaaa := cutY (region := r5aaabbbaaaababaabaaa) g5aaabbbaaaababaabaaaa g5aaabbbaaaababaabaaab
noncomputable def r5aaabbbaaaababaabaab : Panel := {r5aaabbbaaaababaabaa with xl := r5aaabbbaaaababaabaa.xl.mid r5aaabbbaaaababaabaa.xr}
noncomputable def r5aaabbbaaaababaabaaba : Panel := {r5aaabbbaaaababaabaab with yr := r5aaabbbaaaababaabaab.yl.mid r5aaabbbaaaababaabaab.yr}
noncomputable def hg5aaabbbaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaababaabaaba : SqPack.T5.Cell19.CutGb.S5f22bd52f621b480.fees.valid (7/262144) (1/32768) r5aaabbbaaaababaabaaba = true := by rw [panel_eq (a := r5aaabbbaaaababaabaaba) (b := SqPack.T5.Cell19.CutGb.S5f22bd52f621b480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f22bd52f621b480.valid
theorem cents5aaabbbaaaababaabaaba : SqPack.T5.Cell19.CutGb.S5f22bd52f621b480.fees.pass 5 84 (select hg5aaabbbaaaababaabaaba hw) (select vg5aaabbbaaaababaabaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaababaabaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaababaabaaba hg5aaabbbaaaababaabaaba vg5aaabbbaaaababaabaaba cents5aaabbbaaaababaabaaba
noncomputable def r5aaabbbaaaababaabaabb : Panel := {r5aaabbbaaaababaabaab with yl := r5aaabbbaaaababaabaab.yl.mid r5aaabbbaaaababaabaab.yr}
noncomputable def hg5aaabbbaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabbbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sddafb0cc6cac7442.fees.valid (7/262144) (1/32768) r5aaabbbaaaababaabaabb = true := by rw [panel_eq (a := r5aaabbbaaaababaabaabb) (b := SqPack.T5.Cell19.CutGb.Sddafb0cc6cac7442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddafb0cc6cac7442.valid
theorem cents5aaabbbaaaababaabaabb : SqPack.T5.Cell19.CutGb.Sddafb0cc6cac7442.fees.pass 5 84 (select hg5aaabbbaaaababaabaabb hw) (select vg5aaabbbaaaababaabaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaababaabaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaababaabaabb hg5aaabbbaaaababaabaabb vg5aaabbbaaaababaabaabb cents5aaabbbaaaababaabaabb
theorem g5aaabbbaaaababaabaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabaab := cutY (region := r5aaabbbaaaababaabaab) g5aaabbbaaaababaabaaba g5aaabbbaaaababaabaabb
theorem g5aaabbbaaaababaabaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabaa := cutX (region := r5aaabbbaaaababaabaa) g5aaabbbaaaababaabaaa g5aaabbbaaaababaabaab
noncomputable def r5aaabbbaaaababaabab : Panel := {r5aaabbbaaaababaaba with yl := r5aaabbbaaaababaaba.yl.mid r5aaabbbaaaababaaba.yr}
noncomputable def hg5aaabbbaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaababaabab : SqPack.T5.Cell19.CutGb.S9eeea2ebb9896e82.fees.valid (7/262144) (1/32768) r5aaabbbaaaababaabab = true := by rw [panel_eq (a := r5aaabbbaaaababaabab) (b := SqPack.T5.Cell19.CutGb.S9eeea2ebb9896e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9eeea2ebb9896e82.valid
theorem cents5aaabbbaaaababaabab : SqPack.T5.Cell19.CutGb.S9eeea2ebb9896e82.fees.pass 5 84 (select hg5aaabbbaaaababaabab hw) (select vg5aaabbbaaaababaabab vw) = true := by decide +kernel
theorem g5aaabbbaaaababaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaababaabab hg5aaabbbaaaababaabab vg5aaabbbaaaababaabab cents5aaabbbaaaababaabab
theorem g5aaabbbaaaababaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaaba := cutY (region := r5aaabbbaaaababaaba) g5aaabbbaaaababaabaa g5aaabbbaaaababaabab
noncomputable def r5aaabbbaaaababaabb : Panel := {r5aaabbbaaaababaab with xl := r5aaabbbaaaababaab.xl.mid r5aaabbbaaaababaab.xr}
noncomputable def r5aaabbbaaaababaabba : Panel := {r5aaabbbaaaababaabb with yr := r5aaabbbaaaababaabb.yl.mid r5aaabbbaaaababaabb.yr}
noncomputable def r5aaabbbaaaababaabbaa : Panel := {r5aaabbbaaaababaabba with xr := r5aaabbbaaaababaabba.xl.mid r5aaabbbaaaababaabba.xr}
noncomputable def r5aaabbbaaaababaabbaaa : Panel := {r5aaabbbaaaababaabbaa with yr := r5aaabbbaaaababaabbaa.yl.mid r5aaabbbaaaababaabbaa.yr}
noncomputable def hg5aaabbbaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbbaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Scaf5c0ac15c8e5f3.fees.valid (7/262144) (1/32768) r5aaabbbaaaababaabbaaa = true := by rw [panel_eq (a := r5aaabbbaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGb.Scaf5c0ac15c8e5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scaf5c0ac15c8e5f3.valid
theorem cents5aaabbbaaaababaabbaaa : SqPack.T5.Cell19.CutGb.Scaf5c0ac15c8e5f3.fees.pass 5 84 (select hg5aaabbbaaaababaabbaaa hw) (select vg5aaabbbaaaababaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaababaabbaaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaababaabbaaa hg5aaabbbaaaababaabbaaa vg5aaabbbaaaababaabbaaa cents5aaabbbaaaababaabbaaa
noncomputable def r5aaabbbaaaababaabbaab : Panel := {r5aaabbbaaaababaabbaa with yl := r5aaabbbaaaababaabbaa.yl.mid r5aaabbbaaaababaabbaa.yr}
noncomputable def hg5aaabbbaaaababaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[4,0,0,0,0,0],[2,7,0]]
noncomputable def vg5aaabbbaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaababaabbaab : SqPack.T5.Cell19.CutGb.S77f9ba518343f6ad.fees.valid (7/262144) (1/32768) r5aaabbbaaaababaabbaab = true := by rw [panel_eq (a := r5aaabbbaaaababaabbaab) (b := SqPack.T5.Cell19.CutGb.S77f9ba518343f6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77f9ba518343f6ad.valid
theorem cents5aaabbbaaaababaabbaab : SqPack.T5.Cell19.CutGb.S77f9ba518343f6ad.fees.pass 5 84 (select hg5aaabbbaaaababaabbaab hw) (select vg5aaabbbaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaababaabbaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaababaabbaab hg5aaabbbaaaababaabbaab vg5aaabbbaaaababaabbaab cents5aaabbbaaaababaabbaab
theorem g5aaabbbaaaababaabbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabbaa := cutY (region := r5aaabbbaaaababaabbaa) g5aaabbbaaaababaabbaaa g5aaabbbaaaababaabbaab
noncomputable def r5aaabbbaaaababaabbab : Panel := {r5aaabbbaaaababaabba with xl := r5aaabbbaaaababaabba.xl.mid r5aaabbbaaaababaabba.xr}
noncomputable def r5aaabbbaaaababaabbaba : Panel := {r5aaabbbaaaababaabbab with yr := r5aaabbbaaaababaabbab.yl.mid r5aaabbbaaaababaabbab.yr}
noncomputable def hg5aaabbbaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbbaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaababaabbaba : SqPack.T5.Cell19.CutGb.S1e060da039f626fc.fees.valid (7/262144) (1/32768) r5aaabbbaaaababaabbaba = true := by rw [panel_eq (a := r5aaabbbaaaababaabbaba) (b := SqPack.T5.Cell19.CutGb.S1e060da039f626fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e060da039f626fc.valid
theorem cents5aaabbbaaaababaabbaba : SqPack.T5.Cell19.CutGb.S1e060da039f626fc.fees.pass 5 84 (select hg5aaabbbaaaababaabbaba hw) (select vg5aaabbbaaaababaabbaba vw) = true := by decide +kernel
theorem g5aaabbbaaaababaabbaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaababaabbaba hg5aaabbbaaaababaabbaba vg5aaabbbaaaababaabbaba cents5aaabbbaaaababaabbaba
noncomputable def r5aaabbbaaaababaabbabb : Panel := {r5aaabbbaaaababaabbab with yl := r5aaabbbaaaababaabbab.yl.mid r5aaabbbaaaababaabbab.yr}
noncomputable def r5aaabbbaaaababaabbabba : Panel := {r5aaabbbaaaababaabbabb with xr := r5aaabbbaaaababaabbabb.xl.mid r5aaabbbaaaababaabbabb.xr}
noncomputable def r5aaabbbaaaababaabbabbaa : Panel := {r5aaabbbaaaababaabbabba with yr := r5aaabbbaaaababaabbabba.yl.mid r5aaabbbaaaababaabbabba.yr}
noncomputable def hg5aaabbbaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5aaabbbaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S72233b247722c3f6.fees.valid (7/262144) (1/32768) r5aaabbbaaaababaabbabbaa = true := by rw [panel_eq (a := r5aaabbbaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGb.S72233b247722c3f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72233b247722c3f6.valid
theorem cents5aaabbbaaaababaabbabbaa : SqPack.T5.Cell19.CutGb.S72233b247722c3f6.fees.pass 5 84 (select hg5aaabbbaaaababaabbabbaa hw) (select vg5aaabbbaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaababaabbabbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaababaabbabbaa hg5aaabbbaaaababaabbabbaa vg5aaabbbaaaababaabbabbaa cents5aaabbbaaaababaabbabbaa
noncomputable def r5aaabbbaaaababaabbabbab : Panel := {r5aaabbbaaaababaabbabba with yl := r5aaabbbaaaababaabbabba.yl.mid r5aaabbbaaaababaabbabba.yr}
noncomputable def hg5aaabbbaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[8,0,0,0]]
noncomputable def vg5aaabbbaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S94a87368679b09e9.fees.valid (7/262144) (1/32768) r5aaabbbaaaababaabbabbab = true := by rw [panel_eq (a := r5aaabbbaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGb.S94a87368679b09e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94a87368679b09e9.valid
theorem cents5aaabbbaaaababaabbabbab : SqPack.T5.Cell19.CutGb.S94a87368679b09e9.fees.pass 5 84 (select hg5aaabbbaaaababaabbabbab hw) (select vg5aaabbbaaaababaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaababaabbabbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaababaabbabbab hg5aaabbbaaaababaabbabbab vg5aaabbbaaaababaabbabbab cents5aaabbbaaaababaabbabbab
theorem g5aaabbbaaaababaabbabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabbabba := cutY (region := r5aaabbbaaaababaabbabba) g5aaabbbaaaababaabbabbaa g5aaabbbaaaababaabbabbab
noncomputable def r5aaabbbaaaababaabbabbb : Panel := {r5aaabbbaaaababaabbabb with xl := r5aaabbbaaaababaabbabb.xl.mid r5aaabbbaaaababaabbabb.xr}
noncomputable def r5aaabbbaaaababaabbabbba : Panel := {r5aaabbbaaaababaabbabbb with yr := r5aaabbbaaaababaabbabbb.yl.mid r5aaabbbaaaababaabbabbb.yr}
noncomputable def hg5aaabbbaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbbaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S8de417bc87dcefe6.fees.valid (7/262144) (1/32768) r5aaabbbaaaababaabbabbba = true := by rw [panel_eq (a := r5aaabbbaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGb.S8de417bc87dcefe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8de417bc87dcefe6.valid
theorem cents5aaabbbaaaababaabbabbba : SqPack.T5.Cell19.CutGb.S8de417bc87dcefe6.fees.pass 5 84 (select hg5aaabbbaaaababaabbabbba hw) (select vg5aaabbbaaaababaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaababaabbabbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaababaabbabbba hg5aaabbbaaaababaabbabbba vg5aaabbbaaaababaabbabbba cents5aaabbbaaaababaabbabbba
noncomputable def r5aaabbbaaaababaabbabbbb : Panel := {r5aaabbbaaaababaabbabbb with yl := r5aaabbbaaaababaabbabbb.yl.mid r5aaabbbaaaababaabbabbb.yr}
noncomputable def hg5aaabbbaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[10,0]]
noncomputable def vg5aaabbbaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Se14a443390daf0ae.fees.valid (7/262144) (1/32768) r5aaabbbaaaababaabbabbbb = true := by rw [panel_eq (a := r5aaabbbaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGb.Se14a443390daf0ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se14a443390daf0ae.valid
theorem cents5aaabbbaaaababaabbabbbb : SqPack.T5.Cell19.CutGb.Se14a443390daf0ae.fees.pass 5 84 (select hg5aaabbbaaaababaabbabbbb hw) (select vg5aaabbbaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaababaabbabbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaababaabbabbbb hg5aaabbbaaaababaabbabbbb vg5aaabbbaaaababaabbabbbb cents5aaabbbaaaababaabbabbbb
theorem g5aaabbbaaaababaabbabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabbabbb := cutY (region := r5aaabbbaaaababaabbabbb) g5aaabbbaaaababaabbabbba g5aaabbbaaaababaabbabbbb
theorem g5aaabbbaaaababaabbabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabbabb := cutX (region := r5aaabbbaaaababaabbabb) g5aaabbbaaaababaabbabba g5aaabbbaaaababaabbabbb
theorem g5aaabbbaaaababaabbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabbab := cutY (region := r5aaabbbaaaababaabbab) g5aaabbbaaaababaabbaba g5aaabbbaaaababaabbabb
theorem g5aaabbbaaaababaabba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabba := cutX (region := r5aaabbbaaaababaabba) g5aaabbbaaaababaabbaa g5aaabbbaaaababaabbab
noncomputable def r5aaabbbaaaababaabbb : Panel := {r5aaabbbaaaababaabb with yl := r5aaabbbaaaababaabb.yl.mid r5aaabbbaaaababaabb.yr}
noncomputable def hg5aaabbbaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaababaabbb : SqPack.T5.Cell19.CutGb.S7b1a629cae3b53dd.fees.valid (7/262144) (1/32768) r5aaabbbaaaababaabbb = true := by rw [panel_eq (a := r5aaabbbaaaababaabbb) (b := SqPack.T5.Cell19.CutGb.S7b1a629cae3b53dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b1a629cae3b53dd.valid
theorem cents5aaabbbaaaababaabbb : SqPack.T5.Cell19.CutGb.S7b1a629cae3b53dd.fees.pass 5 84 (select hg5aaabbbaaaababaabbb hw) (select vg5aaabbbaaaababaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaababaabbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaababaabbb hg5aaabbbaaaababaabbb vg5aaabbbaaaababaabbb cents5aaabbbaaaababaabbb
theorem g5aaabbbaaaababaabb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaabb := cutY (region := r5aaabbbaaaababaabb) g5aaabbbaaaababaabba g5aaabbbaaaababaabbb
theorem g5aaabbbaaaababaab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaab := cutX (region := r5aaabbbaaaababaab) g5aaabbbaaaababaaba g5aaabbbaaaababaabb
theorem g5aaabbbaaaababaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababaa := cutY (region := r5aaabbbaaaababaa) g5aaabbbaaaababaaa g5aaabbbaaaababaab
noncomputable def r5aaabbbaaaababab : Panel := {r5aaabbbaaaababa with xl := r5aaabbbaaaababa.xl.mid r5aaabbbaaaababa.xr}
noncomputable def r5aaabbbaaaabababa : Panel := {r5aaabbbaaaababab with yr := r5aaabbbaaaababab.yl.mid r5aaabbbaaaababab.yr}
noncomputable def hg5aaabbbaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabababa : SqPack.T5.Cell19.CutGb.S4c0252e46dcc033d.fees.valid (7/262144) (1/32768) r5aaabbbaaaabababa = true := by rw [panel_eq (a := r5aaabbbaaaabababa) (b := SqPack.T5.Cell19.CutGb.S4c0252e46dcc033d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c0252e46dcc033d.valid
theorem cents5aaabbbaaaabababa : SqPack.T5.Cell19.CutGb.S4c0252e46dcc033d.fees.pass 5 84 (select hg5aaabbbaaaabababa hw) (select vg5aaabbbaaaabababa vw) = true := by decide +kernel
theorem g5aaabbbaaaabababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabababa hg5aaabbbaaaabababa vg5aaabbbaaaabababa cents5aaabbbaaaabababa
noncomputable def r5aaabbbaaaabababb : Panel := {r5aaabbbaaaababab with yl := r5aaabbbaaaababab.yl.mid r5aaabbbaaaababab.yr}
noncomputable def r5aaabbbaaaabababba : Panel := {r5aaabbbaaaabababb with xr := r5aaabbbaaaabababb.xl.mid r5aaabbbaaaabababb.xr}
noncomputable def r5aaabbbaaaabababbaa : Panel := {r5aaabbbaaaabababba with yr := r5aaabbbaaaabababba.yl.mid r5aaabbbaaaabababba.yr}
noncomputable def hg5aaabbbaaaabababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabababbaa : SqPack.T5.Cell19.CutGb.S0f6e51d14a41701e.fees.valid (7/262144) (1/32768) r5aaabbbaaaabababbaa = true := by rw [panel_eq (a := r5aaabbbaaaabababbaa) (b := SqPack.T5.Cell19.CutGb.S0f6e51d14a41701e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f6e51d14a41701e.valid
theorem cents5aaabbbaaaabababbaa : SqPack.T5.Cell19.CutGb.S0f6e51d14a41701e.fees.pass 5 84 (select hg5aaabbbaaaabababbaa hw) (select vg5aaabbbaaaabababbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabababbaa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabababbaa hg5aaabbbaaaabababbaa vg5aaabbbaaaabababbaa cents5aaabbbaaaabababbaa
noncomputable def r5aaabbbaaaabababbab : Panel := {r5aaabbbaaaabababba with yl := r5aaabbbaaaabababba.yl.mid r5aaabbbaaaabababba.yr}
noncomputable def hg5aaabbbaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabababbab : SqPack.T5.Cell19.CutGb.Sb2cb175856689879.fees.valid (7/262144) (1/32768) r5aaabbbaaaabababbab = true := by rw [panel_eq (a := r5aaabbbaaaabababbab) (b := SqPack.T5.Cell19.CutGb.Sb2cb175856689879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2cb175856689879.valid
theorem cents5aaabbbaaaabababbab : SqPack.T5.Cell19.CutGb.Sb2cb175856689879.fees.pass 5 84 (select hg5aaabbbaaaabababbab hw) (select vg5aaabbbaaaabababbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabababbab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabababbab hg5aaabbbaaaabababbab vg5aaabbbaaaabababbab cents5aaabbbaaaabababbab
theorem g5aaabbbaaaabababba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabababba := cutY (region := r5aaabbbaaaabababba) g5aaabbbaaaabababbaa g5aaabbbaaaabababbab
noncomputable def r5aaabbbaaaabababbb : Panel := {r5aaabbbaaaabababb with xl := r5aaabbbaaaabababb.xl.mid r5aaabbbaaaabababb.xr}
noncomputable def r5aaabbbaaaabababbba : Panel := {r5aaabbbaaaabababbb with yr := r5aaabbbaaaabababbb.yl.mid r5aaabbbaaaabababbb.yr}
noncomputable def hg5aaabbbaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaabbbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabababbba : SqPack.T5.Cell19.CutGb.Se6529fad66713e05.fees.valid (7/262144) (1/32768) r5aaabbbaaaabababbba = true := by rw [panel_eq (a := r5aaabbbaaaabababbba) (b := SqPack.T5.Cell19.CutGb.Se6529fad66713e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6529fad66713e05.valid
theorem cents5aaabbbaaaabababbba : SqPack.T5.Cell19.CutGb.Se6529fad66713e05.fees.pass 5 84 (select hg5aaabbbaaaabababbba hw) (select vg5aaabbbaaaabababbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabababbba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabababbba hg5aaabbbaaaabababbba vg5aaabbbaaaabababbba cents5aaabbbaaaabababbba
noncomputable def r5aaabbbaaaabababbbb : Panel := {r5aaabbbaaaabababbb with yl := r5aaabbbaaaabababbb.yl.mid r5aaabbbaaaabababbb.yr}
noncomputable def hg5aaabbbaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5aaabbbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabababbbb : SqPack.T5.Cell19.CutGb.S5417996d42ac8b6f.fees.valid (7/262144) (1/32768) r5aaabbbaaaabababbbb = true := by rw [panel_eq (a := r5aaabbbaaaabababbbb) (b := SqPack.T5.Cell19.CutGb.S5417996d42ac8b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5417996d42ac8b6f.valid
theorem cents5aaabbbaaaabababbbb : SqPack.T5.Cell19.CutGb.S5417996d42ac8b6f.fees.pass 5 84 (select hg5aaabbbaaaabababbbb hw) (select vg5aaabbbaaaabababbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabababbbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabababbbb hg5aaabbbaaaabababbbb vg5aaabbbaaaabababbbb cents5aaabbbaaaabababbbb
theorem g5aaabbbaaaabababbb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabababbb := cutY (region := r5aaabbbaaaabababbb) g5aaabbbaaaabababbba g5aaabbbaaaabababbbb
theorem g5aaabbbaaaabababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabababb := cutX (region := r5aaabbbaaaabababb) g5aaabbbaaaabababba g5aaabbbaaaabababbb
theorem g5aaabbbaaaababab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababab := cutY (region := r5aaabbbaaaababab) g5aaabbbaaaabababa g5aaabbbaaaabababb
theorem g5aaabbbaaaababa : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababa := cutX (region := r5aaabbbaaaababa) g5aaabbbaaaababaa g5aaabbbaaaababab
noncomputable def r5aaabbbaaaababb : Panel := {r5aaabbbaaaabab with yl := r5aaabbbaaaabab.yl.mid r5aaabbbaaaabab.yr}
noncomputable def hg5aaabbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaababb : SqPack.T5.Cell19.CutGb.S1b431e34eaefa215.fees.valid (7/262144) (1/32768) r5aaabbbaaaababb = true := by rw [panel_eq (a := r5aaabbbaaaababb) (b := SqPack.T5.Cell19.CutGb.S1b431e34eaefa215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b431e34eaefa215.valid
theorem cents5aaabbbaaaababb : SqPack.T5.Cell19.CutGb.S1b431e34eaefa215.fees.pass 5 84 (select hg5aaabbbaaaababb hw) (select vg5aaabbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaaaababb : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaababb hg5aaabbbaaaababb vg5aaabbbaaaababb cents5aaabbbaaaababb
theorem g5aaabbbaaaabab : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaabab := cutY (region := r5aaabbbaaaabab) g5aaabbbaaaababa g5aaabbbaaaababb
theorem g5aaabbbaaaaba : At table 5 84 (7/262144) (1/32768) r5aaabbbaaaaba := cutX (region := r5aaabbbaaaaba) g5aaabbbaaaabaa g5aaabbbaaaabab
#print axioms g5aaabbbaaaaba
end SqPack.T5.Cell19.Cut5N84B0
