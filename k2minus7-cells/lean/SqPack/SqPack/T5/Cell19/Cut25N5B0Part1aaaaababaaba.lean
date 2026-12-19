import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo62
import SqPack.T5.Cell19.CutGo63
import SqPack.T5.Cell19.CutGo64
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
noncomputable def r1aaaaababaaba : Panel := {r1aaaaababaab with xr := r1aaaaababaab.xl.mid r1aaaaababaab.xr}
noncomputable def r1aaaaababaabaa : Panel := {r1aaaaababaaba with yr := r1aaaaababaaba.yl.mid r1aaaaababaaba.yr}
noncomputable def r1aaaaababaabaaa : Panel := {r1aaaaababaabaa with xr := r1aaaaababaabaa.xl.mid r1aaaaababaabaa.xr}
noncomputable def r1aaaaababaabaaaa : Panel := {r1aaaaababaabaaa with yr := r1aaaaababaabaaa.yl.mid r1aaaaababaabaaa.yr}
noncomputable def r1aaaaababaabaaaaa : Panel := {r1aaaaababaabaaaa with xr := r1aaaaababaabaaaa.xl.mid r1aaaaababaabaaaa.xr}
noncomputable def hg1aaaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S53f781e89be41e09.fees.valid (1/262144) (3/524288) r1aaaaababaabaaaaa = true := by rw [panel_eq (a := r1aaaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S53f781e89be41e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53f781e89be41e09.valid
theorem cents1aaaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S53f781e89be41e09.fees.pass 25 5 (select hg1aaaaababaabaaaaa hw) (select vg1aaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaabaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaaa hg1aaaaababaabaaaaa vg1aaaaababaabaaaaa cents1aaaaababaabaaaaa
noncomputable def r1aaaaababaabaaaab : Panel := {r1aaaaababaabaaaa with xl := r1aaaaababaabaaaa.xl.mid r1aaaaababaabaaaa.xr}
noncomputable def r1aaaaababaabaaaaba : Panel := {r1aaaaababaabaaaab with yr := r1aaaaababaabaaaab.yl.mid r1aaaaababaabaaaab.yr}
noncomputable def r1aaaaababaabaaaabaa : Panel := {r1aaaaababaabaaaaba with xr := r1aaaaababaabaaaaba.xl.mid r1aaaaababaabaaaaba.xr}
noncomputable def hg1aaaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S947710e572c55c4d.fees.valid (1/262144) (3/524288) r1aaaaababaabaaaabaa = true := by rw [panel_eq (a := r1aaaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S947710e572c55c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S947710e572c55c4d.valid
theorem cents1aaaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S947710e572c55c4d.fees.pass 25 5 (select hg1aaaaababaabaaaabaa hw) (select vg1aaaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababaabaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaabaa hg1aaaaababaabaaaabaa vg1aaaaababaabaaaabaa cents1aaaaababaabaaaabaa
noncomputable def r1aaaaababaabaaaabab : Panel := {r1aaaaababaabaaaaba with xl := r1aaaaababaabaaaaba.xl.mid r1aaaaababaabaaaaba.xr}
noncomputable def hg1aaaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S5a3ce74f7b5a6456.fees.valid (1/262144) (3/524288) r1aaaaababaabaaaabab = true := by rw [panel_eq (a := r1aaaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S5a3ce74f7b5a6456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a3ce74f7b5a6456.valid
theorem cents1aaaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S5a3ce74f7b5a6456.fees.pass 25 5 (select hg1aaaaababaabaaaabab hw) (select vg1aaaaababaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaababaabaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaabab hg1aaaaababaabaaaabab vg1aaaaababaabaaaabab cents1aaaaababaabaaaabab
theorem g1aaaaababaabaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaaaaba := cutX (region := r1aaaaababaabaaaaba) g1aaaaababaabaaaabaa g1aaaaababaabaaaabab
noncomputable def r1aaaaababaabaaaabb : Panel := {r1aaaaababaabaaaab with yl := r1aaaaababaabaaaab.yl.mid r1aaaaababaabaaaab.yr}
noncomputable def r1aaaaababaabaaaabba : Panel := {r1aaaaababaabaaaabb with xr := r1aaaaababaabaaaabb.xl.mid r1aaaaababaabaaaabb.xr}
noncomputable def hg1aaaaababaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaabba : SqPack.T5.Cell19.CutGo.Sbada0ece81b1c05c.fees.valid (1/262144) (3/524288) r1aaaaababaabaaaabba = true := by rw [panel_eq (a := r1aaaaababaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sbada0ece81b1c05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbada0ece81b1c05c.valid
theorem cents1aaaaababaabaaaabba : SqPack.T5.Cell19.CutGo.Sbada0ece81b1c05c.fees.pass 25 5 (select hg1aaaaababaabaaaabba hw) (select vg1aaaaababaabaaaabba vw) = true := by decide +kernel
theorem g1aaaaababaabaaaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaabba hg1aaaaababaabaaaabba vg1aaaaababaabaaaabba cents1aaaaababaabaaaabba
noncomputable def r1aaaaababaabaaaabbb : Panel := {r1aaaaababaabaaaabb with xl := r1aaaaababaabaaaabb.xl.mid r1aaaaababaabaaaabb.xr}
noncomputable def hg1aaaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S132b0cc7fb64d712.fees.valid (1/262144) (3/524288) r1aaaaababaabaaaabbb = true := by rw [panel_eq (a := r1aaaaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S132b0cc7fb64d712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S132b0cc7fb64d712.valid
theorem cents1aaaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S132b0cc7fb64d712.fees.pass 25 5 (select hg1aaaaababaabaaaabbb hw) (select vg1aaaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababaabaaaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaabbb hg1aaaaababaabaaaabbb vg1aaaaababaabaaaabbb cents1aaaaababaabaaaabbb
theorem g1aaaaababaabaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaaaabb := cutX (region := r1aaaaababaabaaaabb) g1aaaaababaabaaaabba g1aaaaababaabaaaabbb
theorem g1aaaaababaabaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaaaab := cutY (region := r1aaaaababaabaaaab) g1aaaaababaabaaaaba g1aaaaababaabaaaabb
theorem g1aaaaababaabaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaaaa := cutX (region := r1aaaaababaabaaaa) g1aaaaababaabaaaaa g1aaaaababaabaaaab
noncomputable def r1aaaaababaabaaab : Panel := {r1aaaaababaabaaa with yl := r1aaaaababaabaaa.yl.mid r1aaaaababaabaaa.yr}
noncomputable def r1aaaaababaabaaaba : Panel := {r1aaaaababaabaaab with xr := r1aaaaababaabaaab.xl.mid r1aaaaababaabaaab.xr}
noncomputable def hg1aaaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaaba : SqPack.T5.Cell19.CutGo.S847935ab3c335372.fees.valid (1/262144) (3/524288) r1aaaaababaabaaaba = true := by rw [panel_eq (a := r1aaaaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S847935ab3c335372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S847935ab3c335372.valid
theorem cents1aaaaababaabaaaba : SqPack.T5.Cell19.CutGo.S847935ab3c335372.fees.pass 25 5 (select hg1aaaaababaabaaaba hw) (select vg1aaaaababaabaaaba vw) = true := by decide +kernel
theorem g1aaaaababaabaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaaba hg1aaaaababaabaaaba vg1aaaaababaabaaaba cents1aaaaababaabaaaba
noncomputable def r1aaaaababaabaaabb : Panel := {r1aaaaababaabaaab with xl := r1aaaaababaabaaab.xl.mid r1aaaaababaabaaab.xr}
noncomputable def hg1aaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaaabb : SqPack.T5.Cell19.CutGo.S35f94b96a19682c5.fees.valid (1/262144) (3/524288) r1aaaaababaabaaabb = true := by rw [panel_eq (a := r1aaaaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S35f94b96a19682c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35f94b96a19682c5.valid
theorem cents1aaaaababaabaaabb : SqPack.T5.Cell19.CutGo.S35f94b96a19682c5.fees.pass 25 5 (select hg1aaaaababaabaaabb hw) (select vg1aaaaababaabaaabb vw) = true := by decide +kernel
theorem g1aaaaababaabaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaaabb hg1aaaaababaabaaabb vg1aaaaababaabaaabb cents1aaaaababaabaaabb
theorem g1aaaaababaabaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaaab := cutX (region := r1aaaaababaabaaab) g1aaaaababaabaaaba g1aaaaababaabaaabb
theorem g1aaaaababaabaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaaa := cutY (region := r1aaaaababaabaaa) g1aaaaababaabaaaa g1aaaaababaabaaab
noncomputable def r1aaaaababaabaab : Panel := {r1aaaaababaabaa with xl := r1aaaaababaabaa.xl.mid r1aaaaababaabaa.xr}
noncomputable def hg1aaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabaab : SqPack.T5.Cell19.CutGo.Sd2b7b27a1a2193c3.fees.valid (1/262144) (3/524288) r1aaaaababaabaab = true := by rw [panel_eq (a := r1aaaaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sd2b7b27a1a2193c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2b7b27a1a2193c3.valid
theorem cents1aaaaababaabaab : SqPack.T5.Cell19.CutGo.Sd2b7b27a1a2193c3.fees.pass 25 5 (select hg1aaaaababaabaab hw) (select vg1aaaaababaabaab vw) = true := by decide +kernel
theorem g1aaaaababaabaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabaab hg1aaaaababaabaab vg1aaaaababaabaab cents1aaaaababaabaab
theorem g1aaaaababaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabaa := cutX (region := r1aaaaababaabaa) g1aaaaababaabaaa g1aaaaababaabaab
noncomputable def r1aaaaababaabab : Panel := {r1aaaaababaaba with yl := r1aaaaababaaba.yl.mid r1aaaaababaaba.yr}
noncomputable def r1aaaaababaababa : Panel := {r1aaaaababaabab with xr := r1aaaaababaabab.xl.mid r1aaaaababaabab.xr}
noncomputable def r1aaaaababaababaa : Panel := {r1aaaaababaababa with yr := r1aaaaababaababa.yl.mid r1aaaaababaababa.yr}
noncomputable def r1aaaaababaababaaa : Panel := {r1aaaaababaababaa with xr := r1aaaaababaababaa.xl.mid r1aaaaababaababaa.xr}
noncomputable def r1aaaaababaababaaaa : Panel := {r1aaaaababaababaaa with yr := r1aaaaababaababaaa.yl.mid r1aaaaababaababaaa.yr}
noncomputable def r1aaaaababaababaaaaa : Panel := {r1aaaaababaababaaaa with xr := r1aaaaababaababaaaa.xl.mid r1aaaaababaababaaaa.xr}
noncomputable def hg1aaaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaaaaa : SqPack.T5.Cell19.CutGo.S3edcfce88ba0fe68.fees.valid (1/262144) (3/524288) r1aaaaababaababaaaaa = true := by rw [panel_eq (a := r1aaaaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S3edcfce88ba0fe68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3edcfce88ba0fe68.valid
theorem cents1aaaaababaababaaaaa : SqPack.T5.Cell19.CutGo.S3edcfce88ba0fe68.fees.pass 25 5 (select hg1aaaaababaababaaaaa hw) (select vg1aaaaababaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaababaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaaaaa hg1aaaaababaababaaaaa vg1aaaaababaababaaaaa cents1aaaaababaababaaaaa
noncomputable def r1aaaaababaababaaaab : Panel := {r1aaaaababaababaaaa with xl := r1aaaaababaababaaaa.xl.mid r1aaaaababaababaaaa.xr}
noncomputable def hg1aaaaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaaaab : SqPack.T5.Cell19.CutGo.S4b82d97f49e91091.fees.valid (1/262144) (3/524288) r1aaaaababaababaaaab = true := by rw [panel_eq (a := r1aaaaababaababaaaab) (b := SqPack.T5.Cell19.CutGo.S4b82d97f49e91091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b82d97f49e91091.valid
theorem cents1aaaaababaababaaaab : SqPack.T5.Cell19.CutGo.S4b82d97f49e91091.fees.pass 25 5 (select hg1aaaaababaababaaaab hw) (select vg1aaaaababaababaaaab vw) = true := by decide +kernel
theorem g1aaaaababaababaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaaaab hg1aaaaababaababaaaab vg1aaaaababaababaaaab cents1aaaaababaababaaaab
theorem g1aaaaababaababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaababaaaa := cutX (region := r1aaaaababaababaaaa) g1aaaaababaababaaaaa g1aaaaababaababaaaab
noncomputable def r1aaaaababaababaaab : Panel := {r1aaaaababaababaaa with yl := r1aaaaababaababaaa.yl.mid r1aaaaababaababaaa.yr}
noncomputable def r1aaaaababaababaaaba : Panel := {r1aaaaababaababaaab with xr := r1aaaaababaababaaab.xl.mid r1aaaaababaababaaab.xr}
noncomputable def hg1aaaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaaaba : SqPack.T5.Cell19.CutGo.Sa1b0330513abac02.fees.valid (1/262144) (3/524288) r1aaaaababaababaaaba = true := by rw [panel_eq (a := r1aaaaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sa1b0330513abac02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1b0330513abac02.valid
theorem cents1aaaaababaababaaaba : SqPack.T5.Cell19.CutGo.Sa1b0330513abac02.fees.pass 25 5 (select hg1aaaaababaababaaaba hw) (select vg1aaaaababaababaaaba vw) = true := by decide +kernel
theorem g1aaaaababaababaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaaaba hg1aaaaababaababaaaba vg1aaaaababaababaaaba cents1aaaaababaababaaaba
noncomputable def r1aaaaababaababaaabb : Panel := {r1aaaaababaababaaab with xl := r1aaaaababaababaaab.xl.mid r1aaaaababaababaaab.xr}
noncomputable def hg1aaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaaabb : SqPack.T5.Cell19.CutGo.S358533a7efe8920c.fees.valid (1/262144) (3/524288) r1aaaaababaababaaabb = true := by rw [panel_eq (a := r1aaaaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.S358533a7efe8920c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S358533a7efe8920c.valid
theorem cents1aaaaababaababaaabb : SqPack.T5.Cell19.CutGo.S358533a7efe8920c.fees.pass 25 5 (select hg1aaaaababaababaaabb hw) (select vg1aaaaababaababaaabb vw) = true := by decide +kernel
theorem g1aaaaababaababaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaaabb hg1aaaaababaababaaabb vg1aaaaababaababaaabb cents1aaaaababaababaaabb
theorem g1aaaaababaababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaababaaab := cutX (region := r1aaaaababaababaaab) g1aaaaababaababaaaba g1aaaaababaababaaabb
theorem g1aaaaababaababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaababaaa := cutY (region := r1aaaaababaababaaa) g1aaaaababaababaaaa g1aaaaababaababaaab
noncomputable def r1aaaaababaababaab : Panel := {r1aaaaababaababaa with xl := r1aaaaababaababaa.xl.mid r1aaaaababaababaa.xr}
noncomputable def hg1aaaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababaab : SqPack.T5.Cell19.CutGo.S79ac0a2a75533ee3.fees.valid (1/262144) (3/524288) r1aaaaababaababaab = true := by rw [panel_eq (a := r1aaaaababaababaab) (b := SqPack.T5.Cell19.CutGo.S79ac0a2a75533ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79ac0a2a75533ee3.valid
theorem cents1aaaaababaababaab : SqPack.T5.Cell19.CutGo.S79ac0a2a75533ee3.fees.pass 25 5 (select hg1aaaaababaababaab hw) (select vg1aaaaababaababaab vw) = true := by decide +kernel
theorem g1aaaaababaababaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababaab hg1aaaaababaababaab vg1aaaaababaababaab cents1aaaaababaababaab
theorem g1aaaaababaababaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaababaa := cutX (region := r1aaaaababaababaa) g1aaaaababaababaaa g1aaaaababaababaab
noncomputable def r1aaaaababaababab : Panel := {r1aaaaababaababa with yl := r1aaaaababaababa.yl.mid r1aaaaababaababa.yr}
noncomputable def r1aaaaababaabababa : Panel := {r1aaaaababaababab with xr := r1aaaaababaababab.xl.mid r1aaaaababaababab.xr}
noncomputable def r1aaaaababaabababaa : Panel := {r1aaaaababaabababa with yr := r1aaaaababaabababa.yl.mid r1aaaaababaabababa.yr}
noncomputable def r1aaaaababaabababaaa : Panel := {r1aaaaababaabababaa with xr := r1aaaaababaabababaa.xl.mid r1aaaaababaabababaa.xr}
noncomputable def hg1aaaaababaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabababaaa : SqPack.T5.Cell19.CutGo.S36327e07d81ea7b6.fees.valid (1/262144) (3/524288) r1aaaaababaabababaaa = true := by rw [panel_eq (a := r1aaaaababaabababaaa) (b := SqPack.T5.Cell19.CutGo.S36327e07d81ea7b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36327e07d81ea7b6.valid
theorem cents1aaaaababaabababaaa : SqPack.T5.Cell19.CutGo.S36327e07d81ea7b6.fees.pass 25 5 (select hg1aaaaababaabababaaa hw) (select vg1aaaaababaabababaaa vw) = true := by decide +kernel
theorem g1aaaaababaabababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabababaaa hg1aaaaababaabababaaa vg1aaaaababaabababaaa cents1aaaaababaabababaaa
noncomputable def r1aaaaababaabababaab : Panel := {r1aaaaababaabababaa with xl := r1aaaaababaabababaa.xl.mid r1aaaaababaabababaa.xr}
noncomputable def hg1aaaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabababaab : SqPack.T5.Cell19.CutGo.Sb98505ce271fa793.fees.valid (1/262144) (3/524288) r1aaaaababaabababaab = true := by rw [panel_eq (a := r1aaaaababaabababaab) (b := SqPack.T5.Cell19.CutGo.Sb98505ce271fa793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb98505ce271fa793.valid
theorem cents1aaaaababaabababaab : SqPack.T5.Cell19.CutGo.Sb98505ce271fa793.fees.pass 25 5 (select hg1aaaaababaabababaab hw) (select vg1aaaaababaabababaab vw) = true := by decide +kernel
theorem g1aaaaababaabababaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabababaab hg1aaaaababaabababaab vg1aaaaababaabababaab cents1aaaaababaabababaab
theorem g1aaaaababaabababaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabababaa := cutX (region := r1aaaaababaabababaa) g1aaaaababaabababaaa g1aaaaababaabababaab
noncomputable def r1aaaaababaabababab : Panel := {r1aaaaababaabababa with yl := r1aaaaababaabababa.yl.mid r1aaaaababaabababa.yr}
noncomputable def hg1aaaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabababab : SqPack.T5.Cell19.CutGo.Se2fb4ca22948744f.fees.valid (1/262144) (3/524288) r1aaaaababaabababab = true := by rw [panel_eq (a := r1aaaaababaabababab) (b := SqPack.T5.Cell19.CutGo.Se2fb4ca22948744f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2fb4ca22948744f.valid
theorem cents1aaaaababaabababab : SqPack.T5.Cell19.CutGo.Se2fb4ca22948744f.fees.pass 25 5 (select hg1aaaaababaabababab hw) (select vg1aaaaababaabababab vw) = true := by decide +kernel
theorem g1aaaaababaabababab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabababab hg1aaaaababaabababab vg1aaaaababaabababab cents1aaaaababaabababab
theorem g1aaaaababaabababa : At table 25 5 (1/262144) (3/524288) r1aaaaababaabababa := cutY (region := r1aaaaababaabababa) g1aaaaababaabababaa g1aaaaababaabababab
noncomputable def r1aaaaababaabababb : Panel := {r1aaaaababaababab with xl := r1aaaaababaababab.xl.mid r1aaaaababaababab.xr}
noncomputable def hg1aaaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaabababb : SqPack.T5.Cell19.CutGo.S6d6a32e0feb2fd88.fees.valid (1/262144) (3/524288) r1aaaaababaabababb = true := by rw [panel_eq (a := r1aaaaababaabababb) (b := SqPack.T5.Cell19.CutGo.S6d6a32e0feb2fd88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d6a32e0feb2fd88.valid
theorem cents1aaaaababaabababb : SqPack.T5.Cell19.CutGo.S6d6a32e0feb2fd88.fees.pass 25 5 (select hg1aaaaababaabababb hw) (select vg1aaaaababaabababb vw) = true := by decide +kernel
theorem g1aaaaababaabababb : At table 25 5 (1/262144) (3/524288) r1aaaaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaabababb hg1aaaaababaabababb vg1aaaaababaabababb cents1aaaaababaabababb
theorem g1aaaaababaababab : At table 25 5 (1/262144) (3/524288) r1aaaaababaababab := cutX (region := r1aaaaababaababab) g1aaaaababaabababa g1aaaaababaabababb
theorem g1aaaaababaababa : At table 25 5 (1/262144) (3/524288) r1aaaaababaababa := cutY (region := r1aaaaababaababa) g1aaaaababaababaa g1aaaaababaababab
noncomputable def r1aaaaababaababb : Panel := {r1aaaaababaabab with xl := r1aaaaababaabab.xl.mid r1aaaaababaabab.xr}
noncomputable def hg1aaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaababb : SqPack.T5.Cell19.CutGo.S3f0a2ba6a863cd61.fees.valid (1/262144) (3/524288) r1aaaaababaababb = true := by rw [panel_eq (a := r1aaaaababaababb) (b := SqPack.T5.Cell19.CutGo.S3f0a2ba6a863cd61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f0a2ba6a863cd61.valid
theorem cents1aaaaababaababb : SqPack.T5.Cell19.CutGo.S3f0a2ba6a863cd61.fees.pass 25 5 (select hg1aaaaababaababb hw) (select vg1aaaaababaababb vw) = true := by decide +kernel
theorem g1aaaaababaababb : At table 25 5 (1/262144) (3/524288) r1aaaaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaababb hg1aaaaababaababb vg1aaaaababaababb cents1aaaaababaababb
theorem g1aaaaababaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababaabab := cutX (region := r1aaaaababaabab) g1aaaaababaababa g1aaaaababaababb
theorem g1aaaaababaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaaba := cutY (region := r1aaaaababaaba) g1aaaaababaabaa g1aaaaababaabab
#print axioms g1aaaaababaaba
end SqPack.T5.Cell19.Cut25N5B0
