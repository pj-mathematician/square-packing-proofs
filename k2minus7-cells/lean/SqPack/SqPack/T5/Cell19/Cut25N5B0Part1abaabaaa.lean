import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1056
import SqPack.T5.Cell19.CutGo1057
import SqPack.T5.Cell19.CutGo1058
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abaabaaa : Panel := {r1abaabaa with xr := r1abaabaa.xl.mid r1abaabaa.xr}
noncomputable def r1abaabaaaa : Panel := {r1abaabaaa with yr := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaaa : Panel := {r1abaabaaaa with xr := r1abaabaaaa.xl.mid r1abaabaaaa.xr}
noncomputable def r1abaabaaaaaa : Panel := {r1abaabaaaaa with yr := r1abaabaaaaa.yl.mid r1abaabaaaaa.yr}
noncomputable def r1abaabaaaaaaa : Panel := {r1abaabaaaaaa with xr := r1abaabaaaaaa.xl.mid r1abaabaaaaaa.xr}
noncomputable def hg1abaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abaabaaaaaaa : SqPack.T5.Cell19.CutGo.S9ee40dfc7bd0fb9b.fees.valid (5/65536) (21/262144) r1abaabaaaaaaa = true := by rw [panel_eq (a := r1abaabaaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9ee40dfc7bd0fb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ee40dfc7bd0fb9b.valid
theorem cents1abaabaaaaaaa : SqPack.T5.Cell19.CutGo.S9ee40dfc7bd0fb9b.fees.pass 25 5 (select hg1abaabaaaaaaa hw) (select vg1abaabaaaaaaa vw) = true := by decide +kernel
theorem g1abaabaaaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaaaa hg1abaabaaaaaaa vg1abaabaaaaaaa cents1abaabaaaaaaa
noncomputable def r1abaabaaaaaab : Panel := {r1abaabaaaaaa with xl := r1abaabaaaaaa.xl.mid r1abaabaaaaaa.xr}
noncomputable def hg1abaabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abaabaaaaaab : SqPack.T5.Cell19.CutGo.S381d8054c5cb42ee.fees.valid (5/65536) (21/262144) r1abaabaaaaaab = true := by rw [panel_eq (a := r1abaabaaaaaab) (b := SqPack.T5.Cell19.CutGo.S381d8054c5cb42ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S381d8054c5cb42ee.valid
theorem cents1abaabaaaaaab : SqPack.T5.Cell19.CutGo.S381d8054c5cb42ee.fees.pass 25 5 (select hg1abaabaaaaaab hw) (select vg1abaabaaaaaab vw) = true := by decide +kernel
theorem g1abaabaaaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaaab hg1abaabaaaaaab vg1abaabaaaaaab cents1abaabaaaaaab
theorem g1abaabaaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaaaaaa := cutX (region := r1abaabaaaaaa) g1abaabaaaaaaa g1abaabaaaaaab
noncomputable def r1abaabaaaaab : Panel := {r1abaabaaaaa with yl := r1abaabaaaaa.yl.mid r1abaabaaaaa.yr}
noncomputable def r1abaabaaaaaba : Panel := {r1abaabaaaaab with xr := r1abaabaaaaab.xl.mid r1abaabaaaaab.xr}
noncomputable def hg1abaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abaabaaaaaba : SqPack.T5.Cell19.CutGo.Sdba2db89d103ba6d.fees.valid (5/65536) (21/262144) r1abaabaaaaaba = true := by rw [panel_eq (a := r1abaabaaaaaba) (b := SqPack.T5.Cell19.CutGo.Sdba2db89d103ba6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdba2db89d103ba6d.valid
theorem cents1abaabaaaaaba : SqPack.T5.Cell19.CutGo.Sdba2db89d103ba6d.fees.pass 25 5 (select hg1abaabaaaaaba hw) (select vg1abaabaaaaaba vw) = true := by decide +kernel
theorem g1abaabaaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaaba hg1abaabaaaaaba vg1abaabaaaaaba cents1abaabaaaaaba
noncomputable def r1abaabaaaaabb : Panel := {r1abaabaaaaab with xl := r1abaabaaaaab.xl.mid r1abaabaaaaab.xr}
noncomputable def hg1abaabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abaabaaaaabb : SqPack.T5.Cell19.CutGo.S763049f97ea448e0.fees.valid (5/65536) (21/262144) r1abaabaaaaabb = true := by rw [panel_eq (a := r1abaabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S763049f97ea448e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S763049f97ea448e0.valid
theorem cents1abaabaaaaabb : SqPack.T5.Cell19.CutGo.S763049f97ea448e0.fees.pass 25 5 (select hg1abaabaaaaabb hw) (select vg1abaabaaaaabb vw) = true := by decide +kernel
theorem g1abaabaaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaabb hg1abaabaaaaabb vg1abaabaaaaabb cents1abaabaaaaabb
theorem g1abaabaaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaaaaab := cutX (region := r1abaabaaaaab) g1abaabaaaaaba g1abaabaaaaabb
theorem g1abaabaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaaaaa := cutY (region := r1abaabaaaaa) g1abaabaaaaaa g1abaabaaaaab
noncomputable def r1abaabaaaab : Panel := {r1abaabaaaa with xl := r1abaabaaaa.xl.mid r1abaabaaaa.xr}
noncomputable def r1abaabaaaaba : Panel := {r1abaabaaaab with yr := r1abaabaaaab.yl.mid r1abaabaaaab.yr}
noncomputable def r1abaabaaaabaa : Panel := {r1abaabaaaaba with xr := r1abaabaaaaba.xl.mid r1abaabaaaaba.xr}
noncomputable def hg1abaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abaabaaaabaa : SqPack.T5.Cell19.CutGo.Sf4c37c2003a8869e.fees.valid (5/65536) (21/262144) r1abaabaaaabaa = true := by rw [panel_eq (a := r1abaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf4c37c2003a8869e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4c37c2003a8869e.valid
theorem cents1abaabaaaabaa : SqPack.T5.Cell19.CutGo.Sf4c37c2003a8869e.fees.pass 25 5 (select hg1abaabaaaabaa hw) (select vg1abaabaaaabaa vw) = true := by decide +kernel
theorem g1abaabaaaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabaa hg1abaabaaaabaa vg1abaabaaaabaa cents1abaabaaaabaa
noncomputable def r1abaabaaaabab : Panel := {r1abaabaaaaba with xl := r1abaabaaaaba.xl.mid r1abaabaaaaba.xr}
noncomputable def hg1abaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaaabab : SqPack.T5.Cell19.CutGo.Sfdf8c96f488cbeb2.fees.valid (5/65536) (21/262144) r1abaabaaaabab = true := by rw [panel_eq (a := r1abaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sfdf8c96f488cbeb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdf8c96f488cbeb2.valid
theorem cents1abaabaaaabab : SqPack.T5.Cell19.CutGo.Sfdf8c96f488cbeb2.fees.pass 25 5 (select hg1abaabaaaabab hw) (select vg1abaabaaaabab vw) = true := by decide +kernel
theorem g1abaabaaaabab : At table 25 5 (5/65536) (21/262144) r1abaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabab hg1abaabaaaabab vg1abaabaaaabab cents1abaabaaaabab
theorem g1abaabaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaaaaba := cutX (region := r1abaabaaaaba) g1abaabaaaabaa g1abaabaaaabab
noncomputable def r1abaabaaaabb : Panel := {r1abaabaaaab with yl := r1abaabaaaab.yl.mid r1abaabaaaab.yr}
noncomputable def hg1abaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaaabb : SqPack.T5.Cell19.CutGo.S0d8a472bbd70d716.fees.valid (5/65536) (21/262144) r1abaabaaaabb = true := by rw [panel_eq (a := r1abaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S0d8a472bbd70d716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d8a472bbd70d716.valid
theorem cents1abaabaaaabb : SqPack.T5.Cell19.CutGo.S0d8a472bbd70d716.fees.pass 25 5 (select hg1abaabaaaabb hw) (select vg1abaabaaaabb vw) = true := by decide +kernel
theorem g1abaabaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaabb hg1abaabaaaabb vg1abaabaaaabb cents1abaabaaaabb
theorem g1abaabaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaaaab := cutY (region := r1abaabaaaab) g1abaabaaaaba g1abaabaaaabb
theorem g1abaabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaaaa := cutX (region := r1abaabaaaa) g1abaabaaaaa g1abaabaaaab
noncomputable def r1abaabaaab : Panel := {r1abaabaaa with yl := r1abaabaaa.yl.mid r1abaabaaa.yr}
noncomputable def r1abaabaaaba : Panel := {r1abaabaaab with xr := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def hg1abaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaaba : SqPack.T5.Cell19.CutGo.Sc5e43ac16d854036.fees.valid (5/65536) (21/262144) r1abaabaaaba = true := by rw [panel_eq (a := r1abaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc5e43ac16d854036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5e43ac16d854036.valid
theorem cents1abaabaaaba : SqPack.T5.Cell19.CutGo.Sc5e43ac16d854036.fees.pass 25 5 (select hg1abaabaaaba hw) (select vg1abaabaaaba vw) = true := by decide +kernel
theorem g1abaabaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaba hg1abaabaaaba vg1abaabaaaba cents1abaabaaaba
noncomputable def r1abaabaaabb : Panel := {r1abaabaaab with xl := r1abaabaaab.xl.mid r1abaabaaab.xr}
noncomputable def r1abaabaaabba : Panel := {r1abaabaaabb with yr := r1abaabaaabb.yl.mid r1abaabaaabb.yr}
noncomputable def r1abaabaaabbaa : Panel := {r1abaabaaabba with xr := r1abaabaaabba.xl.mid r1abaabaaabba.xr}
noncomputable def hg1abaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbaa : SqPack.T5.Cell19.CutGo.S3e5406af5c5db8f3.fees.valid (5/65536) (21/262144) r1abaabaaabbaa = true := by rw [panel_eq (a := r1abaabaaabbaa) (b := SqPack.T5.Cell19.CutGo.S3e5406af5c5db8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e5406af5c5db8f3.valid
theorem cents1abaabaaabbaa : SqPack.T5.Cell19.CutGo.S3e5406af5c5db8f3.fees.pass 25 5 (select hg1abaabaaabbaa hw) (select vg1abaabaaabbaa vw) = true := by decide +kernel
theorem g1abaabaaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbaa hg1abaabaaabbaa vg1abaabaaabbaa cents1abaabaaabbaa
noncomputable def r1abaabaaabbab : Panel := {r1abaabaaabba with xl := r1abaabaaabba.xl.mid r1abaabaaabba.xr}
noncomputable def r1abaabaaabbaba : Panel := {r1abaabaaabbab with yr := r1abaabaaabbab.yl.mid r1abaabaaabbab.yr}
noncomputable def r1abaabaaabbabaa : Panel := {r1abaabaaabbaba with xr := r1abaabaaabbaba.xl.mid r1abaabaaabbaba.xr}
noncomputable def hg1abaabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbabaa : SqPack.T5.Cell19.CutGo.S13d300012948b452.fees.valid (5/65536) (21/262144) r1abaabaaabbabaa = true := by rw [panel_eq (a := r1abaabaaabbabaa) (b := SqPack.T5.Cell19.CutGo.S13d300012948b452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13d300012948b452.valid
theorem cents1abaabaaabbabaa : SqPack.T5.Cell19.CutGo.S13d300012948b452.fees.pass 25 5 (select hg1abaabaaabbabaa hw) (select vg1abaabaaabbabaa vw) = true := by decide +kernel
theorem g1abaabaaabbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbabaa hg1abaabaaabbabaa vg1abaabaaabbabaa cents1abaabaaabbabaa
noncomputable def r1abaabaaabbabab : Panel := {r1abaabaaabbaba with xl := r1abaabaaabbaba.xl.mid r1abaabaaabbaba.xr}
noncomputable def r1abaabaaabbababa : Panel := {r1abaabaaabbabab with yr := r1abaabaaabbabab.yl.mid r1abaabaaabbabab.yr}
noncomputable def hg1abaabaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbababa : SqPack.T5.Cell19.CutGo.S7a372735a53d7f4c.fees.valid (5/65536) (21/262144) r1abaabaaabbababa = true := by rw [panel_eq (a := r1abaabaaabbababa) (b := SqPack.T5.Cell19.CutGo.S7a372735a53d7f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a372735a53d7f4c.valid
theorem cents1abaabaaabbababa : SqPack.T5.Cell19.CutGo.S7a372735a53d7f4c.fees.pass 25 5 (select hg1abaabaaabbababa hw) (select vg1abaabaaabbababa vw) = true := by decide +kernel
theorem g1abaabaaabbababa : At table 25 5 (5/65536) (21/262144) r1abaabaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbababa hg1abaabaaabbababa vg1abaabaaabbababa cents1abaabaaabbababa
noncomputable def r1abaabaaabbababb : Panel := {r1abaabaaabbabab with yl := r1abaabaaabbabab.yl.mid r1abaabaaabbabab.yr}
noncomputable def r1abaabaaabbababba : Panel := {r1abaabaaabbababb with xr := r1abaabaaabbababb.xl.mid r1abaabaaabbababb.xr}
noncomputable def hg1abaabaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbababba : SqPack.T5.Cell19.CutGo.Sbd77e317958806eb.fees.valid (5/65536) (21/262144) r1abaabaaabbababba = true := by rw [panel_eq (a := r1abaabaaabbababba) (b := SqPack.T5.Cell19.CutGo.Sbd77e317958806eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd77e317958806eb.valid
theorem cents1abaabaaabbababba : SqPack.T5.Cell19.CutGo.Sbd77e317958806eb.fees.pass 25 5 (select hg1abaabaaabbababba hw) (select vg1abaabaaabbababba vw) = true := by decide +kernel
theorem g1abaabaaabbababba : At table 25 5 (5/65536) (21/262144) r1abaabaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbababba hg1abaabaaabbababba vg1abaabaaabbababba cents1abaabaaabbababba
noncomputable def r1abaabaaabbababbb : Panel := {r1abaabaaabbababb with xl := r1abaabaaabbababb.xl.mid r1abaabaaabbababb.xr}
noncomputable def r1abaabaaabbababbba : Panel := {r1abaabaaabbababbb with yr := r1abaabaaabbababbb.yl.mid r1abaabaaabbababbb.yr}
noncomputable def r1abaabaaabbababbbaa : Panel := {r1abaabaaabbababbba with xr := r1abaabaaabbababbba.xl.mid r1abaabaaabbababbba.xr}
noncomputable def hg1abaabaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbababbbaa : SqPack.T5.Cell19.CutGo.S4fbd9ed8411f47f7.fees.valid (5/65536) (21/262144) r1abaabaaabbababbbaa = true := by rw [panel_eq (a := r1abaabaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S4fbd9ed8411f47f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fbd9ed8411f47f7.valid
theorem cents1abaabaaabbababbbaa : SqPack.T5.Cell19.CutGo.S4fbd9ed8411f47f7.fees.pass 25 5 (select hg1abaabaaabbababbbaa hw) (select vg1abaabaaabbababbbaa vw) = true := by decide +kernel
theorem g1abaabaaabbababbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbababbbaa hg1abaabaaabbababbbaa vg1abaabaaabbababbbaa cents1abaabaaabbababbbaa
noncomputable def r1abaabaaabbababbbab : Panel := {r1abaabaaabbababbba with xl := r1abaabaaabbababbba.xl.mid r1abaabaaabbababbba.xr}
noncomputable def hg1abaabaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbababbbab : SqPack.T5.Cell19.CutGo.S38dbc9b0adf9a394.fees.valid (5/65536) (21/262144) r1abaabaaabbababbbab = true := by rw [panel_eq (a := r1abaabaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S38dbc9b0adf9a394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38dbc9b0adf9a394.valid
theorem cents1abaabaaabbababbbab : SqPack.T5.Cell19.CutGo.S38dbc9b0adf9a394.fees.pass 25 5 (select hg1abaabaaabbababbbab hw) (select vg1abaabaaabbababbbab vw) = true := by decide +kernel
theorem g1abaabaaabbababbbab : At table 25 5 (5/65536) (21/262144) r1abaabaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbababbbab hg1abaabaaabbababbbab vg1abaabaaabbababbbab cents1abaabaaabbababbbab
theorem g1abaabaaabbababbba : At table 25 5 (5/65536) (21/262144) r1abaabaaabbababbba := cutX (region := r1abaabaaabbababbba) g1abaabaaabbababbbaa g1abaabaaabbababbbab
noncomputable def r1abaabaaabbababbbb : Panel := {r1abaabaaabbababbb with yl := r1abaabaaabbababbb.yl.mid r1abaabaaabbababbb.yr}
noncomputable def hg1abaabaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbababbbb : SqPack.T5.Cell19.CutGo.S6eb6b0751cd5ab33.fees.valid (5/65536) (21/262144) r1abaabaaabbababbbb = true := by rw [panel_eq (a := r1abaabaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S6eb6b0751cd5ab33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eb6b0751cd5ab33.valid
theorem cents1abaabaaabbababbbb : SqPack.T5.Cell19.CutGo.S6eb6b0751cd5ab33.fees.pass 25 5 (select hg1abaabaaabbababbbb hw) (select vg1abaabaaabbababbbb vw) = true := by decide +kernel
theorem g1abaabaaabbababbbb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbababbbb hg1abaabaaabbababbbb vg1abaabaaabbababbbb cents1abaabaaabbababbbb
theorem g1abaabaaabbababbb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbababbb := cutY (region := r1abaabaaabbababbb) g1abaabaaabbababbba g1abaabaaabbababbbb
theorem g1abaabaaabbababb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbababb := cutX (region := r1abaabaaabbababb) g1abaabaaabbababba g1abaabaaabbababbb
theorem g1abaabaaabbabab : At table 25 5 (5/65536) (21/262144) r1abaabaaabbabab := cutY (region := r1abaabaaabbabab) g1abaabaaabbababa g1abaabaaabbababb
theorem g1abaabaaabbaba : At table 25 5 (5/65536) (21/262144) r1abaabaaabbaba := cutX (region := r1abaabaaabbaba) g1abaabaaabbabaa g1abaabaaabbabab
noncomputable def r1abaabaaabbabb : Panel := {r1abaabaaabbab with yl := r1abaabaaabbab.yl.mid r1abaabaaabbab.yr}
noncomputable def r1abaabaaabbabba : Panel := {r1abaabaaabbabb with xr := r1abaabaaabbabb.xl.mid r1abaabaaabbabb.xr}
noncomputable def hg1abaabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbabba : SqPack.T5.Cell19.CutGo.Saa57c854a7aca5e6.fees.valid (5/65536) (21/262144) r1abaabaaabbabba = true := by rw [panel_eq (a := r1abaabaaabbabba) (b := SqPack.T5.Cell19.CutGo.Saa57c854a7aca5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa57c854a7aca5e6.valid
theorem cents1abaabaaabbabba : SqPack.T5.Cell19.CutGo.Saa57c854a7aca5e6.fees.pass 25 5 (select hg1abaabaaabbabba hw) (select vg1abaabaaabbabba vw) = true := by decide +kernel
theorem g1abaabaaabbabba : At table 25 5 (5/65536) (21/262144) r1abaabaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbabba hg1abaabaaabbabba vg1abaabaaabbabba cents1abaabaaabbabba
noncomputable def r1abaabaaabbabbb : Panel := {r1abaabaaabbabb with xl := r1abaabaaabbabb.xl.mid r1abaabaaabbabb.xr}
noncomputable def r1abaabaaabbabbba : Panel := {r1abaabaaabbabbb with yr := r1abaabaaabbabbb.yl.mid r1abaabaaabbabbb.yr}
noncomputable def r1abaabaaabbabbbaa : Panel := {r1abaabaaabbabbba with xr := r1abaabaaabbabbba.xl.mid r1abaabaaabbabbba.xr}
noncomputable def hg1abaabaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbabbbaa : SqPack.T5.Cell19.CutGo.S0d02c2ae98ce30c6.fees.valid (5/65536) (21/262144) r1abaabaaabbabbbaa = true := by rw [panel_eq (a := r1abaabaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S0d02c2ae98ce30c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d02c2ae98ce30c6.valid
theorem cents1abaabaaabbabbbaa : SqPack.T5.Cell19.CutGo.S0d02c2ae98ce30c6.fees.pass 25 5 (select hg1abaabaaabbabbbaa hw) (select vg1abaabaaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabaaabbabbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbabbbaa hg1abaabaaabbabbbaa vg1abaabaaabbabbbaa cents1abaabaaabbabbbaa
noncomputable def r1abaabaaabbabbbab : Panel := {r1abaabaaabbabbba with xl := r1abaabaaabbabbba.xl.mid r1abaabaaabbabbba.xr}
noncomputable def hg1abaabaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbabbbab : SqPack.T5.Cell19.CutGo.S7535f126af2f807b.fees.valid (5/65536) (21/262144) r1abaabaaabbabbbab = true := by rw [panel_eq (a := r1abaabaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S7535f126af2f807b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7535f126af2f807b.valid
theorem cents1abaabaaabbabbbab : SqPack.T5.Cell19.CutGo.S7535f126af2f807b.fees.pass 25 5 (select hg1abaabaaabbabbbab hw) (select vg1abaabaaabbabbbab vw) = true := by decide +kernel
theorem g1abaabaaabbabbbab : At table 25 5 (5/65536) (21/262144) r1abaabaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbabbbab hg1abaabaaabbabbbab vg1abaabaaabbabbbab cents1abaabaaabbabbbab
theorem g1abaabaaabbabbba : At table 25 5 (5/65536) (21/262144) r1abaabaaabbabbba := cutX (region := r1abaabaaabbabbba) g1abaabaaabbabbbaa g1abaabaaabbabbbab
noncomputable def r1abaabaaabbabbbb : Panel := {r1abaabaaabbabbb with yl := r1abaabaaabbabbb.yl.mid r1abaabaaabbabbb.yr}
noncomputable def r1abaabaaabbabbbba : Panel := {r1abaabaaabbabbbb with xr := r1abaabaaabbabbbb.xl.mid r1abaabaaabbabbbb.xr}
noncomputable def r1abaabaaabbabbbbaa : Panel := {r1abaabaaabbabbbba with yr := r1abaabaaabbabbbba.yl.mid r1abaabaaabbabbbba.yr}
noncomputable def hg1abaabaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sdd27fddfd0e95b65.fees.valid (5/65536) (21/262144) r1abaabaaabbabbbbaa = true := by rw [panel_eq (a := r1abaabaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdd27fddfd0e95b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd27fddfd0e95b65.valid
theorem cents1abaabaaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sdd27fddfd0e95b65.fees.pass 25 5 (select hg1abaabaaabbabbbbaa hw) (select vg1abaabaaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaabaaabbabbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbabbbbaa hg1abaabaaabbabbbbaa vg1abaabaaabbabbbbaa cents1abaabaaabbabbbbaa
noncomputable def r1abaabaaabbabbbbab : Panel := {r1abaabaaabbabbbba with yl := r1abaabaaabbabbbba.yl.mid r1abaabaaabbabbbba.yr}
noncomputable def r1abaabaaabbabbbbaba : Panel := {r1abaabaaabbabbbbab with xr := r1abaabaaabbabbbbab.xl.mid r1abaabaaabbabbbbab.xr}
noncomputable def hg1abaabaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S0e453f889630bc26.fees.valid (5/65536) (21/262144) r1abaabaaabbabbbbaba = true := by rw [panel_eq (a := r1abaabaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S0e453f889630bc26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e453f889630bc26.valid
theorem cents1abaabaaabbabbbbaba : SqPack.T5.Cell19.CutGo.S0e453f889630bc26.fees.pass 25 5 (select hg1abaabaaabbabbbbaba hw) (select vg1abaabaaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaabaaabbabbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbabbbbaba hg1abaabaaabbabbbbaba vg1abaabaaabbabbbbaba cents1abaabaaabbabbbbaba
noncomputable def r1abaabaaabbabbbbabb : Panel := {r1abaabaaabbabbbbab with xl := r1abaabaaabbabbbbab.xl.mid r1abaabaaabbabbbbab.xr}
noncomputable def hg1abaabaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3e9aa4166c6610a0.fees.valid (5/65536) (21/262144) r1abaabaaabbabbbbabb = true := by rw [panel_eq (a := r1abaabaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S3e9aa4166c6610a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e9aa4166c6610a0.valid
theorem cents1abaabaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3e9aa4166c6610a0.fees.pass 25 5 (select hg1abaabaaabbabbbbabb hw) (select vg1abaabaaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaabaaabbabbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbabbbbabb hg1abaabaaabbabbbbabb vg1abaabaaabbabbbbabb cents1abaabaaabbabbbbabb
theorem g1abaabaaabbabbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaaabbabbbbab := cutX (region := r1abaabaaabbabbbbab) g1abaabaaabbabbbbaba g1abaabaaabbabbbbabb
theorem g1abaabaaabbabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaaabbabbbba := cutY (region := r1abaabaaabbabbbba) g1abaabaaabbabbbbaa g1abaabaaabbabbbbab
noncomputable def r1abaabaaabbabbbbb : Panel := {r1abaabaaabbabbbb with xl := r1abaabaaabbabbbb.xl.mid r1abaabaaabbabbbb.xr}
noncomputable def hg1abaabaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbabbbbb : SqPack.T5.Cell19.CutGo.S2acbfa1bd16ab3f7.fees.valid (5/65536) (21/262144) r1abaabaaabbabbbbb = true := by rw [panel_eq (a := r1abaabaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S2acbfa1bd16ab3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2acbfa1bd16ab3f7.valid
theorem cents1abaabaaabbabbbbb : SqPack.T5.Cell19.CutGo.S2acbfa1bd16ab3f7.fees.pass 25 5 (select hg1abaabaaabbabbbbb hw) (select vg1abaabaaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabaaabbabbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbabbbbb hg1abaabaaabbabbbbb vg1abaabaaabbabbbbb cents1abaabaaabbabbbbb
theorem g1abaabaaabbabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbabbbb := cutX (region := r1abaabaaabbabbbb) g1abaabaaabbabbbba g1abaabaaabbabbbbb
theorem g1abaabaaabbabbb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbabbb := cutY (region := r1abaabaaabbabbb) g1abaabaaabbabbba g1abaabaaabbabbbb
theorem g1abaabaaabbabb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbabb := cutX (region := r1abaabaaabbabb) g1abaabaaabbabba g1abaabaaabbabbb
theorem g1abaabaaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaaabbab := cutY (region := r1abaabaaabbab) g1abaabaaabbaba g1abaabaaabbabb
theorem g1abaabaaabba : At table 25 5 (5/65536) (21/262144) r1abaabaaabba := cutX (region := r1abaabaaabba) g1abaabaaabbaa g1abaabaaabbab
noncomputable def r1abaabaaabbb : Panel := {r1abaabaaabb with yl := r1abaabaaabb.yl.mid r1abaabaaabb.yr}
noncomputable def r1abaabaaabbba : Panel := {r1abaabaaabbb with xr := r1abaabaaabbb.xl.mid r1abaabaaabbb.xr}
noncomputable def hg1abaabaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbba : SqPack.T5.Cell19.CutGo.S133bf6845a37bed7.fees.valid (5/65536) (21/262144) r1abaabaaabbba = true := by rw [panel_eq (a := r1abaabaaabbba) (b := SqPack.T5.Cell19.CutGo.S133bf6845a37bed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S133bf6845a37bed7.valid
theorem cents1abaabaaabbba : SqPack.T5.Cell19.CutGo.S133bf6845a37bed7.fees.pass 25 5 (select hg1abaabaaabbba hw) (select vg1abaabaaabbba vw) = true := by decide +kernel
theorem g1abaabaaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbba hg1abaabaaabbba vg1abaabaaabbba cents1abaabaaabbba
noncomputable def r1abaabaaabbbb : Panel := {r1abaabaaabbb with xl := r1abaabaaabbb.xl.mid r1abaabaaabbb.xr}
noncomputable def r1abaabaaabbbba : Panel := {r1abaabaaabbbb with yr := r1abaabaaabbbb.yl.mid r1abaabaaabbbb.yr}
noncomputable def r1abaabaaabbbbaa : Panel := {r1abaabaaabbbba with xr := r1abaabaaabbbba.xl.mid r1abaabaaabbbba.xr}
noncomputable def hg1abaabaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbaa : SqPack.T5.Cell19.CutGo.Sfbae2ce27dab3f6d.fees.valid (5/65536) (21/262144) r1abaabaaabbbbaa = true := by rw [panel_eq (a := r1abaabaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfbae2ce27dab3f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbae2ce27dab3f6d.valid
theorem cents1abaabaaabbbbaa : SqPack.T5.Cell19.CutGo.Sfbae2ce27dab3f6d.fees.pass 25 5 (select hg1abaabaaabbbbaa hw) (select vg1abaabaaabbbbaa vw) = true := by decide +kernel
theorem g1abaabaaabbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbaa hg1abaabaaabbbbaa vg1abaabaaabbbbaa cents1abaabaaabbbbaa
noncomputable def r1abaabaaabbbbab : Panel := {r1abaabaaabbbba with xl := r1abaabaaabbbba.xl.mid r1abaabaaabbbba.xr}
noncomputable def hg1abaabaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbab : SqPack.T5.Cell19.CutGo.Sc730764ba0632a11.fees.valid (5/65536) (21/262144) r1abaabaaabbbbab = true := by rw [panel_eq (a := r1abaabaaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sc730764ba0632a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc730764ba0632a11.valid
theorem cents1abaabaaabbbbab : SqPack.T5.Cell19.CutGo.Sc730764ba0632a11.fees.pass 25 5 (select hg1abaabaaabbbbab hw) (select vg1abaabaaabbbbab vw) = true := by decide +kernel
theorem g1abaabaaabbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbab hg1abaabaaabbbbab vg1abaabaaabbbbab cents1abaabaaabbbbab
theorem g1abaabaaabbbba : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbba := cutX (region := r1abaabaaabbbba) g1abaabaaabbbbaa g1abaabaaabbbbab
noncomputable def r1abaabaaabbbbb : Panel := {r1abaabaaabbbb with yl := r1abaabaaabbbb.yl.mid r1abaabaaabbbb.yr}
noncomputable def r1abaabaaabbbbba : Panel := {r1abaabaaabbbbb with xr := r1abaabaaabbbbb.xl.mid r1abaabaaabbbbb.xr}
noncomputable def r1abaabaaabbbbbaa : Panel := {r1abaabaaabbbbba with yr := r1abaabaaabbbbba.yl.mid r1abaabaaabbbbba.yr}
noncomputable def r1abaabaaabbbbbaaa : Panel := {r1abaabaaabbbbbaa with xr := r1abaabaaabbbbbaa.xl.mid r1abaabaaabbbbbaa.xr}
noncomputable def hg1abaabaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8a30d5f6a358d08e.fees.valid (5/65536) (21/262144) r1abaabaaabbbbbaaa = true := by rw [panel_eq (a := r1abaabaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8a30d5f6a358d08e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a30d5f6a358d08e.valid
theorem cents1abaabaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8a30d5f6a358d08e.fees.pass 25 5 (select hg1abaabaaabbbbbaaa hw) (select vg1abaabaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabaaabbbbbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbbaaa hg1abaabaaabbbbbaaa vg1abaabaaabbbbbaaa cents1abaabaaabbbbbaaa
noncomputable def r1abaabaaabbbbbaab : Panel := {r1abaabaaabbbbbaa with xl := r1abaabaaabbbbbaa.xl.mid r1abaabaaabbbbbaa.xr}
noncomputable def r1abaabaaabbbbbaaba : Panel := {r1abaabaaabbbbbaab with yr := r1abaabaaabbbbbaab.yl.mid r1abaabaaabbbbbaab.yr}
noncomputable def r1abaabaaabbbbbaabaa : Panel := {r1abaabaaabbbbbaaba with xr := r1abaabaaabbbbbaaba.xl.mid r1abaabaaabbbbbaaba.xr}
noncomputable def hg1abaabaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S5c476c8d5d10bacf.fees.valid (5/65536) (21/262144) r1abaabaaabbbbbaabaa = true := by rw [panel_eq (a := r1abaabaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S5c476c8d5d10bacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c476c8d5d10bacf.valid
theorem cents1abaabaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S5c476c8d5d10bacf.fees.pass 25 5 (select hg1abaabaaabbbbbaabaa hw) (select vg1abaabaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabaaabbbbbaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbbaabaa hg1abaabaaabbbbbaabaa vg1abaabaaabbbbbaabaa cents1abaabaaabbbbbaabaa
noncomputable def r1abaabaaabbbbbaabab : Panel := {r1abaabaaabbbbbaaba with xl := r1abaabaaabbbbbaaba.xl.mid r1abaabaaabbbbbaaba.xr}
noncomputable def hg1abaabaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S597e6edd86a15398.fees.valid (5/65536) (21/262144) r1abaabaaabbbbbaabab = true := by rw [panel_eq (a := r1abaabaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S597e6edd86a15398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S597e6edd86a15398.valid
theorem cents1abaabaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S597e6edd86a15398.fees.pass 25 5 (select hg1abaabaaabbbbbaabab hw) (select vg1abaabaaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabaaabbbbbaabab : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbbaabab hg1abaabaaabbbbbaabab vg1abaabaaabbbbbaabab cents1abaabaaabbbbbaabab
theorem g1abaabaaabbbbbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbbaaba := cutX (region := r1abaabaaabbbbbaaba) g1abaabaaabbbbbaabaa g1abaabaaabbbbbaabab
noncomputable def r1abaabaaabbbbbaabb : Panel := {r1abaabaaabbbbbaab with yl := r1abaabaaabbbbbaab.yl.mid r1abaabaaabbbbbaab.yr}
noncomputable def hg1abaabaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S30eab9a5af8d5030.fees.valid (5/65536) (21/262144) r1abaabaaabbbbbaabb = true := by rw [panel_eq (a := r1abaabaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S30eab9a5af8d5030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30eab9a5af8d5030.valid
theorem cents1abaabaaabbbbbaabb : SqPack.T5.Cell19.CutGo.S30eab9a5af8d5030.fees.pass 25 5 (select hg1abaabaaabbbbbaabb hw) (select vg1abaabaaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaabaaabbbbbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbbaabb hg1abaabaaabbbbbaabb vg1abaabaaabbbbbaabb cents1abaabaaabbbbbaabb
theorem g1abaabaaabbbbbaab : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbbaab := cutY (region := r1abaabaaabbbbbaab) g1abaabaaabbbbbaaba g1abaabaaabbbbbaabb
theorem g1abaabaaabbbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbbaa := cutX (region := r1abaabaaabbbbbaa) g1abaabaaabbbbbaaa g1abaabaaabbbbbaab
noncomputable def r1abaabaaabbbbbab : Panel := {r1abaabaaabbbbba with yl := r1abaabaaabbbbba.yl.mid r1abaabaaabbbbba.yr}
noncomputable def r1abaabaaabbbbbaba : Panel := {r1abaabaaabbbbbab with xr := r1abaabaaabbbbbab.xl.mid r1abaabaaabbbbbab.xr}
noncomputable def hg1abaabaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf1e1ec05a42caae3.fees.valid (5/65536) (21/262144) r1abaabaaabbbbbaba = true := by rw [panel_eq (a := r1abaabaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf1e1ec05a42caae3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1e1ec05a42caae3.valid
theorem cents1abaabaaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf1e1ec05a42caae3.fees.pass 25 5 (select hg1abaabaaabbbbbaba hw) (select vg1abaabaaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabaaabbbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbbaba hg1abaabaaabbbbbaba vg1abaabaaabbbbbaba cents1abaabaaabbbbbaba
noncomputable def r1abaabaaabbbbbabb : Panel := {r1abaabaaabbbbbab with xl := r1abaabaaabbbbbab.xl.mid r1abaabaaabbbbbab.xr}
noncomputable def hg1abaabaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb98a7d78abf50ebd.fees.valid (5/65536) (21/262144) r1abaabaaabbbbbabb = true := by rw [panel_eq (a := r1abaabaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb98a7d78abf50ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb98a7d78abf50ebd.valid
theorem cents1abaabaaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb98a7d78abf50ebd.fees.pass 25 5 (select hg1abaabaaabbbbbabb hw) (select vg1abaabaaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabaaabbbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbbabb hg1abaabaaabbbbbabb vg1abaabaaabbbbbabb cents1abaabaaabbbbbabb
theorem g1abaabaaabbbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbbab := cutX (region := r1abaabaaabbbbbab) g1abaabaaabbbbbaba g1abaabaaabbbbbabb
theorem g1abaabaaabbbbba : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbba := cutY (region := r1abaabaaabbbbba) g1abaabaaabbbbbaa g1abaabaaabbbbbab
noncomputable def r1abaabaaabbbbbb : Panel := {r1abaabaaabbbbb with xl := r1abaabaaabbbbb.xl.mid r1abaabaaabbbbb.xr}
noncomputable def hg1abaabaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbbbbb : SqPack.T5.Cell19.CutGo.S3ee04a3cb9afe59b.fees.valid (5/65536) (21/262144) r1abaabaaabbbbbb = true := by rw [panel_eq (a := r1abaabaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S3ee04a3cb9afe59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ee04a3cb9afe59b.valid
theorem cents1abaabaaabbbbbb : SqPack.T5.Cell19.CutGo.S3ee04a3cb9afe59b.fees.pass 25 5 (select hg1abaabaaabbbbbb hw) (select vg1abaabaaabbbbbb vw) = true := by decide +kernel
theorem g1abaabaaabbbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbbbbb hg1abaabaaabbbbbb vg1abaabaaabbbbbb cents1abaabaaabbbbbb
theorem g1abaabaaabbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbbb := cutX (region := r1abaabaaabbbbb) g1abaabaaabbbbba g1abaabaaabbbbbb
theorem g1abaabaaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbbb := cutY (region := r1abaabaaabbbb) g1abaabaaabbbba g1abaabaaabbbbb
theorem g1abaabaaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaaabbb := cutX (region := r1abaabaaabbb) g1abaabaaabbba g1abaabaaabbbb
theorem g1abaabaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaaabb := cutY (region := r1abaabaaabb) g1abaabaaabba g1abaabaaabbb
theorem g1abaabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaaab := cutX (region := r1abaabaaab) g1abaabaaaba g1abaabaaabb
theorem g1abaabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaaa := cutY (region := r1abaabaaa) g1abaabaaaa g1abaabaaab
#print axioms g1abaabaaa
end SqPack.T5.Cell19.Cut25N5B0
