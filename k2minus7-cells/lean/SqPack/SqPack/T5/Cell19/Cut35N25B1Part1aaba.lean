import SqPack.T5.Cell19.Cut35N25B1Window
import SqPack.T5.Cell19.CutGf1037
import SqPack.T5.Cell19.CutGf1039
import SqPack.T5.Cell19.CutGf1040
import SqPack.T5.Cell19.CutGf1041
import SqPack.T5.Cell19.CutGf1042
import SqPack.T5.Cell19.CutGf1043
import SqPack.T5.Cell19.CutGf1044
import SqPack.T5.Cell19.CutGf1047
import SqPack.T5.Cell19.CutGf1050
import SqPack.T5.Cell19.CutGf1051
import SqPack.T5.Cell19.CutGf1052
import SqPack.T5.Cell19.CutGf1053
import SqPack.T5.Cell19.CutGf1054
import SqPack.T5.Cell19.CutGf1055
import SqPack.T5.Cell19.CutGf1056
import SqPack.T5.Cell19.CutGf1057
import SqPack.T5.Cell19.CutGf1058
import SqPack.T5.Cell19.CutGf1059
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B1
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
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with yr := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with xr := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with yr := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaaa : Panel := {r1aabaaaaa with xr := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def hg1aabaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaa : SqPack.T5.Cell19.CutGf.Sabf02f444ed0edbf.fees.valid (5/512) (3/256) r1aabaaaaaa = true := by rw [panel_eq (a := r1aabaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sabf02f444ed0edbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sabf02f444ed0edbf.valid
theorem cents1aabaaaaaa : SqPack.T5.Cell19.CutGf.Sabf02f444ed0edbf.fees.pass 35 25 (select hg1aabaaaaaa hw) (select vg1aabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaa : At table 35 25 (5/512) (3/256) r1aabaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaa hg1aabaaaaaa vg1aabaaaaaa cents1aabaaaaaa
noncomputable def r1aabaaaaab : Panel := {r1aabaaaaa with xl := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def r1aabaaaaaba : Panel := {r1aabaaaaab with yr := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def r1aabaaaaabaa : Panel := {r1aabaaaaaba with xr := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def hg1aabaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaa : SqPack.T5.Cell19.CutGf.S08dac99dfa4fa657.fees.valid (5/512) (3/256) r1aabaaaaabaa = true := by rw [panel_eq (a := r1aabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S08dac99dfa4fa657.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08dac99dfa4fa657.valid
theorem cents1aabaaaaabaa : SqPack.T5.Cell19.CutGf.S08dac99dfa4fa657.fees.pass 35 25 (select hg1aabaaaaabaa hw) (select vg1aabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaaabaa : At table 35 25 (5/512) (3/256) r1aabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaa hg1aabaaaaabaa vg1aabaaaaabaa cents1aabaaaaabaa
noncomputable def r1aabaaaaabab : Panel := {r1aabaaaaaba with xl := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def hg1aabaaaaabab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabab : SqPack.T5.Cell19.CutGf.S8e4536d13c34117a.fees.valid (5/512) (3/256) r1aabaaaaabab = true := by rw [panel_eq (a := r1aabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S8e4536d13c34117a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8e4536d13c34117a.valid
theorem cents1aabaaaaabab : SqPack.T5.Cell19.CutGf.S8e4536d13c34117a.fees.pass 35 25 (select hg1aabaaaaabab hw) (select vg1aabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaaabab : At table 35 25 (5/512) (3/256) r1aabaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabab hg1aabaaaaabab vg1aabaaaaabab cents1aabaaaaabab
theorem g1aabaaaaaba : At table 35 25 (5/512) (3/256) r1aabaaaaaba := cutX (region := r1aabaaaaaba) g1aabaaaaabaa g1aabaaaaabab
noncomputable def r1aabaaaaabb : Panel := {r1aabaaaaab with yl := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def hg1aabaaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabb : SqPack.T5.Cell19.CutGf.S9461385d1be7a0ef.fees.valid (5/512) (3/256) r1aabaaaaabb = true := by rw [panel_eq (a := r1aabaaaaabb) (b := SqPack.T5.Cell19.CutGf.S9461385d1be7a0ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9461385d1be7a0ef.valid
theorem cents1aabaaaaabb : SqPack.T5.Cell19.CutGf.S9461385d1be7a0ef.fees.pass 35 25 (select hg1aabaaaaabb hw) (select vg1aabaaaaabb vw) = true := by decide +kernel
theorem g1aabaaaaabb : At table 35 25 (5/512) (3/256) r1aabaaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabb hg1aabaaaaabb vg1aabaaaaabb cents1aabaaaaabb
theorem g1aabaaaaab : At table 35 25 (5/512) (3/256) r1aabaaaaab := cutY (region := r1aabaaaaab) g1aabaaaaaba g1aabaaaaabb
theorem g1aabaaaaa : At table 35 25 (5/512) (3/256) r1aabaaaaa := cutX (region := r1aabaaaaa) g1aabaaaaaa g1aabaaaaab
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with yl := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with xr := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def hg1aabaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaba : SqPack.T5.Cell19.CutGf.Sa25e1666702b5f8b.fees.valid (5/512) (3/256) r1aabaaaaba = true := by rw [panel_eq (a := r1aabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sa25e1666702b5f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa25e1666702b5f8b.valid
theorem cents1aabaaaaba : SqPack.T5.Cell19.CutGf.Sa25e1666702b5f8b.fees.pass 35 25 (select hg1aabaaaaba hw) (select vg1aabaaaaba vw) = true := by decide +kernel
theorem g1aabaaaaba : At table 35 25 (5/512) (3/256) r1aabaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaba hg1aabaaaaba vg1aabaaaaba cents1aabaaaaba
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with xl := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def hg1aabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabb : SqPack.T5.Cell19.CutGf.S0990ae6e00dd7d9c.fees.valid (5/512) (3/256) r1aabaaaabb = true := by rw [panel_eq (a := r1aabaaaabb) (b := SqPack.T5.Cell19.CutGf.S0990ae6e00dd7d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0990ae6e00dd7d9c.valid
theorem cents1aabaaaabb : SqPack.T5.Cell19.CutGf.S0990ae6e00dd7d9c.fees.pass 35 25 (select hg1aabaaaabb hw) (select vg1aabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabb : At table 35 25 (5/512) (3/256) r1aabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabb hg1aabaaaabb vg1aabaaaabb cents1aabaaaabb
theorem g1aabaaaab : At table 35 25 (5/512) (3/256) r1aabaaaab := cutX (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 35 25 (5/512) (3/256) r1aabaaaa := cutY (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
noncomputable def r1aabaaab : Panel := {r1aabaaa with xl := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def r1aabaaaba : Panel := {r1aabaaab with yr := r1aabaaab.yl.mid r1aabaaab.yr}
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with xr := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def r1aabaaabaaa : Panel := {r1aabaaabaa with yr := r1aabaaabaa.yl.mid r1aabaaabaa.yr}
noncomputable def hg1aabaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaa : SqPack.T5.Cell19.CutGf.S2805b0bba3509d27.fees.valid (5/512) (3/256) r1aabaaabaaa = true := by rw [panel_eq (a := r1aabaaabaaa) (b := SqPack.T5.Cell19.CutGf.S2805b0bba3509d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2805b0bba3509d27.valid
theorem cents1aabaaabaaa : SqPack.T5.Cell19.CutGf.S2805b0bba3509d27.fees.pass 35 25 (select hg1aabaaabaaa hw) (select vg1aabaaabaaa vw) = true := by decide +kernel
theorem g1aabaaabaaa : At table 35 25 (5/512) (3/256) r1aabaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaa hg1aabaaabaaa vg1aabaaabaaa cents1aabaaabaaa
noncomputable def r1aabaaabaab : Panel := {r1aabaaabaa with yl := r1aabaaabaa.yl.mid r1aabaaabaa.yr}
noncomputable def r1aabaaabaaba : Panel := {r1aabaaabaab with xr := r1aabaaabaab.xl.mid r1aabaaabaab.xr}
noncomputable def hg1aabaaabaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaaba : SqPack.T5.Cell19.CutGf.S16f8f6f887af6baa.fees.valid (5/512) (3/256) r1aabaaabaaba = true := by rw [panel_eq (a := r1aabaaabaaba) (b := SqPack.T5.Cell19.CutGf.S16f8f6f887af6baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16f8f6f887af6baa.valid
theorem cents1aabaaabaaba : SqPack.T5.Cell19.CutGf.S16f8f6f887af6baa.fees.pass 35 25 (select hg1aabaaabaaba hw) (select vg1aabaaabaaba vw) = true := by decide +kernel
theorem g1aabaaabaaba : At table 35 25 (5/512) (3/256) r1aabaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaaba hg1aabaaabaaba vg1aabaaabaaba cents1aabaaabaaba
noncomputable def r1aabaaabaabb : Panel := {r1aabaaabaab with xl := r1aabaaabaab.xl.mid r1aabaaabaab.xr}
noncomputable def r1aabaaabaabba : Panel := {r1aabaaabaabb with yr := r1aabaaabaabb.yl.mid r1aabaaabaabb.yr}
noncomputable def hg1aabaaabaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabba : SqPack.T5.Cell19.CutGf.S3ce08c80143feba6.fees.valid (5/512) (3/256) r1aabaaabaabba = true := by rw [panel_eq (a := r1aabaaabaabba) (b := SqPack.T5.Cell19.CutGf.S3ce08c80143feba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ce08c80143feba6.valid
theorem cents1aabaaabaabba : SqPack.T5.Cell19.CutGf.S3ce08c80143feba6.fees.pass 35 25 (select hg1aabaaabaabba hw) (select vg1aabaaabaabba vw) = true := by decide +kernel
theorem g1aabaaabaabba : At table 35 25 (5/512) (3/256) r1aabaaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabba hg1aabaaabaabba vg1aabaaabaabba cents1aabaaabaabba
noncomputable def r1aabaaabaabbb : Panel := {r1aabaaabaabb with yl := r1aabaaabaabb.yl.mid r1aabaaabaabb.yr}
noncomputable def r1aabaaabaabbba : Panel := {r1aabaaabaabbb with xr := r1aabaaabaabbb.xl.mid r1aabaaabaabbb.xr}
noncomputable def hg1aabaaabaabbba : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbba : SqPack.T5.Cell19.CutGf.Sfdf1498ba95f1808.fees.valid (5/512) (3/256) r1aabaaabaabbba = true := by rw [panel_eq (a := r1aabaaabaabbba) (b := SqPack.T5.Cell19.CutGf.Sfdf1498ba95f1808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfdf1498ba95f1808.valid
theorem cents1aabaaabaabbba : SqPack.T5.Cell19.CutGf.Sfdf1498ba95f1808.fees.pass 35 25 (select hg1aabaaabaabbba hw) (select vg1aabaaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabaabbba : At table 35 25 (5/512) (3/256) r1aabaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbba hg1aabaaabaabbba vg1aabaaabaabbba cents1aabaaabaabbba
noncomputable def r1aabaaabaabbbb : Panel := {r1aabaaabaabbb with xl := r1aabaaabaabbb.xl.mid r1aabaaabaabbb.xr}
noncomputable def hg1aabaaabaabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabaabbbb : SqPack.T5.Cell19.CutGf.S36668e04bf10b179.fees.valid (5/512) (3/256) r1aabaaabaabbbb = true := by rw [panel_eq (a := r1aabaaabaabbbb) (b := SqPack.T5.Cell19.CutGf.S36668e04bf10b179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S36668e04bf10b179.valid
theorem cents1aabaaabaabbbb : SqPack.T5.Cell19.CutGf.S36668e04bf10b179.fees.pass 35 25 (select hg1aabaaabaabbbb hw) (select vg1aabaaabaabbbb vw) = true := by decide +kernel
theorem g1aabaaabaabbbb : At table 35 25 (5/512) (3/256) r1aabaaabaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaabbbb hg1aabaaabaabbbb vg1aabaaabaabbbb cents1aabaaabaabbbb
theorem g1aabaaabaabbb : At table 35 25 (5/512) (3/256) r1aabaaabaabbb := cutX (region := r1aabaaabaabbb) g1aabaaabaabbba g1aabaaabaabbbb
theorem g1aabaaabaabb : At table 35 25 (5/512) (3/256) r1aabaaabaabb := cutY (region := r1aabaaabaabb) g1aabaaabaabba g1aabaaabaabbb
theorem g1aabaaabaab : At table 35 25 (5/512) (3/256) r1aabaaabaab := cutX (region := r1aabaaabaab) g1aabaaabaaba g1aabaaabaabb
theorem g1aabaaabaa : At table 35 25 (5/512) (3/256) r1aabaaabaa := cutY (region := r1aabaaabaa) g1aabaaabaaa g1aabaaabaab
noncomputable def r1aabaaabab : Panel := {r1aabaaaba with xl := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def hg1aabaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabab : SqPack.T5.Cell19.CutGf.S28af10464ec0aa57.fees.valid (5/512) (3/256) r1aabaaabab = true := by rw [panel_eq (a := r1aabaaabab) (b := SqPack.T5.Cell19.CutGf.S28af10464ec0aa57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28af10464ec0aa57.valid
theorem cents1aabaaabab : SqPack.T5.Cell19.CutGf.S28af10464ec0aa57.fees.pass 35 25 (select hg1aabaaabab hw) (select vg1aabaaabab vw) = true := by decide +kernel
theorem g1aabaaabab : At table 35 25 (5/512) (3/256) r1aabaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabab hg1aabaaabab vg1aabaaabab cents1aabaaabab
theorem g1aabaaaba : At table 35 25 (5/512) (3/256) r1aabaaaba := cutX (region := r1aabaaaba) g1aabaaabaa g1aabaaabab
noncomputable def r1aabaaabb : Panel := {r1aabaaab with yl := r1aabaaab.yl.mid r1aabaaab.yr}
noncomputable def r1aabaaabba : Panel := {r1aabaaabb with xr := r1aabaaabb.xl.mid r1aabaaabb.xr}
noncomputable def r1aabaaabbaa : Panel := {r1aabaaabba with yr := r1aabaaabba.yl.mid r1aabaaabba.yr}
noncomputable def r1aabaaabbaaa : Panel := {r1aabaaabbaa with xr := r1aabaaabbaa.xl.mid r1aabaaabbaa.xr}
noncomputable def hg1aabaaabbaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaaa : SqPack.T5.Cell19.CutGf.Sfefe52eaaac42949.fees.valid (5/512) (3/256) r1aabaaabbaaa = true := by rw [panel_eq (a := r1aabaaabbaaa) (b := SqPack.T5.Cell19.CutGf.Sfefe52eaaac42949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfefe52eaaac42949.valid
theorem cents1aabaaabbaaa : SqPack.T5.Cell19.CutGf.Sfefe52eaaac42949.fees.pass 35 25 (select hg1aabaaabbaaa hw) (select vg1aabaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbaaa : At table 35 25 (5/512) (3/256) r1aabaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaaa hg1aabaaabbaaa vg1aabaaabbaaa cents1aabaaabbaaa
noncomputable def r1aabaaabbaab : Panel := {r1aabaaabbaa with xl := r1aabaaabbaa.xl.mid r1aabaaabbaa.xr}
noncomputable def hg1aabaaabbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaab : SqPack.T5.Cell19.CutGf.S3154589e1b79f5db.fees.valid (5/512) (3/256) r1aabaaabbaab = true := by rw [panel_eq (a := r1aabaaabbaab) (b := SqPack.T5.Cell19.CutGf.S3154589e1b79f5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3154589e1b79f5db.valid
theorem cents1aabaaabbaab : SqPack.T5.Cell19.CutGf.S3154589e1b79f5db.fees.pass 35 25 (select hg1aabaaabbaab hw) (select vg1aabaaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbaab : At table 35 25 (5/512) (3/256) r1aabaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaab hg1aabaaabbaab vg1aabaaabbaab cents1aabaaabbaab
theorem g1aabaaabbaa : At table 35 25 (5/512) (3/256) r1aabaaabbaa := cutX (region := r1aabaaabbaa) g1aabaaabbaaa g1aabaaabbaab
noncomputable def r1aabaaabbab : Panel := {r1aabaaabba with yl := r1aabaaabba.yl.mid r1aabaaabba.yr}
noncomputable def r1aabaaabbaba : Panel := {r1aabaaabbab with xr := r1aabaaabbab.xl.mid r1aabaaabbab.xr}
noncomputable def hg1aabaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbaba : SqPack.T5.Cell19.CutGf.S328c5bb7fcceccc6.fees.valid (5/512) (3/256) r1aabaaabbaba = true := by rw [panel_eq (a := r1aabaaabbaba) (b := SqPack.T5.Cell19.CutGf.S328c5bb7fcceccc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S328c5bb7fcceccc6.valid
theorem cents1aabaaabbaba : SqPack.T5.Cell19.CutGf.S328c5bb7fcceccc6.fees.pass 35 25 (select hg1aabaaabbaba hw) (select vg1aabaaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbaba : At table 35 25 (5/512) (3/256) r1aabaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaba hg1aabaaabbaba vg1aabaaabbaba cents1aabaaabbaba
noncomputable def r1aabaaabbabb : Panel := {r1aabaaabbab with xl := r1aabaaabbab.xl.mid r1aabaaabbab.xr}
noncomputable def hg1aabaaabbabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbabb : SqPack.T5.Cell19.CutGf.S70a37d3c07c8d220.fees.valid (5/512) (3/256) r1aabaaabbabb = true := by rw [panel_eq (a := r1aabaaabbabb) (b := SqPack.T5.Cell19.CutGf.S70a37d3c07c8d220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S70a37d3c07c8d220.valid
theorem cents1aabaaabbabb : SqPack.T5.Cell19.CutGf.S70a37d3c07c8d220.fees.pass 35 25 (select hg1aabaaabbabb hw) (select vg1aabaaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbabb : At table 35 25 (5/512) (3/256) r1aabaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbabb hg1aabaaabbabb vg1aabaaabbabb cents1aabaaabbabb
theorem g1aabaaabbab : At table 35 25 (5/512) (3/256) r1aabaaabbab := cutX (region := r1aabaaabbab) g1aabaaabbaba g1aabaaabbabb
theorem g1aabaaabba : At table 35 25 (5/512) (3/256) r1aabaaabba := cutY (region := r1aabaaabba) g1aabaaabbaa g1aabaaabbab
noncomputable def r1aabaaabbb : Panel := {r1aabaaabb with xl := r1aabaaabb.xl.mid r1aabaaabb.xr}
noncomputable def hg1aabaaabbb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbb : SqPack.T5.Cell19.CutGf.Sd64805aea0a5678a.fees.valid (5/512) (3/256) r1aabaaabbb = true := by rw [panel_eq (a := r1aabaaabbb) (b := SqPack.T5.Cell19.CutGf.Sd64805aea0a5678a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd64805aea0a5678a.valid
theorem cents1aabaaabbb : SqPack.T5.Cell19.CutGf.Sd64805aea0a5678a.fees.pass 35 25 (select hg1aabaaabbb hw) (select vg1aabaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbb : At table 35 25 (5/512) (3/256) r1aabaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbb hg1aabaaabbb vg1aabaaabbb cents1aabaaabbb
theorem g1aabaaabb : At table 35 25 (5/512) (3/256) r1aabaaabb := cutX (region := r1aabaaabb) g1aabaaabba g1aabaaabbb
theorem g1aabaaab : At table 35 25 (5/512) (3/256) r1aabaaab := cutY (region := r1aabaaab) g1aabaaaba g1aabaaabb
theorem g1aabaaa : At table 35 25 (5/512) (3/256) r1aabaaa := cutX (region := r1aabaaa) g1aabaaaa g1aabaaab
noncomputable def r1aabaab : Panel := {r1aabaa with yl := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def r1aabaaba : Panel := {r1aabaab with xr := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with yr := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with xr := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def r1aabaabaaaa : Panel := {r1aabaabaaa with yr := r1aabaabaaa.yl.mid r1aabaabaaa.yr}
noncomputable def hg1aabaabaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaa : SqPack.T5.Cell19.CutGf.S62157f73c41585c8.fees.valid (5/512) (3/256) r1aabaabaaaa = true := by rw [panel_eq (a := r1aabaabaaaa) (b := SqPack.T5.Cell19.CutGf.S62157f73c41585c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S62157f73c41585c8.valid
theorem cents1aabaabaaaa : SqPack.T5.Cell19.CutGf.S62157f73c41585c8.fees.pass 35 25 (select hg1aabaabaaaa hw) (select vg1aabaabaaaa vw) = true := by decide +kernel
theorem g1aabaabaaaa : At table 35 25 (5/512) (3/256) r1aabaabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaa hg1aabaabaaaa vg1aabaabaaaa cents1aabaabaaaa
noncomputable def r1aabaabaaab : Panel := {r1aabaabaaa with yl := r1aabaabaaa.yl.mid r1aabaabaaa.yr}
noncomputable def r1aabaabaaaba : Panel := {r1aabaabaaab with xr := r1aabaabaaab.xl.mid r1aabaabaaab.xr}
noncomputable def hg1aabaabaaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom1aabaabaaaba : SqPack.T5.Cell19.CutGf.S6a3bbb69bd550b4b.fees.valid (5/512) (3/256) r1aabaabaaaba = true := by rw [panel_eq (a := r1aabaabaaaba) (b := SqPack.T5.Cell19.CutGf.S6a3bbb69bd550b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a3bbb69bd550b4b.valid
theorem cents1aabaabaaaba : SqPack.T5.Cell19.CutGf.S6a3bbb69bd550b4b.fees.pass 35 25 (select hg1aabaabaaaba hw) (select vg1aabaabaaaba vw) = true := by decide +kernel
theorem g1aabaabaaaba : At table 35 25 (5/512) (3/256) r1aabaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaba hg1aabaabaaaba vg1aabaabaaaba cents1aabaabaaaba
noncomputable def r1aabaabaaabb : Panel := {r1aabaabaaab with xl := r1aabaabaaab.xl.mid r1aabaabaaab.xr}
noncomputable def hg1aabaabaaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaaabb : SqPack.T5.Cell19.CutGf.S39f364a2fd8611bd.fees.valid (5/512) (3/256) r1aabaabaaabb = true := by rw [panel_eq (a := r1aabaabaaabb) (b := SqPack.T5.Cell19.CutGf.S39f364a2fd8611bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S39f364a2fd8611bd.valid
theorem cents1aabaabaaabb : SqPack.T5.Cell19.CutGf.S39f364a2fd8611bd.fees.pass 35 25 (select hg1aabaabaaabb hw) (select vg1aabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabaaabb : At table 35 25 (5/512) (3/256) r1aabaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaabb hg1aabaabaaabb vg1aabaabaaabb cents1aabaabaaabb
theorem g1aabaabaaab : At table 35 25 (5/512) (3/256) r1aabaabaaab := cutX (region := r1aabaabaaab) g1aabaabaaaba g1aabaabaaabb
theorem g1aabaabaaa : At table 35 25 (5/512) (3/256) r1aabaabaaa := cutY (region := r1aabaabaaa) g1aabaabaaaa g1aabaabaaab
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with xl := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def hg1aabaabaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaab : SqPack.T5.Cell19.CutGf.Sabfbda4248d0a5a4.fees.valid (5/512) (3/256) r1aabaabaab = true := by rw [panel_eq (a := r1aabaabaab) (b := SqPack.T5.Cell19.CutGf.Sabfbda4248d0a5a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sabfbda4248d0a5a4.valid
theorem cents1aabaabaab : SqPack.T5.Cell19.CutGf.Sabfbda4248d0a5a4.fees.pass 35 25 (select hg1aabaabaab hw) (select vg1aabaabaab vw) = true := by decide +kernel
theorem g1aabaabaab : At table 35 25 (5/512) (3/256) r1aabaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaab hg1aabaabaab vg1aabaabaab cents1aabaabaab
theorem g1aabaabaa : At table 35 25 (5/512) (3/256) r1aabaabaa := cutX (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
noncomputable def r1aabaabab : Panel := {r1aabaaba with yl := r1aabaaba.yl.mid r1aabaaba.yr}
noncomputable def r1aabaababa : Panel := {r1aabaabab with xr := r1aabaabab.xl.mid r1aabaabab.xr}
noncomputable def r1aabaababaa : Panel := {r1aabaababa with yr := r1aabaababa.yl.mid r1aabaababa.yr}
noncomputable def r1aabaababaaa : Panel := {r1aabaababaa with xr := r1aabaababaa.xl.mid r1aabaababaa.xr}
noncomputable def hg1aabaababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaaa : SqPack.T5.Cell19.CutGf.S3a3dead2c6748439.fees.valid (5/512) (3/256) r1aabaababaaa = true := by rw [panel_eq (a := r1aabaababaaa) (b := SqPack.T5.Cell19.CutGf.S3a3dead2c6748439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a3dead2c6748439.valid
theorem cents1aabaababaaa : SqPack.T5.Cell19.CutGf.S3a3dead2c6748439.fees.pass 35 25 (select hg1aabaababaaa hw) (select vg1aabaababaaa vw) = true := by decide +kernel
theorem g1aabaababaaa : At table 35 25 (5/512) (3/256) r1aabaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaaa hg1aabaababaaa vg1aabaababaaa cents1aabaababaaa
noncomputable def r1aabaababaab : Panel := {r1aabaababaa with xl := r1aabaababaa.xl.mid r1aabaababaa.xr}
noncomputable def hg1aabaababaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaab : SqPack.T5.Cell19.CutGf.Safa4f8922a32b520.fees.valid (5/512) (3/256) r1aabaababaab = true := by rw [panel_eq (a := r1aabaababaab) (b := SqPack.T5.Cell19.CutGf.Safa4f8922a32b520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Safa4f8922a32b520.valid
theorem cents1aabaababaab : SqPack.T5.Cell19.CutGf.Safa4f8922a32b520.fees.pass 35 25 (select hg1aabaababaab hw) (select vg1aabaababaab vw) = true := by decide +kernel
theorem g1aabaababaab : At table 35 25 (5/512) (3/256) r1aabaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaab hg1aabaababaab vg1aabaababaab cents1aabaababaab
theorem g1aabaababaa : At table 35 25 (5/512) (3/256) r1aabaababaa := cutX (region := r1aabaababaa) g1aabaababaaa g1aabaababaab
noncomputable def r1aabaababab : Panel := {r1aabaababa with yl := r1aabaababa.yl.mid r1aabaababa.yr}
noncomputable def hg1aabaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababab : SqPack.T5.Cell19.CutGf.S2e30bec1ea8df3aa.fees.valid (5/512) (3/256) r1aabaababab = true := by rw [panel_eq (a := r1aabaababab) (b := SqPack.T5.Cell19.CutGf.S2e30bec1ea8df3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e30bec1ea8df3aa.valid
theorem cents1aabaababab : SqPack.T5.Cell19.CutGf.S2e30bec1ea8df3aa.fees.pass 35 25 (select hg1aabaababab hw) (select vg1aabaababab vw) = true := by decide +kernel
theorem g1aabaababab : At table 35 25 (5/512) (3/256) r1aabaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababab hg1aabaababab vg1aabaababab cents1aabaababab
theorem g1aabaababa : At table 35 25 (5/512) (3/256) r1aabaababa := cutY (region := r1aabaababa) g1aabaababaa g1aabaababab
noncomputable def r1aabaababb : Panel := {r1aabaabab with xl := r1aabaabab.xl.mid r1aabaabab.xr}
noncomputable def hg1aabaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababb : SqPack.T5.Cell19.CutGf.S89b1b85360953cf9.fees.valid (5/512) (3/256) r1aabaababb = true := by rw [panel_eq (a := r1aabaababb) (b := SqPack.T5.Cell19.CutGf.S89b1b85360953cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89b1b85360953cf9.valid
theorem cents1aabaababb : SqPack.T5.Cell19.CutGf.S89b1b85360953cf9.fees.pass 35 25 (select hg1aabaababb hw) (select vg1aabaababb vw) = true := by decide +kernel
theorem g1aabaababb : At table 35 25 (5/512) (3/256) r1aabaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababb hg1aabaababb vg1aabaababb cents1aabaababb
theorem g1aabaabab : At table 35 25 (5/512) (3/256) r1aabaabab := cutX (region := r1aabaabab) g1aabaababa g1aabaababb
theorem g1aabaaba : At table 35 25 (5/512) (3/256) r1aabaaba := cutY (region := r1aabaaba) g1aabaabaa g1aabaabab
noncomputable def r1aabaabb : Panel := {r1aabaab with xl := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with yr := r1aabaabb.yl.mid r1aabaabb.yr}
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with xr := r1aabaabba.xl.mid r1aabaabba.xr}
noncomputable def r1aabaabbaaa : Panel := {r1aabaabbaa with yr := r1aabaabbaa.yl.mid r1aabaabbaa.yr}
noncomputable def r1aabaabbaaaa : Panel := {r1aabaabbaaa with xr := r1aabaabbaaa.xl.mid r1aabaabbaaa.xr}
noncomputable def r1aabaabbaaaaa : Panel := {r1aabaabbaaaa with yr := r1aabaabbaaaa.yl.mid r1aabaabbaaaa.yr}
noncomputable def hg1aabaabbaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaa : SqPack.T5.Cell19.CutGf.S3a72be94f0839134.fees.valid (5/512) (3/256) r1aabaabbaaaaa = true := by rw [panel_eq (a := r1aabaabbaaaaa) (b := SqPack.T5.Cell19.CutGf.S3a72be94f0839134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a72be94f0839134.valid
theorem cents1aabaabbaaaaa : SqPack.T5.Cell19.CutGf.S3a72be94f0839134.fees.pass 35 25 (select hg1aabaabbaaaaa hw) (select vg1aabaabbaaaaa vw) = true := by decide +kernel
theorem g1aabaabbaaaaa : At table 35 25 (5/512) (3/256) r1aabaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaa hg1aabaabbaaaaa vg1aabaabbaaaaa cents1aabaabbaaaaa
noncomputable def r1aabaabbaaaab : Panel := {r1aabaabbaaaa with yl := r1aabaabbaaaa.yl.mid r1aabaabbaaaa.yr}
noncomputable def r1aabaabbaaaaba : Panel := {r1aabaabbaaaab with xr := r1aabaabbaaaab.xl.mid r1aabaabbaaaab.xr}
noncomputable def hg1aabaabbaaaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaaba : SqPack.T5.Cell19.CutGf.Se440b8575bd91e1f.fees.valid (5/512) (3/256) r1aabaabbaaaaba = true := by rw [panel_eq (a := r1aabaabbaaaaba) (b := SqPack.T5.Cell19.CutGf.Se440b8575bd91e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se440b8575bd91e1f.valid
theorem cents1aabaabbaaaaba : SqPack.T5.Cell19.CutGf.Se440b8575bd91e1f.fees.pass 35 25 (select hg1aabaabbaaaaba hw) (select vg1aabaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbaaaaba : At table 35 25 (5/512) (3/256) r1aabaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaaba hg1aabaabbaaaaba vg1aabaabbaaaaba cents1aabaabbaaaaba
noncomputable def r1aabaabbaaaabb : Panel := {r1aabaabbaaaab with xl := r1aabaabbaaaab.xl.mid r1aabaabbaaaab.xr}
noncomputable def hg1aabaabbaaaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaaabb : SqPack.T5.Cell19.CutGf.Sc3f95ce5a56869ad.fees.valid (5/512) (3/256) r1aabaabbaaaabb = true := by rw [panel_eq (a := r1aabaabbaaaabb) (b := SqPack.T5.Cell19.CutGf.Sc3f95ce5a56869ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc3f95ce5a56869ad.valid
theorem cents1aabaabbaaaabb : SqPack.T5.Cell19.CutGf.Sc3f95ce5a56869ad.fees.pass 35 25 (select hg1aabaabbaaaabb hw) (select vg1aabaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbaaaabb : At table 35 25 (5/512) (3/256) r1aabaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaaabb hg1aabaabbaaaabb vg1aabaabbaaaabb cents1aabaabbaaaabb
theorem g1aabaabbaaaab : At table 35 25 (5/512) (3/256) r1aabaabbaaaab := cutX (region := r1aabaabbaaaab) g1aabaabbaaaaba g1aabaabbaaaabb
theorem g1aabaabbaaaa : At table 35 25 (5/512) (3/256) r1aabaabbaaaa := cutY (region := r1aabaabbaaaa) g1aabaabbaaaaa g1aabaabbaaaab
noncomputable def r1aabaabbaaab : Panel := {r1aabaabbaaa with xl := r1aabaabbaaa.xl.mid r1aabaabbaaa.xr}
noncomputable def hg1aabaabbaaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaaab : SqPack.T5.Cell19.CutGf.Sbc27c9a0d1bb8c8b.fees.valid (5/512) (3/256) r1aabaabbaaab = true := by rw [panel_eq (a := r1aabaabbaaab) (b := SqPack.T5.Cell19.CutGf.Sbc27c9a0d1bb8c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc27c9a0d1bb8c8b.valid
theorem cents1aabaabbaaab : SqPack.T5.Cell19.CutGf.Sbc27c9a0d1bb8c8b.fees.pass 35 25 (select hg1aabaabbaaab hw) (select vg1aabaabbaaab vw) = true := by decide +kernel
theorem g1aabaabbaaab : At table 35 25 (5/512) (3/256) r1aabaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaaab hg1aabaabbaaab vg1aabaabbaaab cents1aabaabbaaab
theorem g1aabaabbaaa : At table 35 25 (5/512) (3/256) r1aabaabbaaa := cutX (region := r1aabaabbaaa) g1aabaabbaaaa g1aabaabbaaab
noncomputable def r1aabaabbaab : Panel := {r1aabaabbaa with yl := r1aabaabbaa.yl.mid r1aabaabbaa.yr}
noncomputable def hg1aabaabbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbaab : SqPack.T5.Cell19.CutGf.Sdfc47861fd88b25d.fees.valid (5/512) (3/256) r1aabaabbaab = true := by rw [panel_eq (a := r1aabaabbaab) (b := SqPack.T5.Cell19.CutGf.Sdfc47861fd88b25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdfc47861fd88b25d.valid
theorem cents1aabaabbaab : SqPack.T5.Cell19.CutGf.Sdfc47861fd88b25d.fees.pass 35 25 (select hg1aabaabbaab hw) (select vg1aabaabbaab vw) = true := by decide +kernel
theorem g1aabaabbaab : At table 35 25 (5/512) (3/256) r1aabaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaab hg1aabaabbaab vg1aabaabbaab cents1aabaabbaab
theorem g1aabaabbaa : At table 35 25 (5/512) (3/256) r1aabaabbaa := cutY (region := r1aabaabbaa) g1aabaabbaaa g1aabaabbaab
noncomputable def r1aabaabbab : Panel := {r1aabaabba with xl := r1aabaabba.xl.mid r1aabaabba.xr}
noncomputable def hg1aabaabbab : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbab : SqPack.T5.Cell19.CutGf.Se3866b1b91074e8b.fees.valid (5/512) (3/256) r1aabaabbab = true := by rw [panel_eq (a := r1aabaabbab) (b := SqPack.T5.Cell19.CutGf.Se3866b1b91074e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3866b1b91074e8b.valid
theorem cents1aabaabbab : SqPack.T5.Cell19.CutGf.Se3866b1b91074e8b.fees.pass 35 25 (select hg1aabaabbab hw) (select vg1aabaabbab vw) = true := by decide +kernel
theorem g1aabaabbab : At table 35 25 (5/512) (3/256) r1aabaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbab hg1aabaabbab vg1aabaabbab cents1aabaabbab
theorem g1aabaabba : At table 35 25 (5/512) (3/256) r1aabaabba := cutX (region := r1aabaabba) g1aabaabbaa g1aabaabbab
noncomputable def r1aabaabbb : Panel := {r1aabaabb with yl := r1aabaabb.yl.mid r1aabaabb.yr}
noncomputable def hg1aabaabbb : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbb : SqPack.T5.Cell19.CutGf.Sd152c893cd35c30f.fees.valid (5/512) (3/256) r1aabaabbb = true := by rw [panel_eq (a := r1aabaabbb) (b := SqPack.T5.Cell19.CutGf.Sd152c893cd35c30f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd152c893cd35c30f.valid
theorem cents1aabaabbb : SqPack.T5.Cell19.CutGf.Sd152c893cd35c30f.fees.pass 35 25 (select hg1aabaabbb hw) (select vg1aabaabbb vw) = true := by decide +kernel
theorem g1aabaabbb : At table 35 25 (5/512) (3/256) r1aabaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbb hg1aabaabbb vg1aabaabbb cents1aabaabbb
theorem g1aabaabb : At table 35 25 (5/512) (3/256) r1aabaabb := cutY (region := r1aabaabb) g1aabaabba g1aabaabbb
theorem g1aabaab : At table 35 25 (5/512) (3/256) r1aabaab := cutX (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 35 25 (5/512) (3/256) r1aabaa := cutY (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def hg1aababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaa : SqPack.T5.Cell19.CutGf.S89abb9db20fa13ef.fees.valid (5/512) (3/256) r1aababaa = true := by rw [panel_eq (a := r1aababaa) (b := SqPack.T5.Cell19.CutGf.S89abb9db20fa13ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S89abb9db20fa13ef.valid
theorem cents1aababaa : SqPack.T5.Cell19.CutGf.S89abb9db20fa13ef.fees.pass 35 25 (select hg1aababaa hw) (select vg1aababaa vw) = true := by decide +kernel
theorem g1aababaa : At table 35 25 (5/512) (3/256) r1aababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababaa hg1aababaa vg1aababaa cents1aababaa
noncomputable def r1aababab : Panel := {r1aababa with xl := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aabababa : Panel := {r1aababab with yr := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababaa : Panel := {r1aabababa with xr := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def hg1aabababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaa : SqPack.T5.Cell19.CutGf.Scc58db658ce87a1d.fees.valid (5/512) (3/256) r1aabababaa = true := by rw [panel_eq (a := r1aabababaa) (b := SqPack.T5.Cell19.CutGf.Scc58db658ce87a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc58db658ce87a1d.valid
theorem cents1aabababaa : SqPack.T5.Cell19.CutGf.Scc58db658ce87a1d.fees.pass 35 25 (select hg1aabababaa hw) (select vg1aabababaa vw) = true := by decide +kernel
theorem g1aabababaa : At table 35 25 (5/512) (3/256) r1aabababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaa hg1aabababaa vg1aabababaa cents1aabababaa
noncomputable def r1aabababab : Panel := {r1aabababa with xl := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def r1aababababa : Panel := {r1aabababab with yr := r1aabababab.yl.mid r1aabababab.yr}
noncomputable def r1aababababaa : Panel := {r1aababababa with xr := r1aababababa.xl.mid r1aababababa.xr}
noncomputable def hg1aababababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababaa : SqPack.T5.Cell19.CutGf.Sc1c057d8732ecde1.fees.valid (5/512) (3/256) r1aababababaa = true := by rw [panel_eq (a := r1aababababaa) (b := SqPack.T5.Cell19.CutGf.Sc1c057d8732ecde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc1c057d8732ecde1.valid
theorem cents1aababababaa : SqPack.T5.Cell19.CutGf.Sc1c057d8732ecde1.fees.pass 35 25 (select hg1aababababaa hw) (select vg1aababababaa vw) = true := by decide +kernel
theorem g1aababababaa : At table 35 25 (5/512) (3/256) r1aababababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababababaa hg1aababababaa vg1aababababaa cents1aababababaa
noncomputable def r1aababababab : Panel := {r1aababababa with xl := r1aababababa.xl.mid r1aababababa.xr}
noncomputable def r1aabababababa : Panel := {r1aababababab with yr := r1aababababab.yl.mid r1aababababab.yr}
noncomputable def r1aabababababaa : Panel := {r1aabababababa with xr := r1aabababababa.xl.mid r1aabababababa.xr}
noncomputable def hg1aabababababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababaa : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababaa : SqPack.T5.Cell19.CutGf.Sac22769dacae6584.fees.valid (5/512) (3/256) r1aabababababaa = true := by rw [panel_eq (a := r1aabababababaa) (b := SqPack.T5.Cell19.CutGf.Sac22769dacae6584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac22769dacae6584.valid
theorem cents1aabababababaa : SqPack.T5.Cell19.CutGf.Sac22769dacae6584.fees.pass 35 25 (select hg1aabababababaa hw) (select vg1aabababababaa vw) = true := by decide +kernel
theorem g1aabababababaa : At table 35 25 (5/512) (3/256) r1aabababababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababaa hg1aabababababaa vg1aabababababaa cents1aabababababaa
noncomputable def r1aabababababab : Panel := {r1aabababababa with xl := r1aabababababa.xl.mid r1aabababababa.xr}
noncomputable def hg1aabababababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababab : SqPack.T5.Cell19.CutGf.S72790da973ef98d7.fees.valid (5/512) (3/256) r1aabababababab = true := by rw [panel_eq (a := r1aabababababab) (b := SqPack.T5.Cell19.CutGf.S72790da973ef98d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72790da973ef98d7.valid
theorem cents1aabababababab : SqPack.T5.Cell19.CutGf.S72790da973ef98d7.fees.pass 35 25 (select hg1aabababababab hw) (select vg1aabababababab vw) = true := by decide +kernel
theorem g1aabababababab : At table 35 25 (5/512) (3/256) r1aabababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababab hg1aabababababab vg1aabababababab cents1aabababababab
theorem g1aabababababa : At table 35 25 (5/512) (3/256) r1aabababababa := cutX (region := r1aabababababa) g1aabababababaa g1aabababababab
noncomputable def r1aabababababb : Panel := {r1aababababab with yl := r1aababababab.yl.mid r1aababababab.yr}
noncomputable def r1aabababababba : Panel := {r1aabababababb with xr := r1aabababababb.xl.mid r1aabababababb.xr}
noncomputable def hg1aabababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababba : SqPack.T5.Cell19.CutGf.S7977170327e09a66.fees.valid (5/512) (3/256) r1aabababababba = true := by rw [panel_eq (a := r1aabababababba) (b := SqPack.T5.Cell19.CutGf.S7977170327e09a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7977170327e09a66.valid
theorem cents1aabababababba : SqPack.T5.Cell19.CutGf.S7977170327e09a66.fees.pass 35 25 (select hg1aabababababba hw) (select vg1aabababababba vw) = true := by decide +kernel
theorem g1aabababababba : At table 35 25 (5/512) (3/256) r1aabababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababba hg1aabababababba vg1aabababababba cents1aabababababba
noncomputable def r1aabababababbb : Panel := {r1aabababababb with xl := r1aabababababb.xl.mid r1aabababababb.xr}
noncomputable def hg1aabababababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbb : SqPack.T5.Cell19.CutGf.Sc5baff302cb4e8c2.fees.valid (5/512) (3/256) r1aabababababbb = true := by rw [panel_eq (a := r1aabababababbb) (b := SqPack.T5.Cell19.CutGf.Sc5baff302cb4e8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc5baff302cb4e8c2.valid
theorem cents1aabababababbb : SqPack.T5.Cell19.CutGf.Sc5baff302cb4e8c2.fees.pass 35 25 (select hg1aabababababbb hw) (select vg1aabababababbb vw) = true := by decide +kernel
theorem g1aabababababbb : At table 35 25 (5/512) (3/256) r1aabababababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbb hg1aabababababbb vg1aabababababbb cents1aabababababbb
theorem g1aabababababb : At table 35 25 (5/512) (3/256) r1aabababababb := cutX (region := r1aabababababb) g1aabababababba g1aabababababbb
theorem g1aababababab : At table 35 25 (5/512) (3/256) r1aababababab := cutY (region := r1aababababab) g1aabababababa g1aabababababb
theorem g1aababababa : At table 35 25 (5/512) (3/256) r1aababababa := cutX (region := r1aababababa) g1aababababaa g1aababababab
noncomputable def r1aababababb : Panel := {r1aabababab with yl := r1aabababab.yl.mid r1aabababab.yr}
noncomputable def r1aababababba : Panel := {r1aababababb with xr := r1aababababb.xl.mid r1aababababb.xr}
noncomputable def hg1aababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababba : SqPack.T5.Cell19.CutGf.S94ba42e1d1318c5b.fees.valid (5/512) (3/256) r1aababababba = true := by rw [panel_eq (a := r1aababababba) (b := SqPack.T5.Cell19.CutGf.S94ba42e1d1318c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S94ba42e1d1318c5b.valid
theorem cents1aababababba : SqPack.T5.Cell19.CutGf.S94ba42e1d1318c5b.fees.pass 35 25 (select hg1aababababba hw) (select vg1aababababba vw) = true := by decide +kernel
theorem g1aababababba : At table 35 25 (5/512) (3/256) r1aababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababababba hg1aababababba vg1aababababba cents1aababababba
noncomputable def r1aababababbb : Panel := {r1aababababb with xl := r1aababababb.xl.mid r1aababababb.xr}
noncomputable def r1aababababbba : Panel := {r1aababababbb with yr := r1aababababbb.yl.mid r1aababababbb.yr}
noncomputable def r1aababababbbaa : Panel := {r1aababababbba with xr := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def hg1aababababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbaa : SqPack.T5.Cell19.CutGf.Sefd1008570ecb341.fees.valid (5/512) (3/256) r1aababababbbaa = true := by rw [panel_eq (a := r1aababababbbaa) (b := SqPack.T5.Cell19.CutGf.Sefd1008570ecb341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sefd1008570ecb341.valid
theorem cents1aababababbbaa : SqPack.T5.Cell19.CutGf.Sefd1008570ecb341.fees.pass 35 25 (select hg1aababababbbaa hw) (select vg1aababababbbaa vw) = true := by decide +kernel
theorem g1aababababbbaa : At table 35 25 (5/512) (3/256) r1aababababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbaa hg1aababababbbaa vg1aababababbbaa cents1aababababbbaa
noncomputable def r1aababababbbab : Panel := {r1aababababbba with xl := r1aababababbba.xl.mid r1aababababbba.xr}
noncomputable def hg1aababababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbab : SqPack.T5.Cell19.CutGf.S4debf4df942ded6e.fees.valid (5/512) (3/256) r1aababababbbab = true := by rw [panel_eq (a := r1aababababbbab) (b := SqPack.T5.Cell19.CutGf.S4debf4df942ded6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4debf4df942ded6e.valid
theorem cents1aababababbbab : SqPack.T5.Cell19.CutGf.S4debf4df942ded6e.fees.pass 35 25 (select hg1aababababbbab hw) (select vg1aababababbbab vw) = true := by decide +kernel
theorem g1aababababbbab : At table 35 25 (5/512) (3/256) r1aababababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbab hg1aababababbbab vg1aababababbbab cents1aababababbbab
theorem g1aababababbba : At table 35 25 (5/512) (3/256) r1aababababbba := cutX (region := r1aababababbba) g1aababababbbaa g1aababababbbab
noncomputable def r1aababababbbb : Panel := {r1aababababbb with yl := r1aababababbb.yl.mid r1aababababbb.yr}
noncomputable def hg1aababababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbb : SqPack.T5.Cell19.CutGf.Sbb4adfc301603e34.fees.valid (5/512) (3/256) r1aababababbbb = true := by rw [panel_eq (a := r1aababababbbb) (b := SqPack.T5.Cell19.CutGf.Sbb4adfc301603e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb4adfc301603e34.valid
theorem cents1aababababbbb : SqPack.T5.Cell19.CutGf.Sbb4adfc301603e34.fees.pass 35 25 (select hg1aababababbbb hw) (select vg1aababababbbb vw) = true := by decide +kernel
theorem g1aababababbbb : At table 35 25 (5/512) (3/256) r1aababababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbb hg1aababababbbb vg1aababababbbb cents1aababababbbb
theorem g1aababababbb : At table 35 25 (5/512) (3/256) r1aababababbb := cutY (region := r1aababababbb) g1aababababbba g1aababababbbb
theorem g1aababababb : At table 35 25 (5/512) (3/256) r1aababababb := cutX (region := r1aababababb) g1aababababba g1aababababbb
theorem g1aabababab : At table 35 25 (5/512) (3/256) r1aabababab := cutY (region := r1aabababab) g1aababababa g1aababababb
theorem g1aabababa : At table 35 25 (5/512) (3/256) r1aabababa := cutX (region := r1aabababa) g1aabababaa g1aabababab
noncomputable def r1aabababb : Panel := {r1aababab with yl := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababba : Panel := {r1aabababb with xr := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def hg1aabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababba : SqPack.T5.Cell19.CutGf.Sa691dcd5a1792175.fees.valid (5/512) (3/256) r1aabababba = true := by rw [panel_eq (a := r1aabababba) (b := SqPack.T5.Cell19.CutGf.Sa691dcd5a1792175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa691dcd5a1792175.valid
theorem cents1aabababba : SqPack.T5.Cell19.CutGf.Sa691dcd5a1792175.fees.pass 35 25 (select hg1aabababba hw) (select vg1aabababba vw) = true := by decide +kernel
theorem g1aabababba : At table 35 25 (5/512) (3/256) r1aabababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababba hg1aabababba vg1aabababba cents1aabababba
noncomputable def r1aabababbb : Panel := {r1aabababb with xl := r1aabababb.xl.mid r1aabababb.xr}
noncomputable def r1aabababbba : Panel := {r1aabababbb with yr := r1aabababbb.yl.mid r1aabababbb.yr}
noncomputable def r1aabababbbaa : Panel := {r1aabababbba with xr := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def hg1aabababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbaa : SqPack.T5.Cell19.CutGf.S7256bbe080019757.fees.valid (5/512) (3/256) r1aabababbbaa = true := by rw [panel_eq (a := r1aabababbbaa) (b := SqPack.T5.Cell19.CutGf.S7256bbe080019757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7256bbe080019757.valid
theorem cents1aabababbbaa : SqPack.T5.Cell19.CutGf.S7256bbe080019757.fees.pass 35 25 (select hg1aabababbbaa hw) (select vg1aabababbbaa vw) = true := by decide +kernel
theorem g1aabababbbaa : At table 35 25 (5/512) (3/256) r1aabababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbaa hg1aabababbbaa vg1aabababbbaa cents1aabababbbaa
noncomputable def r1aabababbbab : Panel := {r1aabababbba with xl := r1aabababbba.xl.mid r1aabababbba.xr}
noncomputable def hg1aabababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbab : SqPack.T5.Cell19.CutGf.Sa9473df962db0b2e.fees.valid (5/512) (3/256) r1aabababbbab = true := by rw [panel_eq (a := r1aabababbbab) (b := SqPack.T5.Cell19.CutGf.Sa9473df962db0b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa9473df962db0b2e.valid
theorem cents1aabababbbab : SqPack.T5.Cell19.CutGf.Sa9473df962db0b2e.fees.pass 35 25 (select hg1aabababbbab hw) (select vg1aabababbbab vw) = true := by decide +kernel
theorem g1aabababbbab : At table 35 25 (5/512) (3/256) r1aabababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbab hg1aabababbbab vg1aabababbbab cents1aabababbbab
theorem g1aabababbba : At table 35 25 (5/512) (3/256) r1aabababbba := cutX (region := r1aabababbba) g1aabababbbaa g1aabababbbab
noncomputable def r1aabababbbb : Panel := {r1aabababbb with yl := r1aabababbb.yl.mid r1aabababbb.yr}
noncomputable def r1aabababbbba : Panel := {r1aabababbbb with xr := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def r1aabababbbbaa : Panel := {r1aabababbbba with yr := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def r1aabababbbbaaa : Panel := {r1aabababbbbaa with xr := r1aabababbbbaa.xl.mid r1aabababbbbaa.xr}
noncomputable def hg1aabababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaaa : SqPack.T5.Cell19.CutGf.Sb00ac531a9d3ec41.fees.valid (5/512) (3/256) r1aabababbbbaaa = true := by rw [panel_eq (a := r1aabababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sb00ac531a9d3ec41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb00ac531a9d3ec41.valid
theorem cents1aabababbbbaaa : SqPack.T5.Cell19.CutGf.Sb00ac531a9d3ec41.fees.pass 35 25 (select hg1aabababbbbaaa hw) (select vg1aabababbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbbaaa : At table 35 25 (5/512) (3/256) r1aabababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaaa hg1aabababbbbaaa vg1aabababbbbaaa cents1aabababbbbaaa
noncomputable def r1aabababbbbaab : Panel := {r1aabababbbbaa with xl := r1aabababbbbaa.xl.mid r1aabababbbbaa.xr}
noncomputable def hg1aabababbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaab : SqPack.T5.Cell19.CutGf.S08b60d5a3f892452.fees.valid (5/512) (3/256) r1aabababbbbaab = true := by rw [panel_eq (a := r1aabababbbbaab) (b := SqPack.T5.Cell19.CutGf.S08b60d5a3f892452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S08b60d5a3f892452.valid
theorem cents1aabababbbbaab : SqPack.T5.Cell19.CutGf.S08b60d5a3f892452.fees.pass 35 25 (select hg1aabababbbbaab hw) (select vg1aabababbbbaab vw) = true := by decide +kernel
theorem g1aabababbbbaab : At table 35 25 (5/512) (3/256) r1aabababbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaab hg1aabababbbbaab vg1aabababbbbaab cents1aabababbbbaab
theorem g1aabababbbbaa : At table 35 25 (5/512) (3/256) r1aabababbbbaa := cutX (region := r1aabababbbbaa) g1aabababbbbaaa g1aabababbbbaab
noncomputable def r1aabababbbbab : Panel := {r1aabababbbba with yl := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def r1aabababbbbaba : Panel := {r1aabababbbbab with xr := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def hg1aabababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaba : SqPack.T5.Cell19.CutGf.S22f88f270f582083.fees.valid (5/512) (3/256) r1aabababbbbaba = true := by rw [panel_eq (a := r1aabababbbbaba) (b := SqPack.T5.Cell19.CutGf.S22f88f270f582083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S22f88f270f582083.valid
theorem cents1aabababbbbaba : SqPack.T5.Cell19.CutGf.S22f88f270f582083.fees.pass 35 25 (select hg1aabababbbbaba hw) (select vg1aabababbbbaba vw) = true := by decide +kernel
theorem g1aabababbbbaba : At table 35 25 (5/512) (3/256) r1aabababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaba hg1aabababbbbaba vg1aabababbbbaba cents1aabababbbbaba
noncomputable def r1aabababbbbabb : Panel := {r1aabababbbbab with xl := r1aabababbbbab.xl.mid r1aabababbbbab.xr}
noncomputable def hg1aabababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbabb : SqPack.T5.Cell19.CutGf.Sdd419c968b927079.fees.valid (5/512) (3/256) r1aabababbbbabb = true := by rw [panel_eq (a := r1aabababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sdd419c968b927079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd419c968b927079.valid
theorem cents1aabababbbbabb : SqPack.T5.Cell19.CutGf.Sdd419c968b927079.fees.pass 35 25 (select hg1aabababbbbabb hw) (select vg1aabababbbbabb vw) = true := by decide +kernel
theorem g1aabababbbbabb : At table 35 25 (5/512) (3/256) r1aabababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbabb hg1aabababbbbabb vg1aabababbbbabb cents1aabababbbbabb
theorem g1aabababbbbab : At table 35 25 (5/512) (3/256) r1aabababbbbab := cutX (region := r1aabababbbbab) g1aabababbbbaba g1aabababbbbabb
theorem g1aabababbbba : At table 35 25 (5/512) (3/256) r1aabababbbba := cutY (region := r1aabababbbba) g1aabababbbbaa g1aabababbbbab
noncomputable def r1aabababbbbb : Panel := {r1aabababbbb with xl := r1aabababbbb.xl.mid r1aabababbbb.xr}
noncomputable def hg1aabababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbb : SqPack.T5.Cell19.CutGf.S8de924336172cfb5.fees.valid (5/512) (3/256) r1aabababbbbb = true := by rw [panel_eq (a := r1aabababbbbb) (b := SqPack.T5.Cell19.CutGf.S8de924336172cfb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8de924336172cfb5.valid
theorem cents1aabababbbbb : SqPack.T5.Cell19.CutGf.S8de924336172cfb5.fees.pass 35 25 (select hg1aabababbbbb hw) (select vg1aabababbbbb vw) = true := by decide +kernel
theorem g1aabababbbbb : At table 35 25 (5/512) (3/256) r1aabababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbb hg1aabababbbbb vg1aabababbbbb cents1aabababbbbb
theorem g1aabababbbb : At table 35 25 (5/512) (3/256) r1aabababbbb := cutX (region := r1aabababbbb) g1aabababbbba g1aabababbbbb
theorem g1aabababbb : At table 35 25 (5/512) (3/256) r1aabababbb := cutY (region := r1aabababbb) g1aabababbba g1aabababbbb
theorem g1aabababb : At table 35 25 (5/512) (3/256) r1aabababb := cutX (region := r1aabababb) g1aabababba g1aabababbb
theorem g1aababab : At table 35 25 (5/512) (3/256) r1aababab := cutY (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 35 25 (5/512) (3/256) r1aababa := cutX (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababba : List (List ℕ) := [[1,0,0,5,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababba : SqPack.T5.Cell19.CutGf.Sf3cbe4a874f86d79.fees.valid (5/512) (3/256) r1aababba = true := by rw [panel_eq (a := r1aababba) (b := SqPack.T5.Cell19.CutGf.Sf3cbe4a874f86d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf3cbe4a874f86d79.valid
theorem cents1aababba : SqPack.T5.Cell19.CutGf.Sf3cbe4a874f86d79.fees.pass 35 25 (select hg1aababba hw) (select vg1aababba vw) = true := by decide +kernel
theorem g1aababba : At table 35 25 (5/512) (3/256) r1aababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababba hg1aababba vg1aababba cents1aababba
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbba : Panel := {r1aababbb with yr := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def r1aababbbaa : Panel := {r1aababbba with xr := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def hg1aababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbaa : SqPack.T5.Cell19.CutGf.S270c22e7ba0c8792.fees.valid (5/512) (3/256) r1aababbbaa = true := by rw [panel_eq (a := r1aababbbaa) (b := SqPack.T5.Cell19.CutGf.S270c22e7ba0c8792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S270c22e7ba0c8792.valid
theorem cents1aababbbaa : SqPack.T5.Cell19.CutGf.S270c22e7ba0c8792.fees.pass 35 25 (select hg1aababbbaa hw) (select vg1aababbbaa vw) = true := by decide +kernel
theorem g1aababbbaa : At table 35 25 (5/512) (3/256) r1aababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbaa hg1aababbbaa vg1aababbbaa cents1aababbbaa
noncomputable def r1aababbbab : Panel := {r1aababbba with xl := r1aababbba.xl.mid r1aababbba.xr}
noncomputable def hg1aababbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbab : SqPack.T5.Cell19.CutGf.S044bd8ef2dcc1e12.fees.valid (5/512) (3/256) r1aababbbab = true := by rw [panel_eq (a := r1aababbbab) (b := SqPack.T5.Cell19.CutGf.S044bd8ef2dcc1e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S044bd8ef2dcc1e12.valid
theorem cents1aababbbab : SqPack.T5.Cell19.CutGf.S044bd8ef2dcc1e12.fees.pass 35 25 (select hg1aababbbab hw) (select vg1aababbbab vw) = true := by decide +kernel
theorem g1aababbbab : At table 35 25 (5/512) (3/256) r1aababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbab hg1aababbbab vg1aababbbab cents1aababbbab
theorem g1aababbba : At table 35 25 (5/512) (3/256) r1aababbba := cutX (region := r1aababbba) g1aababbbaa g1aababbbab
noncomputable def r1aababbbb : Panel := {r1aababbb with yl := r1aababbb.yl.mid r1aababbb.yr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with xr := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with yr := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def r1aababbbbaaa : Panel := {r1aababbbbaa with xr := r1aababbbbaa.xl.mid r1aababbbbaa.xr}
noncomputable def hg1aababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaa : SqPack.T5.Cell19.CutGf.S530476dfca86e1da.fees.valid (5/512) (3/256) r1aababbbbaaa = true := by rw [panel_eq (a := r1aababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S530476dfca86e1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S530476dfca86e1da.valid
theorem cents1aababbbbaaa : SqPack.T5.Cell19.CutGf.S530476dfca86e1da.fees.pass 35 25 (select hg1aababbbbaaa hw) (select vg1aababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbaaa : At table 35 25 (5/512) (3/256) r1aababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaa hg1aababbbbaaa vg1aababbbbaaa cents1aababbbbaaa
noncomputable def r1aababbbbaab : Panel := {r1aababbbbaa with xl := r1aababbbbaa.xl.mid r1aababbbbaa.xr}
noncomputable def r1aababbbbaaba : Panel := {r1aababbbbaab with yr := r1aababbbbaab.yl.mid r1aababbbbaab.yr}
noncomputable def hg1aababbbbaaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaba : SqPack.T5.Cell19.CutGf.S3e6e12329663bbdd.fees.valid (5/512) (3/256) r1aababbbbaaba = true := by rw [panel_eq (a := r1aababbbbaaba) (b := SqPack.T5.Cell19.CutGf.S3e6e12329663bbdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3e6e12329663bbdd.valid
theorem cents1aababbbbaaba : SqPack.T5.Cell19.CutGf.S3e6e12329663bbdd.fees.pass 35 25 (select hg1aababbbbaaba hw) (select vg1aababbbbaaba vw) = true := by decide +kernel
theorem g1aababbbbaaba : At table 35 25 (5/512) (3/256) r1aababbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaba hg1aababbbbaaba vg1aababbbbaaba cents1aababbbbaaba
noncomputable def r1aababbbbaabb : Panel := {r1aababbbbaab with yl := r1aababbbbaab.yl.mid r1aababbbbaab.yr}
noncomputable def r1aababbbbaabba : Panel := {r1aababbbbaabb with xr := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def hg1aababbbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabba : SqPack.T5.Cell19.CutGf.S294588df8f0d1cbe.fees.valid (5/512) (3/256) r1aababbbbaabba = true := by rw [panel_eq (a := r1aababbbbaabba) (b := SqPack.T5.Cell19.CutGf.S294588df8f0d1cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S294588df8f0d1cbe.valid
theorem cents1aababbbbaabba : SqPack.T5.Cell19.CutGf.S294588df8f0d1cbe.fees.pass 35 25 (select hg1aababbbbaabba hw) (select vg1aababbbbaabba vw) = true := by decide +kernel
theorem g1aababbbbaabba : At table 35 25 (5/512) (3/256) r1aababbbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabba hg1aababbbbaabba vg1aababbbbaabba cents1aababbbbaabba
noncomputable def r1aababbbbaabbb : Panel := {r1aababbbbaabb with xl := r1aababbbbaabb.xl.mid r1aababbbbaabb.xr}
noncomputable def hg1aababbbbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaabbb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaabbb : SqPack.T5.Cell19.CutGf.S69adee07bdeb793e.fees.valid (5/512) (3/256) r1aababbbbaabbb = true := by rw [panel_eq (a := r1aababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S69adee07bdeb793e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S69adee07bdeb793e.valid
theorem cents1aababbbbaabbb : SqPack.T5.Cell19.CutGf.S69adee07bdeb793e.fees.pass 35 25 (select hg1aababbbbaabbb hw) (select vg1aababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbaabbb : At table 35 25 (5/512) (3/256) r1aababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaabbb hg1aababbbbaabbb vg1aababbbbaabbb cents1aababbbbaabbb
theorem g1aababbbbaabb : At table 35 25 (5/512) (3/256) r1aababbbbaabb := cutX (region := r1aababbbbaabb) g1aababbbbaabba g1aababbbbaabbb
theorem g1aababbbbaab : At table 35 25 (5/512) (3/256) r1aababbbbaab := cutY (region := r1aababbbbaab) g1aababbbbaaba g1aababbbbaabb
theorem g1aababbbbaa : At table 35 25 (5/512) (3/256) r1aababbbbaa := cutX (region := r1aababbbbaa) g1aababbbbaaa g1aababbbbaab
noncomputable def r1aababbbbab : Panel := {r1aababbbba with yl := r1aababbbba.yl.mid r1aababbbba.yr}
noncomputable def r1aababbbbaba : Panel := {r1aababbbbab with xr := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def hg1aababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaba : SqPack.T5.Cell19.CutGf.S83c9499f24ab63f5.fees.valid (5/512) (3/256) r1aababbbbaba = true := by rw [panel_eq (a := r1aababbbbaba) (b := SqPack.T5.Cell19.CutGf.S83c9499f24ab63f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S83c9499f24ab63f5.valid
theorem cents1aababbbbaba : SqPack.T5.Cell19.CutGf.S83c9499f24ab63f5.fees.pass 35 25 (select hg1aababbbbaba hw) (select vg1aababbbbaba vw) = true := by decide +kernel
theorem g1aababbbbaba : At table 35 25 (5/512) (3/256) r1aababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaba hg1aababbbbaba vg1aababbbbaba cents1aababbbbaba
noncomputable def r1aababbbbabb : Panel := {r1aababbbbab with xl := r1aababbbbab.xl.mid r1aababbbbab.xr}
noncomputable def hg1aababbbbabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabb : SqPack.T5.Cell19.CutGf.S4ffbe47b175635ce.fees.valid (5/512) (3/256) r1aababbbbabb = true := by rw [panel_eq (a := r1aababbbbabb) (b := SqPack.T5.Cell19.CutGf.S4ffbe47b175635ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4ffbe47b175635ce.valid
theorem cents1aababbbbabb : SqPack.T5.Cell19.CutGf.S4ffbe47b175635ce.fees.pass 35 25 (select hg1aababbbbabb hw) (select vg1aababbbbabb vw) = true := by decide +kernel
theorem g1aababbbbabb : At table 35 25 (5/512) (3/256) r1aababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabb hg1aababbbbabb vg1aababbbbabb cents1aababbbbabb
theorem g1aababbbbab : At table 35 25 (5/512) (3/256) r1aababbbbab := cutX (region := r1aababbbbab) g1aababbbbaba g1aababbbbabb
theorem g1aababbbba : At table 35 25 (5/512) (3/256) r1aababbbba := cutY (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with xl := r1aababbbb.xl.mid r1aababbbb.xr}
noncomputable def hg1aababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbb : SqPack.T5.Cell19.CutGf.Sabcf65d5b75923a0.fees.valid (5/512) (3/256) r1aababbbbb = true := by rw [panel_eq (a := r1aababbbbb) (b := SqPack.T5.Cell19.CutGf.Sabcf65d5b75923a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sabcf65d5b75923a0.valid
theorem cents1aababbbbb : SqPack.T5.Cell19.CutGf.Sabcf65d5b75923a0.fees.pass 35 25 (select hg1aababbbbb hw) (select vg1aababbbbb vw) = true := by decide +kernel
theorem g1aababbbbb : At table 35 25 (5/512) (3/256) r1aababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbb hg1aababbbbb vg1aababbbbb cents1aababbbbb
theorem g1aababbbb : At table 35 25 (5/512) (3/256) r1aababbbb := cutX (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 35 25 (5/512) (3/256) r1aababbb := cutY (region := r1aababbb) g1aababbba g1aababbbb
theorem g1aababb : At table 35 25 (5/512) (3/256) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 35 25 (5/512) (3/256) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 35 25 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 19 35 25 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
#print axioms f1aaba
end SqPack.T5.Cell19.Cut35N25B1
