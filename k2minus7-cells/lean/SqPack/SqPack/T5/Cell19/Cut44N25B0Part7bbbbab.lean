import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf806
import SqPack.T5.Cell19.CutGf807
import SqPack.T5.Cell19.CutGf808
import SqPack.T5.Cell19.CutGf809
import SqPack.T5.Cell19.CutGf810
import SqPack.T5.Cell19.CutGf811
import SqPack.T5.Cell19.CutGf812
import SqPack.T5.Cell19.CutGf813
import SqPack.T5.Cell19.CutGf814
import SqPack.T5.Cell19.CutGf815
import SqPack.T5.Cell19.CutGf816
import SqPack.T5.Cell19.CutGf817
import SqPack.T5.Cell19.CutGf819
import SqPack.T5.Cell19.CutGf821
import SqPack.T5.Cell19.CutGf822
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with xr := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with yr := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaaa : Panel := {r7bbbbabaaa with xr := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def r7bbbbabaaaaa : Panel := {r7bbbbabaaaa with yr := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def r7bbbbabaaaaaa : Panel := {r7bbbbabaaaaa with xr := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def hg7bbbbabaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbbbabaaaaaa : SqPack.T5.Cell19.CutGf.S12c4833d3a1dc95c.fees.valid (1/256) (3/512) r7bbbbabaaaaaa = true := by rw [panel_eq (a := r7bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S12c4833d3a1dc95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12c4833d3a1dc95c.valid
theorem cents7bbbbabaaaaaa : SqPack.T5.Cell19.CutGf.S12c4833d3a1dc95c.fees.pass 44 25 (select hg7bbbbabaaaaaa hw) (select vg7bbbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaaa : At table 44 25 (1/256) (3/512) r7bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaaa hg7bbbbabaaaaaa vg7bbbbabaaaaaa cents7bbbbabaaaaaa
noncomputable def r7bbbbabaaaaab : Panel := {r7bbbbabaaaaa with xl := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def r7bbbbabaaaaaba : Panel := {r7bbbbabaaaaab with yr := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def r7bbbbabaaaaabaa : Panel := {r7bbbbabaaaaaba with xr := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def hg7bbbbabaaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S9c7b2d153a12efc9.fees.valid (1/256) (3/512) r7bbbbabaaaaabaa = true := by rw [panel_eq (a := r7bbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S9c7b2d153a12efc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9c7b2d153a12efc9.valid
theorem cents7bbbbabaaaaabaa : SqPack.T5.Cell19.CutGf.S9c7b2d153a12efc9.fees.pass 44 25 (select hg7bbbbabaaaaabaa hw) (select vg7bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaabaa : At table 44 25 (1/256) (3/512) r7bbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabaa hg7bbbbabaaaaabaa vg7bbbbabaaaaabaa cents7bbbbabaaaaabaa
noncomputable def r7bbbbabaaaaabab : Panel := {r7bbbbabaaaaaba with xl := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def hg7bbbbabaaaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbbabaaaaabab : SqPack.T5.Cell19.CutGf.S8fee886866758027.fees.valid (1/256) (3/512) r7bbbbabaaaaabab = true := by rw [panel_eq (a := r7bbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGf.S8fee886866758027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8fee886866758027.valid
theorem cents7bbbbabaaaaabab : SqPack.T5.Cell19.CutGf.S8fee886866758027.fees.pass 44 25 (select hg7bbbbabaaaaabab hw) (select vg7bbbbabaaaaabab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabab : At table 44 25 (1/256) (3/512) r7bbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabab hg7bbbbabaaaaabab vg7bbbbabaaaaabab cents7bbbbabaaaaabab
theorem g7bbbbabaaaaaba : At table 44 25 (1/256) (3/512) r7bbbbabaaaaaba := cutX (region := r7bbbbabaaaaaba) g7bbbbabaaaaabaa g7bbbbabaaaaabab
noncomputable def r7bbbbabaaaaabb : Panel := {r7bbbbabaaaaab with yl := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def hg7bbbbabaaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbbabaaaaabb : SqPack.T5.Cell19.CutGf.Scab581f903c9ef22.fees.valid (1/256) (3/512) r7bbbbabaaaaabb = true := by rw [panel_eq (a := r7bbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGf.Scab581f903c9ef22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scab581f903c9ef22.valid
theorem cents7bbbbabaaaaabb : SqPack.T5.Cell19.CutGf.Scab581f903c9ef22.fees.pass 44 25 (select hg7bbbbabaaaaabb hw) (select vg7bbbbabaaaaabb vw) = true := by decide +kernel
theorem g7bbbbabaaaaabb : At table 44 25 (1/256) (3/512) r7bbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabb hg7bbbbabaaaaabb vg7bbbbabaaaaabb cents7bbbbabaaaaabb
theorem g7bbbbabaaaaab : At table 44 25 (1/256) (3/512) r7bbbbabaaaaab := cutY (region := r7bbbbabaaaaab) g7bbbbabaaaaaba g7bbbbabaaaaabb
theorem g7bbbbabaaaaa : At table 44 25 (1/256) (3/512) r7bbbbabaaaaa := cutX (region := r7bbbbabaaaaa) g7bbbbabaaaaaa g7bbbbabaaaaab
noncomputable def r7bbbbabaaaab : Panel := {r7bbbbabaaaa with yl := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def r7bbbbabaaaaba : Panel := {r7bbbbabaaaab with xr := r7bbbbabaaaab.xl.mid r7bbbbabaaaab.xr}
noncomputable def hg7bbbbabaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbbbabaaaaba : SqPack.T5.Cell19.CutGf.Sa241a9d0bc5854ae.fees.valid (1/256) (3/512) r7bbbbabaaaaba = true := by rw [panel_eq (a := r7bbbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Sa241a9d0bc5854ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa241a9d0bc5854ae.valid
theorem cents7bbbbabaaaaba : SqPack.T5.Cell19.CutGf.Sa241a9d0bc5854ae.fees.pass 44 25 (select hg7bbbbabaaaaba hw) (select vg7bbbbabaaaaba vw) = true := by decide +kernel
theorem g7bbbbabaaaaba : At table 44 25 (1/256) (3/512) r7bbbbabaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaba hg7bbbbabaaaaba vg7bbbbabaaaaba cents7bbbbabaaaaba
noncomputable def r7bbbbabaaaabb : Panel := {r7bbbbabaaaab with xl := r7bbbbabaaaab.xl.mid r7bbbbabaaaab.xr}
noncomputable def hg7bbbbabaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbbabaaaabb : SqPack.T5.Cell19.CutGf.S6d875a81d7f72e95.fees.valid (1/256) (3/512) r7bbbbabaaaabb = true := by rw [panel_eq (a := r7bbbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S6d875a81d7f72e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d875a81d7f72e95.valid
theorem cents7bbbbabaaaabb : SqPack.T5.Cell19.CutGf.S6d875a81d7f72e95.fees.pass 44 25 (select hg7bbbbabaaaabb hw) (select vg7bbbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbbabaaaabb : At table 44 25 (1/256) (3/512) r7bbbbabaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaabb hg7bbbbabaaaabb vg7bbbbabaaaabb cents7bbbbabaaaabb
theorem g7bbbbabaaaab : At table 44 25 (1/256) (3/512) r7bbbbabaaaab := cutX (region := r7bbbbabaaaab) g7bbbbabaaaaba g7bbbbabaaaabb
theorem g7bbbbabaaaa : At table 44 25 (1/256) (3/512) r7bbbbabaaaa := cutY (region := r7bbbbabaaaa) g7bbbbabaaaaa g7bbbbabaaaab
noncomputable def r7bbbbabaaab : Panel := {r7bbbbabaaa with xl := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def hg7bbbbabaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbbabaaab : SqPack.T5.Cell19.CutGf.S2987b99311e0822b.fees.valid (1/256) (3/512) r7bbbbabaaab = true := by rw [panel_eq (a := r7bbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S2987b99311e0822b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2987b99311e0822b.valid
theorem cents7bbbbabaaab : SqPack.T5.Cell19.CutGf.S2987b99311e0822b.fees.pass 44 25 (select hg7bbbbabaaab hw) (select vg7bbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbabaaab : At table 44 25 (1/256) (3/512) r7bbbbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaab hg7bbbbabaaab vg7bbbbabaaab cents7bbbbabaaab
theorem g7bbbbabaaa : At table 44 25 (1/256) (3/512) r7bbbbabaaa := cutX (region := r7bbbbabaaa) g7bbbbabaaaa g7bbbbabaaab
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with yl := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaba : Panel := {r7bbbbabaab with xr := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def r7bbbbabaabaa : Panel := {r7bbbbabaaba with yr := r7bbbbabaaba.yl.mid r7bbbbabaaba.yr}
noncomputable def r7bbbbabaabaaa : Panel := {r7bbbbabaabaa with xr := r7bbbbabaabaa.xl.mid r7bbbbabaabaa.xr}
noncomputable def r7bbbbabaabaaaa : Panel := {r7bbbbabaabaaa with yr := r7bbbbabaabaaa.yl.mid r7bbbbabaabaaa.yr}
noncomputable def r7bbbbabaabaaaaa : Panel := {r7bbbbabaabaaaa with xr := r7bbbbabaabaaaa.xl.mid r7bbbbabaabaaaa.xr}
noncomputable def hg7bbbbabaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbbbabaabaaaaa : SqPack.T5.Cell19.CutGf.S5c6403d393a3e132.fees.valid (1/256) (3/512) r7bbbbabaabaaaaa = true := by rw [panel_eq (a := r7bbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGf.S5c6403d393a3e132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c6403d393a3e132.valid
theorem cents7bbbbabaabaaaaa : SqPack.T5.Cell19.CutGf.S5c6403d393a3e132.fees.pass 44 25 (select hg7bbbbabaabaaaaa hw) (select vg7bbbbabaabaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaabaaaaa : At table 44 25 (1/256) (3/512) r7bbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaaaa hg7bbbbabaabaaaaa vg7bbbbabaabaaaaa cents7bbbbabaabaaaaa
noncomputable def r7bbbbabaabaaaab : Panel := {r7bbbbabaabaaaa with xl := r7bbbbabaabaaaa.xl.mid r7bbbbabaabaaaa.xr}
noncomputable def hg7bbbbabaabaaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbbabaabaaaab : SqPack.T5.Cell19.CutGf.S2d3c544e78d25744.fees.valid (1/256) (3/512) r7bbbbabaabaaaab = true := by rw [panel_eq (a := r7bbbbabaabaaaab) (b := SqPack.T5.Cell19.CutGf.S2d3c544e78d25744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d3c544e78d25744.valid
theorem cents7bbbbabaabaaaab : SqPack.T5.Cell19.CutGf.S2d3c544e78d25744.fees.pass 44 25 (select hg7bbbbabaabaaaab hw) (select vg7bbbbabaabaaaab vw) = true := by decide +kernel
theorem g7bbbbabaabaaaab : At table 44 25 (1/256) (3/512) r7bbbbabaabaaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaaab hg7bbbbabaabaaaab vg7bbbbabaabaaaab cents7bbbbabaabaaaab
theorem g7bbbbabaabaaaa : At table 44 25 (1/256) (3/512) r7bbbbabaabaaaa := cutX (region := r7bbbbabaabaaaa) g7bbbbabaabaaaaa g7bbbbabaabaaaab
noncomputable def r7bbbbabaabaaab : Panel := {r7bbbbabaabaaa with yl := r7bbbbabaabaaa.yl.mid r7bbbbabaabaaa.yr}
noncomputable def r7bbbbabaabaaaba : Panel := {r7bbbbabaabaaab with xr := r7bbbbabaabaaab.xl.mid r7bbbbabaabaaab.xr}
noncomputable def hg7bbbbabaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbbbabaabaaaba : SqPack.T5.Cell19.CutGf.S91dce465ae282e6c.fees.valid (1/256) (3/512) r7bbbbabaabaaaba = true := by rw [panel_eq (a := r7bbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGf.S91dce465ae282e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91dce465ae282e6c.valid
theorem cents7bbbbabaabaaaba : SqPack.T5.Cell19.CutGf.S91dce465ae282e6c.fees.pass 44 25 (select hg7bbbbabaabaaaba hw) (select vg7bbbbabaabaaaba vw) = true := by decide +kernel
theorem g7bbbbabaabaaaba : At table 44 25 (1/256) (3/512) r7bbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaaba hg7bbbbabaabaaaba vg7bbbbabaabaaaba cents7bbbbabaabaaaba
noncomputable def r7bbbbabaabaaabb : Panel := {r7bbbbabaabaaab with xl := r7bbbbabaabaaab.xl.mid r7bbbbabaabaaab.xr}
noncomputable def hg7bbbbabaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbbabaabaaabb : SqPack.T5.Cell19.CutGf.S7b03fb368f4392da.fees.valid (1/256) (3/512) r7bbbbabaabaaabb = true := by rw [panel_eq (a := r7bbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGf.S7b03fb368f4392da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b03fb368f4392da.valid
theorem cents7bbbbabaabaaabb : SqPack.T5.Cell19.CutGf.S7b03fb368f4392da.fees.pass 44 25 (select hg7bbbbabaabaaabb hw) (select vg7bbbbabaabaaabb vw) = true := by decide +kernel
theorem g7bbbbabaabaaabb : At table 44 25 (1/256) (3/512) r7bbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaabb hg7bbbbabaabaaabb vg7bbbbabaabaaabb cents7bbbbabaabaaabb
theorem g7bbbbabaabaaab : At table 44 25 (1/256) (3/512) r7bbbbabaabaaab := cutX (region := r7bbbbabaabaaab) g7bbbbabaabaaaba g7bbbbabaabaaabb
theorem g7bbbbabaabaaa : At table 44 25 (1/256) (3/512) r7bbbbabaabaaa := cutY (region := r7bbbbabaabaaa) g7bbbbabaabaaaa g7bbbbabaabaaab
noncomputable def r7bbbbabaabaab : Panel := {r7bbbbabaabaa with xl := r7bbbbabaabaa.xl.mid r7bbbbabaabaa.xr}
noncomputable def hg7bbbbabaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbbabaabaab : SqPack.T5.Cell19.CutGf.S18d1a36ad2e14108.fees.valid (1/256) (3/512) r7bbbbabaabaab = true := by rw [panel_eq (a := r7bbbbabaabaab) (b := SqPack.T5.Cell19.CutGf.S18d1a36ad2e14108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S18d1a36ad2e14108.valid
theorem cents7bbbbabaabaab : SqPack.T5.Cell19.CutGf.S18d1a36ad2e14108.fees.pass 44 25 (select hg7bbbbabaabaab hw) (select vg7bbbbabaabaab vw) = true := by decide +kernel
theorem g7bbbbabaabaab : At table 44 25 (1/256) (3/512) r7bbbbabaabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaab hg7bbbbabaabaab vg7bbbbabaabaab cents7bbbbabaabaab
theorem g7bbbbabaabaa : At table 44 25 (1/256) (3/512) r7bbbbabaabaa := cutX (region := r7bbbbabaabaa) g7bbbbabaabaaa g7bbbbabaabaab
noncomputable def r7bbbbabaabab : Panel := {r7bbbbabaaba with yl := r7bbbbabaaba.yl.mid r7bbbbabaaba.yr}
noncomputable def hg7bbbbabaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbbabaabab : SqPack.T5.Cell19.CutGf.S565c147b9d748ee3.fees.valid (1/256) (3/512) r7bbbbabaabab = true := by rw [panel_eq (a := r7bbbbabaabab) (b := SqPack.T5.Cell19.CutGf.S565c147b9d748ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S565c147b9d748ee3.valid
theorem cents7bbbbabaabab : SqPack.T5.Cell19.CutGf.S565c147b9d748ee3.fees.pass 44 25 (select hg7bbbbabaabab hw) (select vg7bbbbabaabab vw) = true := by decide +kernel
theorem g7bbbbabaabab : At table 44 25 (1/256) (3/512) r7bbbbabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabab hg7bbbbabaabab vg7bbbbabaabab cents7bbbbabaabab
theorem g7bbbbabaaba : At table 44 25 (1/256) (3/512) r7bbbbabaaba := cutY (region := r7bbbbabaaba) g7bbbbabaabaa g7bbbbabaabab
noncomputable def r7bbbbabaabb : Panel := {r7bbbbabaab with xl := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def r7bbbbabaabba : Panel := {r7bbbbabaabb with yr := r7bbbbabaabb.yl.mid r7bbbbabaabb.yr}
noncomputable def r7bbbbabaabbaa : Panel := {r7bbbbabaabba with xr := r7bbbbabaabba.xl.mid r7bbbbabaabba.xr}
noncomputable def hg7bbbbabaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbbabaabbaa : SqPack.T5.Cell19.CutGf.Sd322f7e9731348ec.fees.valid (1/256) (3/512) r7bbbbabaabbaa = true := by rw [panel_eq (a := r7bbbbabaabbaa) (b := SqPack.T5.Cell19.CutGf.Sd322f7e9731348ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd322f7e9731348ec.valid
theorem cents7bbbbabaabbaa : SqPack.T5.Cell19.CutGf.Sd322f7e9731348ec.fees.pass 44 25 (select hg7bbbbabaabbaa hw) (select vg7bbbbabaabbaa vw) = true := by decide +kernel
theorem g7bbbbabaabbaa : At table 44 25 (1/256) (3/512) r7bbbbabaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbaa hg7bbbbabaabbaa vg7bbbbabaabbaa cents7bbbbabaabbaa
noncomputable def r7bbbbabaabbab : Panel := {r7bbbbabaabba with xl := r7bbbbabaabba.xl.mid r7bbbbabaabba.xr}
noncomputable def r7bbbbabaabbaba : Panel := {r7bbbbabaabbab with yr := r7bbbbabaabbab.yl.mid r7bbbbabaabbab.yr}
noncomputable def hg7bbbbabaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbbabaabbaba : SqPack.T5.Cell19.CutGf.S53bfad7e13c75bbd.fees.valid (1/256) (3/512) r7bbbbabaabbaba = true := by rw [panel_eq (a := r7bbbbabaabbaba) (b := SqPack.T5.Cell19.CutGf.S53bfad7e13c75bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53bfad7e13c75bbd.valid
theorem cents7bbbbabaabbaba : SqPack.T5.Cell19.CutGf.S53bfad7e13c75bbd.fees.pass 44 25 (select hg7bbbbabaabbaba hw) (select vg7bbbbabaabbaba vw) = true := by decide +kernel
theorem g7bbbbabaabbaba : At table 44 25 (1/256) (3/512) r7bbbbabaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbaba hg7bbbbabaabbaba vg7bbbbabaabbaba cents7bbbbabaabbaba
noncomputable def r7bbbbabaabbabb : Panel := {r7bbbbabaabbab with yl := r7bbbbabaabbab.yl.mid r7bbbbabaabbab.yr}
noncomputable def r7bbbbabaabbabba : Panel := {r7bbbbabaabbabb with xr := r7bbbbabaabbabb.xl.mid r7bbbbabaabbabb.xr}
noncomputable def hg7bbbbabaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7bbbbabaabbabba : SqPack.T5.Cell19.CutGf.S2b4b91842a5e51ac.fees.valid (1/256) (3/512) r7bbbbabaabbabba = true := by rw [panel_eq (a := r7bbbbabaabbabba) (b := SqPack.T5.Cell19.CutGf.S2b4b91842a5e51ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b4b91842a5e51ac.valid
theorem cents7bbbbabaabbabba : SqPack.T5.Cell19.CutGf.S2b4b91842a5e51ac.fees.pass 44 25 (select hg7bbbbabaabbabba hw) (select vg7bbbbabaabbabba vw) = true := by decide +kernel
theorem g7bbbbabaabbabba : At table 44 25 (1/256) (3/512) r7bbbbabaabbabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbabba hg7bbbbabaabbabba vg7bbbbabaabbabba cents7bbbbabaabbabba
noncomputable def r7bbbbabaabbabbb : Panel := {r7bbbbabaabbabb with xl := r7bbbbabaabbabb.xl.mid r7bbbbabaabbabb.xr}
noncomputable def hg7bbbbabaabbabbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom7bbbbabaabbabbb : SqPack.T5.Cell19.CutGf.Sea9c19f2ac7b92bb.fees.valid (1/256) (3/512) r7bbbbabaabbabbb = true := by rw [panel_eq (a := r7bbbbabaabbabbb) (b := SqPack.T5.Cell19.CutGf.Sea9c19f2ac7b92bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea9c19f2ac7b92bb.valid
theorem cents7bbbbabaabbabbb : SqPack.T5.Cell19.CutGf.Sea9c19f2ac7b92bb.fees.pass 44 25 (select hg7bbbbabaabbabbb hw) (select vg7bbbbabaabbabbb vw) = true := by decide +kernel
theorem g7bbbbabaabbabbb : At table 44 25 (1/256) (3/512) r7bbbbabaabbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbabbb hg7bbbbabaabbabbb vg7bbbbabaabbabbb cents7bbbbabaabbabbb
theorem g7bbbbabaabbabb : At table 44 25 (1/256) (3/512) r7bbbbabaabbabb := cutX (region := r7bbbbabaabbabb) g7bbbbabaabbabba g7bbbbabaabbabbb
theorem g7bbbbabaabbab : At table 44 25 (1/256) (3/512) r7bbbbabaabbab := cutY (region := r7bbbbabaabbab) g7bbbbabaabbaba g7bbbbabaabbabb
theorem g7bbbbabaabba : At table 44 25 (1/256) (3/512) r7bbbbabaabba := cutX (region := r7bbbbabaabba) g7bbbbabaabbaa g7bbbbabaabbab
noncomputable def r7bbbbabaabbb : Panel := {r7bbbbabaabb with yl := r7bbbbabaabb.yl.mid r7bbbbabaabb.yr}
noncomputable def r7bbbbabaabbba : Panel := {r7bbbbabaabbb with xr := r7bbbbabaabbb.xl.mid r7bbbbabaabbb.xr}
noncomputable def hg7bbbbabaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7bbbbabaabbba : SqPack.T5.Cell19.CutGf.S28571ca043730dd0.fees.valid (1/256) (3/512) r7bbbbabaabbba = true := by rw [panel_eq (a := r7bbbbabaabbba) (b := SqPack.T5.Cell19.CutGf.S28571ca043730dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28571ca043730dd0.valid
theorem cents7bbbbabaabbba : SqPack.T5.Cell19.CutGf.S28571ca043730dd0.fees.pass 44 25 (select hg7bbbbabaabbba hw) (select vg7bbbbabaabbba vw) = true := by decide +kernel
theorem g7bbbbabaabbba : At table 44 25 (1/256) (3/512) r7bbbbabaabbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbba hg7bbbbabaabbba vg7bbbbabaabbba cents7bbbbabaabbba
noncomputable def r7bbbbabaabbbb : Panel := {r7bbbbabaabbb with xl := r7bbbbabaabbb.xl.mid r7bbbbabaabbb.xr}
noncomputable def r7bbbbabaabbbba : Panel := {r7bbbbabaabbbb with yr := r7bbbbabaabbbb.yl.mid r7bbbbabaabbbb.yr}
noncomputable def r7bbbbabaabbbbaa : Panel := {r7bbbbabaabbbba with xr := r7bbbbabaabbbba.xl.mid r7bbbbabaabbbba.xr}
noncomputable def hg7bbbbabaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7bbbbabaabbbbaa : SqPack.T5.Cell19.CutGf.S6d06d6e693f819ba.fees.valid (1/256) (3/512) r7bbbbabaabbbbaa = true := by rw [panel_eq (a := r7bbbbabaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S6d06d6e693f819ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d06d6e693f819ba.valid
theorem cents7bbbbabaabbbbaa : SqPack.T5.Cell19.CutGf.S6d06d6e693f819ba.fees.pass 44 25 (select hg7bbbbabaabbbbaa hw) (select vg7bbbbabaabbbbaa vw) = true := by decide +kernel
theorem g7bbbbabaabbbbaa : At table 44 25 (1/256) (3/512) r7bbbbabaabbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbbbaa hg7bbbbabaabbbbaa vg7bbbbabaabbbbaa cents7bbbbabaabbbbaa
noncomputable def r7bbbbabaabbbbab : Panel := {r7bbbbabaabbbba with xl := r7bbbbabaabbbba.xl.mid r7bbbbabaabbbba.xr}
noncomputable def hg7bbbbabaabbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbbbabaabbbbab : SqPack.T5.Cell19.CutGf.S7b13f73cddb32b1c.fees.valid (1/256) (3/512) r7bbbbabaabbbbab = true := by rw [panel_eq (a := r7bbbbabaabbbbab) (b := SqPack.T5.Cell19.CutGf.S7b13f73cddb32b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b13f73cddb32b1c.valid
theorem cents7bbbbabaabbbbab : SqPack.T5.Cell19.CutGf.S7b13f73cddb32b1c.fees.pass 44 25 (select hg7bbbbabaabbbbab hw) (select vg7bbbbabaabbbbab vw) = true := by decide +kernel
theorem g7bbbbabaabbbbab : At table 44 25 (1/256) (3/512) r7bbbbabaabbbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbbbab hg7bbbbabaabbbbab vg7bbbbabaabbbbab cents7bbbbabaabbbbab
theorem g7bbbbabaabbbba : At table 44 25 (1/256) (3/512) r7bbbbabaabbbba := cutX (region := r7bbbbabaabbbba) g7bbbbabaabbbbaa g7bbbbabaabbbbab
noncomputable def r7bbbbabaabbbbb : Panel := {r7bbbbabaabbbb with yl := r7bbbbabaabbbb.yl.mid r7bbbbabaabbbb.yr}
noncomputable def hg7bbbbabaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom7bbbbabaabbbbb : SqPack.T5.Cell19.CutGf.Sf2650e483835fbed.fees.valid (1/256) (3/512) r7bbbbabaabbbbb = true := by rw [panel_eq (a := r7bbbbabaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sf2650e483835fbed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2650e483835fbed.valid
theorem cents7bbbbabaabbbbb : SqPack.T5.Cell19.CutGf.Sf2650e483835fbed.fees.pass 44 25 (select hg7bbbbabaabbbbb hw) (select vg7bbbbabaabbbbb vw) = true := by decide +kernel
theorem g7bbbbabaabbbbb : At table 44 25 (1/256) (3/512) r7bbbbabaabbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbbbb hg7bbbbabaabbbbb vg7bbbbabaabbbbb cents7bbbbabaabbbbb
theorem g7bbbbabaabbbb : At table 44 25 (1/256) (3/512) r7bbbbabaabbbb := cutY (region := r7bbbbabaabbbb) g7bbbbabaabbbba g7bbbbabaabbbbb
theorem g7bbbbabaabbb : At table 44 25 (1/256) (3/512) r7bbbbabaabbb := cutX (region := r7bbbbabaabbb) g7bbbbabaabbba g7bbbbabaabbbb
theorem g7bbbbabaabb : At table 44 25 (1/256) (3/512) r7bbbbabaabb := cutY (region := r7bbbbabaabb) g7bbbbabaabba g7bbbbabaabbb
theorem g7bbbbabaab : At table 44 25 (1/256) (3/512) r7bbbbabaab := cutX (region := r7bbbbabaab) g7bbbbabaaba g7bbbbabaabb
theorem g7bbbbabaa : At table 44 25 (1/256) (3/512) r7bbbbabaa := cutY (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with xl := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with yr := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababaa : Panel := {r7bbbbababa with xr := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def r7bbbbababaaa : Panel := {r7bbbbababaa with yr := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def r7bbbbababaaaa : Panel := {r7bbbbababaaa with xr := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def r7bbbbababaaaaa : Panel := {r7bbbbababaaaa with yr := r7bbbbababaaaa.yl.mid r7bbbbababaaaa.yr}
noncomputable def r7bbbbababaaaaaa : Panel := {r7bbbbababaaaaa with xr := r7bbbbababaaaaa.xl.mid r7bbbbababaaaaa.xr}
noncomputable def hg7bbbbababaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbbababaaaaaa : SqPack.T5.Cell19.CutGf.Sa803a52a5f3b7ae4.fees.valid (1/256) (3/512) r7bbbbababaaaaaa = true := by rw [panel_eq (a := r7bbbbababaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sa803a52a5f3b7ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa803a52a5f3b7ae4.valid
theorem cents7bbbbababaaaaaa : SqPack.T5.Cell19.CutGf.Sa803a52a5f3b7ae4.fees.pass 44 25 (select hg7bbbbababaaaaaa hw) (select vg7bbbbababaaaaaa vw) = true := by decide +kernel
theorem g7bbbbababaaaaaa : At table 44 25 (1/256) (3/512) r7bbbbababaaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaaa hg7bbbbababaaaaaa vg7bbbbababaaaaaa cents7bbbbababaaaaaa
noncomputable def r7bbbbababaaaaab : Panel := {r7bbbbababaaaaa with xl := r7bbbbababaaaaa.xl.mid r7bbbbababaaaaa.xr}
noncomputable def r7bbbbababaaaaaba : Panel := {r7bbbbababaaaaab with yr := r7bbbbababaaaaab.yl.mid r7bbbbababaaaaab.yr}
noncomputable def r7bbbbababaaaaabaa : Panel := {r7bbbbababaaaaaba with xr := r7bbbbababaaaaaba.xl.mid r7bbbbababaaaaaba.xr}
noncomputable def hg7bbbbababaaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbbababaaaaabaa : SqPack.T5.Cell19.CutGf.S57b3b91f0c30aea5.fees.valid (1/256) (3/512) r7bbbbababaaaaabaa = true := by rw [panel_eq (a := r7bbbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGf.S57b3b91f0c30aea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S57b3b91f0c30aea5.valid
theorem cents7bbbbababaaaaabaa : SqPack.T5.Cell19.CutGf.S57b3b91f0c30aea5.fees.pass 44 25 (select hg7bbbbababaaaaabaa hw) (select vg7bbbbababaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbababaaaaabaa : At table 44 25 (1/256) (3/512) r7bbbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaabaa hg7bbbbababaaaaabaa vg7bbbbababaaaaabaa cents7bbbbababaaaaabaa
noncomputable def r7bbbbababaaaaabab : Panel := {r7bbbbababaaaaaba with xl := r7bbbbababaaaaaba.xl.mid r7bbbbababaaaaaba.xr}
noncomputable def hg7bbbbababaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbbababaaaaabab : SqPack.T5.Cell19.CutGf.S59090a3347756d26.fees.valid (1/256) (3/512) r7bbbbababaaaaabab = true := by rw [panel_eq (a := r7bbbbababaaaaabab) (b := SqPack.T5.Cell19.CutGf.S59090a3347756d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59090a3347756d26.valid
theorem cents7bbbbababaaaaabab : SqPack.T5.Cell19.CutGf.S59090a3347756d26.fees.pass 44 25 (select hg7bbbbababaaaaabab hw) (select vg7bbbbababaaaaabab vw) = true := by decide +kernel
theorem g7bbbbababaaaaabab : At table 44 25 (1/256) (3/512) r7bbbbababaaaaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaabab hg7bbbbababaaaaabab vg7bbbbababaaaaabab cents7bbbbababaaaaabab
theorem g7bbbbababaaaaaba : At table 44 25 (1/256) (3/512) r7bbbbababaaaaaba := cutX (region := r7bbbbababaaaaaba) g7bbbbababaaaaabaa g7bbbbababaaaaabab
noncomputable def r7bbbbababaaaaabb : Panel := {r7bbbbababaaaaab with yl := r7bbbbababaaaaab.yl.mid r7bbbbababaaaaab.yr}
noncomputable def hg7bbbbababaaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbbbababaaaaabb : SqPack.T5.Cell19.CutGf.S403ec79293fa27b3.fees.valid (1/256) (3/512) r7bbbbababaaaaabb = true := by rw [panel_eq (a := r7bbbbababaaaaabb) (b := SqPack.T5.Cell19.CutGf.S403ec79293fa27b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S403ec79293fa27b3.valid
theorem cents7bbbbababaaaaabb : SqPack.T5.Cell19.CutGf.S403ec79293fa27b3.fees.pass 44 25 (select hg7bbbbababaaaaabb hw) (select vg7bbbbababaaaaabb vw) = true := by decide +kernel
theorem g7bbbbababaaaaabb : At table 44 25 (1/256) (3/512) r7bbbbababaaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaabb hg7bbbbababaaaaabb vg7bbbbababaaaaabb cents7bbbbababaaaaabb
theorem g7bbbbababaaaaab : At table 44 25 (1/256) (3/512) r7bbbbababaaaaab := cutY (region := r7bbbbababaaaaab) g7bbbbababaaaaaba g7bbbbababaaaaabb
theorem g7bbbbababaaaaa : At table 44 25 (1/256) (3/512) r7bbbbababaaaaa := cutX (region := r7bbbbababaaaaa) g7bbbbababaaaaaa g7bbbbababaaaaab
noncomputable def r7bbbbababaaaab : Panel := {r7bbbbababaaaa with yl := r7bbbbababaaaa.yl.mid r7bbbbababaaaa.yr}
noncomputable def r7bbbbababaaaaba : Panel := {r7bbbbababaaaab with xr := r7bbbbababaaaab.xl.mid r7bbbbababaaaab.xr}
noncomputable def hg7bbbbababaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbbababaaaaba : SqPack.T5.Cell19.CutGf.S7ee82d9be197748e.fees.valid (1/256) (3/512) r7bbbbababaaaaba = true := by rw [panel_eq (a := r7bbbbababaaaaba) (b := SqPack.T5.Cell19.CutGf.S7ee82d9be197748e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ee82d9be197748e.valid
theorem cents7bbbbababaaaaba : SqPack.T5.Cell19.CutGf.S7ee82d9be197748e.fees.pass 44 25 (select hg7bbbbababaaaaba hw) (select vg7bbbbababaaaaba vw) = true := by decide +kernel
theorem g7bbbbababaaaaba : At table 44 25 (1/256) (3/512) r7bbbbababaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaba hg7bbbbababaaaaba vg7bbbbababaaaaba cents7bbbbababaaaaba
noncomputable def r7bbbbababaaaabb : Panel := {r7bbbbababaaaab with xl := r7bbbbababaaaab.xl.mid r7bbbbababaaaab.xr}
noncomputable def hg7bbbbababaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbbbababaaaabb : SqPack.T5.Cell19.CutGf.S58556659abc1b4a4.fees.valid (1/256) (3/512) r7bbbbababaaaabb = true := by rw [panel_eq (a := r7bbbbababaaaabb) (b := SqPack.T5.Cell19.CutGf.S58556659abc1b4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S58556659abc1b4a4.valid
theorem cents7bbbbababaaaabb : SqPack.T5.Cell19.CutGf.S58556659abc1b4a4.fees.pass 44 25 (select hg7bbbbababaaaabb hw) (select vg7bbbbababaaaabb vw) = true := by decide +kernel
theorem g7bbbbababaaaabb : At table 44 25 (1/256) (3/512) r7bbbbababaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaabb hg7bbbbababaaaabb vg7bbbbababaaaabb cents7bbbbababaaaabb
theorem g7bbbbababaaaab : At table 44 25 (1/256) (3/512) r7bbbbababaaaab := cutX (region := r7bbbbababaaaab) g7bbbbababaaaaba g7bbbbababaaaabb
theorem g7bbbbababaaaa : At table 44 25 (1/256) (3/512) r7bbbbababaaaa := cutY (region := r7bbbbababaaaa) g7bbbbababaaaaa g7bbbbababaaaab
noncomputable def r7bbbbababaaab : Panel := {r7bbbbababaaa with xl := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def hg7bbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbbababaaab : SqPack.T5.Cell19.CutGf.Sb660a580379579d2.fees.valid (1/256) (3/512) r7bbbbababaaab = true := by rw [panel_eq (a := r7bbbbababaaab) (b := SqPack.T5.Cell19.CutGf.Sb660a580379579d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb660a580379579d2.valid
theorem cents7bbbbababaaab : SqPack.T5.Cell19.CutGf.Sb660a580379579d2.fees.pass 44 25 (select hg7bbbbababaaab hw) (select vg7bbbbababaaab vw) = true := by decide +kernel
theorem g7bbbbababaaab : At table 44 25 (1/256) (3/512) r7bbbbababaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaab hg7bbbbababaaab vg7bbbbababaaab cents7bbbbababaaab
theorem g7bbbbababaaa : At table 44 25 (1/256) (3/512) r7bbbbababaaa := cutX (region := r7bbbbababaaa) g7bbbbababaaaa g7bbbbababaaab
noncomputable def r7bbbbababaab : Panel := {r7bbbbababaa with yl := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def r7bbbbababaaba : Panel := {r7bbbbababaab with xr := r7bbbbababaab.xl.mid r7bbbbababaab.xr}
noncomputable def r7bbbbababaabaa : Panel := {r7bbbbababaaba with yr := r7bbbbababaaba.yl.mid r7bbbbababaaba.yr}
noncomputable def r7bbbbababaabaaa : Panel := {r7bbbbababaabaa with xr := r7bbbbababaabaa.xl.mid r7bbbbababaabaa.xr}
noncomputable def r7bbbbababaabaaaa : Panel := {r7bbbbababaabaaa with yr := r7bbbbababaabaaa.yl.mid r7bbbbababaabaaa.yr}
noncomputable def hg7bbbbababaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbbababaabaaaa : SqPack.T5.Cell19.CutGf.S5fd5b4f8e66f77bb.fees.valid (1/256) (3/512) r7bbbbababaabaaaa = true := by rw [panel_eq (a := r7bbbbababaabaaaa) (b := SqPack.T5.Cell19.CutGf.S5fd5b4f8e66f77bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fd5b4f8e66f77bb.valid
theorem cents7bbbbababaabaaaa : SqPack.T5.Cell19.CutGf.S5fd5b4f8e66f77bb.fees.pass 44 25 (select hg7bbbbababaabaaaa hw) (select vg7bbbbababaabaaaa vw) = true := by decide +kernel
theorem g7bbbbababaabaaaa : At table 44 25 (1/256) (3/512) r7bbbbababaabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaabaaaa hg7bbbbababaabaaaa vg7bbbbababaabaaaa cents7bbbbababaabaaaa
noncomputable def r7bbbbababaabaaab : Panel := {r7bbbbababaabaaa with yl := r7bbbbababaabaaa.yl.mid r7bbbbababaabaaa.yr}
noncomputable def hg7bbbbababaabaaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom7bbbbababaabaaab : SqPack.T5.Cell19.CutGf.S0154848bab38de0f.fees.valid (1/256) (3/512) r7bbbbababaabaaab = true := by rw [panel_eq (a := r7bbbbababaabaaab) (b := SqPack.T5.Cell19.CutGf.S0154848bab38de0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0154848bab38de0f.valid
theorem cents7bbbbababaabaaab : SqPack.T5.Cell19.CutGf.S0154848bab38de0f.fees.pass 44 25 (select hg7bbbbababaabaaab hw) (select vg7bbbbababaabaaab vw) = true := by decide +kernel
theorem g7bbbbababaabaaab : At table 44 25 (1/256) (3/512) r7bbbbababaabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaabaaab hg7bbbbababaabaaab vg7bbbbababaabaaab cents7bbbbababaabaaab
theorem g7bbbbababaabaaa : At table 44 25 (1/256) (3/512) r7bbbbababaabaaa := cutY (region := r7bbbbababaabaaa) g7bbbbababaabaaaa g7bbbbababaabaaab
noncomputable def r7bbbbababaabaab : Panel := {r7bbbbababaabaa with xl := r7bbbbababaabaa.xl.mid r7bbbbababaabaa.xr}
noncomputable def hg7bbbbababaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbbababaabaab : SqPack.T5.Cell19.CutGf.S4d2b113817749165.fees.valid (1/256) (3/512) r7bbbbababaabaab = true := by rw [panel_eq (a := r7bbbbababaabaab) (b := SqPack.T5.Cell19.CutGf.S4d2b113817749165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d2b113817749165.valid
theorem cents7bbbbababaabaab : SqPack.T5.Cell19.CutGf.S4d2b113817749165.fees.pass 44 25 (select hg7bbbbababaabaab hw) (select vg7bbbbababaabaab vw) = true := by decide +kernel
theorem g7bbbbababaabaab : At table 44 25 (1/256) (3/512) r7bbbbababaabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaabaab hg7bbbbababaabaab vg7bbbbababaabaab cents7bbbbababaabaab
theorem g7bbbbababaabaa : At table 44 25 (1/256) (3/512) r7bbbbababaabaa := cutX (region := r7bbbbababaabaa) g7bbbbababaabaaa g7bbbbababaabaab
noncomputable def r7bbbbababaabab : Panel := {r7bbbbababaaba with yl := r7bbbbababaaba.yl.mid r7bbbbababaaba.yr}
noncomputable def hg7bbbbababaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbbbababaabab : SqPack.T5.Cell19.CutGf.S35c15ebe4bdac988.fees.valid (1/256) (3/512) r7bbbbababaabab = true := by rw [panel_eq (a := r7bbbbababaabab) (b := SqPack.T5.Cell19.CutGf.S35c15ebe4bdac988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35c15ebe4bdac988.valid
theorem cents7bbbbababaabab : SqPack.T5.Cell19.CutGf.S35c15ebe4bdac988.fees.pass 44 25 (select hg7bbbbababaabab hw) (select vg7bbbbababaabab vw) = true := by decide +kernel
theorem g7bbbbababaabab : At table 44 25 (1/256) (3/512) r7bbbbababaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaabab hg7bbbbababaabab vg7bbbbababaabab cents7bbbbababaabab
theorem g7bbbbababaaba : At table 44 25 (1/256) (3/512) r7bbbbababaaba := cutY (region := r7bbbbababaaba) g7bbbbababaabaa g7bbbbababaabab
noncomputable def r7bbbbababaabb : Panel := {r7bbbbababaab with xl := r7bbbbababaab.xl.mid r7bbbbababaab.xr}
noncomputable def hg7bbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbbababaabb : SqPack.T5.Cell19.CutGf.Sca5292e089f5c14f.fees.valid (1/256) (3/512) r7bbbbababaabb = true := by rw [panel_eq (a := r7bbbbababaabb) (b := SqPack.T5.Cell19.CutGf.Sca5292e089f5c14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sca5292e089f5c14f.valid
theorem cents7bbbbababaabb : SqPack.T5.Cell19.CutGf.Sca5292e089f5c14f.fees.pass 44 25 (select hg7bbbbababaabb hw) (select vg7bbbbababaabb vw) = true := by decide +kernel
theorem g7bbbbababaabb : At table 44 25 (1/256) (3/512) r7bbbbababaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaabb hg7bbbbababaabb vg7bbbbababaabb cents7bbbbababaabb
theorem g7bbbbababaab : At table 44 25 (1/256) (3/512) r7bbbbababaab := cutX (region := r7bbbbababaab) g7bbbbababaaba g7bbbbababaabb
theorem g7bbbbababaa : At table 44 25 (1/256) (3/512) r7bbbbababaa := cutY (region := r7bbbbababaa) g7bbbbababaaa g7bbbbababaab
noncomputable def r7bbbbababab : Panel := {r7bbbbababa with xl := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def r7bbbbabababa : Panel := {r7bbbbababab with yr := r7bbbbababab.yl.mid r7bbbbababab.yr}
noncomputable def hg7bbbbabababa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbbabababa : SqPack.T5.Cell19.CutGf.Sff4d269769932699.fees.valid (1/256) (3/512) r7bbbbabababa = true := by rw [panel_eq (a := r7bbbbabababa) (b := SqPack.T5.Cell19.CutGf.Sff4d269769932699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff4d269769932699.valid
theorem cents7bbbbabababa : SqPack.T5.Cell19.CutGf.Sff4d269769932699.fees.pass 44 25 (select hg7bbbbabababa hw) (select vg7bbbbabababa vw) = true := by decide +kernel
theorem g7bbbbabababa : At table 44 25 (1/256) (3/512) r7bbbbabababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababa hg7bbbbabababa vg7bbbbabababa cents7bbbbabababa
noncomputable def r7bbbbabababb : Panel := {r7bbbbababab with yl := r7bbbbababab.yl.mid r7bbbbababab.yr}
noncomputable def r7bbbbabababba : Panel := {r7bbbbabababb with xr := r7bbbbabababb.xl.mid r7bbbbabababb.xr}
noncomputable def hg7bbbbabababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbbabababba : SqPack.T5.Cell19.CutGf.Scb9e6b16f987c307.fees.valid (1/256) (3/512) r7bbbbabababba = true := by rw [panel_eq (a := r7bbbbabababba) (b := SqPack.T5.Cell19.CutGf.Scb9e6b16f987c307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb9e6b16f987c307.valid
theorem cents7bbbbabababba : SqPack.T5.Cell19.CutGf.Scb9e6b16f987c307.fees.pass 44 25 (select hg7bbbbabababba hw) (select vg7bbbbabababba vw) = true := by decide +kernel
theorem g7bbbbabababba : At table 44 25 (1/256) (3/512) r7bbbbabababba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababba hg7bbbbabababba vg7bbbbabababba cents7bbbbabababba
noncomputable def r7bbbbabababbb : Panel := {r7bbbbabababb with xl := r7bbbbabababb.xl.mid r7bbbbabababb.xr}
noncomputable def r7bbbbabababbba : Panel := {r7bbbbabababbb with yr := r7bbbbabababbb.yl.mid r7bbbbabababbb.yr}
noncomputable def r7bbbbabababbbaa : Panel := {r7bbbbabababbba with xr := r7bbbbabababbba.xl.mid r7bbbbabababbba.xr}
noncomputable def hg7bbbbabababbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbbabababbbaa : SqPack.T5.Cell19.CutGf.S67ac93f86f97f039.fees.valid (1/256) (3/512) r7bbbbabababbbaa = true := by rw [panel_eq (a := r7bbbbabababbbaa) (b := SqPack.T5.Cell19.CutGf.S67ac93f86f97f039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67ac93f86f97f039.valid
theorem cents7bbbbabababbbaa : SqPack.T5.Cell19.CutGf.S67ac93f86f97f039.fees.pass 44 25 (select hg7bbbbabababbbaa hw) (select vg7bbbbabababbbaa vw) = true := by decide +kernel
theorem g7bbbbabababbbaa : At table 44 25 (1/256) (3/512) r7bbbbabababbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababbbaa hg7bbbbabababbbaa vg7bbbbabababbbaa cents7bbbbabababbbaa
noncomputable def r7bbbbabababbbab : Panel := {r7bbbbabababbba with xl := r7bbbbabababbba.xl.mid r7bbbbabababbba.xr}
noncomputable def hg7bbbbabababbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbbabababbbab : SqPack.T5.Cell19.CutGf.S51bb7044a0ec8d29.fees.valid (1/256) (3/512) r7bbbbabababbbab = true := by rw [panel_eq (a := r7bbbbabababbbab) (b := SqPack.T5.Cell19.CutGf.S51bb7044a0ec8d29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S51bb7044a0ec8d29.valid
theorem cents7bbbbabababbbab : SqPack.T5.Cell19.CutGf.S51bb7044a0ec8d29.fees.pass 44 25 (select hg7bbbbabababbbab hw) (select vg7bbbbabababbbab vw) = true := by decide +kernel
theorem g7bbbbabababbbab : At table 44 25 (1/256) (3/512) r7bbbbabababbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababbbab hg7bbbbabababbbab vg7bbbbabababbbab cents7bbbbabababbbab
theorem g7bbbbabababbba : At table 44 25 (1/256) (3/512) r7bbbbabababbba := cutX (region := r7bbbbabababbba) g7bbbbabababbbaa g7bbbbabababbbab
noncomputable def r7bbbbabababbbb : Panel := {r7bbbbabababbb with yl := r7bbbbabababbb.yl.mid r7bbbbabababbb.yr}
noncomputable def hg7bbbbabababbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbbabababbbb : SqPack.T5.Cell19.CutGf.S4cd7df987b3b5bc0.fees.valid (1/256) (3/512) r7bbbbabababbbb = true := by rw [panel_eq (a := r7bbbbabababbbb) (b := SqPack.T5.Cell19.CutGf.S4cd7df987b3b5bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4cd7df987b3b5bc0.valid
theorem cents7bbbbabababbbb : SqPack.T5.Cell19.CutGf.S4cd7df987b3b5bc0.fees.pass 44 25 (select hg7bbbbabababbbb hw) (select vg7bbbbabababbbb vw) = true := by decide +kernel
theorem g7bbbbabababbbb : At table 44 25 (1/256) (3/512) r7bbbbabababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababbbb hg7bbbbabababbbb vg7bbbbabababbbb cents7bbbbabababbbb
theorem g7bbbbabababbb : At table 44 25 (1/256) (3/512) r7bbbbabababbb := cutY (region := r7bbbbabababbb) g7bbbbabababbba g7bbbbabababbbb
theorem g7bbbbabababb : At table 44 25 (1/256) (3/512) r7bbbbabababb := cutX (region := r7bbbbabababb) g7bbbbabababba g7bbbbabababbb
theorem g7bbbbababab : At table 44 25 (1/256) (3/512) r7bbbbababab := cutY (region := r7bbbbababab) g7bbbbabababa g7bbbbabababb
theorem g7bbbbababa : At table 44 25 (1/256) (3/512) r7bbbbababa := cutX (region := r7bbbbababa) g7bbbbababaa g7bbbbababab
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with yl := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababba : Panel := {r7bbbbababb with xr := r7bbbbababb.xl.mid r7bbbbababb.xr}
noncomputable def hg7bbbbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbbababba : SqPack.T5.Cell19.CutGf.S9d5fa96a9a446cc2.fees.valid (1/256) (3/512) r7bbbbababba = true := by rw [panel_eq (a := r7bbbbababba) (b := SqPack.T5.Cell19.CutGf.S9d5fa96a9a446cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9d5fa96a9a446cc2.valid
theorem cents7bbbbababba : SqPack.T5.Cell19.CutGf.S9d5fa96a9a446cc2.fees.pass 44 25 (select hg7bbbbababba hw) (select vg7bbbbababba vw) = true := by decide +kernel
theorem g7bbbbababba : At table 44 25 (1/256) (3/512) r7bbbbababba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababba hg7bbbbababba vg7bbbbababba cents7bbbbababba
noncomputable def r7bbbbababbb : Panel := {r7bbbbababb with xl := r7bbbbababb.xl.mid r7bbbbababb.xr}
noncomputable def r7bbbbababbba : Panel := {r7bbbbababbb with yr := r7bbbbababbb.yl.mid r7bbbbababbb.yr}
noncomputable def r7bbbbababbbaa : Panel := {r7bbbbababbba with xr := r7bbbbababbba.xl.mid r7bbbbababbba.xr}
noncomputable def hg7bbbbababbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbbababbbaa : SqPack.T5.Cell19.CutGf.S9f1595cf3555110b.fees.valid (1/256) (3/512) r7bbbbababbbaa = true := by rw [panel_eq (a := r7bbbbababbbaa) (b := SqPack.T5.Cell19.CutGf.S9f1595cf3555110b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f1595cf3555110b.valid
theorem cents7bbbbababbbaa : SqPack.T5.Cell19.CutGf.S9f1595cf3555110b.fees.pass 44 25 (select hg7bbbbababbbaa hw) (select vg7bbbbababbbaa vw) = true := by decide +kernel
theorem g7bbbbababbbaa : At table 44 25 (1/256) (3/512) r7bbbbababbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbaa hg7bbbbababbbaa vg7bbbbababbbaa cents7bbbbababbbaa
noncomputable def r7bbbbababbbab : Panel := {r7bbbbababbba with xl := r7bbbbababbba.xl.mid r7bbbbababbba.xr}
noncomputable def hg7bbbbababbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbbababbbab : SqPack.T5.Cell19.CutGf.S2d174a32ab3ee253.fees.valid (1/256) (3/512) r7bbbbababbbab = true := by rw [panel_eq (a := r7bbbbababbbab) (b := SqPack.T5.Cell19.CutGf.S2d174a32ab3ee253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2d174a32ab3ee253.valid
theorem cents7bbbbababbbab : SqPack.T5.Cell19.CutGf.S2d174a32ab3ee253.fees.pass 44 25 (select hg7bbbbababbbab hw) (select vg7bbbbababbbab vw) = true := by decide +kernel
theorem g7bbbbababbbab : At table 44 25 (1/256) (3/512) r7bbbbababbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbab hg7bbbbababbbab vg7bbbbababbbab cents7bbbbababbbab
theorem g7bbbbababbba : At table 44 25 (1/256) (3/512) r7bbbbababbba := cutX (region := r7bbbbababbba) g7bbbbababbbaa g7bbbbababbbab
noncomputable def r7bbbbababbbb : Panel := {r7bbbbababbb with yl := r7bbbbababbb.yl.mid r7bbbbababbb.yr}
noncomputable def r7bbbbababbbba : Panel := {r7bbbbababbbb with xr := r7bbbbababbbb.xl.mid r7bbbbababbbb.xr}
noncomputable def hg7bbbbababbbba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbbababbbba : SqPack.T5.Cell19.CutGf.S532bb9e0cc93b538.fees.valid (1/256) (3/512) r7bbbbababbbba = true := by rw [panel_eq (a := r7bbbbababbbba) (b := SqPack.T5.Cell19.CutGf.S532bb9e0cc93b538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S532bb9e0cc93b538.valid
theorem cents7bbbbababbbba : SqPack.T5.Cell19.CutGf.S532bb9e0cc93b538.fees.pass 44 25 (select hg7bbbbababbbba hw) (select vg7bbbbababbbba vw) = true := by decide +kernel
theorem g7bbbbababbbba : At table 44 25 (1/256) (3/512) r7bbbbababbbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbba hg7bbbbababbbba vg7bbbbababbbba cents7bbbbababbbba
noncomputable def r7bbbbababbbbb : Panel := {r7bbbbababbbb with xl := r7bbbbababbbb.xl.mid r7bbbbababbbb.xr}
noncomputable def hg7bbbbababbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbbbababbbbb : SqPack.T5.Cell19.CutGf.S652154a42dcf45b7.fees.valid (1/256) (3/512) r7bbbbababbbbb = true := by rw [panel_eq (a := r7bbbbababbbbb) (b := SqPack.T5.Cell19.CutGf.S652154a42dcf45b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S652154a42dcf45b7.valid
theorem cents7bbbbababbbbb : SqPack.T5.Cell19.CutGf.S652154a42dcf45b7.fees.pass 44 25 (select hg7bbbbababbbbb hw) (select vg7bbbbababbbbb vw) = true := by decide +kernel
theorem g7bbbbababbbbb : At table 44 25 (1/256) (3/512) r7bbbbababbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbbb hg7bbbbababbbbb vg7bbbbababbbbb cents7bbbbababbbbb
theorem g7bbbbababbbb : At table 44 25 (1/256) (3/512) r7bbbbababbbb := cutX (region := r7bbbbababbbb) g7bbbbababbbba g7bbbbababbbbb
theorem g7bbbbababbb : At table 44 25 (1/256) (3/512) r7bbbbababbb := cutY (region := r7bbbbababbb) g7bbbbababbba g7bbbbababbbb
theorem g7bbbbababb : At table 44 25 (1/256) (3/512) r7bbbbababb := cutX (region := r7bbbbababb) g7bbbbababba g7bbbbababbb
theorem g7bbbbabab : At table 44 25 (1/256) (3/512) r7bbbbabab := cutY (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 44 25 (1/256) (3/512) r7bbbbaba := cutX (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbaa : Panel := {r7bbbbabba with yr := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def r7bbbbabbaaa : Panel := {r7bbbbabbaa with xr := r7bbbbabbaa.xl.mid r7bbbbabbaa.xr}
noncomputable def hg7bbbbabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7bbbbabbaaa : SqPack.T5.Cell19.CutGf.S8f395a0e4a182543.fees.valid (1/256) (3/512) r7bbbbabbaaa = true := by rw [panel_eq (a := r7bbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S8f395a0e4a182543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8f395a0e4a182543.valid
theorem cents7bbbbabbaaa : SqPack.T5.Cell19.CutGf.S8f395a0e4a182543.fees.pass 44 25 (select hg7bbbbabbaaa hw) (select vg7bbbbabbaaa vw) = true := by decide +kernel
theorem g7bbbbabbaaa : At table 44 25 (1/256) (3/512) r7bbbbabbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaa hg7bbbbabbaaa vg7bbbbabbaaa cents7bbbbabbaaa
noncomputable def r7bbbbabbaab : Panel := {r7bbbbabbaa with xl := r7bbbbabbaa.xl.mid r7bbbbabbaa.xr}
noncomputable def r7bbbbabbaaba : Panel := {r7bbbbabbaab with yr := r7bbbbabbaab.yl.mid r7bbbbabbaab.yr}
noncomputable def r7bbbbabbaabaa : Panel := {r7bbbbabbaaba with xr := r7bbbbabbaaba.xl.mid r7bbbbabbaaba.xr}
noncomputable def hg7bbbbabbaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7bbbbabbaabaa : SqPack.T5.Cell19.CutGf.Sb88a9bd7a86d0581.fees.valid (1/256) (3/512) r7bbbbabbaabaa = true := by rw [panel_eq (a := r7bbbbabbaabaa) (b := SqPack.T5.Cell19.CutGf.Sb88a9bd7a86d0581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb88a9bd7a86d0581.valid
theorem cents7bbbbabbaabaa : SqPack.T5.Cell19.CutGf.Sb88a9bd7a86d0581.fees.pass 44 25 (select hg7bbbbabbaabaa hw) (select vg7bbbbabbaabaa vw) = true := by decide +kernel
theorem g7bbbbabbaabaa : At table 44 25 (1/256) (3/512) r7bbbbabbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabaa hg7bbbbabbaabaa vg7bbbbabbaabaa cents7bbbbabbaabaa
noncomputable def r7bbbbabbaabab : Panel := {r7bbbbabbaaba with xl := r7bbbbabbaaba.xl.mid r7bbbbabbaaba.xr}
noncomputable def hg7bbbbabbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbbbabbaabab : SqPack.T5.Cell19.CutGf.Sc0f36872e9effe55.fees.valid (1/256) (3/512) r7bbbbabbaabab = true := by rw [panel_eq (a := r7bbbbabbaabab) (b := SqPack.T5.Cell19.CutGf.Sc0f36872e9effe55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0f36872e9effe55.valid
theorem cents7bbbbabbaabab : SqPack.T5.Cell19.CutGf.Sc0f36872e9effe55.fees.pass 44 25 (select hg7bbbbabbaabab hw) (select vg7bbbbabbaabab vw) = true := by decide +kernel
theorem g7bbbbabbaabab : At table 44 25 (1/256) (3/512) r7bbbbabbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabab hg7bbbbabbaabab vg7bbbbabbaabab cents7bbbbabbaabab
theorem g7bbbbabbaaba : At table 44 25 (1/256) (3/512) r7bbbbabbaaba := cutX (region := r7bbbbabbaaba) g7bbbbabbaabaa g7bbbbabbaabab
noncomputable def r7bbbbabbaabb : Panel := {r7bbbbabbaab with yl := r7bbbbabbaab.yl.mid r7bbbbabbaab.yr}
noncomputable def r7bbbbabbaabba : Panel := {r7bbbbabbaabb with xr := r7bbbbabbaabb.xl.mid r7bbbbabbaabb.xr}
noncomputable def r7bbbbabbaabbaa : Panel := {r7bbbbabbaabba with yr := r7bbbbabbaabba.yl.mid r7bbbbabbaabba.yr}
noncomputable def hg7bbbbabbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbbabbaabbaa : SqPack.T5.Cell19.CutGf.S4d62c6ad9bfa2ca7.fees.valid (1/256) (3/512) r7bbbbabbaabbaa = true := by rw [panel_eq (a := r7bbbbabbaabbaa) (b := SqPack.T5.Cell19.CutGf.S4d62c6ad9bfa2ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d62c6ad9bfa2ca7.valid
theorem cents7bbbbabbaabbaa : SqPack.T5.Cell19.CutGf.S4d62c6ad9bfa2ca7.fees.pass 44 25 (select hg7bbbbabbaabbaa hw) (select vg7bbbbabbaabbaa vw) = true := by decide +kernel
theorem g7bbbbabbaabbaa : At table 44 25 (1/256) (3/512) r7bbbbabbaabbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabbaa hg7bbbbabbaabbaa vg7bbbbabbaabbaa cents7bbbbabbaabbaa
noncomputable def r7bbbbabbaabbab : Panel := {r7bbbbabbaabba with yl := r7bbbbabbaabba.yl.mid r7bbbbabbaabba.yr}
noncomputable def r7bbbbabbaabbaba : Panel := {r7bbbbabbaabbab with xr := r7bbbbabbaabbab.xl.mid r7bbbbabbaabbab.xr}
noncomputable def hg7bbbbabbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7bbbbabbaabbaba : SqPack.T5.Cell19.CutGf.Sce2ad88e39c6664b.fees.valid (1/256) (3/512) r7bbbbabbaabbaba = true := by rw [panel_eq (a := r7bbbbabbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sce2ad88e39c6664b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce2ad88e39c6664b.valid
theorem cents7bbbbabbaabbaba : SqPack.T5.Cell19.CutGf.Sce2ad88e39c6664b.fees.pass 44 25 (select hg7bbbbabbaabbaba hw) (select vg7bbbbabbaabbaba vw) = true := by decide +kernel
theorem g7bbbbabbaabbaba : At table 44 25 (1/256) (3/512) r7bbbbabbaabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabbaba hg7bbbbabbaabbaba vg7bbbbabbaabbaba cents7bbbbabbaabbaba
noncomputable def r7bbbbabbaabbabb : Panel := {r7bbbbabbaabbab with xl := r7bbbbabbaabbab.xl.mid r7bbbbabbaabbab.xr}
noncomputable def hg7bbbbabbaabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0,2]]
theorem geom7bbbbabbaabbabb : SqPack.T5.Cell19.CutGf.S779bd87b01b04256.fees.valid (1/256) (3/512) r7bbbbabbaabbabb = true := by rw [panel_eq (a := r7bbbbabbaabbabb) (b := SqPack.T5.Cell19.CutGf.S779bd87b01b04256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S779bd87b01b04256.valid
theorem cents7bbbbabbaabbabb : SqPack.T5.Cell19.CutGf.S779bd87b01b04256.fees.pass 44 25 (select hg7bbbbabbaabbabb hw) (select vg7bbbbabbaabbabb vw) = true := by decide +kernel
theorem g7bbbbabbaabbabb : At table 44 25 (1/256) (3/512) r7bbbbabbaabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabbabb hg7bbbbabbaabbabb vg7bbbbabbaabbabb cents7bbbbabbaabbabb
theorem g7bbbbabbaabbab : At table 44 25 (1/256) (3/512) r7bbbbabbaabbab := cutX (region := r7bbbbabbaabbab) g7bbbbabbaabbaba g7bbbbabbaabbabb
theorem g7bbbbabbaabba : At table 44 25 (1/256) (3/512) r7bbbbabbaabba := cutY (region := r7bbbbabbaabba) g7bbbbabbaabbaa g7bbbbabbaabbab
noncomputable def r7bbbbabbaabbb : Panel := {r7bbbbabbaabb with xl := r7bbbbabbaabb.xl.mid r7bbbbabbaabb.xr}
noncomputable def hg7bbbbabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbbbabbaabbb : SqPack.T5.Cell19.CutGf.S785af8d4e8b30eda.fees.valid (1/256) (3/512) r7bbbbabbaabbb = true := by rw [panel_eq (a := r7bbbbabbaabbb) (b := SqPack.T5.Cell19.CutGf.S785af8d4e8b30eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S785af8d4e8b30eda.valid
theorem cents7bbbbabbaabbb : SqPack.T5.Cell19.CutGf.S785af8d4e8b30eda.fees.pass 44 25 (select hg7bbbbabbaabbb hw) (select vg7bbbbabbaabbb vw) = true := by decide +kernel
theorem g7bbbbabbaabbb : At table 44 25 (1/256) (3/512) r7bbbbabbaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabbb hg7bbbbabbaabbb vg7bbbbabbaabbb cents7bbbbabbaabbb
theorem g7bbbbabbaabb : At table 44 25 (1/256) (3/512) r7bbbbabbaabb := cutX (region := r7bbbbabbaabb) g7bbbbabbaabba g7bbbbabbaabbb
theorem g7bbbbabbaab : At table 44 25 (1/256) (3/512) r7bbbbabbaab := cutY (region := r7bbbbabbaab) g7bbbbabbaaba g7bbbbabbaabb
theorem g7bbbbabbaa : At table 44 25 (1/256) (3/512) r7bbbbabbaa := cutX (region := r7bbbbabbaa) g7bbbbabbaaa g7bbbbabbaab
noncomputable def r7bbbbabbab : Panel := {r7bbbbabba with yl := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def r7bbbbabbaba : Panel := {r7bbbbabbab with xr := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbbabbaba : SqPack.T5.Cell19.CutGf.S462a54ed561fb177.fees.valid (1/256) (3/512) r7bbbbabbaba = true := by rw [panel_eq (a := r7bbbbabbaba) (b := SqPack.T5.Cell19.CutGf.S462a54ed561fb177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S462a54ed561fb177.valid
theorem cents7bbbbabbaba : SqPack.T5.Cell19.CutGf.S462a54ed561fb177.fees.pass 44 25 (select hg7bbbbabbaba hw) (select vg7bbbbabbaba vw) = true := by decide +kernel
theorem g7bbbbabbaba : At table 44 25 (1/256) (3/512) r7bbbbabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaba hg7bbbbabbaba vg7bbbbabbaba cents7bbbbabbaba
noncomputable def r7bbbbabbabb : Panel := {r7bbbbabbab with xl := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,1]]
theorem geom7bbbbabbabb : SqPack.T5.Cell19.CutGf.S860a40fc4b93d3db.fees.valid (1/256) (3/512) r7bbbbabbabb = true := by rw [panel_eq (a := r7bbbbabbabb) (b := SqPack.T5.Cell19.CutGf.S860a40fc4b93d3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S860a40fc4b93d3db.valid
theorem cents7bbbbabbabb : SqPack.T5.Cell19.CutGf.S860a40fc4b93d3db.fees.pass 44 25 (select hg7bbbbabbabb hw) (select vg7bbbbabbabb vw) = true := by decide +kernel
theorem g7bbbbabbabb : At table 44 25 (1/256) (3/512) r7bbbbabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabb hg7bbbbabbabb vg7bbbbabbabb cents7bbbbabbabb
theorem g7bbbbabbab : At table 44 25 (1/256) (3/512) r7bbbbabbab := cutX (region := r7bbbbabbab) g7bbbbabbaba g7bbbbabbabb
theorem g7bbbbabba : At table 44 25 (1/256) (3/512) r7bbbbabba := cutY (region := r7bbbbabba) g7bbbbabbaa g7bbbbabbab
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with yr := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def r7bbbbabbbaa : Panel := {r7bbbbabbba with xr := r7bbbbabbba.xl.mid r7bbbbabbba.xr}
noncomputable def hg7bbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbbabbbaa : SqPack.T5.Cell19.CutGf.S6f44a0b80a359c55.fees.valid (1/256) (3/512) r7bbbbabbbaa = true := by rw [panel_eq (a := r7bbbbabbbaa) (b := SqPack.T5.Cell19.CutGf.S6f44a0b80a359c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f44a0b80a359c55.valid
theorem cents7bbbbabbbaa : SqPack.T5.Cell19.CutGf.S6f44a0b80a359c55.fees.pass 44 25 (select hg7bbbbabbbaa hw) (select vg7bbbbabbbaa vw) = true := by decide +kernel
theorem g7bbbbabbbaa : At table 44 25 (1/256) (3/512) r7bbbbabbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbaa hg7bbbbabbbaa vg7bbbbabbbaa cents7bbbbabbbaa
noncomputable def r7bbbbabbbab : Panel := {r7bbbbabbba with xl := r7bbbbabbba.xl.mid r7bbbbabbba.xr}
noncomputable def hg7bbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbbabbbab : SqPack.T5.Cell19.CutGf.S3c404945ccce3467.fees.valid (1/256) (3/512) r7bbbbabbbab = true := by rw [panel_eq (a := r7bbbbabbbab) (b := SqPack.T5.Cell19.CutGf.S3c404945ccce3467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3c404945ccce3467.valid
theorem cents7bbbbabbbab : SqPack.T5.Cell19.CutGf.S3c404945ccce3467.fees.pass 44 25 (select hg7bbbbabbbab hw) (select vg7bbbbabbbab vw) = true := by decide +kernel
theorem g7bbbbabbbab : At table 44 25 (1/256) (3/512) r7bbbbabbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbab hg7bbbbabbbab vg7bbbbabbbab cents7bbbbabbbab
theorem g7bbbbabbba : At table 44 25 (1/256) (3/512) r7bbbbabbba := cutX (region := r7bbbbabbba) g7bbbbabbbaa g7bbbbabbbab
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with yl := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def r7bbbbabbbba : Panel := {r7bbbbabbbb with xr := r7bbbbabbbb.xl.mid r7bbbbabbbb.xr}
noncomputable def r7bbbbabbbbaa : Panel := {r7bbbbabbbba with yr := r7bbbbabbbba.yl.mid r7bbbbabbbba.yr}
noncomputable def hg7bbbbabbbbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom7bbbbabbbbaa : SqPack.T5.Cell19.CutGf.S8848145b6d59f746.fees.valid (1/256) (3/512) r7bbbbabbbbaa = true := by rw [panel_eq (a := r7bbbbabbbbaa) (b := SqPack.T5.Cell19.CutGf.S8848145b6d59f746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8848145b6d59f746.valid
theorem cents7bbbbabbbbaa : SqPack.T5.Cell19.CutGf.S8848145b6d59f746.fees.pass 44 25 (select hg7bbbbabbbbaa hw) (select vg7bbbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbbabbbbaa : At table 44 25 (1/256) (3/512) r7bbbbabbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbaa hg7bbbbabbbbaa vg7bbbbabbbbaa cents7bbbbabbbbaa
noncomputable def r7bbbbabbbbab : Panel := {r7bbbbabbbba with yl := r7bbbbabbbba.yl.mid r7bbbbabbbba.yr}
noncomputable def r7bbbbabbbbaba : Panel := {r7bbbbabbbbab with xr := r7bbbbabbbbab.xl.mid r7bbbbabbbbab.xr}
noncomputable def hg7bbbbabbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom7bbbbabbbbaba : SqPack.T5.Cell19.CutGf.S1f027dab05a78b08.fees.valid (1/256) (3/512) r7bbbbabbbbaba = true := by rw [panel_eq (a := r7bbbbabbbbaba) (b := SqPack.T5.Cell19.CutGf.S1f027dab05a78b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f027dab05a78b08.valid
theorem cents7bbbbabbbbaba : SqPack.T5.Cell19.CutGf.S1f027dab05a78b08.fees.pass 44 25 (select hg7bbbbabbbbaba hw) (select vg7bbbbabbbbaba vw) = true := by decide +kernel
theorem g7bbbbabbbbaba : At table 44 25 (1/256) (3/512) r7bbbbabbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbaba hg7bbbbabbbbaba vg7bbbbabbbbaba cents7bbbbabbbbaba
noncomputable def r7bbbbabbbbabb : Panel := {r7bbbbabbbbab with xl := r7bbbbabbbbab.xl.mid r7bbbbabbbbab.xr}
noncomputable def hg7bbbbabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,1]]
theorem geom7bbbbabbbbabb : SqPack.T5.Cell19.CutGf.S6a29c3afa235e023.fees.valid (1/256) (3/512) r7bbbbabbbbabb = true := by rw [panel_eq (a := r7bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGf.S6a29c3afa235e023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a29c3afa235e023.valid
theorem cents7bbbbabbbbabb : SqPack.T5.Cell19.CutGf.S6a29c3afa235e023.fees.pass 44 25 (select hg7bbbbabbbbabb hw) (select vg7bbbbabbbbabb vw) = true := by decide +kernel
theorem g7bbbbabbbbabb : At table 44 25 (1/256) (3/512) r7bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbabb hg7bbbbabbbbabb vg7bbbbabbbbabb cents7bbbbabbbbabb
theorem g7bbbbabbbbab : At table 44 25 (1/256) (3/512) r7bbbbabbbbab := cutX (region := r7bbbbabbbbab) g7bbbbabbbbaba g7bbbbabbbbabb
theorem g7bbbbabbbba : At table 44 25 (1/256) (3/512) r7bbbbabbbba := cutY (region := r7bbbbabbbba) g7bbbbabbbbaa g7bbbbabbbbab
noncomputable def r7bbbbabbbbb : Panel := {r7bbbbabbbb with xl := r7bbbbabbbb.xl.mid r7bbbbabbbb.xr}
noncomputable def hg7bbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbbbabbbbb : SqPack.T5.Cell19.CutGf.S2a0732cca76657ee.fees.valid (1/256) (3/512) r7bbbbabbbbb = true := by rw [panel_eq (a := r7bbbbabbbbb) (b := SqPack.T5.Cell19.CutGf.S2a0732cca76657ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2a0732cca76657ee.valid
theorem cents7bbbbabbbbb : SqPack.T5.Cell19.CutGf.S2a0732cca76657ee.fees.pass 44 25 (select hg7bbbbabbbbb hw) (select vg7bbbbabbbbb vw) = true := by decide +kernel
theorem g7bbbbabbbbb : At table 44 25 (1/256) (3/512) r7bbbbabbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbb hg7bbbbabbbbb vg7bbbbabbbbb cents7bbbbabbbbb
theorem g7bbbbabbbb : At table 44 25 (1/256) (3/512) r7bbbbabbbb := cutX (region := r7bbbbabbbb) g7bbbbabbbba g7bbbbabbbbb
theorem g7bbbbabbb : At table 44 25 (1/256) (3/512) r7bbbbabbb := cutY (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 44 25 (1/256) (3/512) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 44 25 (1/256) (3/512) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
#print axioms g7bbbbab
end SqPack.T5.Cell19.Cut44N25B0
