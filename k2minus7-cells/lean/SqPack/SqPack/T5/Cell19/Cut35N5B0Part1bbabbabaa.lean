import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1253
import SqPack.T5.Cell19.CutGe1254
import SqPack.T5.Cell19.CutGe1255
import SqPack.T5.Cell19.CutGe1256
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bbabbabaa : Panel := {r1bbabbaba with xr := r1bbabbaba.xl.mid r1bbabbaba.xr}
noncomputable def r1bbabbabaaa : Panel := {r1bbabbabaa with yr := r1bbabbabaa.yl.mid r1bbabbabaa.yr}
noncomputable def r1bbabbabaaaa : Panel := {r1bbabbabaaa with xr := r1bbabbabaaa.xl.mid r1bbabbabaaa.xr}
noncomputable def r1bbabbabaaaaa : Panel := {r1bbabbabaaaa with yr := r1bbabbabaaaa.yl.mid r1bbabbabaaaa.yr}
noncomputable def r1bbabbabaaaaaa : Panel := {r1bbabbabaaaaa with xr := r1bbabbabaaaaa.xl.mid r1bbabbabaaaaa.xr}
noncomputable def hg1bbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaaa : SqPack.T5.Cell19.CutGe.S2248e0b979ee820b.fees.valid (3/2048) (1/512) r1bbabbabaaaaaa = true := by rw [panel_eq (a := r1bbabbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S2248e0b979ee820b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2248e0b979ee820b.valid
theorem cents1bbabbabaaaaaa : SqPack.T5.Cell19.CutGe.S2248e0b979ee820b.fees.pass 35 5 (select hg1bbabbabaaaaaa hw) (select vg1bbabbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabbabaaaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaaa hg1bbabbabaaaaaa vg1bbabbabaaaaaa cents1bbabbabaaaaaa
noncomputable def r1bbabbabaaaaab : Panel := {r1bbabbabaaaaa with xl := r1bbabbabaaaaa.xl.mid r1bbabbabaaaaa.xr}
noncomputable def r1bbabbabaaaaaba : Panel := {r1bbabbabaaaaab with yr := r1bbabbabaaaaab.yl.mid r1bbabbabaaaaab.yr}
noncomputable def r1bbabbabaaaaabaa : Panel := {r1bbabbabaaaaaba with xr := r1bbabbabaaaaaba.xl.mid r1bbabbabaaaaaba.xr}
noncomputable def hg1bbabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaabaa : SqPack.T5.Cell19.CutGe.S7dfa9672009664ae.fees.valid (3/2048) (1/512) r1bbabbabaaaaabaa = true := by rw [panel_eq (a := r1bbabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7dfa9672009664ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dfa9672009664ae.valid
theorem cents1bbabbabaaaaabaa : SqPack.T5.Cell19.CutGe.S7dfa9672009664ae.fees.pass 35 5 (select hg1bbabbabaaaaabaa hw) (select vg1bbabbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabbabaaaaabaa : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaabaa hg1bbabbabaaaaabaa vg1bbabbabaaaaabaa cents1bbabbabaaaaabaa
noncomputable def r1bbabbabaaaaabab : Panel := {r1bbabbabaaaaaba with xl := r1bbabbabaaaaaba.xl.mid r1bbabbabaaaaaba.xr}
noncomputable def hg1bbabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaabab : SqPack.T5.Cell19.CutGe.S26ffd9640b863b2d.fees.valid (3/2048) (1/512) r1bbabbabaaaaabab = true := by rw [panel_eq (a := r1bbabbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S26ffd9640b863b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26ffd9640b863b2d.valid
theorem cents1bbabbabaaaaabab : SqPack.T5.Cell19.CutGe.S26ffd9640b863b2d.fees.pass 35 5 (select hg1bbabbabaaaaabab hw) (select vg1bbabbabaaaaabab vw) = true := by decide +kernel
theorem g1bbabbabaaaaabab : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaabab hg1bbabbabaaaaabab vg1bbabbabaaaaabab cents1bbabbabaaaaabab
theorem g1bbabbabaaaaaba : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaaba := cutX (region := r1bbabbabaaaaaba) g1bbabbabaaaaabaa g1bbabbabaaaaabab
noncomputable def r1bbabbabaaaaabb : Panel := {r1bbabbabaaaaab with yl := r1bbabbabaaaaab.yl.mid r1bbabbabaaaaab.yr}
noncomputable def r1bbabbabaaaaabba : Panel := {r1bbabbabaaaaabb with xr := r1bbabbabaaaaabb.xl.mid r1bbabbabaaaaabb.xr}
noncomputable def r1bbabbabaaaaabbaa : Panel := {r1bbabbabaaaaabba with yr := r1bbabbabaaaaabba.yl.mid r1bbabbabaaaaabba.yr}
noncomputable def r1bbabbabaaaaabbaaa : Panel := {r1bbabbabaaaaabbaa with xr := r1bbabbabaaaaabbaa.xl.mid r1bbabbabaaaaabbaa.xr}
noncomputable def hg1bbabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaabbaaa : SqPack.T5.Cell19.CutGe.S723568af20dc2b32.fees.valid (3/2048) (1/512) r1bbabbabaaaaabbaaa = true := by rw [panel_eq (a := r1bbabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S723568af20dc2b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S723568af20dc2b32.valid
theorem cents1bbabbabaaaaabbaaa : SqPack.T5.Cell19.CutGe.S723568af20dc2b32.fees.pass 35 5 (select hg1bbabbabaaaaabbaaa hw) (select vg1bbabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbabbabaaaaabbaaa : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaabbaaa hg1bbabbabaaaaabbaaa vg1bbabbabaaaaabbaaa cents1bbabbabaaaaabbaaa
noncomputable def r1bbabbabaaaaabbaab : Panel := {r1bbabbabaaaaabbaa with xl := r1bbabbabaaaaabbaa.xl.mid r1bbabbabaaaaabbaa.xr}
noncomputable def hg1bbabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaabbaab : SqPack.T5.Cell19.CutGe.S8d50063f57505b4f.fees.valid (3/2048) (1/512) r1bbabbabaaaaabbaab = true := by rw [panel_eq (a := r1bbabbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S8d50063f57505b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d50063f57505b4f.valid
theorem cents1bbabbabaaaaabbaab : SqPack.T5.Cell19.CutGe.S8d50063f57505b4f.fees.pass 35 5 (select hg1bbabbabaaaaabbaab hw) (select vg1bbabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1bbabbabaaaaabbaab : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaabbaab hg1bbabbabaaaaabbaab vg1bbabbabaaaaabbaab cents1bbabbabaaaaabbaab
theorem g1bbabbabaaaaabbaa : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaabbaa := cutX (region := r1bbabbabaaaaabbaa) g1bbabbabaaaaabbaaa g1bbabbabaaaaabbaab
noncomputable def r1bbabbabaaaaabbab : Panel := {r1bbabbabaaaaabba with yl := r1bbabbabaaaaabba.yl.mid r1bbabbabaaaaabba.yr}
noncomputable def hg1bbabbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaabbab : SqPack.T5.Cell19.CutGe.S2b73649efd27a53e.fees.valid (3/2048) (1/512) r1bbabbabaaaaabbab = true := by rw [panel_eq (a := r1bbabbabaaaaabbab) (b := SqPack.T5.Cell19.CutGe.S2b73649efd27a53e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b73649efd27a53e.valid
theorem cents1bbabbabaaaaabbab : SqPack.T5.Cell19.CutGe.S2b73649efd27a53e.fees.pass 35 5 (select hg1bbabbabaaaaabbab hw) (select vg1bbabbabaaaaabbab vw) = true := by decide +kernel
theorem g1bbabbabaaaaabbab : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaabbab hg1bbabbabaaaaabbab vg1bbabbabaaaaabbab cents1bbabbabaaaaabbab
theorem g1bbabbabaaaaabba : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaabba := cutY (region := r1bbabbabaaaaabba) g1bbabbabaaaaabbaa g1bbabbabaaaaabbab
noncomputable def r1bbabbabaaaaabbb : Panel := {r1bbabbabaaaaabb with xl := r1bbabbabaaaaabb.xl.mid r1bbabbabaaaaabb.xr}
noncomputable def hg1bbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sad86b0527e68731b.fees.valid (3/2048) (1/512) r1bbabbabaaaaabbb = true := by rw [panel_eq (a := r1bbabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sad86b0527e68731b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad86b0527e68731b.valid
theorem cents1bbabbabaaaaabbb : SqPack.T5.Cell19.CutGe.Sad86b0527e68731b.fees.pass 35 5 (select hg1bbabbabaaaaabbb hw) (select vg1bbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbabbabaaaaabbb : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaabbb hg1bbabbabaaaaabbb vg1bbabbabaaaaabbb cents1bbabbabaaaaabbb
theorem g1bbabbabaaaaabb : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaabb := cutX (region := r1bbabbabaaaaabb) g1bbabbabaaaaabba g1bbabbabaaaaabbb
theorem g1bbabbabaaaaab : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaab := cutY (region := r1bbabbabaaaaab) g1bbabbabaaaaaba g1bbabbabaaaaabb
theorem g1bbabbabaaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaa := cutX (region := r1bbabbabaaaaa) g1bbabbabaaaaaa g1bbabbabaaaaab
noncomputable def r1bbabbabaaaab : Panel := {r1bbabbabaaaa with yl := r1bbabbabaaaa.yl.mid r1bbabbabaaaa.yr}
noncomputable def r1bbabbabaaaaba : Panel := {r1bbabbabaaaab with xr := r1bbabbabaaaab.xl.mid r1bbabbabaaaab.xr}
noncomputable def hg1bbabbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaaba : SqPack.T5.Cell19.CutGe.S0992f41f10f535f2.fees.valid (3/2048) (1/512) r1bbabbabaaaaba = true := by rw [panel_eq (a := r1bbabbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S0992f41f10f535f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0992f41f10f535f2.valid
theorem cents1bbabbabaaaaba : SqPack.T5.Cell19.CutGe.S0992f41f10f535f2.fees.pass 35 5 (select hg1bbabbabaaaaba hw) (select vg1bbabbabaaaaba vw) = true := by decide +kernel
theorem g1bbabbabaaaaba : At table 35 5 (3/2048) (1/512) r1bbabbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaaba hg1bbabbabaaaaba vg1bbabbabaaaaba cents1bbabbabaaaaba
noncomputable def r1bbabbabaaaabb : Panel := {r1bbabbabaaaab with xl := r1bbabbabaaaab.xl.mid r1bbabbabaaaab.xr}
noncomputable def hg1bbabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaaabb : SqPack.T5.Cell19.CutGe.S8cc8bca7acd6ae15.fees.valid (3/2048) (1/512) r1bbabbabaaaabb = true := by rw [panel_eq (a := r1bbabbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S8cc8bca7acd6ae15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cc8bca7acd6ae15.valid
theorem cents1bbabbabaaaabb : SqPack.T5.Cell19.CutGe.S8cc8bca7acd6ae15.fees.pass 35 5 (select hg1bbabbabaaaabb hw) (select vg1bbabbabaaaabb vw) = true := by decide +kernel
theorem g1bbabbabaaaabb : At table 35 5 (3/2048) (1/512) r1bbabbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaaabb hg1bbabbabaaaabb vg1bbabbabaaaabb cents1bbabbabaaaabb
theorem g1bbabbabaaaab : At table 35 5 (3/2048) (1/512) r1bbabbabaaaab := cutX (region := r1bbabbabaaaab) g1bbabbabaaaaba g1bbabbabaaaabb
theorem g1bbabbabaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabaaaa := cutY (region := r1bbabbabaaaa) g1bbabbabaaaaa g1bbabbabaaaab
noncomputable def r1bbabbabaaab : Panel := {r1bbabbabaaa with xl := r1bbabbabaaa.xl.mid r1bbabbabaaa.xr}
noncomputable def hg1bbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaaab : SqPack.T5.Cell19.CutGe.S7d1803084bfd10f5.fees.valid (3/2048) (1/512) r1bbabbabaaab = true := by rw [panel_eq (a := r1bbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S7d1803084bfd10f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d1803084bfd10f5.valid
theorem cents1bbabbabaaab : SqPack.T5.Cell19.CutGe.S7d1803084bfd10f5.fees.pass 35 5 (select hg1bbabbabaaab hw) (select vg1bbabbabaaab vw) = true := by decide +kernel
theorem g1bbabbabaaab : At table 35 5 (3/2048) (1/512) r1bbabbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaaab hg1bbabbabaaab vg1bbabbabaaab cents1bbabbabaaab
theorem g1bbabbabaaa : At table 35 5 (3/2048) (1/512) r1bbabbabaaa := cutX (region := r1bbabbabaaa) g1bbabbabaaaa g1bbabbabaaab
noncomputable def r1bbabbabaab : Panel := {r1bbabbabaa with yl := r1bbabbabaa.yl.mid r1bbabbabaa.yr}
noncomputable def r1bbabbabaaba : Panel := {r1bbabbabaab with xr := r1bbabbabaab.xl.mid r1bbabbabaab.xr}
noncomputable def r1bbabbabaabaa : Panel := {r1bbabbabaaba with yr := r1bbabbabaaba.yl.mid r1bbabbabaaba.yr}
noncomputable def r1bbabbabaabaaa : Panel := {r1bbabbabaabaa with xr := r1bbabbabaabaa.xl.mid r1bbabbabaabaa.xr}
noncomputable def r1bbabbabaabaaaa : Panel := {r1bbabbabaabaaa with yr := r1bbabbabaabaaa.yl.mid r1bbabbabaabaaa.yr}
noncomputable def r1bbabbabaabaaaaa : Panel := {r1bbabbabaabaaaa with xr := r1bbabbabaabaaaa.xl.mid r1bbabbabaabaaaa.xr}
noncomputable def hg1bbabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaaaaa : SqPack.T5.Cell19.CutGe.S9bf6014fb562e533.fees.valid (3/2048) (1/512) r1bbabbabaabaaaaa = true := by rw [panel_eq (a := r1bbabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S9bf6014fb562e533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bf6014fb562e533.valid
theorem cents1bbabbabaabaaaaa : SqPack.T5.Cell19.CutGe.S9bf6014fb562e533.fees.pass 35 5 (select hg1bbabbabaabaaaaa hw) (select vg1bbabbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbabbabaabaaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaaaaa hg1bbabbabaabaaaaa vg1bbabbabaabaaaaa cents1bbabbabaabaaaaa
noncomputable def r1bbabbabaabaaaab : Panel := {r1bbabbabaabaaaa with xl := r1bbabbabaabaaaa.xl.mid r1bbabbabaabaaaa.xr}
noncomputable def hg1bbabbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaaaab : SqPack.T5.Cell19.CutGe.S8b49f95c11aaa0f0.fees.valid (3/2048) (1/512) r1bbabbabaabaaaab = true := by rw [panel_eq (a := r1bbabbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.S8b49f95c11aaa0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b49f95c11aaa0f0.valid
theorem cents1bbabbabaabaaaab : SqPack.T5.Cell19.CutGe.S8b49f95c11aaa0f0.fees.pass 35 5 (select hg1bbabbabaabaaaab hw) (select vg1bbabbabaabaaaab vw) = true := by decide +kernel
theorem g1bbabbabaabaaaab : At table 35 5 (3/2048) (1/512) r1bbabbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaaaab hg1bbabbabaabaaaab vg1bbabbabaabaaaab cents1bbabbabaabaaaab
theorem g1bbabbabaabaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabaabaaaa := cutX (region := r1bbabbabaabaaaa) g1bbabbabaabaaaaa g1bbabbabaabaaaab
noncomputable def r1bbabbabaabaaab : Panel := {r1bbabbabaabaaa with yl := r1bbabbabaabaaa.yl.mid r1bbabbabaabaaa.yr}
noncomputable def r1bbabbabaabaaaba : Panel := {r1bbabbabaabaaab with xr := r1bbabbabaabaaab.xl.mid r1bbabbabaabaaab.xr}
noncomputable def hg1bbabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaaaba : SqPack.T5.Cell19.CutGe.S456e40d6361d4994.fees.valid (3/2048) (1/512) r1bbabbabaabaaaba = true := by rw [panel_eq (a := r1bbabbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S456e40d6361d4994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S456e40d6361d4994.valid
theorem cents1bbabbabaabaaaba : SqPack.T5.Cell19.CutGe.S456e40d6361d4994.fees.pass 35 5 (select hg1bbabbabaabaaaba hw) (select vg1bbabbabaabaaaba vw) = true := by decide +kernel
theorem g1bbabbabaabaaaba : At table 35 5 (3/2048) (1/512) r1bbabbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaaaba hg1bbabbabaabaaaba vg1bbabbabaabaaaba cents1bbabbabaabaaaba
noncomputable def r1bbabbabaabaaabb : Panel := {r1bbabbabaabaaab with xl := r1bbabbabaabaaab.xl.mid r1bbabbabaabaaab.xr}
noncomputable def hg1bbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaaabb : SqPack.T5.Cell19.CutGe.S3d9ce9f5081353c8.fees.valid (3/2048) (1/512) r1bbabbabaabaaabb = true := by rw [panel_eq (a := r1bbabbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S3d9ce9f5081353c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d9ce9f5081353c8.valid
theorem cents1bbabbabaabaaabb : SqPack.T5.Cell19.CutGe.S3d9ce9f5081353c8.fees.pass 35 5 (select hg1bbabbabaabaaabb hw) (select vg1bbabbabaabaaabb vw) = true := by decide +kernel
theorem g1bbabbabaabaaabb : At table 35 5 (3/2048) (1/512) r1bbabbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaaabb hg1bbabbabaabaaabb vg1bbabbabaabaaabb cents1bbabbabaabaaabb
theorem g1bbabbabaabaaab : At table 35 5 (3/2048) (1/512) r1bbabbabaabaaab := cutX (region := r1bbabbabaabaaab) g1bbabbabaabaaaba g1bbabbabaabaaabb
theorem g1bbabbabaabaaa : At table 35 5 (3/2048) (1/512) r1bbabbabaabaaa := cutY (region := r1bbabbabaabaaa) g1bbabbabaabaaaa g1bbabbabaabaaab
noncomputable def r1bbabbabaabaab : Panel := {r1bbabbabaabaa with xl := r1bbabbabaabaa.xl.mid r1bbabbabaabaa.xr}
noncomputable def hg1bbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabaab : SqPack.T5.Cell19.CutGe.Se31e1efff9f814fe.fees.valid (3/2048) (1/512) r1bbabbabaabaab = true := by rw [panel_eq (a := r1bbabbabaabaab) (b := SqPack.T5.Cell19.CutGe.Se31e1efff9f814fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se31e1efff9f814fe.valid
theorem cents1bbabbabaabaab : SqPack.T5.Cell19.CutGe.Se31e1efff9f814fe.fees.pass 35 5 (select hg1bbabbabaabaab hw) (select vg1bbabbabaabaab vw) = true := by decide +kernel
theorem g1bbabbabaabaab : At table 35 5 (3/2048) (1/512) r1bbabbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabaab hg1bbabbabaabaab vg1bbabbabaabaab cents1bbabbabaabaab
theorem g1bbabbabaabaa : At table 35 5 (3/2048) (1/512) r1bbabbabaabaa := cutX (region := r1bbabbabaabaa) g1bbabbabaabaaa g1bbabbabaabaab
noncomputable def r1bbabbabaabab : Panel := {r1bbabbabaaba with yl := r1bbabbabaaba.yl.mid r1bbabbabaaba.yr}
noncomputable def r1bbabbabaababa : Panel := {r1bbabbabaabab with xr := r1bbabbabaabab.xl.mid r1bbabbabaabab.xr}
noncomputable def r1bbabbabaababaa : Panel := {r1bbabbabaababa with yr := r1bbabbabaababa.yl.mid r1bbabbabaababa.yr}
noncomputable def r1bbabbabaababaaa : Panel := {r1bbabbabaababaa with xr := r1bbabbabaababaa.xl.mid r1bbabbabaababaa.xr}
noncomputable def r1bbabbabaababaaaa : Panel := {r1bbabbabaababaaa with yr := r1bbabbabaababaaa.yl.mid r1bbabbabaababaaa.yr}
noncomputable def hg1bbabbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaababaaaa : SqPack.T5.Cell19.CutGe.S33786da471b01dbd.fees.valid (3/2048) (1/512) r1bbabbabaababaaaa = true := by rw [panel_eq (a := r1bbabbabaababaaaa) (b := SqPack.T5.Cell19.CutGe.S33786da471b01dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33786da471b01dbd.valid
theorem cents1bbabbabaababaaaa : SqPack.T5.Cell19.CutGe.S33786da471b01dbd.fees.pass 35 5 (select hg1bbabbabaababaaaa hw) (select vg1bbabbabaababaaaa vw) = true := by decide +kernel
theorem g1bbabbabaababaaaa : At table 35 5 (3/2048) (1/512) r1bbabbabaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaababaaaa hg1bbabbabaababaaaa vg1bbabbabaababaaaa cents1bbabbabaababaaaa
noncomputable def r1bbabbabaababaaab : Panel := {r1bbabbabaababaaa with yl := r1bbabbabaababaaa.yl.mid r1bbabbabaababaaa.yr}
noncomputable def hg1bbabbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaababaaab : SqPack.T5.Cell19.CutGe.S6290aa9dd1c1c1be.fees.valid (3/2048) (1/512) r1bbabbabaababaaab = true := by rw [panel_eq (a := r1bbabbabaababaaab) (b := SqPack.T5.Cell19.CutGe.S6290aa9dd1c1c1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6290aa9dd1c1c1be.valid
theorem cents1bbabbabaababaaab : SqPack.T5.Cell19.CutGe.S6290aa9dd1c1c1be.fees.pass 35 5 (select hg1bbabbabaababaaab hw) (select vg1bbabbabaababaaab vw) = true := by decide +kernel
theorem g1bbabbabaababaaab : At table 35 5 (3/2048) (1/512) r1bbabbabaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaababaaab hg1bbabbabaababaaab vg1bbabbabaababaaab cents1bbabbabaababaaab
theorem g1bbabbabaababaaa : At table 35 5 (3/2048) (1/512) r1bbabbabaababaaa := cutY (region := r1bbabbabaababaaa) g1bbabbabaababaaaa g1bbabbabaababaaab
noncomputable def r1bbabbabaababaab : Panel := {r1bbabbabaababaa with xl := r1bbabbabaababaa.xl.mid r1bbabbabaababaa.xr}
noncomputable def hg1bbabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaababaab : SqPack.T5.Cell19.CutGe.S52804c03ebc8a111.fees.valid (3/2048) (1/512) r1bbabbabaababaab = true := by rw [panel_eq (a := r1bbabbabaababaab) (b := SqPack.T5.Cell19.CutGe.S52804c03ebc8a111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52804c03ebc8a111.valid
theorem cents1bbabbabaababaab : SqPack.T5.Cell19.CutGe.S52804c03ebc8a111.fees.pass 35 5 (select hg1bbabbabaababaab hw) (select vg1bbabbabaababaab vw) = true := by decide +kernel
theorem g1bbabbabaababaab : At table 35 5 (3/2048) (1/512) r1bbabbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaababaab hg1bbabbabaababaab vg1bbabbabaababaab cents1bbabbabaababaab
theorem g1bbabbabaababaa : At table 35 5 (3/2048) (1/512) r1bbabbabaababaa := cutX (region := r1bbabbabaababaa) g1bbabbabaababaaa g1bbabbabaababaab
noncomputable def r1bbabbabaababab : Panel := {r1bbabbabaababa with yl := r1bbabbabaababa.yl.mid r1bbabbabaababa.yr}
noncomputable def hg1bbabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaababab : SqPack.T5.Cell19.CutGe.S26dcd168f8875e5e.fees.valid (3/2048) (1/512) r1bbabbabaababab = true := by rw [panel_eq (a := r1bbabbabaababab) (b := SqPack.T5.Cell19.CutGe.S26dcd168f8875e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26dcd168f8875e5e.valid
theorem cents1bbabbabaababab : SqPack.T5.Cell19.CutGe.S26dcd168f8875e5e.fees.pass 35 5 (select hg1bbabbabaababab hw) (select vg1bbabbabaababab vw) = true := by decide +kernel
theorem g1bbabbabaababab : At table 35 5 (3/2048) (1/512) r1bbabbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaababab hg1bbabbabaababab vg1bbabbabaababab cents1bbabbabaababab
theorem g1bbabbabaababa : At table 35 5 (3/2048) (1/512) r1bbabbabaababa := cutY (region := r1bbabbabaababa) g1bbabbabaababaa g1bbabbabaababab
noncomputable def r1bbabbabaababb : Panel := {r1bbabbabaabab with xl := r1bbabbabaabab.xl.mid r1bbabbabaabab.xr}
noncomputable def hg1bbabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaababb : SqPack.T5.Cell19.CutGe.Sa11d99472844119e.fees.valid (3/2048) (1/512) r1bbabbabaababb = true := by rw [panel_eq (a := r1bbabbabaababb) (b := SqPack.T5.Cell19.CutGe.Sa11d99472844119e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa11d99472844119e.valid
theorem cents1bbabbabaababb : SqPack.T5.Cell19.CutGe.Sa11d99472844119e.fees.pass 35 5 (select hg1bbabbabaababb hw) (select vg1bbabbabaababb vw) = true := by decide +kernel
theorem g1bbabbabaababb : At table 35 5 (3/2048) (1/512) r1bbabbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaababb hg1bbabbabaababb vg1bbabbabaababb cents1bbabbabaababb
theorem g1bbabbabaabab : At table 35 5 (3/2048) (1/512) r1bbabbabaabab := cutX (region := r1bbabbabaabab) g1bbabbabaababa g1bbabbabaababb
theorem g1bbabbabaaba : At table 35 5 (3/2048) (1/512) r1bbabbabaaba := cutY (region := r1bbabbabaaba) g1bbabbabaabaa g1bbabbabaabab
noncomputable def r1bbabbabaabb : Panel := {r1bbabbabaab with xl := r1bbabbabaab.xl.mid r1bbabbabaab.xr}
noncomputable def hg1bbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabaabb : SqPack.T5.Cell19.CutGe.S36620c37cecc2225.fees.valid (3/2048) (1/512) r1bbabbabaabb = true := by rw [panel_eq (a := r1bbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S36620c37cecc2225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36620c37cecc2225.valid
theorem cents1bbabbabaabb : SqPack.T5.Cell19.CutGe.S36620c37cecc2225.fees.pass 35 5 (select hg1bbabbabaabb hw) (select vg1bbabbabaabb vw) = true := by decide +kernel
theorem g1bbabbabaabb : At table 35 5 (3/2048) (1/512) r1bbabbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabaabb hg1bbabbabaabb vg1bbabbabaabb cents1bbabbabaabb
theorem g1bbabbabaab : At table 35 5 (3/2048) (1/512) r1bbabbabaab := cutX (region := r1bbabbabaab) g1bbabbabaaba g1bbabbabaabb
theorem g1bbabbabaa : At table 35 5 (3/2048) (1/512) r1bbabbabaa := cutY (region := r1bbabbabaa) g1bbabbabaaa g1bbabbabaab
#print axioms g1bbabbabaa
end SqPack.T5.Cell19.Cut35N5B0
