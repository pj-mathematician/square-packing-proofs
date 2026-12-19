import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo122
import SqPack.T5.Cell19.CutGo123
import SqPack.T5.Cell19.CutGo124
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
noncomputable def r1aaaabaabaaba : Panel := {r1aaaabaabaab with xr := r1aaaabaabaab.xl.mid r1aaaabaabaab.xr}
noncomputable def r1aaaabaabaabaa : Panel := {r1aaaabaabaaba with yr := r1aaaabaabaaba.yl.mid r1aaaabaabaaba.yr}
noncomputable def r1aaaabaabaabaaa : Panel := {r1aaaabaabaabaa with xr := r1aaaabaabaabaa.xl.mid r1aaaabaabaabaa.xr}
noncomputable def r1aaaabaabaabaaaa : Panel := {r1aaaabaabaabaaa with yr := r1aaaabaabaabaaa.yl.mid r1aaaabaabaabaaa.yr}
noncomputable def r1aaaabaabaabaaaaa : Panel := {r1aaaabaabaabaaaa with xr := r1aaaabaabaabaaaa.xl.mid r1aaaabaabaabaaaa.xr}
noncomputable def hg1aaaabaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaaaa : SqPack.T5.Cell19.CutGo.Sad42534defa409f4.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaaaa = true := by rw [panel_eq (a := r1aaaabaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sad42534defa409f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad42534defa409f4.valid
theorem cents1aaaabaabaabaaaaa : SqPack.T5.Cell19.CutGo.Sad42534defa409f4.fees.pass 25 5 (select hg1aaaabaabaabaaaaa hw) (select vg1aaaabaabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabaabaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaaaa hg1aaaabaabaabaaaaa vg1aaaabaabaabaaaaa cents1aaaabaabaabaaaaa
noncomputable def r1aaaabaabaabaaaab : Panel := {r1aaaabaabaabaaaa with xl := r1aaaabaabaabaaaa.xl.mid r1aaaabaabaabaaaa.xr}
noncomputable def r1aaaabaabaabaaaaba : Panel := {r1aaaabaabaabaaaab with yr := r1aaaabaabaabaaaab.yl.mid r1aaaabaabaabaaaab.yr}
noncomputable def r1aaaabaabaabaaaabaa : Panel := {r1aaaabaabaabaaaaba with xr := r1aaaabaabaabaaaaba.xl.mid r1aaaabaabaabaaaaba.xr}
noncomputable def hg1aaaabaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S008b4685217434cf.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaaabaa = true := by rw [panel_eq (a := r1aaaabaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S008b4685217434cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S008b4685217434cf.valid
theorem cents1aaaabaabaabaaaabaa : SqPack.T5.Cell19.CutGo.S008b4685217434cf.fees.pass 25 5 (select hg1aaaabaabaabaaaabaa hw) (select vg1aaaabaabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabaabaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaaabaa hg1aaaabaabaabaaaabaa vg1aaaabaabaabaaaabaa cents1aaaabaabaabaaaabaa
noncomputable def r1aaaabaabaabaaaabab : Panel := {r1aaaabaabaabaaaaba with xl := r1aaaabaabaabaaaaba.xl.mid r1aaaabaabaabaaaaba.xr}
noncomputable def hg1aaaabaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaaabab : SqPack.T5.Cell19.CutGo.S1ba924432dc25c8a.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaaabab = true := by rw [panel_eq (a := r1aaaabaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S1ba924432dc25c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ba924432dc25c8a.valid
theorem cents1aaaabaabaabaaaabab : SqPack.T5.Cell19.CutGo.S1ba924432dc25c8a.fees.pass 25 5 (select hg1aaaabaabaabaaaabab hw) (select vg1aaaabaabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabaabaabaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaaabab hg1aaaabaabaabaaaabab vg1aaaabaabaabaaaabab cents1aaaabaabaabaaaabab
theorem g1aaaabaabaabaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaaaaba := cutX (region := r1aaaabaabaabaaaaba) g1aaaabaabaabaaaabaa g1aaaabaabaabaaaabab
noncomputable def r1aaaabaabaabaaaabb : Panel := {r1aaaabaabaabaaaab with yl := r1aaaabaabaabaaaab.yl.mid r1aaaabaabaabaaaab.yr}
noncomputable def r1aaaabaabaabaaaabba : Panel := {r1aaaabaabaabaaaabb with xr := r1aaaabaabaabaaaabb.xl.mid r1aaaabaabaabaaaabb.xr}
noncomputable def hg1aaaabaabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaaabba : SqPack.T5.Cell19.CutGo.Sc3717fb423563d92.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaaabba = true := by rw [panel_eq (a := r1aaaabaabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sc3717fb423563d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3717fb423563d92.valid
theorem cents1aaaabaabaabaaaabba : SqPack.T5.Cell19.CutGo.Sc3717fb423563d92.fees.pass 25 5 (select hg1aaaabaabaabaaaabba hw) (select vg1aaaabaabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaabaabaabaaaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaaabba hg1aaaabaabaabaaaabba vg1aaaabaabaabaaaabba cents1aaaabaabaabaaaabba
noncomputable def r1aaaabaabaabaaaabbb : Panel := {r1aaaabaabaabaaaabb with xl := r1aaaabaabaabaaaabb.xl.mid r1aaaabaabaabaaaabb.xr}
noncomputable def hg1aaaabaabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S254996de9d371f10.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaaabbb = true := by rw [panel_eq (a := r1aaaabaabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S254996de9d371f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S254996de9d371f10.valid
theorem cents1aaaabaabaabaaaabbb : SqPack.T5.Cell19.CutGo.S254996de9d371f10.fees.pass 25 5 (select hg1aaaabaabaabaaaabbb hw) (select vg1aaaabaabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaabaabaaaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaaabbb hg1aaaabaabaabaaaabbb vg1aaaabaabaabaaaabbb cents1aaaabaabaabaaaabbb
theorem g1aaaabaabaabaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaaaabb := cutX (region := r1aaaabaabaabaaaabb) g1aaaabaabaabaaaabba g1aaaabaabaabaaaabbb
theorem g1aaaabaabaabaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaaaab := cutY (region := r1aaaabaabaabaaaab) g1aaaabaabaabaaaaba g1aaaabaabaabaaaabb
theorem g1aaaabaabaabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaaaa := cutX (region := r1aaaabaabaabaaaa) g1aaaabaabaabaaaaa g1aaaabaabaabaaaab
noncomputable def r1aaaabaabaabaaab : Panel := {r1aaaabaabaabaaa with yl := r1aaaabaabaabaaa.yl.mid r1aaaabaabaabaaa.yr}
noncomputable def r1aaaabaabaabaaaba : Panel := {r1aaaabaabaabaaab with xr := r1aaaabaabaabaaab.xl.mid r1aaaabaabaabaaab.xr}
noncomputable def hg1aaaabaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaaba : SqPack.T5.Cell19.CutGo.Seedd5b30b2c720ac.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaaba = true := by rw [panel_eq (a := r1aaaabaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Seedd5b30b2c720ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seedd5b30b2c720ac.valid
theorem cents1aaaabaabaabaaaba : SqPack.T5.Cell19.CutGo.Seedd5b30b2c720ac.fees.pass 25 5 (select hg1aaaabaabaabaaaba hw) (select vg1aaaabaabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaabaabaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaaba hg1aaaabaabaabaaaba vg1aaaabaabaabaaaba cents1aaaabaabaabaaaba
noncomputable def r1aaaabaabaabaaabb : Panel := {r1aaaabaabaabaaab with xl := r1aaaabaabaabaaab.xl.mid r1aaaabaabaabaaab.xr}
noncomputable def hg1aaaabaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaaabb : SqPack.T5.Cell19.CutGo.Saf0999ea9c217a9e.fees.valid (1/131072) (5/524288) r1aaaabaabaabaaabb = true := by rw [panel_eq (a := r1aaaabaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Saf0999ea9c217a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf0999ea9c217a9e.valid
theorem cents1aaaabaabaabaaabb : SqPack.T5.Cell19.CutGo.Saf0999ea9c217a9e.fees.pass 25 5 (select hg1aaaabaabaabaaabb hw) (select vg1aaaabaabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaabaabaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaaabb hg1aaaabaabaabaaabb vg1aaaabaabaabaaabb cents1aaaabaabaabaaabb
theorem g1aaaabaabaabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaaab := cutX (region := r1aaaabaabaabaaab) g1aaaabaabaabaaaba g1aaaabaabaabaaabb
theorem g1aaaabaabaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaaa := cutY (region := r1aaaabaabaabaaa) g1aaaabaabaabaaaa g1aaaabaabaabaaab
noncomputable def r1aaaabaabaabaab : Panel := {r1aaaabaabaabaa with xl := r1aaaabaabaabaa.xl.mid r1aaaabaabaabaa.xr}
noncomputable def hg1aaaabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabaab : SqPack.T5.Cell19.CutGo.S093a66c30008f753.fees.valid (1/131072) (5/524288) r1aaaabaabaabaab = true := by rw [panel_eq (a := r1aaaabaabaabaab) (b := SqPack.T5.Cell19.CutGo.S093a66c30008f753.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S093a66c30008f753.valid
theorem cents1aaaabaabaabaab : SqPack.T5.Cell19.CutGo.S093a66c30008f753.fees.pass 25 5 (select hg1aaaabaabaabaab hw) (select vg1aaaabaabaabaab vw) = true := by decide +kernel
theorem g1aaaabaabaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabaab hg1aaaabaabaabaab vg1aaaabaabaabaab cents1aaaabaabaabaab
theorem g1aaaabaabaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabaa := cutX (region := r1aaaabaabaabaa) g1aaaabaabaabaaa g1aaaabaabaabaab
noncomputable def r1aaaabaabaabab : Panel := {r1aaaabaabaaba with yl := r1aaaabaabaaba.yl.mid r1aaaabaabaaba.yr}
noncomputable def r1aaaabaabaababa : Panel := {r1aaaabaabaabab with xr := r1aaaabaabaabab.xl.mid r1aaaabaabaabab.xr}
noncomputable def r1aaaabaabaababaa : Panel := {r1aaaabaabaababa with yr := r1aaaabaabaababa.yl.mid r1aaaabaabaababa.yr}
noncomputable def r1aaaabaabaababaaa : Panel := {r1aaaabaabaababaa with xr := r1aaaabaabaababaa.xl.mid r1aaaabaabaababaa.xr}
noncomputable def r1aaaabaabaababaaaa : Panel := {r1aaaabaabaababaaa with yr := r1aaaabaabaababaaa.yl.mid r1aaaabaabaababaaa.yr}
noncomputable def r1aaaabaabaababaaaaa : Panel := {r1aaaabaabaababaaaa with xr := r1aaaabaabaababaaaa.xl.mid r1aaaabaabaababaaaa.xr}
noncomputable def hg1aaaabaabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaababaaaaa : SqPack.T5.Cell19.CutGo.S74d4cd7e883d4ef0.fees.valid (1/131072) (5/524288) r1aaaabaabaababaaaaa = true := by rw [panel_eq (a := r1aaaabaabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S74d4cd7e883d4ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74d4cd7e883d4ef0.valid
theorem cents1aaaabaabaababaaaaa : SqPack.T5.Cell19.CutGo.S74d4cd7e883d4ef0.fees.pass 25 5 (select hg1aaaabaabaababaaaaa hw) (select vg1aaaabaabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabaababaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaababaaaaa hg1aaaabaabaababaaaaa vg1aaaabaabaababaaaaa cents1aaaabaabaababaaaaa
noncomputable def r1aaaabaabaababaaaab : Panel := {r1aaaabaabaababaaaa with xl := r1aaaabaabaababaaaa.xl.mid r1aaaabaabaababaaaa.xr}
noncomputable def hg1aaaabaabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaababaaaab : SqPack.T5.Cell19.CutGo.Sa6ff774d67fa2e32.fees.valid (1/131072) (5/524288) r1aaaabaabaababaaaab = true := by rw [panel_eq (a := r1aaaabaabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sa6ff774d67fa2e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6ff774d67fa2e32.valid
theorem cents1aaaabaabaababaaaab : SqPack.T5.Cell19.CutGo.Sa6ff774d67fa2e32.fees.pass 25 5 (select hg1aaaabaabaababaaaab hw) (select vg1aaaabaabaababaaaab vw) = true := by decide +kernel
theorem g1aaaabaabaababaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaababaaaab hg1aaaabaabaababaaaab vg1aaaabaabaababaaaab cents1aaaabaabaababaaaab
theorem g1aaaabaabaababaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaababaaaa := cutX (region := r1aaaabaabaababaaaa) g1aaaabaabaababaaaaa g1aaaabaabaababaaaab
noncomputable def r1aaaabaabaababaaab : Panel := {r1aaaabaabaababaaa with yl := r1aaaabaabaababaaa.yl.mid r1aaaabaabaababaaa.yr}
noncomputable def r1aaaabaabaababaaaba : Panel := {r1aaaabaabaababaaab with xr := r1aaaabaabaababaaab.xl.mid r1aaaabaabaababaaab.xr}
noncomputable def hg1aaaabaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaababaaaba : SqPack.T5.Cell19.CutGo.Sb336da678d752a5f.fees.valid (1/131072) (5/524288) r1aaaabaabaababaaaba = true := by rw [panel_eq (a := r1aaaabaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sb336da678d752a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb336da678d752a5f.valid
theorem cents1aaaabaabaababaaaba : SqPack.T5.Cell19.CutGo.Sb336da678d752a5f.fees.pass 25 5 (select hg1aaaabaabaababaaaba hw) (select vg1aaaabaabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabaabaababaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaababaaaba hg1aaaabaabaababaaaba vg1aaaabaabaababaaaba cents1aaaabaabaababaaaba
noncomputable def r1aaaabaabaababaaabb : Panel := {r1aaaabaabaababaaab with xl := r1aaaabaabaababaaab.xl.mid r1aaaabaabaababaaab.xr}
noncomputable def hg1aaaabaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaababaaabb : SqPack.T5.Cell19.CutGo.S6bdf55a39d58d116.fees.valid (1/131072) (5/524288) r1aaaabaabaababaaabb = true := by rw [panel_eq (a := r1aaaabaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S6bdf55a39d58d116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bdf55a39d58d116.valid
theorem cents1aaaabaabaababaaabb : SqPack.T5.Cell19.CutGo.S6bdf55a39d58d116.fees.pass 25 5 (select hg1aaaabaabaababaaabb hw) (select vg1aaaabaabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabaabaababaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaababaaabb hg1aaaabaabaababaaabb vg1aaaabaabaababaaabb cents1aaaabaabaababaaabb
theorem g1aaaabaabaababaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaababaaab := cutX (region := r1aaaabaabaababaaab) g1aaaabaabaababaaaba g1aaaabaabaababaaabb
theorem g1aaaabaabaababaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaababaaa := cutY (region := r1aaaabaabaababaaa) g1aaaabaabaababaaaa g1aaaabaabaababaaab
noncomputable def r1aaaabaabaababaab : Panel := {r1aaaabaabaababaa with xl := r1aaaabaabaababaa.xl.mid r1aaaabaabaababaa.xr}
noncomputable def hg1aaaabaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaababaab : SqPack.T5.Cell19.CutGo.Sdd140217615527d6.fees.valid (1/131072) (5/524288) r1aaaabaabaababaab = true := by rw [panel_eq (a := r1aaaabaabaababaab) (b := SqPack.T5.Cell19.CutGo.Sdd140217615527d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd140217615527d6.valid
theorem cents1aaaabaabaababaab : SqPack.T5.Cell19.CutGo.Sdd140217615527d6.fees.pass 25 5 (select hg1aaaabaabaababaab hw) (select vg1aaaabaabaababaab vw) = true := by decide +kernel
theorem g1aaaabaabaababaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaababaab hg1aaaabaabaababaab vg1aaaabaabaababaab cents1aaaabaabaababaab
theorem g1aaaabaabaababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaababaa := cutX (region := r1aaaabaabaababaa) g1aaaabaabaababaaa g1aaaabaabaababaab
noncomputable def r1aaaabaabaababab : Panel := {r1aaaabaabaababa with yl := r1aaaabaabaababa.yl.mid r1aaaabaabaababa.yr}
noncomputable def r1aaaabaabaabababa : Panel := {r1aaaabaabaababab with xr := r1aaaabaabaababab.xl.mid r1aaaabaabaababab.xr}
noncomputable def r1aaaabaabaabababaa : Panel := {r1aaaabaabaabababa with yr := r1aaaabaabaabababa.yl.mid r1aaaabaabaabababa.yr}
noncomputable def r1aaaabaabaabababaaa : Panel := {r1aaaabaabaabababaa with xr := r1aaaabaabaabababaa.xl.mid r1aaaabaabaabababaa.xr}
noncomputable def hg1aaaabaabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabababaaa : SqPack.T5.Cell19.CutGo.S0295193a3396e912.fees.valid (1/131072) (5/524288) r1aaaabaabaabababaaa = true := by rw [panel_eq (a := r1aaaabaabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S0295193a3396e912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0295193a3396e912.valid
theorem cents1aaaabaabaabababaaa : SqPack.T5.Cell19.CutGo.S0295193a3396e912.fees.pass 25 5 (select hg1aaaabaabaabababaaa hw) (select vg1aaaabaabaabababaaa vw) = true := by decide +kernel
theorem g1aaaabaabaabababaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabababaaa hg1aaaabaabaabababaaa vg1aaaabaabaabababaaa cents1aaaabaabaabababaaa
noncomputable def r1aaaabaabaabababaab : Panel := {r1aaaabaabaabababaa with xl := r1aaaabaabaabababaa.xl.mid r1aaaabaabaabababaa.xr}
noncomputable def hg1aaaabaabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabababaab : SqPack.T5.Cell19.CutGo.Sa7b0723fe6bfe8f4.fees.valid (1/131072) (5/524288) r1aaaabaabaabababaab = true := by rw [panel_eq (a := r1aaaabaabaabababaab) (b := SqPack.T5.Cell19.CutGo.Sa7b0723fe6bfe8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7b0723fe6bfe8f4.valid
theorem cents1aaaabaabaabababaab : SqPack.T5.Cell19.CutGo.Sa7b0723fe6bfe8f4.fees.pass 25 5 (select hg1aaaabaabaabababaab hw) (select vg1aaaabaabaabababaab vw) = true := by decide +kernel
theorem g1aaaabaabaabababaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabababaab hg1aaaabaabaabababaab vg1aaaabaabaabababaab cents1aaaabaabaabababaab
theorem g1aaaabaabaabababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabababaa := cutX (region := r1aaaabaabaabababaa) g1aaaabaabaabababaaa g1aaaabaabaabababaab
noncomputable def r1aaaabaabaabababab : Panel := {r1aaaabaabaabababa with yl := r1aaaabaabaabababa.yl.mid r1aaaabaabaabababa.yr}
noncomputable def hg1aaaabaabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabababab : SqPack.T5.Cell19.CutGo.S2ed82ae88bff85dd.fees.valid (1/131072) (5/524288) r1aaaabaabaabababab = true := by rw [panel_eq (a := r1aaaabaabaabababab) (b := SqPack.T5.Cell19.CutGo.S2ed82ae88bff85dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ed82ae88bff85dd.valid
theorem cents1aaaabaabaabababab : SqPack.T5.Cell19.CutGo.S2ed82ae88bff85dd.fees.pass 25 5 (select hg1aaaabaabaabababab hw) (select vg1aaaabaabaabababab vw) = true := by decide +kernel
theorem g1aaaabaabaabababab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabababab hg1aaaabaabaabababab vg1aaaabaabaabababab cents1aaaabaabaabababab
theorem g1aaaabaabaabababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabababa := cutY (region := r1aaaabaabaabababa) g1aaaabaabaabababaa g1aaaabaabaabababab
noncomputable def r1aaaabaabaabababb : Panel := {r1aaaabaabaababab with xl := r1aaaabaabaababab.xl.mid r1aaaabaabaababab.xr}
noncomputable def hg1aaaabaabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaabababb : SqPack.T5.Cell19.CutGo.Sc4573eda1604618e.fees.valid (1/131072) (5/524288) r1aaaabaabaabababb = true := by rw [panel_eq (a := r1aaaabaabaabababb) (b := SqPack.T5.Cell19.CutGo.Sc4573eda1604618e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4573eda1604618e.valid
theorem cents1aaaabaabaabababb : SqPack.T5.Cell19.CutGo.Sc4573eda1604618e.fees.pass 25 5 (select hg1aaaabaabaabababb hw) (select vg1aaaabaabaabababb vw) = true := by decide +kernel
theorem g1aaaabaabaabababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaabababb hg1aaaabaabaabababb vg1aaaabaabaabababb cents1aaaabaabaabababb
theorem g1aaaabaabaababab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaababab := cutX (region := r1aaaabaabaababab) g1aaaabaabaabababa g1aaaabaabaabababb
theorem g1aaaabaabaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabaababa := cutY (region := r1aaaabaabaababa) g1aaaabaabaababaa g1aaaabaabaababab
noncomputable def r1aaaabaabaababb : Panel := {r1aaaabaabaabab with xl := r1aaaabaabaabab.xl.mid r1aaaabaabaabab.xr}
noncomputable def hg1aaaabaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabaababb : SqPack.T5.Cell19.CutGo.S6e4c46a01f054bfe.fees.valid (1/131072) (5/524288) r1aaaabaabaababb = true := by rw [panel_eq (a := r1aaaabaabaababb) (b := SqPack.T5.Cell19.CutGo.S6e4c46a01f054bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e4c46a01f054bfe.valid
theorem cents1aaaabaabaababb : SqPack.T5.Cell19.CutGo.S6e4c46a01f054bfe.fees.pass 25 5 (select hg1aaaabaabaababb hw) (select vg1aaaabaabaababb vw) = true := by decide +kernel
theorem g1aaaabaabaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabaababb hg1aaaabaabaababb vg1aaaabaabaababb cents1aaaabaabaababb
theorem g1aaaabaabaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabaabab := cutX (region := r1aaaabaabaabab) g1aaaabaabaababa g1aaaabaabaababb
theorem g1aaaabaabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabaaba := cutY (region := r1aaaabaabaaba) g1aaaabaabaabaa g1aaaabaabaabab
#print axioms g1aaaabaabaaba
end SqPack.T5.Cell19.Cut25N5B0
