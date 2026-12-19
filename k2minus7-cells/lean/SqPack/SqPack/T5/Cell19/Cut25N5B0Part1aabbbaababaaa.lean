import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo836
import SqPack.T5.Cell19.CutGo837
import SqPack.T5.Cell19.CutGo838
import SqPack.T5.Cell19.CutGo839
import SqPack.T5.Cell19.CutGo840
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
noncomputable def r1aabbbaababaaa : Panel := {r1aabbbaababaa with yr := r1aabbbaababaa.yl.mid r1aabbbaababaa.yr}
noncomputable def r1aabbbaababaaaa : Panel := {r1aabbbaababaaa with xr := r1aabbbaababaaa.xl.mid r1aabbbaababaaa.xr}
noncomputable def r1aabbbaababaaaaa : Panel := {r1aabbbaababaaaa with yr := r1aabbbaababaaaa.yl.mid r1aabbbaababaaaa.yr}
noncomputable def r1aabbbaababaaaaaa : Panel := {r1aabbbaababaaaaa with xr := r1aabbbaababaaaaa.xl.mid r1aabbbaababaaaaa.xr}
noncomputable def hg1aabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S377846b4879c1d3c.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S377846b4879c1d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S377846b4879c1d3c.valid
theorem cents1aabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S377846b4879c1d3c.fees.pass 25 5 (select hg1aabbbaababaaaaaa hw) (select vg1aabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaaa hg1aabbbaababaaaaaa vg1aabbbaababaaaaaa cents1aabbbaababaaaaaa
noncomputable def r1aabbbaababaaaaab : Panel := {r1aabbbaababaaaaa with xl := r1aabbbaababaaaaa.xl.mid r1aabbbaababaaaaa.xr}
noncomputable def r1aabbbaababaaaaaba : Panel := {r1aabbbaababaaaaab with yr := r1aabbbaababaaaaab.yl.mid r1aabbbaababaaaaab.yr}
noncomputable def r1aabbbaababaaaaabaa : Panel := {r1aabbbaababaaaaaba with xr := r1aabbbaababaaaaaba.xl.mid r1aabbbaababaaaaaba.xr}
noncomputable def r1aabbbaababaaaaabaaa : Panel := {r1aabbbaababaaaaabaa with yr := r1aabbbaababaaaaabaa.yl.mid r1aabbbaababaaaaabaa.yr}
noncomputable def hg1aabbbaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S79b88e78ac54dff3.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabaaa = true := by rw [panel_eq (a := r1aabbbaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S79b88e78ac54dff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79b88e78ac54dff3.valid
theorem cents1aabbbaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S79b88e78ac54dff3.fees.pass 25 5 (select hg1aabbbaababaaaaabaaa hw) (select vg1aabbbaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabaaa hg1aabbbaababaaaaabaaa vg1aabbbaababaaaaabaaa cents1aabbbaababaaaaabaaa
noncomputable def r1aabbbaababaaaaabaab : Panel := {r1aabbbaababaaaaabaa with yl := r1aabbbaababaaaaabaa.yl.mid r1aabbbaababaaaaabaa.yr}
noncomputable def r1aabbbaababaaaaabaaba : Panel := {r1aabbbaababaaaaabaab with xr := r1aabbbaababaaaaabaab.xl.mid r1aabbbaababaaaaabaab.xr}
noncomputable def hg1aabbbaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S6f8f3cde0285d057.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabaaba = true := by rw [panel_eq (a := r1aabbbaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S6f8f3cde0285d057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f8f3cde0285d057.valid
theorem cents1aabbbaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S6f8f3cde0285d057.fees.pass 25 5 (select hg1aabbbaababaaaaabaaba hw) (select vg1aabbbaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabaaba hg1aabbbaababaaaaabaaba vg1aabbbaababaaaaabaaba cents1aabbbaababaaaaabaaba
noncomputable def r1aabbbaababaaaaabaabb : Panel := {r1aabbbaababaaaaabaab with xl := r1aabbbaababaaaaabaab.xl.mid r1aabbbaababaaaaabaab.xr}
noncomputable def r1aabbbaababaaaaabaabba : Panel := {r1aabbbaababaaaaabaabb with yr := r1aabbbaababaaaaabaabb.yl.mid r1aabbbaababaaaaabaabb.yr}
noncomputable def hg1aabbbaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sc04f262b9cc3ba64.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabaabba = true := by rw [panel_eq (a := r1aabbbaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sc04f262b9cc3ba64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc04f262b9cc3ba64.valid
theorem cents1aabbbaababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sc04f262b9cc3ba64.fees.pass 25 5 (select hg1aabbbaababaaaaabaabba hw) (select vg1aabbbaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabaabba hg1aabbbaababaaaaabaabba vg1aabbbaababaaaaabaabba cents1aabbbaababaaaaabaabba
noncomputable def r1aabbbaababaaaaabaabbb : Panel := {r1aabbbaababaaaaabaabb with yl := r1aabbbaababaaaaabaabb.yl.mid r1aabbbaababaaaaabaabb.yr}
noncomputable def r1aabbbaababaaaaabaabbba : Panel := {r1aabbbaababaaaaabaabbb with xr := r1aabbbaababaaaaabaabbb.xl.mid r1aabbbaababaaaaabaabbb.xr}
noncomputable def hg1aabbbaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sa557a6398f8d39c7.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabaabbba = true := by rw [panel_eq (a := r1aabbbaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sa557a6398f8d39c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa557a6398f8d39c7.valid
theorem cents1aabbbaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sa557a6398f8d39c7.fees.pass 25 5 (select hg1aabbbaababaaaaabaabbba hw) (select vg1aabbbaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabaabbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabaabbba hg1aabbbaababaaaaabaabbba vg1aabbbaababaaaaabaabbba cents1aabbbaababaaaaabaabbba
noncomputable def r1aabbbaababaaaaabaabbbb : Panel := {r1aabbbaababaaaaabaabbb with xl := r1aabbbaababaaaaabaabbb.xl.mid r1aabbbaababaaaaabaabbb.xr}
noncomputable def hg1aabbbaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S1c08e3a5c0661e32.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabaabbbb = true := by rw [panel_eq (a := r1aabbbaababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S1c08e3a5c0661e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c08e3a5c0661e32.valid
theorem cents1aabbbaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S1c08e3a5c0661e32.fees.pass 25 5 (select hg1aabbbaababaaaaabaabbbb hw) (select vg1aabbbaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabaabbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabaabbbb hg1aabbbaababaaaaabaabbbb vg1aabbbaababaaaaabaabbbb cents1aabbbaababaaaaabaabbbb
theorem g1aabbbaababaaaaabaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabaabbb := cutX (region := r1aabbbaababaaaaabaabbb) g1aabbbaababaaaaabaabbba g1aabbbaababaaaaabaabbbb
theorem g1aabbbaababaaaaabaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabaabb := cutY (region := r1aabbbaababaaaaabaabb) g1aabbbaababaaaaabaabba g1aabbbaababaaaaabaabbb
theorem g1aabbbaababaaaaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabaab := cutX (region := r1aabbbaababaaaaabaab) g1aabbbaababaaaaabaaba g1aabbbaababaaaaabaabb
theorem g1aabbbaababaaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabaa := cutY (region := r1aabbbaababaaaaabaa) g1aabbbaababaaaaabaaa g1aabbbaababaaaaabaab
noncomputable def r1aabbbaababaaaaabab : Panel := {r1aabbbaababaaaaaba with xl := r1aabbbaababaaaaaba.xl.mid r1aabbbaababaaaaaba.xr}
noncomputable def r1aabbbaababaaaaababa : Panel := {r1aabbbaababaaaaabab with yr := r1aabbbaababaaaaabab.yl.mid r1aabbbaababaaaaabab.yr}
noncomputable def r1aabbbaababaaaaababaa : Panel := {r1aabbbaababaaaaababa with xr := r1aabbbaababaaaaababa.xl.mid r1aabbbaababaaaaababa.xr}
noncomputable def r1aabbbaababaaaaababaaa : Panel := {r1aabbbaababaaaaababaa with yr := r1aabbbaababaaaaababaa.yl.mid r1aabbbaababaaaaababaa.yr}
noncomputable def r1aabbbaababaaaaababaaaa : Panel := {r1aabbbaababaaaaababaaa with xr := r1aabbbaababaaaaababaaa.xl.mid r1aabbbaababaaaaababaaa.xr}
noncomputable def r1aabbbaababaaaaababaaaaa : Panel := {r1aabbbaababaaaaababaaaa with yr := r1aabbbaababaaaaababaaaa.yl.mid r1aabbbaababaaaaababaaaa.yr}
noncomputable def hg1aabbbaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S2e4d50fdac637f8b.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaababaaaaa = true := by rw [panel_eq (a := r1aabbbaababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S2e4d50fdac637f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e4d50fdac637f8b.valid
theorem cents1aabbbaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S2e4d50fdac637f8b.fees.pass 25 5 (select hg1aabbbaababaaaaababaaaaa hw) (select vg1aabbbaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaaababaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaababaaaaa hg1aabbbaababaaaaababaaaaa vg1aabbbaababaaaaababaaaaa cents1aabbbaababaaaaababaaaaa
noncomputable def r1aabbbaababaaaaababaaaab : Panel := {r1aabbbaababaaaaababaaaa with yl := r1aabbbaababaaaaababaaaa.yl.mid r1aabbbaababaaaaababaaaa.yr}
noncomputable def r1aabbbaababaaaaababaaaaba : Panel := {r1aabbbaababaaaaababaaaab with xr := r1aabbbaababaaaaababaaaab.xl.mid r1aabbbaababaaaaababaaaab.xr}
noncomputable def hg1aabbbaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S8885be0531aeadef.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaababaaaaba = true := by rw [panel_eq (a := r1aabbbaababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S8885be0531aeadef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8885be0531aeadef.valid
theorem cents1aabbbaababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S8885be0531aeadef.fees.pass 25 5 (select hg1aabbbaababaaaaababaaaaba hw) (select vg1aabbbaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbaababaaaaababaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaababaaaaba hg1aabbbaababaaaaababaaaaba vg1aabbbaababaaaaababaaaaba cents1aabbbaababaaaaababaaaaba
noncomputable def r1aabbbaababaaaaababaaaabb : Panel := {r1aabbbaababaaaaababaaaab with xl := r1aabbbaababaaaaababaaaab.xl.mid r1aabbbaababaaaaababaaaab.xr}
noncomputable def hg1aabbbaababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S2a0382f48ed22d25.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaababaaaabb = true := by rw [panel_eq (a := r1aabbbaababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S2a0382f48ed22d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a0382f48ed22d25.valid
theorem cents1aabbbaababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S2a0382f48ed22d25.fees.pass 25 5 (select hg1aabbbaababaaaaababaaaabb hw) (select vg1aabbbaababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbaababaaaaababaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaababaaaabb hg1aabbbaababaaaaababaaaabb vg1aabbbaababaaaaababaaaabb cents1aabbbaababaaaaababaaaabb
theorem g1aabbbaababaaaaababaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababaaaab := cutX (region := r1aabbbaababaaaaababaaaab) g1aabbbaababaaaaababaaaaba g1aabbbaababaaaaababaaaabb
theorem g1aabbbaababaaaaababaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababaaaa := cutY (region := r1aabbbaababaaaaababaaaa) g1aabbbaababaaaaababaaaaa g1aabbbaababaaaaababaaaab
noncomputable def r1aabbbaababaaaaababaaab : Panel := {r1aabbbaababaaaaababaaa with xl := r1aabbbaababaaaaababaaa.xl.mid r1aabbbaababaaaaababaaa.xr}
noncomputable def hg1aabbbaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S862ecb22e953de90.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaababaaab = true := by rw [panel_eq (a := r1aabbbaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S862ecb22e953de90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S862ecb22e953de90.valid
theorem cents1aabbbaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S862ecb22e953de90.fees.pass 25 5 (select hg1aabbbaababaaaaababaaab hw) (select vg1aabbbaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbaababaaaaababaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaababaaab hg1aabbbaababaaaaababaaab vg1aabbbaababaaaaababaaab cents1aabbbaababaaaaababaaab
theorem g1aabbbaababaaaaababaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababaaa := cutX (region := r1aabbbaababaaaaababaaa) g1aabbbaababaaaaababaaaa g1aabbbaababaaaaababaaab
noncomputable def r1aabbbaababaaaaababaab : Panel := {r1aabbbaababaaaaababaa with yl := r1aabbbaababaaaaababaa.yl.mid r1aabbbaababaaaaababaa.yr}
noncomputable def hg1aabbbaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaababaab : SqPack.T5.Cell19.CutGo.S788a1c67e6f88bb7.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaababaab = true := by rw [panel_eq (a := r1aabbbaababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S788a1c67e6f88bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S788a1c67e6f88bb7.valid
theorem cents1aabbbaababaaaaababaab : SqPack.T5.Cell19.CutGo.S788a1c67e6f88bb7.fees.pass 25 5 (select hg1aabbbaababaaaaababaab hw) (select vg1aabbbaababaaaaababaab vw) = true := by decide +kernel
theorem g1aabbbaababaaaaababaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaababaab hg1aabbbaababaaaaababaab vg1aabbbaababaaaaababaab cents1aabbbaababaaaaababaab
theorem g1aabbbaababaaaaababaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababaa := cutY (region := r1aabbbaababaaaaababaa) g1aabbbaababaaaaababaaa g1aabbbaababaaaaababaab
noncomputable def r1aabbbaababaaaaababab : Panel := {r1aabbbaababaaaaababa with xl := r1aabbbaababaaaaababa.xl.mid r1aabbbaababaaaaababa.xr}
noncomputable def hg1aabbbaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaababab : SqPack.T5.Cell19.CutGo.S1df9af154a173fc1.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaababab = true := by rw [panel_eq (a := r1aabbbaababaaaaababab) (b := SqPack.T5.Cell19.CutGo.S1df9af154a173fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1df9af154a173fc1.valid
theorem cents1aabbbaababaaaaababab : SqPack.T5.Cell19.CutGo.S1df9af154a173fc1.fees.pass 25 5 (select hg1aabbbaababaaaaababab hw) (select vg1aabbbaababaaaaababab vw) = true := by decide +kernel
theorem g1aabbbaababaaaaababab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaababab hg1aabbbaababaaaaababab vg1aabbbaababaaaaababab cents1aabbbaababaaaaababab
theorem g1aabbbaababaaaaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababa := cutX (region := r1aabbbaababaaaaababa) g1aabbbaababaaaaababaa g1aabbbaababaaaaababab
noncomputable def r1aabbbaababaaaaababb : Panel := {r1aabbbaababaaaaabab with yl := r1aabbbaababaaaaabab.yl.mid r1aabbbaababaaaaabab.yr}
noncomputable def hg1aabbbaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaababb : SqPack.T5.Cell19.CutGo.S32fff0a67222b6bc.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaababb = true := by rw [panel_eq (a := r1aabbbaababaaaaababb) (b := SqPack.T5.Cell19.CutGo.S32fff0a67222b6bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32fff0a67222b6bc.valid
theorem cents1aabbbaababaaaaababb : SqPack.T5.Cell19.CutGo.S32fff0a67222b6bc.fees.pass 25 5 (select hg1aabbbaababaaaaababb hw) (select vg1aabbbaababaaaaababb vw) = true := by decide +kernel
theorem g1aabbbaababaaaaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaababb hg1aabbbaababaaaaababb vg1aabbbaababaaaaababb cents1aabbbaababaaaaababb
theorem g1aabbbaababaaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabab := cutY (region := r1aabbbaababaaaaabab) g1aabbbaababaaaaababa g1aabbbaababaaaaababb
theorem g1aabbbaababaaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaaba := cutX (region := r1aabbbaababaaaaaba) g1aabbbaababaaaaabaa g1aabbbaababaaaaabab
noncomputable def r1aabbbaababaaaaabb : Panel := {r1aabbbaababaaaaab with yl := r1aabbbaababaaaaab.yl.mid r1aabbbaababaaaaab.yr}
noncomputable def r1aabbbaababaaaaabba : Panel := {r1aabbbaababaaaaabb with xr := r1aabbbaababaaaaabb.xl.mid r1aabbbaababaaaaabb.xr}
noncomputable def r1aabbbaababaaaaabbaa : Panel := {r1aabbbaababaaaaabba with yr := r1aabbbaababaaaaabba.yl.mid r1aabbbaababaaaaabba.yr}
noncomputable def r1aabbbaababaaaaabbaaa : Panel := {r1aabbbaababaaaaabbaa with xr := r1aabbbaababaaaaabbaa.xl.mid r1aabbbaababaaaaabbaa.xr}
noncomputable def hg1aabbbaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S845ad1f58771b67e.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbaaa = true := by rw [panel_eq (a := r1aabbbaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S845ad1f58771b67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S845ad1f58771b67e.valid
theorem cents1aabbbaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S845ad1f58771b67e.fees.pass 25 5 (select hg1aabbbaababaaaaabbaaa hw) (select vg1aabbbaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbaaa hg1aabbbaababaaaaabbaaa vg1aabbbaababaaaaabbaaa cents1aabbbaababaaaaabbaaa
noncomputable def r1aabbbaababaaaaabbaab : Panel := {r1aabbbaababaaaaabbaa with xl := r1aabbbaababaaaaabbaa.xl.mid r1aabbbaababaaaaabbaa.xr}
noncomputable def r1aabbbaababaaaaabbaaba : Panel := {r1aabbbaababaaaaabbaab with yr := r1aabbbaababaaaaabbaab.yl.mid r1aabbbaababaaaaabbaab.yr}
noncomputable def r1aabbbaababaaaaabbaabaa : Panel := {r1aabbbaababaaaaabbaaba with xr := r1aabbbaababaaaaabbaaba.xl.mid r1aabbbaababaaaaabbaaba.xr}
noncomputable def hg1aabbbaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S455dabacd8e01d3c.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbbaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S455dabacd8e01d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S455dabacd8e01d3c.valid
theorem cents1aabbbaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S455dabacd8e01d3c.fees.pass 25 5 (select hg1aabbbaababaaaaabbaabaa hw) (select vg1aabbbaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbaabaa hg1aabbbaababaaaaabbaabaa vg1aabbbaababaaaaabbaabaa cents1aabbbaababaaaaabbaabaa
noncomputable def r1aabbbaababaaaaabbaabab : Panel := {r1aabbbaababaaaaabbaaba with xl := r1aabbbaababaaaaabbaaba.xl.mid r1aabbbaababaaaaabbaaba.xr}
noncomputable def hg1aabbbaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S1c73f4cc359ea995.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbaabab = true := by rw [panel_eq (a := r1aabbbaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S1c73f4cc359ea995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c73f4cc359ea995.valid
theorem cents1aabbbaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S1c73f4cc359ea995.fees.pass 25 5 (select hg1aabbbaababaaaaabbaabab hw) (select vg1aabbbaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbaabab hg1aabbbaababaaaaabbaabab vg1aabbbaababaaaaabbaabab cents1aabbbaababaaaaabbaabab
theorem g1aabbbaababaaaaabbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaaba := cutX (region := r1aabbbaababaaaaabbaaba) g1aabbbaababaaaaabbaabaa g1aabbbaababaaaaabbaabab
noncomputable def r1aabbbaababaaaaabbaabb : Panel := {r1aabbbaababaaaaabbaab with yl := r1aabbbaababaaaaabbaab.yl.mid r1aabbbaababaaaaabbaab.yr}
noncomputable def r1aabbbaababaaaaabbaabba : Panel := {r1aabbbaababaaaaabbaabb with xr := r1aabbbaababaaaaabbaabb.xl.mid r1aabbbaababaaaaabbaabb.xr}
noncomputable def r1aabbbaababaaaaabbaabbaa : Panel := {r1aabbbaababaaaaabbaabba with yr := r1aabbbaababaaaaabbaabba.yl.mid r1aabbbaababaaaaabbaabba.yr}
noncomputable def hg1aabbbaababaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sd1efef422446cc44.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbaabbaa = true := by rw [panel_eq (a := r1aabbbaababaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd1efef422446cc44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1efef422446cc44.valid
theorem cents1aabbbaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sd1efef422446cc44.fees.pass 25 5 (select hg1aabbbaababaaaaabbaabbaa hw) (select vg1aabbbaababaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbaabbaa hg1aabbbaababaaaaabbaabbaa vg1aabbbaababaaaaabbaabbaa cents1aabbbaababaaaaabbaabbaa
noncomputable def r1aabbbaababaaaaabbaabbab : Panel := {r1aabbbaababaaaaabbaabba with yl := r1aabbbaababaaaaabbaabba.yl.mid r1aabbbaababaaaaabbaabba.yr}
noncomputable def hg1aabbbaababaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S0c3c28696b379a7b.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbaabbab = true := by rw [panel_eq (a := r1aabbbaababaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.S0c3c28696b379a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c3c28696b379a7b.valid
theorem cents1aabbbaababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S0c3c28696b379a7b.fees.pass 25 5 (select hg1aabbbaababaaaaabbaabbab hw) (select vg1aabbbaababaaaaabbaabbab vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbaabbab hg1aabbbaababaaaaabbaabbab vg1aabbbaababaaaaabbaabbab cents1aabbbaababaaaaabbaabbab
theorem g1aabbbaababaaaaabbaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaabba := cutY (region := r1aabbbaababaaaaabbaabba) g1aabbbaababaaaaabbaabbaa g1aabbbaababaaaaabbaabbab
noncomputable def r1aabbbaababaaaaabbaabbb : Panel := {r1aabbbaababaaaaabbaabb with xl := r1aabbbaababaaaaabbaabb.xl.mid r1aabbbaababaaaaabbaabb.xr}
noncomputable def hg1aabbbaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S5921a63878161183.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbaabbb = true := by rw [panel_eq (a := r1aabbbaababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S5921a63878161183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5921a63878161183.valid
theorem cents1aabbbaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S5921a63878161183.fees.pass 25 5 (select hg1aabbbaababaaaaabbaabbb hw) (select vg1aabbbaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbaabbb hg1aabbbaababaaaaabbaabbb vg1aabbbaababaaaaabbaabbb cents1aabbbaababaaaaabbaabbb
theorem g1aabbbaababaaaaabbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaabb := cutX (region := r1aabbbaababaaaaabbaabb) g1aabbbaababaaaaabbaabba g1aabbbaababaaaaabbaabbb
theorem g1aabbbaababaaaaabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaab := cutY (region := r1aabbbaababaaaaabbaab) g1aabbbaababaaaaabbaaba g1aabbbaababaaaaabbaabb
theorem g1aabbbaababaaaaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaa := cutX (region := r1aabbbaababaaaaabbaa) g1aabbbaababaaaaabbaaa g1aabbbaababaaaaabbaab
noncomputable def r1aabbbaababaaaaabbab : Panel := {r1aabbbaababaaaaabba with yl := r1aabbbaababaaaaabba.yl.mid r1aabbbaababaaaaabba.yr}
noncomputable def r1aabbbaababaaaaabbaba : Panel := {r1aabbbaababaaaaabbab with xr := r1aabbbaababaaaaabbab.xl.mid r1aabbbaababaaaaabbab.xr}
noncomputable def hg1aabbbaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa683b6111e288a89.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbaba = true := by rw [panel_eq (a := r1aabbbaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa683b6111e288a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa683b6111e288a89.valid
theorem cents1aabbbaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa683b6111e288a89.fees.pass 25 5 (select hg1aabbbaababaaaaabbaba hw) (select vg1aabbbaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbaba hg1aabbbaababaaaaabbaba vg1aabbbaababaaaaabbaba cents1aabbbaababaaaaabbaba
noncomputable def r1aabbbaababaaaaabbabb : Panel := {r1aabbbaababaaaaabbab with xl := r1aabbbaababaaaaabbab.xl.mid r1aabbbaababaaaaabbab.xr}
noncomputable def hg1aabbbaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S2ae4c2f139999ad9.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbabb = true := by rw [panel_eq (a := r1aabbbaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S2ae4c2f139999ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ae4c2f139999ad9.valid
theorem cents1aabbbaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S2ae4c2f139999ad9.fees.pass 25 5 (select hg1aabbbaababaaaaabbabb hw) (select vg1aabbbaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbabb hg1aabbbaababaaaaabbabb vg1aabbbaababaaaaabbabb cents1aabbbaababaaaaabbabb
theorem g1aabbbaababaaaaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbab := cutX (region := r1aabbbaababaaaaabbab) g1aabbbaababaaaaabbaba g1aabbbaababaaaaabbabb
theorem g1aabbbaababaaaaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabba := cutY (region := r1aabbbaababaaaaabba) g1aabbbaababaaaaabbaa g1aabbbaababaaaaabbab
noncomputable def r1aabbbaababaaaaabbb : Panel := {r1aabbbaababaaaaabb with xl := r1aabbbaababaaaaabb.xl.mid r1aabbbaababaaaaabb.xr}
noncomputable def hg1aabbbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaaabbb : SqPack.T5.Cell19.CutGo.S90c80a96cb9d7f3d.fees.valid (7/131072) (29/524288) r1aabbbaababaaaaabbb = true := by rw [panel_eq (a := r1aabbbaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S90c80a96cb9d7f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90c80a96cb9d7f3d.valid
theorem cents1aabbbaababaaaaabbb : SqPack.T5.Cell19.CutGo.S90c80a96cb9d7f3d.fees.pass 25 5 (select hg1aabbbaababaaaaabbb hw) (select vg1aabbbaababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaababaaaaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaaabbb hg1aabbbaababaaaaabbb vg1aabbbaababaaaaabbb cents1aabbbaababaaaaabbb
theorem g1aabbbaababaaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaabb := cutX (region := r1aabbbaababaaaaabb) g1aabbbaababaaaaabba g1aabbbaababaaaaabbb
theorem g1aabbbaababaaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaab := cutY (region := r1aabbbaababaaaaab) g1aabbbaababaaaaaba g1aabbbaababaaaaabb
theorem g1aabbbaababaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaa := cutX (region := r1aabbbaababaaaaa) g1aabbbaababaaaaaa g1aabbbaababaaaaab
noncomputable def r1aabbbaababaaaab : Panel := {r1aabbbaababaaaa with yl := r1aabbbaababaaaa.yl.mid r1aabbbaababaaaa.yr}
noncomputable def r1aabbbaababaaaaba : Panel := {r1aabbbaababaaaab with xr := r1aabbbaababaaaab.xl.mid r1aabbbaababaaaab.xr}
noncomputable def r1aabbbaababaaaabaa : Panel := {r1aabbbaababaaaaba with yr := r1aabbbaababaaaaba.yl.mid r1aabbbaababaaaaba.yr}
noncomputable def hg1aabbbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabaa : SqPack.T5.Cell19.CutGo.S168b3d6cfd88f44e.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabaa = true := by rw [panel_eq (a := r1aabbbaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S168b3d6cfd88f44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S168b3d6cfd88f44e.valid
theorem cents1aabbbaababaaaabaa : SqPack.T5.Cell19.CutGo.S168b3d6cfd88f44e.fees.pass 25 5 (select hg1aabbbaababaaaabaa hw) (select vg1aabbbaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabaa hg1aabbbaababaaaabaa vg1aabbbaababaaaabaa cents1aabbbaababaaaabaa
noncomputable def r1aabbbaababaaaabab : Panel := {r1aabbbaababaaaaba with yl := r1aabbbaababaaaaba.yl.mid r1aabbbaababaaaaba.yr}
noncomputable def r1aabbbaababaaaababa : Panel := {r1aabbbaababaaaabab with xr := r1aabbbaababaaaabab.xl.mid r1aabbbaababaaaabab.xr}
noncomputable def hg1aabbbaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababa : SqPack.T5.Cell19.CutGo.Sd0bcfd565a7054a2.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababa = true := by rw [panel_eq (a := r1aabbbaababaaaababa) (b := SqPack.T5.Cell19.CutGo.Sd0bcfd565a7054a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0bcfd565a7054a2.valid
theorem cents1aabbbaababaaaababa : SqPack.T5.Cell19.CutGo.Sd0bcfd565a7054a2.fees.pass 25 5 (select hg1aabbbaababaaaababa hw) (select vg1aabbbaababaaaababa vw) = true := by decide +kernel
theorem g1aabbbaababaaaababa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababa hg1aabbbaababaaaababa vg1aabbbaababaaaababa cents1aabbbaababaaaababa
noncomputable def r1aabbbaababaaaababb : Panel := {r1aabbbaababaaaabab with xl := r1aabbbaababaaaabab.xl.mid r1aabbbaababaaaabab.xr}
noncomputable def r1aabbbaababaaaababba : Panel := {r1aabbbaababaaaababb with yr := r1aabbbaababaaaababb.yl.mid r1aabbbaababaaaababb.yr}
noncomputable def r1aabbbaababaaaababbaa : Panel := {r1aabbbaababaaaababba with xr := r1aabbbaababaaaababba.xl.mid r1aabbbaababaaaababba.xr}
noncomputable def hg1aabbbaababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababbaa : SqPack.T5.Cell19.CutGo.S5a4e649d90783a6e.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababbaa = true := by rw [panel_eq (a := r1aabbbaababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S5a4e649d90783a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a4e649d90783a6e.valid
theorem cents1aabbbaababaaaababbaa : SqPack.T5.Cell19.CutGo.S5a4e649d90783a6e.fees.pass 25 5 (select hg1aabbbaababaaaababbaa hw) (select vg1aabbbaababaaaababbaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaababbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababbaa hg1aabbbaababaaaababbaa vg1aabbbaababaaaababbaa cents1aabbbaababaaaababbaa
noncomputable def r1aabbbaababaaaababbab : Panel := {r1aabbbaababaaaababba with xl := r1aabbbaababaaaababba.xl.mid r1aabbbaababaaaababba.xr}
noncomputable def r1aabbbaababaaaababbaba : Panel := {r1aabbbaababaaaababbab with yr := r1aabbbaababaaaababbab.yl.mid r1aabbbaababaaaababbab.yr}
noncomputable def hg1aabbbaababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababbaba : SqPack.T5.Cell19.CutGo.S3100f92ce6d07a43.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababbaba = true := by rw [panel_eq (a := r1aabbbaababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S3100f92ce6d07a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3100f92ce6d07a43.valid
theorem cents1aabbbaababaaaababbaba : SqPack.T5.Cell19.CutGo.S3100f92ce6d07a43.fees.pass 25 5 (select hg1aabbbaababaaaababbaba hw) (select vg1aabbbaababaaaababbaba vw) = true := by decide +kernel
theorem g1aabbbaababaaaababbaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababbaba hg1aabbbaababaaaababbaba vg1aabbbaababaaaababbaba cents1aabbbaababaaaababbaba
noncomputable def r1aabbbaababaaaababbabb : Panel := {r1aabbbaababaaaababbab with yl := r1aabbbaababaaaababbab.yl.mid r1aabbbaababaaaababbab.yr}
noncomputable def r1aabbbaababaaaababbabba : Panel := {r1aabbbaababaaaababbabb with xr := r1aabbbaababaaaababbabb.xl.mid r1aabbbaababaaaababbabb.xr}
noncomputable def hg1aabbbaababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sdbb0b5cce30b4485.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababbabba = true := by rw [panel_eq (a := r1aabbbaababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sdbb0b5cce30b4485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbb0b5cce30b4485.valid
theorem cents1aabbbaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sdbb0b5cce30b4485.fees.pass 25 5 (select hg1aabbbaababaaaababbabba hw) (select vg1aabbbaababaaaababbabba vw) = true := by decide +kernel
theorem g1aabbbaababaaaababbabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababbabba hg1aabbbaababaaaababbabba vg1aabbbaababaaaababbabba cents1aabbbaababaaaababbabba
noncomputable def r1aabbbaababaaaababbabbb : Panel := {r1aabbbaababaaaababbabb with xl := r1aabbbaababaaaababbabb.xl.mid r1aabbbaababaaaababbabb.xr}
noncomputable def hg1aabbbaababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababbabbb : SqPack.T5.Cell19.CutGo.S7c57b462b94607c8.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababbabbb = true := by rw [panel_eq (a := r1aabbbaababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S7c57b462b94607c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c57b462b94607c8.valid
theorem cents1aabbbaababaaaababbabbb : SqPack.T5.Cell19.CutGo.S7c57b462b94607c8.fees.pass 25 5 (select hg1aabbbaababaaaababbabbb hw) (select vg1aabbbaababaaaababbabbb vw) = true := by decide +kernel
theorem g1aabbbaababaaaababbabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababbabbb hg1aabbbaababaaaababbabbb vg1aabbbaababaaaababbabbb cents1aabbbaababaaaababbabbb
theorem g1aabbbaababaaaababbabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbabb := cutX (region := r1aabbbaababaaaababbabb) g1aabbbaababaaaababbabba g1aabbbaababaaaababbabbb
theorem g1aabbbaababaaaababbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbab := cutY (region := r1aabbbaababaaaababbab) g1aabbbaababaaaababbaba g1aabbbaababaaaababbabb
theorem g1aabbbaababaaaababba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababba := cutX (region := r1aabbbaababaaaababba) g1aabbbaababaaaababbaa g1aabbbaababaaaababbab
noncomputable def r1aabbbaababaaaababbb : Panel := {r1aabbbaababaaaababb with yl := r1aabbbaababaaaababb.yl.mid r1aabbbaababaaaababb.yr}
noncomputable def r1aabbbaababaaaababbba : Panel := {r1aabbbaababaaaababbb with xr := r1aabbbaababaaaababbb.xl.mid r1aabbbaababaaaababbb.xr}
noncomputable def hg1aabbbaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababbba : SqPack.T5.Cell19.CutGo.S67fdccf26edcd079.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababbba = true := by rw [panel_eq (a := r1aabbbaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S67fdccf26edcd079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67fdccf26edcd079.valid
theorem cents1aabbbaababaaaababbba : SqPack.T5.Cell19.CutGo.S67fdccf26edcd079.fees.pass 25 5 (select hg1aabbbaababaaaababbba hw) (select vg1aabbbaababaaaababbba vw) = true := by decide +kernel
theorem g1aabbbaababaaaababbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababbba hg1aabbbaababaaaababbba vg1aabbbaababaaaababbba cents1aabbbaababaaaababbba
noncomputable def r1aabbbaababaaaababbbb : Panel := {r1aabbbaababaaaababbb with xl := r1aabbbaababaaaababbb.xl.mid r1aabbbaababaaaababbb.xr}
noncomputable def r1aabbbaababaaaababbbba : Panel := {r1aabbbaababaaaababbbb with yr := r1aabbbaababaaaababbbb.yl.mid r1aabbbaababaaaababbbb.yr}
noncomputable def r1aabbbaababaaaababbbbaa : Panel := {r1aabbbaababaaaababbbba with xr := r1aabbbaababaaaababbbba.xl.mid r1aabbbaababaaaababbbba.xr}
noncomputable def hg1aabbbaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S7d5e69fc41e03bc2.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababbbbaa = true := by rw [panel_eq (a := r1aabbbaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7d5e69fc41e03bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d5e69fc41e03bc2.valid
theorem cents1aabbbaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S7d5e69fc41e03bc2.fees.pass 25 5 (select hg1aabbbaababaaaababbbbaa hw) (select vg1aabbbaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaababbbbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababbbbaa hg1aabbbaababaaaababbbbaa vg1aabbbaababaaaababbbbaa cents1aabbbaababaaaababbbbaa
noncomputable def r1aabbbaababaaaababbbbab : Panel := {r1aabbbaababaaaababbbba with xl := r1aabbbaababaaaababbbba.xl.mid r1aabbbaababaaaababbbba.xr}
noncomputable def hg1aabbbaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S30b4491cd999e4d9.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababbbbab = true := by rw [panel_eq (a := r1aabbbaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S30b4491cd999e4d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30b4491cd999e4d9.valid
theorem cents1aabbbaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S30b4491cd999e4d9.fees.pass 25 5 (select hg1aabbbaababaaaababbbbab hw) (select vg1aabbbaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbbaababaaaababbbbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababbbbab hg1aabbbaababaaaababbbbab vg1aabbbaababaaaababbbbab cents1aabbbaababaaaababbbbab
theorem g1aabbbaababaaaababbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbbba := cutX (region := r1aabbbaababaaaababbbba) g1aabbbaababaaaababbbbaa g1aabbbaababaaaababbbbab
noncomputable def r1aabbbaababaaaababbbbb : Panel := {r1aabbbaababaaaababbbb with yl := r1aabbbaababaaaababbbb.yl.mid r1aabbbaababaaaababbbb.yr}
noncomputable def r1aabbbaababaaaababbbbba : Panel := {r1aabbbaababaaaababbbbb with xr := r1aabbbaababaaaababbbbb.xl.mid r1aabbbaababaaaababbbbb.xr}
noncomputable def hg1aabbbaababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababbbbba : SqPack.T5.Cell19.CutGo.S83ae5b0254a4c823.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababbbbba = true := by rw [panel_eq (a := r1aabbbaababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S83ae5b0254a4c823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83ae5b0254a4c823.valid
theorem cents1aabbbaababaaaababbbbba : SqPack.T5.Cell19.CutGo.S83ae5b0254a4c823.fees.pass 25 5 (select hg1aabbbaababaaaababbbbba hw) (select vg1aabbbaababaaaababbbbba vw) = true := by decide +kernel
theorem g1aabbbaababaaaababbbbba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababbbbba hg1aabbbaababaaaababbbbba vg1aabbbaababaaaababbbbba cents1aabbbaababaaaababbbbba
noncomputable def r1aabbbaababaaaababbbbbb : Panel := {r1aabbbaababaaaababbbbb with xl := r1aabbbaababaaaababbbbb.xl.mid r1aabbbaababaaaababbbbb.xr}
noncomputable def hg1aabbbaababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sc0476f83382a13d6.fees.valid (7/131072) (29/524288) r1aabbbaababaaaababbbbbb = true := by rw [panel_eq (a := r1aabbbaababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc0476f83382a13d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0476f83382a13d6.valid
theorem cents1aabbbaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sc0476f83382a13d6.fees.pass 25 5 (select hg1aabbbaababaaaababbbbbb hw) (select vg1aabbbaababaaaababbbbbb vw) = true := by decide +kernel
theorem g1aabbbaababaaaababbbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaababbbbbb hg1aabbbaababaaaababbbbbb vg1aabbbaababaaaababbbbbb cents1aabbbaababaaaababbbbbb
theorem g1aabbbaababaaaababbbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbbbb := cutX (region := r1aabbbaababaaaababbbbb) g1aabbbaababaaaababbbbba g1aabbbaababaaaababbbbbb
theorem g1aabbbaababaaaababbbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbbb := cutY (region := r1aabbbaababaaaababbbb) g1aabbbaababaaaababbbba g1aabbbaababaaaababbbbb
theorem g1aabbbaababaaaababbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababbb := cutX (region := r1aabbbaababaaaababbb) g1aabbbaababaaaababbba g1aabbbaababaaaababbbb
theorem g1aabbbaababaaaababb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaababb := cutY (region := r1aabbbaababaaaababb) g1aabbbaababaaaababba g1aabbbaababaaaababbb
theorem g1aabbbaababaaaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabab := cutX (region := r1aabbbaababaaaabab) g1aabbbaababaaaababa g1aabbbaababaaaababb
theorem g1aabbbaababaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaaba := cutY (region := r1aabbbaababaaaaba) g1aabbbaababaaaabaa g1aabbbaababaaaabab
noncomputable def r1aabbbaababaaaabb : Panel := {r1aabbbaababaaaab with xl := r1aabbbaababaaaab.xl.mid r1aabbbaababaaaab.xr}
noncomputable def r1aabbbaababaaaabba : Panel := {r1aabbbaababaaaabb with yr := r1aabbbaababaaaabb.yl.mid r1aabbbaababaaaabb.yr}
noncomputable def r1aabbbaababaaaabbaa : Panel := {r1aabbbaababaaaabba with xr := r1aabbbaababaaaabba.xl.mid r1aabbbaababaaaabba.xr}
noncomputable def r1aabbbaababaaaabbaaa : Panel := {r1aabbbaababaaaabbaa with yr := r1aabbbaababaaaabbaa.yl.mid r1aabbbaababaaaabbaa.yr}
noncomputable def r1aabbbaababaaaabbaaaa : Panel := {r1aabbbaababaaaabbaaa with xr := r1aabbbaababaaaabbaaa.xl.mid r1aabbbaababaaaabbaaa.xr}
noncomputable def r1aabbbaababaaaabbaaaaa : Panel := {r1aabbbaababaaaabbaaaa with yr := r1aabbbaababaaaabbaaaa.yl.mid r1aabbbaababaaaabbaaaa.yr}
noncomputable def r1aabbbaababaaaabbaaaaaa : Panel := {r1aabbbaababaaaabbaaaaa with xr := r1aabbbaababaaaabbaaaaa.xl.mid r1aabbbaababaaaabbaaaaa.xr}
noncomputable def hg1aabbbaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S69fe99557aac0ecd.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1aabbbaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S69fe99557aac0ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69fe99557aac0ecd.valid
theorem cents1aabbbaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S69fe99557aac0ecd.fees.pass 25 5 (select hg1aabbbaababaaaabbaaaaaa hw) (select vg1aabbbaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbaaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbaaaaaa hg1aabbbaababaaaabbaaaaaa vg1aabbbaababaaaabbaaaaaa cents1aabbbaababaaaabbaaaaaa
noncomputable def r1aabbbaababaaaabbaaaaab : Panel := {r1aabbbaababaaaabbaaaaa with xl := r1aabbbaababaaaabbaaaaa.xl.mid r1aabbbaababaaaabbaaaaa.xr}
noncomputable def hg1aabbbaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sa14dd5f9eb3d6f82.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbaaaaab = true := by rw [panel_eq (a := r1aabbbaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sa14dd5f9eb3d6f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa14dd5f9eb3d6f82.valid
theorem cents1aabbbaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sa14dd5f9eb3d6f82.fees.pass 25 5 (select hg1aabbbaababaaaabbaaaaab hw) (select vg1aabbbaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbaaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbaaaaab hg1aabbbaababaaaabbaaaaab vg1aabbbaababaaaabbaaaaab cents1aabbbaababaaaabbaaaaab
theorem g1aabbbaababaaaabbaaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaaaa := cutX (region := r1aabbbaababaaaabbaaaaa) g1aabbbaababaaaabbaaaaaa g1aabbbaababaaaabbaaaaab
noncomputable def r1aabbbaababaaaabbaaaab : Panel := {r1aabbbaababaaaabbaaaa with yl := r1aabbbaababaaaabbaaaa.yl.mid r1aabbbaababaaaabbaaaa.yr}
noncomputable def r1aabbbaababaaaabbaaaaba : Panel := {r1aabbbaababaaaabbaaaab with xr := r1aabbbaababaaaabbaaaab.xl.mid r1aabbbaababaaaabbaaaab.xr}
noncomputable def hg1aabbbaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sba42716d73b6f3db.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbbaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sba42716d73b6f3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba42716d73b6f3db.valid
theorem cents1aabbbaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sba42716d73b6f3db.fees.pass 25 5 (select hg1aabbbaababaaaabbaaaaba hw) (select vg1aabbbaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbaaaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbaaaaba hg1aabbbaababaaaabbaaaaba vg1aabbbaababaaaabbaaaaba cents1aabbbaababaaaabbaaaaba
noncomputable def r1aabbbaababaaaabbaaaabb : Panel := {r1aabbbaababaaaabbaaaab with xl := r1aabbbaababaaaabbaaaab.xl.mid r1aabbbaababaaaabbaaaab.xr}
noncomputable def hg1aabbbaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S8a2a3489016e532e.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbbaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S8a2a3489016e532e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a2a3489016e532e.valid
theorem cents1aabbbaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S8a2a3489016e532e.fees.pass 25 5 (select hg1aabbbaababaaaabbaaaabb hw) (select vg1aabbbaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbaaaabb hg1aabbbaababaaaabbaaaabb vg1aabbbaababaaaabbaaaabb cents1aabbbaababaaaabbaaaabb
theorem g1aabbbaababaaaabbaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaaab := cutX (region := r1aabbbaababaaaabbaaaab) g1aabbbaababaaaabbaaaaba g1aabbbaababaaaabbaaaabb
theorem g1aabbbaababaaaabbaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaaa := cutY (region := r1aabbbaababaaaabbaaaa) g1aabbbaababaaaabbaaaaa g1aabbbaababaaaabbaaaab
noncomputable def r1aabbbaababaaaabbaaab : Panel := {r1aabbbaababaaaabbaaa with xl := r1aabbbaababaaaabbaaa.xl.mid r1aabbbaababaaaabbaaa.xr}
noncomputable def hg1aabbbaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sef0d5142f018549c.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbaaab = true := by rw [panel_eq (a := r1aabbbaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sef0d5142f018549c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef0d5142f018549c.valid
theorem cents1aabbbaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sef0d5142f018549c.fees.pass 25 5 (select hg1aabbbaababaaaabbaaab hw) (select vg1aabbbaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbaaab hg1aabbbaababaaaabbaaab vg1aabbbaababaaaabbaaab cents1aabbbaababaaaabbaaab
theorem g1aabbbaababaaaabbaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaa := cutX (region := r1aabbbaababaaaabbaaa) g1aabbbaababaaaabbaaaa g1aabbbaababaaaabbaaab
noncomputable def r1aabbbaababaaaabbaab : Panel := {r1aabbbaababaaaabbaa with yl := r1aabbbaababaaaabbaa.yl.mid r1aabbbaababaaaabbaa.yr}
noncomputable def r1aabbbaababaaaabbaaba : Panel := {r1aabbbaababaaaabbaab with xr := r1aabbbaababaaaabbaab.xl.mid r1aabbbaababaaaabbaab.xr}
noncomputable def r1aabbbaababaaaabbaabaa : Panel := {r1aabbbaababaaaabbaaba with yr := r1aabbbaababaaaabbaaba.yl.mid r1aabbbaababaaaabbaaba.yr}
noncomputable def r1aabbbaababaaaabbaabaaa : Panel := {r1aabbbaababaaaabbaabaa with xr := r1aabbbaababaaaabbaabaa.xl.mid r1aabbbaababaaaabbaabaa.xr}
noncomputable def hg1aabbbaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S18dab4b6f268609e.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbaabaaa = true := by rw [panel_eq (a := r1aabbbaababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S18dab4b6f268609e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18dab4b6f268609e.valid
theorem cents1aabbbaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S18dab4b6f268609e.fees.pass 25 5 (select hg1aabbbaababaaaabbaabaaa hw) (select vg1aabbbaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbaabaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbaabaaa hg1aabbbaababaaaabbaabaaa vg1aabbbaababaaaabbaabaaa cents1aabbbaababaaaabbaabaaa
noncomputable def r1aabbbaababaaaabbaabaab : Panel := {r1aabbbaababaaaabbaabaa with xl := r1aabbbaababaaaabbaabaa.xl.mid r1aabbbaababaaaabbaabaa.xr}
noncomputable def hg1aabbbaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S894f9a1eccd33073.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbaabaab = true := by rw [panel_eq (a := r1aabbbaababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S894f9a1eccd33073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S894f9a1eccd33073.valid
theorem cents1aabbbaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S894f9a1eccd33073.fees.pass 25 5 (select hg1aabbbaababaaaabbaabaab hw) (select vg1aabbbaababaaaabbaabaab vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbaabaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbaabaab hg1aabbbaababaaaabbaabaab vg1aabbbaababaaaabbaabaab cents1aabbbaababaaaabbaabaab
theorem g1aabbbaababaaaabbaabaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaabaa := cutX (region := r1aabbbaababaaaabbaabaa) g1aabbbaababaaaabbaabaaa g1aabbbaababaaaabbaabaab
noncomputable def r1aabbbaababaaaabbaabab : Panel := {r1aabbbaababaaaabbaaba with yl := r1aabbbaababaaaabbaaba.yl.mid r1aabbbaababaaaabbaaba.yr}
noncomputable def hg1aabbbaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbaabab : SqPack.T5.Cell19.CutGo.S8e583394c8826cc8.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbaabab = true := by rw [panel_eq (a := r1aabbbaababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S8e583394c8826cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e583394c8826cc8.valid
theorem cents1aabbbaababaaaabbaabab : SqPack.T5.Cell19.CutGo.S8e583394c8826cc8.fees.pass 25 5 (select hg1aabbbaababaaaabbaabab hw) (select vg1aabbbaababaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbaabab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbaabab hg1aabbbaababaaaabbaabab vg1aabbbaababaaaabbaabab cents1aabbbaababaaaabbaabab
theorem g1aabbbaababaaaabbaaba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaaba := cutY (region := r1aabbbaababaaaabbaaba) g1aabbbaababaaaabbaabaa g1aabbbaababaaaabbaabab
noncomputable def r1aabbbaababaaaabbaabb : Panel := {r1aabbbaababaaaabbaab with xl := r1aabbbaababaaaabbaab.xl.mid r1aabbbaababaaaabbaab.xr}
noncomputable def hg1aabbbaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbaabb : SqPack.T5.Cell19.CutGo.Se37c557311ef4efe.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbaabb = true := by rw [panel_eq (a := r1aabbbaababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Se37c557311ef4efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se37c557311ef4efe.valid
theorem cents1aabbbaababaaaabbaabb : SqPack.T5.Cell19.CutGo.Se37c557311ef4efe.fees.pass 25 5 (select hg1aabbbaababaaaabbaabb hw) (select vg1aabbbaababaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbaabb hg1aabbbaababaaaabbaabb vg1aabbbaababaaaabbaabb cents1aabbbaababaaaabbaabb
theorem g1aabbbaababaaaabbaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaab := cutX (region := r1aabbbaababaaaabbaab) g1aabbbaababaaaabbaaba g1aabbbaababaaaabbaabb
theorem g1aabbbaababaaaabbaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbaa := cutY (region := r1aabbbaababaaaabbaa) g1aabbbaababaaaabbaaa g1aabbbaababaaaabbaab
noncomputable def r1aabbbaababaaaabbab : Panel := {r1aabbbaababaaaabba with xl := r1aabbbaababaaaabba.xl.mid r1aabbbaababaaaabba.xr}
noncomputable def hg1aabbbaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbab : SqPack.T5.Cell19.CutGo.Sb19dfbc063b5b2da.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbab = true := by rw [panel_eq (a := r1aabbbaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sb19dfbc063b5b2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb19dfbc063b5b2da.valid
theorem cents1aabbbaababaaaabbab : SqPack.T5.Cell19.CutGo.Sb19dfbc063b5b2da.fees.pass 25 5 (select hg1aabbbaababaaaabbab hw) (select vg1aabbbaababaaaabbab vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbab hg1aabbbaababaaaabbab vg1aabbbaababaaaabbab cents1aabbbaababaaaabbab
theorem g1aabbbaababaaaabba : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabba := cutX (region := r1aabbbaababaaaabba) g1aabbbaababaaaabbaa g1aabbbaababaaaabbab
noncomputable def r1aabbbaababaaaabbb : Panel := {r1aabbbaababaaaabb with yl := r1aabbbaababaaaabb.yl.mid r1aabbbaababaaaabb.yr}
noncomputable def hg1aabbbaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaaabbb : SqPack.T5.Cell19.CutGo.S3272b2c988e142ce.fees.valid (7/131072) (29/524288) r1aabbbaababaaaabbb = true := by rw [panel_eq (a := r1aabbbaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3272b2c988e142ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3272b2c988e142ce.valid
theorem cents1aabbbaababaaaabbb : SqPack.T5.Cell19.CutGo.S3272b2c988e142ce.fees.pass 25 5 (select hg1aabbbaababaaaabbb hw) (select vg1aabbbaababaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaababaaaabbb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaaabbb hg1aabbbaababaaaabbb vg1aabbbaababaaaabbb cents1aabbbaababaaaabbb
theorem g1aabbbaababaaaabb : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaabb := cutY (region := r1aabbbaababaaaabb) g1aabbbaababaaaabba g1aabbbaababaaaabbb
theorem g1aabbbaababaaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaab := cutX (region := r1aabbbaababaaaab) g1aabbbaababaaaaba g1aabbbaababaaaabb
theorem g1aabbbaababaaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaaa := cutY (region := r1aabbbaababaaaa) g1aabbbaababaaaaa g1aabbbaababaaaab
noncomputable def r1aabbbaababaaab : Panel := {r1aabbbaababaaa with xl := r1aabbbaababaaa.xl.mid r1aabbbaababaaa.xr}
noncomputable def hg1aabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababaaab : SqPack.T5.Cell19.CutGo.Sb7189df7969d87d2.fees.valid (7/131072) (29/524288) r1aabbbaababaaab = true := by rw [panel_eq (a := r1aabbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sb7189df7969d87d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7189df7969d87d2.valid
theorem cents1aabbbaababaaab : SqPack.T5.Cell19.CutGo.Sb7189df7969d87d2.fees.pass 25 5 (select hg1aabbbaababaaab hw) (select vg1aabbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbaababaaab : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababaaab hg1aabbbaababaaab vg1aabbbaababaaab cents1aabbbaababaaab
theorem g1aabbbaababaaa : At table 25 5 (7/131072) (29/524288) r1aabbbaababaaa := cutX (region := r1aabbbaababaaa) g1aabbbaababaaaa g1aabbbaababaaab
#print axioms g1aabbbaababaaa
end SqPack.T5.Cell19.Cut25N5B0
