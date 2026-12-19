import SqPack.T5.Cell19.Cut74N74B0Frame0
import SqPack.T5.Cell19.Cut74N74B0Window
import SqPack.T5.Cell19.CutGi822
import SqPack.T5.Cell19.CutGi823
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N74B0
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
noncomputable def r8bbbbbaababa : Panel := {r8bbbbbaabab with xr := r8bbbbbaabab.xl.mid r8bbbbbaabab.xr}
noncomputable def r8bbbbbaababaa : Panel := {r8bbbbbaababa with yr := r8bbbbbaababa.yl.mid r8bbbbbaababa.yr}
noncomputable def r8bbbbbaababaaa : Panel := {r8bbbbbaababaa with xr := r8bbbbbaababaa.xl.mid r8bbbbbaababaa.xr}
noncomputable def r8bbbbbaababaaaa : Panel := {r8bbbbbaababaaa with yr := r8bbbbbaababaaa.yl.mid r8bbbbbaababaaa.yr}
noncomputable def r8bbbbbaababaaaaa : Panel := {r8bbbbbaababaaaa with xr := r8bbbbbaababaaaa.xl.mid r8bbbbbaababaaaa.xr}
noncomputable def r8bbbbbaababaaaaaa : Panel := {r8bbbbbaababaaaaa with yr := r8bbbbbaababaaaaa.yl.mid r8bbbbbaababaaaaa.yr}
noncomputable def hg8bbbbbaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbbaababaaaaaa : SqPack.T5.Cell19.CutGi.S35dab0ea568ba15b.fees.valid (3/512) (7/1024) r8bbbbbaababaaaaaa = true := by rw [panel_eq (a := r8bbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGi.S35dab0ea568ba15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S35dab0ea568ba15b.valid
theorem cents8bbbbbaababaaaaaa : SqPack.T5.Cell19.CutGi.S35dab0ea568ba15b.fees.pass 74 74 (select hg8bbbbbaababaaaaaa hw) (select vg8bbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbaababaaaaaa : At table 74 74 (3/512) (7/1024) r8bbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababaaaaaa hg8bbbbbaababaaaaaa vg8bbbbbaababaaaaaa cents8bbbbbaababaaaaaa
noncomputable def r8bbbbbaababaaaaab : Panel := {r8bbbbbaababaaaaa with yl := r8bbbbbaababaaaaa.yl.mid r8bbbbbaababaaaaa.yr}
noncomputable def hg8bbbbbaababaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaababaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbbaababaaaaab : SqPack.T5.Cell19.CutGi.Sbf677e4a1209e6de.fees.valid (3/512) (7/1024) r8bbbbbaababaaaaab = true := by rw [panel_eq (a := r8bbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGi.Sbf677e4a1209e6de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbf677e4a1209e6de.valid
theorem cents8bbbbbaababaaaaab : SqPack.T5.Cell19.CutGi.Sbf677e4a1209e6de.fees.pass 74 74 (select hg8bbbbbaababaaaaab hw) (select vg8bbbbbaababaaaaab vw) = true := by decide +kernel
theorem g8bbbbbaababaaaaab : At table 74 74 (3/512) (7/1024) r8bbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababaaaaab hg8bbbbbaababaaaaab vg8bbbbbaababaaaaab cents8bbbbbaababaaaaab
theorem g8bbbbbaababaaaaa : At table 74 74 (3/512) (7/1024) r8bbbbbaababaaaaa := cutY (region := r8bbbbbaababaaaaa) g8bbbbbaababaaaaaa g8bbbbbaababaaaaab
noncomputable def r8bbbbbaababaaaab : Panel := {r8bbbbbaababaaaa with xl := r8bbbbbaababaaaa.xl.mid r8bbbbbaababaaaa.xr}
noncomputable def r8bbbbbaababaaaaba : Panel := {r8bbbbbaababaaaab with yr := r8bbbbbaababaaaab.yl.mid r8bbbbbaababaaaab.yr}
noncomputable def hg8bbbbbaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbbaababaaaaba : SqPack.T5.Cell19.CutGi.S02f1f9431e8d8719.fees.valid (3/512) (7/1024) r8bbbbbaababaaaaba = true := by rw [panel_eq (a := r8bbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGi.S02f1f9431e8d8719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S02f1f9431e8d8719.valid
theorem cents8bbbbbaababaaaaba : SqPack.T5.Cell19.CutGi.S02f1f9431e8d8719.fees.pass 74 74 (select hg8bbbbbaababaaaaba hw) (select vg8bbbbbaababaaaaba vw) = true := by decide +kernel
theorem g8bbbbbaababaaaaba : At table 74 74 (3/512) (7/1024) r8bbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababaaaaba hg8bbbbbaababaaaaba vg8bbbbbaababaaaaba cents8bbbbbaababaaaaba
noncomputable def r8bbbbbaababaaaabb : Panel := {r8bbbbbaababaaaab with yl := r8bbbbbaababaaaab.yl.mid r8bbbbbaababaaaab.yr}
noncomputable def hg8bbbbbaababaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaababaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbbaababaaaabb : SqPack.T5.Cell19.CutGi.S9c681a409a472e70.fees.valid (3/512) (7/1024) r8bbbbbaababaaaabb = true := by rw [panel_eq (a := r8bbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGi.S9c681a409a472e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c681a409a472e70.valid
theorem cents8bbbbbaababaaaabb : SqPack.T5.Cell19.CutGi.S9c681a409a472e70.fees.pass 74 74 (select hg8bbbbbaababaaaabb hw) (select vg8bbbbbaababaaaabb vw) = true := by decide +kernel
theorem g8bbbbbaababaaaabb : At table 74 74 (3/512) (7/1024) r8bbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababaaaabb hg8bbbbbaababaaaabb vg8bbbbbaababaaaabb cents8bbbbbaababaaaabb
theorem g8bbbbbaababaaaab : At table 74 74 (3/512) (7/1024) r8bbbbbaababaaaab := cutY (region := r8bbbbbaababaaaab) g8bbbbbaababaaaaba g8bbbbbaababaaaabb
theorem g8bbbbbaababaaaa : At table 74 74 (3/512) (7/1024) r8bbbbbaababaaaa := cutX (region := r8bbbbbaababaaaa) g8bbbbbaababaaaaa g8bbbbbaababaaaab
noncomputable def r8bbbbbaababaaab : Panel := {r8bbbbbaababaaa with yl := r8bbbbbaababaaa.yl.mid r8bbbbbaababaaa.yr}
noncomputable def hg8bbbbbaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbbaababaaab : SqPack.T5.Cell19.CutGi.Sff794b4a523fec0e.fees.valid (3/512) (7/1024) r8bbbbbaababaaab = true := by rw [panel_eq (a := r8bbbbbaababaaab) (b := SqPack.T5.Cell19.CutGi.Sff794b4a523fec0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sff794b4a523fec0e.valid
theorem cents8bbbbbaababaaab : SqPack.T5.Cell19.CutGi.Sff794b4a523fec0e.fees.pass 74 74 (select hg8bbbbbaababaaab hw) (select vg8bbbbbaababaaab vw) = true := by decide +kernel
theorem g8bbbbbaababaaab : At table 74 74 (3/512) (7/1024) r8bbbbbaababaaab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababaaab hg8bbbbbaababaaab vg8bbbbbaababaaab cents8bbbbbaababaaab
theorem g8bbbbbaababaaa : At table 74 74 (3/512) (7/1024) r8bbbbbaababaaa := cutY (region := r8bbbbbaababaaa) g8bbbbbaababaaaa g8bbbbbaababaaab
noncomputable def r8bbbbbaababaab : Panel := {r8bbbbbaababaa with xl := r8bbbbbaababaa.xl.mid r8bbbbbaababaa.xr}
noncomputable def r8bbbbbaababaaba : Panel := {r8bbbbbaababaab with yr := r8bbbbbaababaab.yl.mid r8bbbbbaababaab.yr}
noncomputable def r8bbbbbaababaabaa : Panel := {r8bbbbbaababaaba with xr := r8bbbbbaababaaba.xl.mid r8bbbbbaababaaba.xr}
noncomputable def r8bbbbbaababaabaaa : Panel := {r8bbbbbaababaabaa with yr := r8bbbbbaababaabaa.yl.mid r8bbbbbaababaabaa.yr}
noncomputable def hg8bbbbbaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbbaababaabaaa : SqPack.T5.Cell19.CutGi.Se79388163975778d.fees.valid (3/512) (7/1024) r8bbbbbaababaabaaa = true := by rw [panel_eq (a := r8bbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGi.Se79388163975778d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se79388163975778d.valid
theorem cents8bbbbbaababaabaaa : SqPack.T5.Cell19.CutGi.Se79388163975778d.fees.pass 74 74 (select hg8bbbbbaababaabaaa hw) (select vg8bbbbbaababaabaaa vw) = true := by decide +kernel
theorem g8bbbbbaababaabaaa : At table 74 74 (3/512) (7/1024) r8bbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababaabaaa hg8bbbbbaababaabaaa vg8bbbbbaababaabaaa cents8bbbbbaababaabaaa
noncomputable def r8bbbbbaababaabaab : Panel := {r8bbbbbaababaabaa with yl := r8bbbbbaababaabaa.yl.mid r8bbbbbaababaabaa.yr}
noncomputable def hg8bbbbbaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbbaababaabaab : SqPack.T5.Cell19.CutGi.S8eb77a2c3f4d7099.fees.valid (3/512) (7/1024) r8bbbbbaababaabaab = true := by rw [panel_eq (a := r8bbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGi.S8eb77a2c3f4d7099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8eb77a2c3f4d7099.valid
theorem cents8bbbbbaababaabaab : SqPack.T5.Cell19.CutGi.S8eb77a2c3f4d7099.fees.pass 74 74 (select hg8bbbbbaababaabaab hw) (select vg8bbbbbaababaabaab vw) = true := by decide +kernel
theorem g8bbbbbaababaabaab : At table 74 74 (3/512) (7/1024) r8bbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababaabaab hg8bbbbbaababaabaab vg8bbbbbaababaabaab cents8bbbbbaababaabaab
theorem g8bbbbbaababaabaa : At table 74 74 (3/512) (7/1024) r8bbbbbaababaabaa := cutY (region := r8bbbbbaababaabaa) g8bbbbbaababaabaaa g8bbbbbaababaabaab
noncomputable def r8bbbbbaababaabab : Panel := {r8bbbbbaababaaba with xl := r8bbbbbaababaaba.xl.mid r8bbbbbaababaaba.xr}
noncomputable def r8bbbbbaababaababa : Panel := {r8bbbbbaababaabab with yr := r8bbbbbaababaabab.yl.mid r8bbbbbaababaabab.yr}
noncomputable def hg8bbbbbaababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0]]
noncomputable def vg8bbbbbaababaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbbaababaababa : SqPack.T5.Cell19.CutGi.S8c0dd587448c583a.fees.valid (3/512) (7/1024) r8bbbbbaababaababa = true := by rw [panel_eq (a := r8bbbbbaababaababa) (b := SqPack.T5.Cell19.CutGi.S8c0dd587448c583a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c0dd587448c583a.valid
theorem cents8bbbbbaababaababa : SqPack.T5.Cell19.CutGi.S8c0dd587448c583a.fees.pass 74 74 (select hg8bbbbbaababaababa hw) (select vg8bbbbbaababaababa vw) = true := by decide +kernel
theorem g8bbbbbaababaababa : At table 74 74 (3/512) (7/1024) r8bbbbbaababaababa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababaababa hg8bbbbbaababaababa vg8bbbbbaababaababa cents8bbbbbaababaababa
noncomputable def r8bbbbbaababaababb : Panel := {r8bbbbbaababaabab with yl := r8bbbbbaababaabab.yl.mid r8bbbbbaababaabab.yr}
noncomputable def hg8bbbbbaababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbbaababaababb : SqPack.T5.Cell19.CutGi.S5272e7b1e4b24dae.fees.valid (3/512) (7/1024) r8bbbbbaababaababb = true := by rw [panel_eq (a := r8bbbbbaababaababb) (b := SqPack.T5.Cell19.CutGi.S5272e7b1e4b24dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5272e7b1e4b24dae.valid
theorem cents8bbbbbaababaababb : SqPack.T5.Cell19.CutGi.S5272e7b1e4b24dae.fees.pass 74 74 (select hg8bbbbbaababaababb hw) (select vg8bbbbbaababaababb vw) = true := by decide +kernel
theorem g8bbbbbaababaababb : At table 74 74 (3/512) (7/1024) r8bbbbbaababaababb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababaababb hg8bbbbbaababaababb vg8bbbbbaababaababb cents8bbbbbaababaababb
theorem g8bbbbbaababaabab : At table 74 74 (3/512) (7/1024) r8bbbbbaababaabab := cutY (region := r8bbbbbaababaabab) g8bbbbbaababaababa g8bbbbbaababaababb
theorem g8bbbbbaababaaba : At table 74 74 (3/512) (7/1024) r8bbbbbaababaaba := cutX (region := r8bbbbbaababaaba) g8bbbbbaababaabaa g8bbbbbaababaabab
noncomputable def r8bbbbbaababaabb : Panel := {r8bbbbbaababaab with yl := r8bbbbbaababaab.yl.mid r8bbbbbaababaab.yr}
noncomputable def hg8bbbbbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbbaababaabb : SqPack.T5.Cell19.CutGi.S969b812547508579.fees.valid (3/512) (7/1024) r8bbbbbaababaabb = true := by rw [panel_eq (a := r8bbbbbaababaabb) (b := SqPack.T5.Cell19.CutGi.S969b812547508579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S969b812547508579.valid
theorem cents8bbbbbaababaabb : SqPack.T5.Cell19.CutGi.S969b812547508579.fees.pass 74 74 (select hg8bbbbbaababaabb hw) (select vg8bbbbbaababaabb vw) = true := by decide +kernel
theorem g8bbbbbaababaabb : At table 74 74 (3/512) (7/1024) r8bbbbbaababaabb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababaabb hg8bbbbbaababaabb vg8bbbbbaababaabb cents8bbbbbaababaabb
theorem g8bbbbbaababaab : At table 74 74 (3/512) (7/1024) r8bbbbbaababaab := cutY (region := r8bbbbbaababaab) g8bbbbbaababaaba g8bbbbbaababaabb
theorem g8bbbbbaababaa : At table 74 74 (3/512) (7/1024) r8bbbbbaababaa := cutX (region := r8bbbbbaababaa) g8bbbbbaababaaa g8bbbbbaababaab
noncomputable def r8bbbbbaababab : Panel := {r8bbbbbaababa with yl := r8bbbbbaababa.yl.mid r8bbbbbaababa.yr}
noncomputable def hg8bbbbbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0]]
noncomputable def vg8bbbbbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom8bbbbbaababab : SqPack.T5.Cell19.CutGi.S4aa4bf2e920f8b57.fees.valid (3/512) (7/1024) r8bbbbbaababab = true := by rw [panel_eq (a := r8bbbbbaababab) (b := SqPack.T5.Cell19.CutGi.S4aa4bf2e920f8b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4aa4bf2e920f8b57.valid
theorem cents8bbbbbaababab : SqPack.T5.Cell19.CutGi.S4aa4bf2e920f8b57.fees.pass 74 74 (select hg8bbbbbaababab hw) (select vg8bbbbbaababab vw) = true := by decide +kernel
theorem g8bbbbbaababab : At table 74 74 (3/512) (7/1024) r8bbbbbaababab := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaababab hg8bbbbbaababab vg8bbbbbaababab cents8bbbbbaababab
theorem g8bbbbbaababa : At table 74 74 (3/512) (7/1024) r8bbbbbaababa := cutY (region := r8bbbbbaababa) g8bbbbbaababaa g8bbbbbaababab
#print axioms g8bbbbbaababa
end SqPack.T5.Cell19.Cut74N74B0
