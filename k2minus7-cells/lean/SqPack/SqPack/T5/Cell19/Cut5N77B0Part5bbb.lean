import SqPack.T5.Cell19.Cut5N77B0Window
import SqPack.T5.Cell19.CutGb1000
import SqPack.T5.Cell19.CutGb1001
import SqPack.T5.Cell19.CutGb1079
import SqPack.T5.Cell19.CutGb1080
import SqPack.T5.Cell19.CutGb1081
import SqPack.T5.Cell19.CutGb1082
import SqPack.T5.Cell19.CutGb1084
import SqPack.T5.Cell19.CutGb1087
import SqPack.T5.Cell19.CutGb989
import SqPack.T5.Cell19.CutGb990
import SqPack.T5.Cell19.CutGb991
import SqPack.T5.Cell19.CutGb992
import SqPack.T5.Cell19.CutGb993
import SqPack.T5.Cell19.CutGb994
import SqPack.T5.Cell19.CutGb995
import SqPack.T5.Cell19.CutGb996
import SqPack.T5.Cell19.CutGb997
import SqPack.T5.Cell19.CutGb998
import SqPack.T5.Cell19.CutGb999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N77B0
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
noncomputable def r5bbba : Panel := relative .middle .right (65279/65536) 0
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with yr := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def hg5bbbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[8]]
noncomputable def vg5bbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaaaaaa : SqPack.T5.Cell19.CutGb.S851466b060eb85fc.fees.valid (1/512) (1/256) r5bbbaaaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S851466b060eb85fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S851466b060eb85fc.valid
theorem cents5bbbaaaaaaa : SqPack.T5.Cell19.CutGb.S851466b060eb85fc.fees.pass 5 77 (select hg5bbbaaaaaaa hw) (select vg5bbbaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaa : At table 5 77 (1/512) (1/256) r5bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaa hg5bbbaaaaaaa vg5bbbaaaaaaa cents5bbbaaaaaaa
noncomputable def r5bbbaaaaaab : Panel := {r5bbbaaaaaa with yl := r5bbbaaaaaa.yl.mid r5bbbaaaaaa.yr}
noncomputable def r5bbbaaaaaaba : Panel := {r5bbbaaaaaab with xr := r5bbbaaaaaab.xl.mid r5bbbaaaaaab.xr}
noncomputable def r5bbbaaaaaabaa : Panel := {r5bbbaaaaaaba with yr := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def hg5bbbaaaaaabaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaaaaabaa : SqPack.T5.Cell19.CutGb.Se6d8d49affd7cd43.fees.valid (1/512) (1/256) r5bbbaaaaaabaa = true := by rw [panel_eq (a := r5bbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.Se6d8d49affd7cd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6d8d49affd7cd43.valid
theorem cents5bbbaaaaaabaa : SqPack.T5.Cell19.CutGb.Se6d8d49affd7cd43.fees.pass 5 77 (select hg5bbbaaaaaabaa hw) (select vg5bbbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabaa : At table 5 77 (1/512) (1/256) r5bbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabaa hg5bbbaaaaaabaa vg5bbbaaaaaabaa cents5bbbaaaaaabaa
noncomputable def r5bbbaaaaaabab : Panel := {r5bbbaaaaaaba with yl := r5bbbaaaaaaba.yl.mid r5bbbaaaaaaba.yr}
noncomputable def hg5bbbaaaaaabab : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaaaaabab : SqPack.T5.Cell19.CutGb.Sd5bad014c3bd02bf.fees.valid (1/512) (1/256) r5bbbaaaaaabab = true := by rw [panel_eq (a := r5bbbaaaaaabab) (b := SqPack.T5.Cell19.CutGb.Sd5bad014c3bd02bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd5bad014c3bd02bf.valid
theorem cents5bbbaaaaaabab : SqPack.T5.Cell19.CutGb.Sd5bad014c3bd02bf.fees.pass 5 77 (select hg5bbbaaaaaabab hw) (select vg5bbbaaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaabab : At table 5 77 (1/512) (1/256) r5bbbaaaaaabab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabab hg5bbbaaaaaabab vg5bbbaaaaaabab cents5bbbaaaaaabab
theorem g5bbbaaaaaaba : At table 5 77 (1/512) (1/256) r5bbbaaaaaaba := cutY (region := r5bbbaaaaaaba) g5bbbaaaaaabaa g5bbbaaaaaabab
noncomputable def r5bbbaaaaaabb : Panel := {r5bbbaaaaaab with xl := r5bbbaaaaaab.xl.mid r5bbbaaaaaab.xr}
noncomputable def r5bbbaaaaaabba : Panel := {r5bbbaaaaaabb with yr := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def hg5bbbaaaaaabba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaaaaabba : SqPack.T5.Cell19.CutGb.Sfce16945b9e8ea88.fees.valid (1/512) (1/256) r5bbbaaaaaabba = true := by rw [panel_eq (a := r5bbbaaaaaabba) (b := SqPack.T5.Cell19.CutGb.Sfce16945b9e8ea88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfce16945b9e8ea88.valid
theorem cents5bbbaaaaaabba : SqPack.T5.Cell19.CutGb.Sfce16945b9e8ea88.fees.pass 5 77 (select hg5bbbaaaaaabba hw) (select vg5bbbaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaabba : At table 5 77 (1/512) (1/256) r5bbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabba hg5bbbaaaaaabba vg5bbbaaaaaabba cents5bbbaaaaaabba
noncomputable def r5bbbaaaaaabbb : Panel := {r5bbbaaaaaabb with yl := r5bbbaaaaaabb.yl.mid r5bbbaaaaaabb.yr}
noncomputable def r5bbbaaaaaabbba : Panel := {r5bbbaaaaaabbb with xr := r5bbbaaaaaabbb.xl.mid r5bbbaaaaaabbb.xr}
noncomputable def r5bbbaaaaaabbbaa : Panel := {r5bbbaaaaaabbba with yr := r5bbbaaaaaabbba.yl.mid r5bbbaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaabbbaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S33a2063b7a145462.fees.valid (1/512) (1/256) r5bbbaaaaaabbbaa = true := by rw [panel_eq (a := r5bbbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S33a2063b7a145462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33a2063b7a145462.valid
theorem cents5bbbaaaaaabbbaa : SqPack.T5.Cell19.CutGb.S33a2063b7a145462.fees.pass 5 77 (select hg5bbbaaaaaabbbaa hw) (select vg5bbbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbaa : At table 5 77 (1/512) (1/256) r5bbbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbaa hg5bbbaaaaaabbbaa vg5bbbaaaaaabbbaa cents5bbbaaaaaabbbaa
noncomputable def r5bbbaaaaaabbbab : Panel := {r5bbbaaaaaabbba with yl := r5bbbaaaaaabbba.yl.mid r5bbbaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaabbbab : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S49b54aeb1cb9a8c6.fees.valid (1/512) (1/256) r5bbbaaaaaabbbab = true := by rw [panel_eq (a := r5bbbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S49b54aeb1cb9a8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49b54aeb1cb9a8c6.valid
theorem cents5bbbaaaaaabbbab : SqPack.T5.Cell19.CutGb.S49b54aeb1cb9a8c6.fees.pass 5 77 (select hg5bbbaaaaaabbbab hw) (select vg5bbbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbab : At table 5 77 (1/512) (1/256) r5bbbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbab hg5bbbaaaaaabbbab vg5bbbaaaaaabbbab cents5bbbaaaaaabbbab
theorem g5bbbaaaaaabbba : At table 5 77 (1/512) (1/256) r5bbbaaaaaabbba := cutY (region := r5bbbaaaaaabbba) g5bbbaaaaaabbbaa g5bbbaaaaaabbbab
noncomputable def r5bbbaaaaaabbbb : Panel := {r5bbbaaaaaabbb with xl := r5bbbaaaaaabbb.xl.mid r5bbbaaaaaabbb.xr}
noncomputable def hg5bbbaaaaaabbbb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaaaaabbbb : SqPack.T5.Cell19.CutGb.S1fe2b100b0e61e82.fees.valid (1/512) (1/256) r5bbbaaaaaabbbb = true := by rw [panel_eq (a := r5bbbaaaaaabbbb) (b := SqPack.T5.Cell19.CutGb.S1fe2b100b0e61e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fe2b100b0e61e82.valid
theorem cents5bbbaaaaaabbbb : SqPack.T5.Cell19.CutGb.S1fe2b100b0e61e82.fees.pass 5 77 (select hg5bbbaaaaaabbbb hw) (select vg5bbbaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaabbbb : At table 5 77 (1/512) (1/256) r5bbbaaaaaabbbb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaabbbb hg5bbbaaaaaabbbb vg5bbbaaaaaabbbb cents5bbbaaaaaabbbb
theorem g5bbbaaaaaabbb : At table 5 77 (1/512) (1/256) r5bbbaaaaaabbb := cutX (region := r5bbbaaaaaabbb) g5bbbaaaaaabbba g5bbbaaaaaabbbb
theorem g5bbbaaaaaabb : At table 5 77 (1/512) (1/256) r5bbbaaaaaabb := cutY (region := r5bbbaaaaaabb) g5bbbaaaaaabba g5bbbaaaaaabbb
theorem g5bbbaaaaaab : At table 5 77 (1/512) (1/256) r5bbbaaaaaab := cutX (region := r5bbbaaaaaab) g5bbbaaaaaaba g5bbbaaaaaabb
theorem g5bbbaaaaaa : At table 5 77 (1/512) (1/256) r5bbbaaaaaa := cutY (region := r5bbbaaaaaa) g5bbbaaaaaaa g5bbbaaaaaab
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with xr := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaabaaa : Panel := {r5bbbaaaaabaa with yr := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def r5bbbaaaaabaaaa : Panel := {r5bbbaaaaabaaa with xr := r5bbbaaaaabaaa.xl.mid r5bbbaaaaabaaa.xr}
noncomputable def r5bbbaaaaabaaaaa : Panel := {r5bbbaaaaabaaaa with yr := r5bbbaaaaabaaaa.yl.mid r5bbbaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaabaaaaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
noncomputable def vg5bbbaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sc71d1e9bf831c3fc.fees.valid (1/512) (1/256) r5bbbaaaaabaaaaa = true := by rw [panel_eq (a := r5bbbaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc71d1e9bf831c3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc71d1e9bf831c3fc.valid
theorem cents5bbbaaaaabaaaaa : SqPack.T5.Cell19.CutGb.Sc71d1e9bf831c3fc.fees.pass 5 77 (select hg5bbbaaaaabaaaaa hw) (select vg5bbbaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaaa : At table 5 77 (1/512) (1/256) r5bbbaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaaa hg5bbbaaaaabaaaaa vg5bbbaaaaabaaaaa cents5bbbaaaaabaaaaa
noncomputable def r5bbbaaaaabaaaab : Panel := {r5bbbaaaaabaaaa with yl := r5bbbaaaaabaaaa.yl.mid r5bbbaaaaabaaaa.yr}
noncomputable def hg5bbbaaaaabaaaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[8]]
noncomputable def vg5bbbaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sf2aa9861ca4830bb.fees.valid (1/512) (1/256) r5bbbaaaaabaaaab = true := by rw [panel_eq (a := r5bbbaaaaabaaaab) (b := SqPack.T5.Cell19.CutGb.Sf2aa9861ca4830bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2aa9861ca4830bb.valid
theorem cents5bbbaaaaabaaaab : SqPack.T5.Cell19.CutGb.Sf2aa9861ca4830bb.fees.pass 5 77 (select hg5bbbaaaaabaaaab hw) (select vg5bbbaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaaab : At table 5 77 (1/512) (1/256) r5bbbaaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaaab hg5bbbaaaaabaaaab vg5bbbaaaaabaaaab cents5bbbaaaaabaaaab
theorem g5bbbaaaaabaaaa : At table 5 77 (1/512) (1/256) r5bbbaaaaabaaaa := cutY (region := r5bbbaaaaabaaaa) g5bbbaaaaabaaaaa g5bbbaaaaabaaaab
noncomputable def r5bbbaaaaabaaab : Panel := {r5bbbaaaaabaaa with xl := r5bbbaaaaabaaa.xl.mid r5bbbaaaaabaaa.xr}
noncomputable def hg5bbbaaaaabaaab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4]]
noncomputable def vg5bbbaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaaaabaaab : SqPack.T5.Cell19.CutGb.Sbf50a19f79d5f7df.fees.valid (1/512) (1/256) r5bbbaaaaabaaab = true := by rw [panel_eq (a := r5bbbaaaaabaaab) (b := SqPack.T5.Cell19.CutGb.Sbf50a19f79d5f7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf50a19f79d5f7df.valid
theorem cents5bbbaaaaabaaab : SqPack.T5.Cell19.CutGb.Sbf50a19f79d5f7df.fees.pass 5 77 (select hg5bbbaaaaabaaab hw) (select vg5bbbaaaaabaaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaaab : At table 5 77 (1/512) (1/256) r5bbbaaaaabaaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaaab hg5bbbaaaaabaaab vg5bbbaaaaabaaab cents5bbbaaaaabaaab
theorem g5bbbaaaaabaaa : At table 5 77 (1/512) (1/256) r5bbbaaaaabaaa := cutX (region := r5bbbaaaaabaaa) g5bbbaaaaabaaaa g5bbbaaaaabaaab
noncomputable def r5bbbaaaaabaab : Panel := {r5bbbaaaaabaa with yl := r5bbbaaaaabaa.yl.mid r5bbbaaaaabaa.yr}
noncomputable def hg5bbbaaaaabaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaaaabaab : SqPack.T5.Cell19.CutGb.S5ec4f35463e9a1c8.fees.valid (1/512) (1/256) r5bbbaaaaabaab = true := by rw [panel_eq (a := r5bbbaaaaabaab) (b := SqPack.T5.Cell19.CutGb.S5ec4f35463e9a1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ec4f35463e9a1c8.valid
theorem cents5bbbaaaaabaab : SqPack.T5.Cell19.CutGb.S5ec4f35463e9a1c8.fees.pass 5 77 (select hg5bbbaaaaabaab hw) (select vg5bbbaaaaabaab vw) = true := by decide +kernel
theorem g5bbbaaaaabaab : At table 5 77 (1/512) (1/256) r5bbbaaaaabaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaab hg5bbbaaaaabaab vg5bbbaaaaabaab cents5bbbaaaaabaab
theorem g5bbbaaaaabaa : At table 5 77 (1/512) (1/256) r5bbbaaaaabaa := cutY (region := r5bbbaaaaabaa) g5bbbaaaaabaaa g5bbbaaaaabaab
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with xl := r5bbbaaaaaba.xl.mid r5bbbaaaaaba.xr}
noncomputable def r5bbbaaaaababa : Panel := {r5bbbaaaaabab with yr := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def hg5bbbaaaaababa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4]]
noncomputable def vg5bbbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaaaababa : SqPack.T5.Cell19.CutGb.S3d94d652ab3fefc8.fees.valid (1/512) (1/256) r5bbbaaaaababa = true := by rw [panel_eq (a := r5bbbaaaaababa) (b := SqPack.T5.Cell19.CutGb.S3d94d652ab3fefc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d94d652ab3fefc8.valid
theorem cents5bbbaaaaababa : SqPack.T5.Cell19.CutGb.S3d94d652ab3fefc8.fees.pass 5 77 (select hg5bbbaaaaababa hw) (select vg5bbbaaaaababa vw) = true := by decide +kernel
theorem g5bbbaaaaababa : At table 5 77 (1/512) (1/256) r5bbbaaaaababa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababa hg5bbbaaaaababa vg5bbbaaaaababa cents5bbbaaaaababa
noncomputable def r5bbbaaaaababb : Panel := {r5bbbaaaaabab with yl := r5bbbaaaaabab.yl.mid r5bbbaaaaabab.yr}
noncomputable def hg5bbbaaaaababb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaaaababb : SqPack.T5.Cell19.CutGb.S660b7007fff72f7a.fees.valid (1/512) (1/256) r5bbbaaaaababb = true := by rw [panel_eq (a := r5bbbaaaaababb) (b := SqPack.T5.Cell19.CutGb.S660b7007fff72f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S660b7007fff72f7a.valid
theorem cents5bbbaaaaababb : SqPack.T5.Cell19.CutGb.S660b7007fff72f7a.fees.pass 5 77 (select hg5bbbaaaaababb hw) (select vg5bbbaaaaababb vw) = true := by decide +kernel
theorem g5bbbaaaaababb : At table 5 77 (1/512) (1/256) r5bbbaaaaababb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaababb hg5bbbaaaaababb vg5bbbaaaaababb cents5bbbaaaaababb
theorem g5bbbaaaaabab : At table 5 77 (1/512) (1/256) r5bbbaaaaabab := cutY (region := r5bbbaaaaabab) g5bbbaaaaababa g5bbbaaaaababb
theorem g5bbbaaaaaba : At table 5 77 (1/512) (1/256) r5bbbaaaaaba := cutX (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaabb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaaaabb : SqPack.T5.Cell19.CutGb.S264d9d42455ee6dc.fees.valid (1/512) (1/256) r5bbbaaaaabb = true := by rw [panel_eq (a := r5bbbaaaaabb) (b := SqPack.T5.Cell19.CutGb.S264d9d42455ee6dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S264d9d42455ee6dc.valid
theorem cents5bbbaaaaabb : SqPack.T5.Cell19.CutGb.S264d9d42455ee6dc.fees.pass 5 77 (select hg5bbbaaaaabb hw) (select vg5bbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabb : At table 5 77 (1/512) (1/256) r5bbbaaaaabb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabb hg5bbbaaaaabb vg5bbbaaaaabb cents5bbbaaaaabb
theorem g5bbbaaaaab : At table 5 77 (1/512) (1/256) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 5 77 (1/512) (1/256) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def hg5bbbaaaab : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaaab : SqPack.T5.Cell19.CutGb.Seb97dbff90ccc123.fees.valid (1/512) (1/256) r5bbbaaaab = true := by rw [panel_eq (a := r5bbbaaaab) (b := SqPack.T5.Cell19.CutGb.Seb97dbff90ccc123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb97dbff90ccc123.valid
theorem cents5bbbaaaab : SqPack.T5.Cell19.CutGb.Seb97dbff90ccc123.fees.pass 5 77 (select hg5bbbaaaab hw) (select vg5bbbaaaab vw) = true := by decide +kernel
theorem g5bbbaaaab : At table 5 77 (1/512) (1/256) r5bbbaaaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaab hg5bbbaaaab vg5bbbaaaab cents5bbbaaaab
theorem g5bbbaaaa : At table 5 77 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with xr := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaabaaa : Panel := {r5bbbaaabaa with yr := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def r5bbbaaabaaaa : Panel := {r5bbbaaabaaa with xr := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaaa : Panel := {r5bbbaaabaaaa with yr := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
noncomputable def vg5bbbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaabaaaaa : SqPack.T5.Cell19.CutGb.Sc31d55268a0669fd.fees.valid (1/512) (1/256) r5bbbaaabaaaaa = true := by rw [panel_eq (a := r5bbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc31d55268a0669fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc31d55268a0669fd.valid
theorem cents5bbbaaabaaaaa : SqPack.T5.Cell19.CutGb.Sc31d55268a0669fd.fees.pass 5 77 (select hg5bbbaaabaaaaa hw) (select vg5bbbaaabaaaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaaaa : At table 5 77 (1/512) (1/256) r5bbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaaa hg5bbbaaabaaaaa vg5bbbaaabaaaaa cents5bbbaaabaaaaa
noncomputable def r5bbbaaabaaaab : Panel := {r5bbbaaabaaaa with yl := r5bbbaaabaaaa.yl.mid r5bbbaaabaaaa.yr}
noncomputable def hg5bbbaaabaaaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,2,0]]
noncomputable def vg5bbbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaabaaaab : SqPack.T5.Cell19.CutGb.S898bf6e0ed48b8c7.fees.valid (1/512) (1/256) r5bbbaaabaaaab = true := by rw [panel_eq (a := r5bbbaaabaaaab) (b := SqPack.T5.Cell19.CutGb.S898bf6e0ed48b8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S898bf6e0ed48b8c7.valid
theorem cents5bbbaaabaaaab : SqPack.T5.Cell19.CutGb.S898bf6e0ed48b8c7.fees.pass 5 77 (select hg5bbbaaabaaaab hw) (select vg5bbbaaabaaaab vw) = true := by decide +kernel
theorem g5bbbaaabaaaab : At table 5 77 (1/512) (1/256) r5bbbaaabaaaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaab hg5bbbaaabaaaab vg5bbbaaabaaaab cents5bbbaaabaaaab
theorem g5bbbaaabaaaa : At table 5 77 (1/512) (1/256) r5bbbaaabaaaa := cutY (region := r5bbbaaabaaaa) g5bbbaaabaaaaa g5bbbaaabaaaab
noncomputable def r5bbbaaabaaab : Panel := {r5bbbaaabaaa with xl := r5bbbaaabaaa.xl.mid r5bbbaaabaaa.xr}
noncomputable def r5bbbaaabaaaba : Panel := {r5bbbaaabaaab with yr := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaaba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
noncomputable def vg5bbbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaabaaaba : SqPack.T5.Cell19.CutGb.S150bfd5615a5568a.fees.valid (1/512) (1/256) r5bbbaaabaaaba = true := by rw [panel_eq (a := r5bbbaaabaaaba) (b := SqPack.T5.Cell19.CutGb.S150bfd5615a5568a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S150bfd5615a5568a.valid
theorem cents5bbbaaabaaaba : SqPack.T5.Cell19.CutGb.S150bfd5615a5568a.fees.pass 5 77 (select hg5bbbaaabaaaba hw) (select vg5bbbaaabaaaba vw) = true := by decide +kernel
theorem g5bbbaaabaaaba : At table 5 77 (1/512) (1/256) r5bbbaaabaaaba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaaba hg5bbbaaabaaaba vg5bbbaaabaaaba cents5bbbaaabaaaba
noncomputable def r5bbbaaabaaabb : Panel := {r5bbbaaabaaab with yl := r5bbbaaabaaab.yl.mid r5bbbaaabaaab.yr}
noncomputable def hg5bbbaaabaaabb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[8]]
noncomputable def vg5bbbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaabaaabb : SqPack.T5.Cell19.CutGb.S85aca0b51e76e2e2.fees.valid (1/512) (1/256) r5bbbaaabaaabb = true := by rw [panel_eq (a := r5bbbaaabaaabb) (b := SqPack.T5.Cell19.CutGb.S85aca0b51e76e2e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S85aca0b51e76e2e2.valid
theorem cents5bbbaaabaaabb : SqPack.T5.Cell19.CutGb.S85aca0b51e76e2e2.fees.pass 5 77 (select hg5bbbaaabaaabb hw) (select vg5bbbaaabaaabb vw) = true := by decide +kernel
theorem g5bbbaaabaaabb : At table 5 77 (1/512) (1/256) r5bbbaaabaaabb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaabb hg5bbbaaabaaabb vg5bbbaaabaaabb cents5bbbaaabaaabb
theorem g5bbbaaabaaab : At table 5 77 (1/512) (1/256) r5bbbaaabaaab := cutY (region := r5bbbaaabaaab) g5bbbaaabaaaba g5bbbaaabaaabb
theorem g5bbbaaabaaa : At table 5 77 (1/512) (1/256) r5bbbaaabaaa := cutX (region := r5bbbaaabaaa) g5bbbaaabaaaa g5bbbaaabaaab
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with yl := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def hg5bbbaaabaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaabaab : SqPack.T5.Cell19.CutGb.S0a631f54c9576ef3.fees.valid (1/512) (1/256) r5bbbaaabaab = true := by rw [panel_eq (a := r5bbbaaabaab) (b := SqPack.T5.Cell19.CutGb.S0a631f54c9576ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a631f54c9576ef3.valid
theorem cents5bbbaaabaab : SqPack.T5.Cell19.CutGb.S0a631f54c9576ef3.fees.pass 5 77 (select hg5bbbaaabaab hw) (select vg5bbbaaabaab vw) = true := by decide +kernel
theorem g5bbbaaabaab : At table 5 77 (1/512) (1/256) r5bbbaaabaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaab hg5bbbaaabaab vg5bbbaaabaab cents5bbbaaabaab
theorem g5bbbaaabaa : At table 5 77 (1/512) (1/256) r5bbbaaabaa := cutY (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with xl := r5bbbaaaba.xl.mid r5bbbaaaba.xr}
noncomputable def r5bbbaaababa : Panel := {r5bbbaaabab with yr := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def r5bbbaaababaa : Panel := {r5bbbaaababa with xr := r5bbbaaababa.xl.mid r5bbbaaababa.xr}
noncomputable def r5bbbaaababaaa : Panel := {r5bbbaaababaa with yr := r5bbbaaababaa.yl.mid r5bbbaaababaa.yr}
noncomputable def hg5bbbaaababaaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
noncomputable def vg5bbbaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaababaaa : SqPack.T5.Cell19.CutGb.Sb56ab736093bc4a6.fees.valid (1/512) (1/256) r5bbbaaababaaa = true := by rw [panel_eq (a := r5bbbaaababaaa) (b := SqPack.T5.Cell19.CutGb.Sb56ab736093bc4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb56ab736093bc4a6.valid
theorem cents5bbbaaababaaa : SqPack.T5.Cell19.CutGb.Sb56ab736093bc4a6.fees.pass 5 77 (select hg5bbbaaababaaa hw) (select vg5bbbaaababaaa vw) = true := by decide +kernel
theorem g5bbbaaababaaa : At table 5 77 (1/512) (1/256) r5bbbaaababaaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaaa hg5bbbaaababaaa vg5bbbaaababaaa cents5bbbaaababaaa
noncomputable def r5bbbaaababaab : Panel := {r5bbbaaababaa with yl := r5bbbaaababaa.yl.mid r5bbbaaababaa.yr}
noncomputable def hg5bbbaaababaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[8]]
noncomputable def vg5bbbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaababaab : SqPack.T5.Cell19.CutGb.S0ad1b96a6ece0f44.fees.valid (1/512) (1/256) r5bbbaaababaab = true := by rw [panel_eq (a := r5bbbaaababaab) (b := SqPack.T5.Cell19.CutGb.S0ad1b96a6ece0f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ad1b96a6ece0f44.valid
theorem cents5bbbaaababaab : SqPack.T5.Cell19.CutGb.S0ad1b96a6ece0f44.fees.pass 5 77 (select hg5bbbaaababaab hw) (select vg5bbbaaababaab vw) = true := by decide +kernel
theorem g5bbbaaababaab : At table 5 77 (1/512) (1/256) r5bbbaaababaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababaab hg5bbbaaababaab vg5bbbaaababaab cents5bbbaaababaab
theorem g5bbbaaababaa : At table 5 77 (1/512) (1/256) r5bbbaaababaa := cutY (region := r5bbbaaababaa) g5bbbaaababaaa g5bbbaaababaab
noncomputable def r5bbbaaababab : Panel := {r5bbbaaababa with xl := r5bbbaaababa.xl.mid r5bbbaaababa.xr}
noncomputable def hg5bbbaaababab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4]]
noncomputable def vg5bbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaababab : SqPack.T5.Cell19.CutGb.Sdc1bb32c08375b7c.fees.valid (1/512) (1/256) r5bbbaaababab = true := by rw [panel_eq (a := r5bbbaaababab) (b := SqPack.T5.Cell19.CutGb.Sdc1bb32c08375b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc1bb32c08375b7c.valid
theorem cents5bbbaaababab : SqPack.T5.Cell19.CutGb.Sdc1bb32c08375b7c.fees.pass 5 77 (select hg5bbbaaababab hw) (select vg5bbbaaababab vw) = true := by decide +kernel
theorem g5bbbaaababab : At table 5 77 (1/512) (1/256) r5bbbaaababab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababab hg5bbbaaababab vg5bbbaaababab cents5bbbaaababab
theorem g5bbbaaababa : At table 5 77 (1/512) (1/256) r5bbbaaababa := cutX (region := r5bbbaaababa) g5bbbaaababaa g5bbbaaababab
noncomputable def r5bbbaaababb : Panel := {r5bbbaaabab with yl := r5bbbaaabab.yl.mid r5bbbaaabab.yr}
noncomputable def hg5bbbaaababb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaababb : SqPack.T5.Cell19.CutGb.Sa27ac6c236777102.fees.valid (1/512) (1/256) r5bbbaaababb = true := by rw [panel_eq (a := r5bbbaaababb) (b := SqPack.T5.Cell19.CutGb.Sa27ac6c236777102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa27ac6c236777102.valid
theorem cents5bbbaaababb : SqPack.T5.Cell19.CutGb.Sa27ac6c236777102.fees.pass 5 77 (select hg5bbbaaababb hw) (select vg5bbbaaababb vw) = true := by decide +kernel
theorem g5bbbaaababb : At table 5 77 (1/512) (1/256) r5bbbaaababb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaababb hg5bbbaaababb vg5bbbaaababb cents5bbbaaababb
theorem g5bbbaaabab : At table 5 77 (1/512) (1/256) r5bbbaaabab := cutY (region := r5bbbaaabab) g5bbbaaababa g5bbbaaababb
theorem g5bbbaaaba : At table 5 77 (1/512) (1/256) r5bbbaaaba := cutX (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaaabb : SqPack.T5.Cell19.CutGb.S0d38bf268a0f8cfe.fees.valid (1/512) (1/256) r5bbbaaabb = true := by rw [panel_eq (a := r5bbbaaabb) (b := SqPack.T5.Cell19.CutGb.S0d38bf268a0f8cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0d38bf268a0f8cfe.valid
theorem cents5bbbaaabb : SqPack.T5.Cell19.CutGb.S0d38bf268a0f8cfe.fees.pass 5 77 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 5 77 (1/512) (1/256) r5bbbaaabb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 5 77 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 5 77 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[3],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbaab : SqPack.T5.Cell19.CutGb.Sfb1fc21f1db7275d.fees.valid (1/512) (1/256) r5bbbaab = true := by rw [panel_eq (a := r5bbbaab) (b := SqPack.T5.Cell19.CutGb.Sfb1fc21f1db7275d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb1fc21f1db7275d.valid
theorem cents5bbbaab : SqPack.T5.Cell19.CutGb.Sfb1fc21f1db7275d.fees.pass 5 77 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 5 77 (1/512) (1/256) r5bbbaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 5 77 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with xr := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with yr := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def hg5bbbabaaaaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4]]
noncomputable def vg5bbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbabaaaaa : SqPack.T5.Cell19.CutGb.Sed0b7813bcf33bae.fees.valid (1/512) (1/256) r5bbbabaaaaa = true := by rw [panel_eq (a := r5bbbabaaaaa) (b := SqPack.T5.Cell19.CutGb.Sed0b7813bcf33bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed0b7813bcf33bae.valid
theorem cents5bbbabaaaaa : SqPack.T5.Cell19.CutGb.Sed0b7813bcf33bae.fees.pass 5 77 (select hg5bbbabaaaaa hw) (select vg5bbbabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaa : At table 5 77 (1/512) (1/256) r5bbbabaaaaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaa hg5bbbabaaaaa vg5bbbabaaaaa cents5bbbabaaaaa
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with yl := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def hg5bbbabaaaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbabaaaab : SqPack.T5.Cell19.CutGb.Sd8bb837a5b6a4351.fees.valid (1/512) (1/256) r5bbbabaaaab = true := by rw [panel_eq (a := r5bbbabaaaab) (b := SqPack.T5.Cell19.CutGb.Sd8bb837a5b6a4351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd8bb837a5b6a4351.valid
theorem cents5bbbabaaaab : SqPack.T5.Cell19.CutGb.Sd8bb837a5b6a4351.fees.pass 5 77 (select hg5bbbabaaaab hw) (select vg5bbbabaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaab : At table 5 77 (1/512) (1/256) r5bbbabaaaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaab hg5bbbabaaaab vg5bbbabaaaab cents5bbbabaaaab
theorem g5bbbabaaaa : At table 5 77 (1/512) (1/256) r5bbbabaaaa := cutY (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with xl := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with yr := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaaba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbabaaaba : SqPack.T5.Cell19.CutGb.S741f9d17ed3ef6ca.fees.valid (1/512) (1/256) r5bbbabaaaba = true := by rw [panel_eq (a := r5bbbabaaaba) (b := SqPack.T5.Cell19.CutGb.S741f9d17ed3ef6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S741f9d17ed3ef6ca.valid
theorem cents5bbbabaaaba : SqPack.T5.Cell19.CutGb.S741f9d17ed3ef6ca.fees.pass 5 77 (select hg5bbbabaaaba hw) (select vg5bbbabaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaba : At table 5 77 (1/512) (1/256) r5bbbabaaaba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaba hg5bbbabaaaba vg5bbbabaaaba cents5bbbabaaaba
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with yl := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaabb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,3]]
noncomputable def vg5bbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbabaaabb : SqPack.T5.Cell19.CutGb.S26cdb095ef66fde6.fees.valid (1/512) (1/256) r5bbbabaaabb = true := by rw [panel_eq (a := r5bbbabaaabb) (b := SqPack.T5.Cell19.CutGb.S26cdb095ef66fde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26cdb095ef66fde6.valid
theorem cents5bbbabaaabb : SqPack.T5.Cell19.CutGb.S26cdb095ef66fde6.fees.pass 5 77 (select hg5bbbabaaabb hw) (select vg5bbbabaaabb vw) = true := by decide +kernel
theorem g5bbbabaaabb : At table 5 77 (1/512) (1/256) r5bbbabaaabb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabb hg5bbbabaaabb vg5bbbabaaabb cents5bbbabaaabb
theorem g5bbbabaaab : At table 5 77 (1/512) (1/256) r5bbbabaaab := cutY (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
theorem g5bbbabaaa : At table 5 77 (1/512) (1/256) r5bbbabaaa := cutX (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with xr := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with yr := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with xr := r5bbbabaabaa.xl.mid r5bbbabaabaa.xr}
noncomputable def hg5bbbabaabaaa : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbabaabaaa : SqPack.T5.Cell19.CutGb.Sfef75c937b60ee72.fees.valid (1/512) (1/256) r5bbbabaabaaa = true := by rw [panel_eq (a := r5bbbabaabaaa) (b := SqPack.T5.Cell19.CutGb.Sfef75c937b60ee72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfef75c937b60ee72.valid
theorem cents5bbbabaabaaa : SqPack.T5.Cell19.CutGb.Sfef75c937b60ee72.fees.pass 5 77 (select hg5bbbabaabaaa hw) (select vg5bbbabaabaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaa : At table 5 77 (1/512) (1/256) r5bbbabaabaaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaa hg5bbbabaabaaa vg5bbbabaabaaa cents5bbbabaabaaa
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with xl := r5bbbabaabaa.xl.mid r5bbbabaabaa.xr}
noncomputable def hg5bbbabaabaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbabaabaab : SqPack.T5.Cell19.CutGb.S1674216e681f2140.fees.valid (1/512) (1/256) r5bbbabaabaab = true := by rw [panel_eq (a := r5bbbabaabaab) (b := SqPack.T5.Cell19.CutGb.S1674216e681f2140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1674216e681f2140.valid
theorem cents5bbbabaabaab : SqPack.T5.Cell19.CutGb.S1674216e681f2140.fees.pass 5 77 (select hg5bbbabaabaab hw) (select vg5bbbabaabaab vw) = true := by decide +kernel
theorem g5bbbabaabaab : At table 5 77 (1/512) (1/256) r5bbbabaabaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaab hg5bbbabaabaab vg5bbbabaabaab cents5bbbabaabaab
theorem g5bbbabaabaa : At table 5 77 (1/512) (1/256) r5bbbabaabaa := cutX (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with yl := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def hg5bbbabaabab : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbabaabab : SqPack.T5.Cell19.CutGb.S928928665be74a0f.fees.valid (1/512) (1/256) r5bbbabaabab = true := by rw [panel_eq (a := r5bbbabaabab) (b := SqPack.T5.Cell19.CutGb.S928928665be74a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S928928665be74a0f.valid
theorem cents5bbbabaabab : SqPack.T5.Cell19.CutGb.S928928665be74a0f.fees.pass 5 77 (select hg5bbbabaabab hw) (select vg5bbbabaabab vw) = true := by decide +kernel
theorem g5bbbabaabab : At table 5 77 (1/512) (1/256) r5bbbabaabab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabab hg5bbbabaabab vg5bbbabaabab cents5bbbabaabab
theorem g5bbbabaaba : At table 5 77 (1/512) (1/256) r5bbbabaaba := cutY (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with xl := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with yr := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbabaabba : SqPack.T5.Cell19.CutGb.Sb7599703709874e8.fees.valid (1/512) (1/256) r5bbbabaabba = true := by rw [panel_eq (a := r5bbbabaabba) (b := SqPack.T5.Cell19.CutGb.Sb7599703709874e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb7599703709874e8.valid
theorem cents5bbbabaabba : SqPack.T5.Cell19.CutGb.Sb7599703709874e8.fees.pass 5 77 (select hg5bbbabaabba hw) (select vg5bbbabaabba vw) = true := by decide +kernel
theorem g5bbbabaabba : At table 5 77 (1/512) (1/256) r5bbbabaabba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabba hg5bbbabaabba vg5bbbabaabba cents5bbbabaabba
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with yl := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabbb : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbabaabbb : SqPack.T5.Cell19.CutGb.S9beca57dd8ceb196.fees.valid (1/512) (1/256) r5bbbabaabbb = true := by rw [panel_eq (a := r5bbbabaabbb) (b := SqPack.T5.Cell19.CutGb.S9beca57dd8ceb196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9beca57dd8ceb196.valid
theorem cents5bbbabaabbb : SqPack.T5.Cell19.CutGb.S9beca57dd8ceb196.fees.pass 5 77 (select hg5bbbabaabbb hw) (select vg5bbbabaabbb vw) = true := by decide +kernel
theorem g5bbbabaabbb : At table 5 77 (1/512) (1/256) r5bbbabaabbb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbb hg5bbbabaabbb vg5bbbabaabbb cents5bbbabaabbb
theorem g5bbbabaabb : At table 5 77 (1/512) (1/256) r5bbbabaabb := cutY (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 5 77 (1/512) (1/256) r5bbbabaab := cutX (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 5 77 (1/512) (1/256) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with xr := r5bbbababa.xl.mid r5bbbababa.xr}
noncomputable def r5bbbababaaa : Panel := {r5bbbababaa with yr := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def hg5bbbababaaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[]]
noncomputable def vg5bbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbababaaa : SqPack.T5.Cell19.CutGb.S21d43423652d7faf.fees.valid (1/512) (1/256) r5bbbababaaa = true := by rw [panel_eq (a := r5bbbababaaa) (b := SqPack.T5.Cell19.CutGb.S21d43423652d7faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S21d43423652d7faf.valid
theorem cents5bbbababaaa : SqPack.T5.Cell19.CutGb.S21d43423652d7faf.fees.pass 5 77 (select hg5bbbababaaa hw) (select vg5bbbababaaa vw) = true := by decide +kernel
theorem g5bbbababaaa : At table 5 77 (1/512) (1/256) r5bbbababaaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaa hg5bbbababaaa vg5bbbababaaa cents5bbbababaaa
noncomputable def r5bbbababaab : Panel := {r5bbbababaa with yl := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def hg5bbbababaab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[8]]
noncomputable def vg5bbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbababaab : SqPack.T5.Cell19.CutGb.S55a8ec4e29bb5442.fees.valid (1/512) (1/256) r5bbbababaab = true := by rw [panel_eq (a := r5bbbababaab) (b := SqPack.T5.Cell19.CutGb.S55a8ec4e29bb5442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55a8ec4e29bb5442.valid
theorem cents5bbbababaab : SqPack.T5.Cell19.CutGb.S55a8ec4e29bb5442.fees.pass 5 77 (select hg5bbbababaab hw) (select vg5bbbababaab vw) = true := by decide +kernel
theorem g5bbbababaab : At table 5 77 (1/512) (1/256) r5bbbababaab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaab hg5bbbababaab vg5bbbababaab cents5bbbababaab
theorem g5bbbababaa : At table 5 77 (1/512) (1/256) r5bbbababaa := cutY (region := r5bbbababaa) g5bbbababaaa g5bbbababaab
noncomputable def r5bbbababab : Panel := {r5bbbababa with xl := r5bbbababa.xl.mid r5bbbababa.xr}
noncomputable def hg5bbbababab : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4]]
noncomputable def vg5bbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbababab : SqPack.T5.Cell19.CutGb.S44d65a2257402e6e.fees.valid (1/512) (1/256) r5bbbababab = true := by rw [panel_eq (a := r5bbbababab) (b := SqPack.T5.Cell19.CutGb.S44d65a2257402e6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S44d65a2257402e6e.valid
theorem cents5bbbababab : SqPack.T5.Cell19.CutGb.S44d65a2257402e6e.fees.pass 5 77 (select hg5bbbababab hw) (select vg5bbbababab vw) = true := by decide +kernel
theorem g5bbbababab : At table 5 77 (1/512) (1/256) r5bbbababab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababab hg5bbbababab vg5bbbababab cents5bbbababab
theorem g5bbbababa : At table 5 77 (1/512) (1/256) r5bbbababa := cutX (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with xr := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with yr := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbababbaa : SqPack.T5.Cell19.CutGb.S134e5d0afcca1cbc.fees.valid (1/512) (1/256) r5bbbababbaa = true := by rw [panel_eq (a := r5bbbababbaa) (b := SqPack.T5.Cell19.CutGb.S134e5d0afcca1cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S134e5d0afcca1cbc.valid
theorem cents5bbbababbaa : SqPack.T5.Cell19.CutGb.S134e5d0afcca1cbc.fees.pass 5 77 (select hg5bbbababbaa hw) (select vg5bbbababbaa vw) = true := by decide +kernel
theorem g5bbbababbaa : At table 5 77 (1/512) (1/256) r5bbbababbaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaa hg5bbbababbaa vg5bbbababbaa cents5bbbababbaa
noncomputable def r5bbbababbab : Panel := {r5bbbababba with yl := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbab : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,4,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbababbab : SqPack.T5.Cell19.CutGb.S6aa127de31d968c3.fees.valid (1/512) (1/256) r5bbbababbab = true := by rw [panel_eq (a := r5bbbababbab) (b := SqPack.T5.Cell19.CutGb.S6aa127de31d968c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6aa127de31d968c3.valid
theorem cents5bbbababbab : SqPack.T5.Cell19.CutGb.S6aa127de31d968c3.fees.pass 5 77 (select hg5bbbababbab hw) (select vg5bbbababbab vw) = true := by decide +kernel
theorem g5bbbababbab : At table 5 77 (1/512) (1/256) r5bbbababbab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbab hg5bbbababbab vg5bbbababbab cents5bbbababbab
theorem g5bbbababba : At table 5 77 (1/512) (1/256) r5bbbababba := cutY (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with xl := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def r5bbbababbba : Panel := {r5bbbababbb with yr := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def hg5bbbababbba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,4,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1],[]]
theorem geom5bbbababbba : SqPack.T5.Cell19.CutGb.S409a67a7a857095f.fees.valid (1/512) (1/256) r5bbbababbba = true := by rw [panel_eq (a := r5bbbababbba) (b := SqPack.T5.Cell19.CutGb.S409a67a7a857095f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S409a67a7a857095f.valid
theorem cents5bbbababbba : SqPack.T5.Cell19.CutGb.S409a67a7a857095f.fees.pass 5 77 (select hg5bbbababbba hw) (select vg5bbbababbba vw) = true := by decide +kernel
theorem g5bbbababbba : At table 5 77 (1/512) (1/256) r5bbbababbba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbba hg5bbbababbba vg5bbbababbba cents5bbbababbba
noncomputable def r5bbbababbbb : Panel := {r5bbbababbb with yl := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def hg5bbbababbbb : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,4,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbababbbb : SqPack.T5.Cell19.CutGb.S7725e4a86843ace8.fees.valid (1/512) (1/256) r5bbbababbbb = true := by rw [panel_eq (a := r5bbbababbbb) (b := SqPack.T5.Cell19.CutGb.S7725e4a86843ace8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7725e4a86843ace8.valid
theorem cents5bbbababbbb : SqPack.T5.Cell19.CutGb.S7725e4a86843ace8.fees.pass 5 77 (select hg5bbbababbbb hw) (select vg5bbbababbbb vw) = true := by decide +kernel
theorem g5bbbababbbb : At table 5 77 (1/512) (1/256) r5bbbababbbb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbb hg5bbbababbbb vg5bbbababbbb cents5bbbababbbb
theorem g5bbbababbb : At table 5 77 (1/512) (1/256) r5bbbababbb := cutY (region := r5bbbababbb) g5bbbababbba g5bbbababbbb
theorem g5bbbababb : At table 5 77 (1/512) (1/256) r5bbbababb := cutX (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 5 77 (1/512) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 5 77 (1/512) (1/256) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[3],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbabb : SqPack.T5.Cell19.CutGb.Sc566e3060374c467.fees.valid (1/512) (1/256) r5bbbabb = true := by rw [panel_eq (a := r5bbbabb) (b := SqPack.T5.Cell19.CutGb.Sc566e3060374c467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc566e3060374c467.valid
theorem cents5bbbabb : SqPack.T5.Cell19.CutGb.Sc566e3060374c467.fees.pass 5 77 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 5 77 (1/512) (1/256) r5bbbabb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 5 77 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 5 77 (1/512) (1/256) r5bbba := cutX (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 5 77 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
noncomputable def r5bbbb : Panel := relative .middle .right (16255/16384) 0
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with xr := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with xr := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with yr := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def hg5bbbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[8]]
noncomputable def vg5bbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbbaaaaaa : SqPack.T5.Cell19.CutGb.Se61a2c8dfb2a271e.fees.valid (1/256) (1/128) r5bbbbaaaaaa = true := by rw [panel_eq (a := r5bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGb.Se61a2c8dfb2a271e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se61a2c8dfb2a271e.valid
theorem cents5bbbbaaaaaa : SqPack.T5.Cell19.CutGb.Se61a2c8dfb2a271e.fees.pass 5 77 (select hg5bbbbaaaaaa hw) (select vg5bbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaa : At table 5 77 (1/256) (1/128) r5bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaa hg5bbbbaaaaaa vg5bbbbaaaaaa cents5bbbbaaaaaa
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with yl := r5bbbbaaaaa.yl.mid r5bbbbaaaaa.yr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with yr := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def hg5bbbbaaaaaba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbbaaaaaba : SqPack.T5.Cell19.CutGb.S14dd72c42eaf0df2.fees.valid (1/256) (1/128) r5bbbbaaaaaba = true := by rw [panel_eq (a := r5bbbbaaaaaba) (b := SqPack.T5.Cell19.CutGb.S14dd72c42eaf0df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14dd72c42eaf0df2.valid
theorem cents5bbbbaaaaaba : SqPack.T5.Cell19.CutGb.S14dd72c42eaf0df2.fees.pass 5 77 (select hg5bbbbaaaaaba hw) (select vg5bbbbaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaaba : At table 5 77 (1/256) (1/128) r5bbbbaaaaaba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaba hg5bbbbaaaaaba vg5bbbbaaaaaba cents5bbbbaaaaaba
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with yl := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabba : Panel := {r5bbbbaaaaabb with yr := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def hg5bbbbaaaaabba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbbaaaaabba : SqPack.T5.Cell19.CutGb.S01dd7cbd83a77265.fees.valid (1/256) (1/128) r5bbbbaaaaabba = true := by rw [panel_eq (a := r5bbbbaaaaabba) (b := SqPack.T5.Cell19.CutGb.S01dd7cbd83a77265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S01dd7cbd83a77265.valid
theorem cents5bbbbaaaaabba : SqPack.T5.Cell19.CutGb.S01dd7cbd83a77265.fees.pass 5 77 (select hg5bbbbaaaaabba hw) (select vg5bbbbaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaaaaabba : At table 5 77 (1/256) (1/128) r5bbbbaaaaabba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabba hg5bbbbaaaaabba vg5bbbbaaaaabba cents5bbbbaaaaabba
noncomputable def r5bbbbaaaaabbb : Panel := {r5bbbbaaaaabb with yl := r5bbbbaaaaabb.yl.mid r5bbbbaaaaabb.yr}
noncomputable def hg5bbbbaaaaabbb : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbbaaaaabbb : SqPack.T5.Cell19.CutGb.Sec3b1a917ede73fa.fees.valid (1/256) (1/128) r5bbbbaaaaabbb = true := by rw [panel_eq (a := r5bbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGb.Sec3b1a917ede73fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sec3b1a917ede73fa.valid
theorem cents5bbbbaaaaabbb : SqPack.T5.Cell19.CutGb.Sec3b1a917ede73fa.fees.pass 5 77 (select hg5bbbbaaaaabbb hw) (select vg5bbbbaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaaabbb : At table 5 77 (1/256) (1/128) r5bbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabbb hg5bbbbaaaaabbb vg5bbbbaaaaabbb cents5bbbbaaaaabbb
theorem g5bbbbaaaaabb : At table 5 77 (1/256) (1/128) r5bbbbaaaaabb := cutY (region := r5bbbbaaaaabb) g5bbbbaaaaabba g5bbbbaaaaabbb
theorem g5bbbbaaaaab : At table 5 77 (1/256) (1/128) r5bbbbaaaaab := cutY (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 5 77 (1/256) (1/128) r5bbbbaaaaa := cutY (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with xl := r5bbbbaaaa.xl.mid r5bbbbaaaa.xr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with yr := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def r5bbbbaaaabaa : Panel := {r5bbbbaaaaba with yr := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def hg5bbbbaaaabaa : List (List ℕ) := [[],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4]]
noncomputable def vg5bbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbbaaaabaa : SqPack.T5.Cell19.CutGb.Sb6b4b2e7ed97b81c.fees.valid (1/256) (1/128) r5bbbbaaaabaa = true := by rw [panel_eq (a := r5bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGb.Sb6b4b2e7ed97b81c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6b4b2e7ed97b81c.valid
theorem cents5bbbbaaaabaa : SqPack.T5.Cell19.CutGb.Sb6b4b2e7ed97b81c.fees.pass 5 77 (select hg5bbbbaaaabaa hw) (select vg5bbbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaabaa : At table 5 77 (1/256) (1/128) r5bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabaa hg5bbbbaaaabaa vg5bbbbaaaabaa cents5bbbbaaaabaa
noncomputable def r5bbbbaaaabab : Panel := {r5bbbbaaaaba with yl := r5bbbbaaaaba.yl.mid r5bbbbaaaaba.yr}
noncomputable def hg5bbbbaaaabab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbbaaaabab : SqPack.T5.Cell19.CutGb.S5077cf6af0c948fb.fees.valid (1/256) (1/128) r5bbbbaaaabab = true := by rw [panel_eq (a := r5bbbbaaaabab) (b := SqPack.T5.Cell19.CutGb.S5077cf6af0c948fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5077cf6af0c948fb.valid
theorem cents5bbbbaaaabab : SqPack.T5.Cell19.CutGb.S5077cf6af0c948fb.fees.pass 5 77 (select hg5bbbbaaaabab hw) (select vg5bbbbaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaabab : At table 5 77 (1/256) (1/128) r5bbbbaaaabab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabab hg5bbbbaaaabab vg5bbbbaaaabab cents5bbbbaaaabab
theorem g5bbbbaaaaba : At table 5 77 (1/256) (1/128) r5bbbbaaaaba := cutY (region := r5bbbbaaaaba) g5bbbbaaaabaa g5bbbbaaaabab
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with yl := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def hg5bbbbaaaabb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbbaaaabb : SqPack.T5.Cell19.CutGb.Se6b75ec33bb84286.fees.valid (1/256) (1/128) r5bbbbaaaabb = true := by rw [panel_eq (a := r5bbbbaaaabb) (b := SqPack.T5.Cell19.CutGb.Se6b75ec33bb84286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se6b75ec33bb84286.valid
theorem cents5bbbbaaaabb : SqPack.T5.Cell19.CutGb.Se6b75ec33bb84286.fees.pass 5 77 (select hg5bbbbaaaabb hw) (select vg5bbbbaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaabb : At table 5 77 (1/256) (1/128) r5bbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabb hg5bbbbaaaabb vg5bbbbaaaabb cents5bbbbaaaabb
theorem g5bbbbaaaab : At table 5 77 (1/256) (1/128) r5bbbbaaaab := cutY (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 5 77 (1/256) (1/128) r5bbbbaaaa := cutX (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with yr := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[]]
noncomputable def vg5bbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbbaaabaa : SqPack.T5.Cell19.CutGb.Sc1e6eb9c89df1f70.fees.valid (1/256) (1/128) r5bbbbaaabaa = true := by rw [panel_eq (a := r5bbbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sc1e6eb9c89df1f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc1e6eb9c89df1f70.valid
theorem cents5bbbbaaabaa : SqPack.T5.Cell19.CutGb.Sc1e6eb9c89df1f70.fees.pass 5 77 (select hg5bbbbaaabaa hw) (select vg5bbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaabaa : At table 5 77 (1/256) (1/128) r5bbbbaaabaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaa hg5bbbbaaabaa vg5bbbbaaabaa cents5bbbbaaabaa
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with yl := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabab : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[8]]
noncomputable def vg5bbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbbaaabab : SqPack.T5.Cell19.CutGb.S3e2966d945a8c8fe.fees.valid (1/256) (1/128) r5bbbbaaabab = true := by rw [panel_eq (a := r5bbbbaaabab) (b := SqPack.T5.Cell19.CutGb.S3e2966d945a8c8fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e2966d945a8c8fe.valid
theorem cents5bbbbaaabab : SqPack.T5.Cell19.CutGb.S3e2966d945a8c8fe.fees.pass 5 77 (select hg5bbbbaaabab hw) (select vg5bbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbaaabab : At table 5 77 (1/256) (1/128) r5bbbbaaabab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabab hg5bbbbaaabab vg5bbbbaaabab cents5bbbbaaabab
theorem g5bbbbaaaba : At table 5 77 (1/256) (1/128) r5bbbbaaaba := cutY (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def hg5bbbbaaabb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbbaaabb : SqPack.T5.Cell19.CutGb.S766e85ce67207362.fees.valid (1/256) (1/128) r5bbbbaaabb = true := by rw [panel_eq (a := r5bbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S766e85ce67207362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S766e85ce67207362.valid
theorem cents5bbbbaaabb : SqPack.T5.Cell19.CutGb.S766e85ce67207362.fees.pass 5 77 (select hg5bbbbaaabb hw) (select vg5bbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbaaabb : At table 5 77 (1/256) (1/128) r5bbbbaaabb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabb hg5bbbbaaabb vg5bbbbaaabb cents5bbbbaaabb
theorem g5bbbbaaab : At table 5 77 (1/256) (1/128) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 5 77 (1/256) (1/128) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with xl := r5bbbbaa.xl.mid r5bbbbaa.xr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with yr := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaaba : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4]]
noncomputable def vg5bbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,0,0,1,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbbaaba : SqPack.T5.Cell19.CutGb.S03b9c16c68631d20.fees.valid (1/256) (1/128) r5bbbbaaba = true := by rw [panel_eq (a := r5bbbbaaba) (b := SqPack.T5.Cell19.CutGb.S03b9c16c68631d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03b9c16c68631d20.valid
theorem cents5bbbbaaba : SqPack.T5.Cell19.CutGb.S03b9c16c68631d20.fees.pass 5 77 (select hg5bbbbaaba hw) (select vg5bbbbaaba vw) = true := by decide +kernel
theorem g5bbbbaaba : At table 5 77 (1/256) (1/128) r5bbbbaaba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaba hg5bbbbaaba vg5bbbbaaba cents5bbbbaaba
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with yl := r5bbbbaab.yl.mid r5bbbbaab.yr}
noncomputable def hg5bbbbaabb : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,3]]
noncomputable def vg5bbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbbaabb : SqPack.T5.Cell19.CutGb.S1e5a3b5a982e8149.fees.valid (1/256) (1/128) r5bbbbaabb = true := by rw [panel_eq (a := r5bbbbaabb) (b := SqPack.T5.Cell19.CutGb.S1e5a3b5a982e8149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e5a3b5a982e8149.valid
theorem cents5bbbbaabb : SqPack.T5.Cell19.CutGb.S1e5a3b5a982e8149.fees.pass 5 77 (select hg5bbbbaabb hw) (select vg5bbbbaabb vw) = true := by decide +kernel
theorem g5bbbbaabb : At table 5 77 (1/256) (1/128) r5bbbbaabb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabb hg5bbbbaabb vg5bbbbaabb cents5bbbbaabb
theorem g5bbbbaab : At table 5 77 (1/256) (1/128) r5bbbbaab := cutY (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 5 77 (1/256) (1/128) r5bbbbaa := cutX (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with xr := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def hg5bbbbaba : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbbaba : SqPack.T5.Cell19.CutGb.S8ca53698a1702a14.fees.valid (1/256) (1/128) r5bbbbaba = true := by rw [panel_eq (a := r5bbbbaba) (b := SqPack.T5.Cell19.CutGb.S8ca53698a1702a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ca53698a1702a14.valid
theorem cents5bbbbaba : SqPack.T5.Cell19.CutGb.S8ca53698a1702a14.fees.pass 5 77 (select hg5bbbbaba hw) (select vg5bbbbaba vw) = true := by decide +kernel
theorem g5bbbbaba : At table 5 77 (1/256) (1/128) r5bbbbaba := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaba hg5bbbbaba vg5bbbbaba cents5bbbbaba
noncomputable def r5bbbbabb : Panel := {r5bbbbab with xl := r5bbbbab.xl.mid r5bbbbab.xr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with yr := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def hg5bbbbabbaa : List (List ℕ) := [[],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbbabbaa : SqPack.T5.Cell19.CutGb.Seed3d6ef997e724d.fees.valid (1/256) (1/128) r5bbbbabbaa = true := by rw [panel_eq (a := r5bbbbabbaa) (b := SqPack.T5.Cell19.CutGb.Seed3d6ef997e724d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seed3d6ef997e724d.valid
theorem cents5bbbbabbaa : SqPack.T5.Cell19.CutGb.Seed3d6ef997e724d.fees.pass 5 77 (select hg5bbbbabbaa hw) (select vg5bbbbabbaa vw) = true := by decide +kernel
theorem g5bbbbabbaa : At table 5 77 (1/256) (1/128) r5bbbbabbaa := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaa hg5bbbbabbaa vg5bbbbabbaa cents5bbbbabbaa
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with yl := r5bbbbabba.yl.mid r5bbbbabba.yr}
noncomputable def hg5bbbbabbab : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbbabbab : SqPack.T5.Cell19.CutGb.Sb6e963f075d44720.fees.valid (1/256) (1/128) r5bbbbabbab = true := by rw [panel_eq (a := r5bbbbabbab) (b := SqPack.T5.Cell19.CutGb.Sb6e963f075d44720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6e963f075d44720.valid
theorem cents5bbbbabbab : SqPack.T5.Cell19.CutGb.Sb6e963f075d44720.fees.pass 5 77 (select hg5bbbbabbab hw) (select vg5bbbbabbab vw) = true := by decide +kernel
theorem g5bbbbabbab : At table 5 77 (1/256) (1/128) r5bbbbabbab := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbab hg5bbbbabbab vg5bbbbabbab cents5bbbbabbab
theorem g5bbbbabba : At table 5 77 (1/256) (1/128) r5bbbbabba := cutY (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabbb : List (List ℕ) := [[],[3,1,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0]]
noncomputable def vg5bbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,4],[11,0,0,0,0,1,0,0],[4,0,0,1,0,1,1,0,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbbabbb : SqPack.T5.Cell19.CutGb.Sa9e63f673e52f71c.fees.valid (1/256) (1/128) r5bbbbabbb = true := by rw [panel_eq (a := r5bbbbabbb) (b := SqPack.T5.Cell19.CutGb.Sa9e63f673e52f71c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9e63f673e52f71c.valid
theorem cents5bbbbabbb : SqPack.T5.Cell19.CutGb.Sa9e63f673e52f71c.fees.pass 5 77 (select hg5bbbbabbb hw) (select vg5bbbbabbb vw) = true := by decide +kernel
theorem g5bbbbabbb : At table 5 77 (1/256) (1/128) r5bbbbabbb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbb hg5bbbbabbb vg5bbbbabbb cents5bbbbabbb
theorem g5bbbbabb : At table 5 77 (1/256) (1/128) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 5 77 (1/256) (1/128) r5bbbbab := cutX (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 5 77 (1/256) (1/128) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[3],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,4],[11,0,0,0,0,1,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom5bbbbb : SqPack.T5.Cell19.CutGb.S5fc7d7b8c61f763e.fees.valid (1/256) (1/128) r5bbbbb = true := by rw [panel_eq (a := r5bbbbb) (b := SqPack.T5.Cell19.CutGb.S5fc7d7b8c61f763e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fc7d7b8c61f763e.valid
theorem cents5bbbbb : SqPack.T5.Cell19.CutGb.S5fc7d7b8c61f763e.fees.pass 5 77 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 5 77 (1/256) (1/128) r5bbbbb := windowAt SqPack.T5.Layer19.same 5 77 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 5 77 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem f5bbbb : Paid table 19 5 77 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
theorem f5bbb : Paid table 19 5 77 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
#print axioms f5bbb
end SqPack.T5.Cell19.Cut5N77B0
