import SqPack.T5.Cell19.Cut74N15B0Frame0
import SqPack.T5.Cell19.Cut74N15B0Window
import SqPack.T5.Cell19.CutGi478
import SqPack.T5.Cell19.CutGi479
import SqPack.T5.Cell19.CutGi480
import SqPack.T5.Cell19.CutGi481
import SqPack.T5.Cell19.CutGi482
import SqPack.T5.Cell19.CutGi484
import SqPack.T5.Cell19.CutGi485
import SqPack.T5.Cell19.CutGi486
import SqPack.T5.Cell19.CutGi487
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N15B0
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
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaaa : Panel := {r7babbaa with yr := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def r7babbaaaa : Panel := {r7babbaaa with xr := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def r7babbaaaaa : Panel := {r7babbaaaa with yr := r7babbaaaa.yl.mid r7babbaaaa.yr}
noncomputable def r7babbaaaaaa : Panel := {r7babbaaaaa with xr := r7babbaaaaa.xl.mid r7babbaaaaa.xr}
noncomputable def hg7babbaaaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7babbaaaaaa : SqPack.T5.Cell19.CutGi.S40f4d9083ae09183.fees.valid (1/2048) (1/1024) r7babbaaaaaa = true := by rw [panel_eq (a := r7babbaaaaaa) (b := SqPack.T5.Cell19.CutGi.S40f4d9083ae09183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S40f4d9083ae09183.valid
theorem cents7babbaaaaaa : SqPack.T5.Cell19.CutGi.S40f4d9083ae09183.fees.pass 74 15 (select hg7babbaaaaaa hw) (select vg7babbaaaaaa vw) = true := by decide +kernel
theorem g7babbaaaaaa : At table 74 15 (1/2048) (1/1024) r7babbaaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaaa hg7babbaaaaaa vg7babbaaaaaa cents7babbaaaaaa
noncomputable def r7babbaaaaab : Panel := {r7babbaaaaa with xl := r7babbaaaaa.xl.mid r7babbaaaaa.xr}
noncomputable def r7babbaaaaaba : Panel := {r7babbaaaaab with yr := r7babbaaaaab.yl.mid r7babbaaaaab.yr}
noncomputable def r7babbaaaaabaa : Panel := {r7babbaaaaaba with xr := r7babbaaaaaba.xl.mid r7babbaaaaaba.xr}
noncomputable def hg7babbaaaaabaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbaaaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7babbaaaaabaa : SqPack.T5.Cell19.CutGi.S333fdb8d6923b36c.fees.valid (1/2048) (1/1024) r7babbaaaaabaa = true := by rw [panel_eq (a := r7babbaaaaabaa) (b := SqPack.T5.Cell19.CutGi.S333fdb8d6923b36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S333fdb8d6923b36c.valid
theorem cents7babbaaaaabaa : SqPack.T5.Cell19.CutGi.S333fdb8d6923b36c.fees.pass 74 15 (select hg7babbaaaaabaa hw) (select vg7babbaaaaabaa vw) = true := by decide +kernel
theorem g7babbaaaaabaa : At table 74 15 (1/2048) (1/1024) r7babbaaaaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabaa hg7babbaaaaabaa vg7babbaaaaabaa cents7babbaaaaabaa
noncomputable def r7babbaaaaabab : Panel := {r7babbaaaaaba with xl := r7babbaaaaaba.xl.mid r7babbaaaaaba.xr}
noncomputable def hg7babbaaaaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbaaaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7babbaaaaabab : SqPack.T5.Cell19.CutGi.S1c52ecb33d50fb24.fees.valid (1/2048) (1/1024) r7babbaaaaabab = true := by rw [panel_eq (a := r7babbaaaaabab) (b := SqPack.T5.Cell19.CutGi.S1c52ecb33d50fb24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1c52ecb33d50fb24.valid
theorem cents7babbaaaaabab : SqPack.T5.Cell19.CutGi.S1c52ecb33d50fb24.fees.pass 74 15 (select hg7babbaaaaabab hw) (select vg7babbaaaaabab vw) = true := by decide +kernel
theorem g7babbaaaaabab : At table 74 15 (1/2048) (1/1024) r7babbaaaaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabab hg7babbaaaaabab vg7babbaaaaabab cents7babbaaaaabab
theorem g7babbaaaaaba : At table 74 15 (1/2048) (1/1024) r7babbaaaaaba := cutX (region := r7babbaaaaaba) g7babbaaaaabaa g7babbaaaaabab
noncomputable def r7babbaaaaabb : Panel := {r7babbaaaaab with yl := r7babbaaaaab.yl.mid r7babbaaaaab.yr}
noncomputable def r7babbaaaaabba : Panel := {r7babbaaaaabb with xr := r7babbaaaaabb.xl.mid r7babbaaaaabb.xr}
noncomputable def r7babbaaaaabbaa : Panel := {r7babbaaaaabba with yr := r7babbaaaaabba.yl.mid r7babbaaaaabba.yr}
noncomputable def hg7babbaaaaabbaa : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbaaaaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7babbaaaaabbaa : SqPack.T5.Cell19.CutGi.S9bb6ce240f7226de.fees.valid (1/2048) (1/1024) r7babbaaaaabbaa = true := by rw [panel_eq (a := r7babbaaaaabbaa) (b := SqPack.T5.Cell19.CutGi.S9bb6ce240f7226de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9bb6ce240f7226de.valid
theorem cents7babbaaaaabbaa : SqPack.T5.Cell19.CutGi.S9bb6ce240f7226de.fees.pass 74 15 (select hg7babbaaaaabbaa hw) (select vg7babbaaaaabbaa vw) = true := by decide +kernel
theorem g7babbaaaaabbaa : At table 74 15 (1/2048) (1/1024) r7babbaaaaabbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabbaa hg7babbaaaaabbaa vg7babbaaaaabbaa cents7babbaaaaabbaa
noncomputable def r7babbaaaaabbab : Panel := {r7babbaaaaabba with yl := r7babbaaaaabba.yl.mid r7babbaaaaabba.yr}
noncomputable def r7babbaaaaabbaba : Panel := {r7babbaaaaabbab with xr := r7babbaaaaabbab.xl.mid r7babbaaaaabbab.xr}
noncomputable def hg7babbaaaaabbaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbaaaaabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7babbaaaaabbaba : SqPack.T5.Cell19.CutGi.S3f950b2ad7ba34b8.fees.valid (1/2048) (1/1024) r7babbaaaaabbaba = true := by rw [panel_eq (a := r7babbaaaaabbaba) (b := SqPack.T5.Cell19.CutGi.S3f950b2ad7ba34b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f950b2ad7ba34b8.valid
theorem cents7babbaaaaabbaba : SqPack.T5.Cell19.CutGi.S3f950b2ad7ba34b8.fees.pass 74 15 (select hg7babbaaaaabbaba hw) (select vg7babbaaaaabbaba vw) = true := by decide +kernel
theorem g7babbaaaaabbaba : At table 74 15 (1/2048) (1/1024) r7babbaaaaabbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabbaba hg7babbaaaaabbaba vg7babbaaaaabbaba cents7babbaaaaabbaba
noncomputable def r7babbaaaaabbabb : Panel := {r7babbaaaaabbab with xl := r7babbaaaaabbab.xl.mid r7babbaaaaabbab.xr}
noncomputable def hg7babbaaaaabbabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbaaaaabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7babbaaaaabbabb : SqPack.T5.Cell19.CutGi.Sa23aa5ea8c56abda.fees.valid (1/2048) (1/1024) r7babbaaaaabbabb = true := by rw [panel_eq (a := r7babbaaaaabbabb) (b := SqPack.T5.Cell19.CutGi.Sa23aa5ea8c56abda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa23aa5ea8c56abda.valid
theorem cents7babbaaaaabbabb : SqPack.T5.Cell19.CutGi.Sa23aa5ea8c56abda.fees.pass 74 15 (select hg7babbaaaaabbabb hw) (select vg7babbaaaaabbabb vw) = true := by decide +kernel
theorem g7babbaaaaabbabb : At table 74 15 (1/2048) (1/1024) r7babbaaaaabbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabbabb hg7babbaaaaabbabb vg7babbaaaaabbabb cents7babbaaaaabbabb
theorem g7babbaaaaabbab : At table 74 15 (1/2048) (1/1024) r7babbaaaaabbab := cutX (region := r7babbaaaaabbab) g7babbaaaaabbaba g7babbaaaaabbabb
theorem g7babbaaaaabba : At table 74 15 (1/2048) (1/1024) r7babbaaaaabba := cutY (region := r7babbaaaaabba) g7babbaaaaabbaa g7babbaaaaabbab
noncomputable def r7babbaaaaabbb : Panel := {r7babbaaaaabb with xl := r7babbaaaaabb.xl.mid r7babbaaaaabb.xr}
noncomputable def hg7babbaaaaabbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbaaaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7babbaaaaabbb : SqPack.T5.Cell19.CutGi.S6615f7ea5a102999.fees.valid (1/2048) (1/1024) r7babbaaaaabbb = true := by rw [panel_eq (a := r7babbaaaaabbb) (b := SqPack.T5.Cell19.CutGi.S6615f7ea5a102999.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6615f7ea5a102999.valid
theorem cents7babbaaaaabbb : SqPack.T5.Cell19.CutGi.S6615f7ea5a102999.fees.pass 74 15 (select hg7babbaaaaabbb hw) (select vg7babbaaaaabbb vw) = true := by decide +kernel
theorem g7babbaaaaabbb : At table 74 15 (1/2048) (1/1024) r7babbaaaaabbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaabbb hg7babbaaaaabbb vg7babbaaaaabbb cents7babbaaaaabbb
theorem g7babbaaaaabb : At table 74 15 (1/2048) (1/1024) r7babbaaaaabb := cutX (region := r7babbaaaaabb) g7babbaaaaabba g7babbaaaaabbb
theorem g7babbaaaaab : At table 74 15 (1/2048) (1/1024) r7babbaaaaab := cutY (region := r7babbaaaaab) g7babbaaaaaba g7babbaaaaabb
theorem g7babbaaaaa : At table 74 15 (1/2048) (1/1024) r7babbaaaaa := cutX (region := r7babbaaaaa) g7babbaaaaaa g7babbaaaaab
noncomputable def r7babbaaaab : Panel := {r7babbaaaa with yl := r7babbaaaa.yl.mid r7babbaaaa.yr}
noncomputable def r7babbaaaaba : Panel := {r7babbaaaab with xr := r7babbaaaab.xl.mid r7babbaaaab.xr}
noncomputable def hg7babbaaaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7babbaaaaba : SqPack.T5.Cell19.CutGi.S78f4b134228e4160.fees.valid (1/2048) (1/1024) r7babbaaaaba = true := by rw [panel_eq (a := r7babbaaaaba) (b := SqPack.T5.Cell19.CutGi.S78f4b134228e4160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S78f4b134228e4160.valid
theorem cents7babbaaaaba : SqPack.T5.Cell19.CutGi.S78f4b134228e4160.fees.pass 74 15 (select hg7babbaaaaba hw) (select vg7babbaaaaba vw) = true := by decide +kernel
theorem g7babbaaaaba : At table 74 15 (1/2048) (1/1024) r7babbaaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaaba hg7babbaaaaba vg7babbaaaaba cents7babbaaaaba
noncomputable def r7babbaaaabb : Panel := {r7babbaaaab with xl := r7babbaaaab.xl.mid r7babbaaaab.xr}
noncomputable def hg7babbaaaabb : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7babbaaaabb : SqPack.T5.Cell19.CutGi.S4694b3b9784dbf3c.fees.valid (1/2048) (1/1024) r7babbaaaabb = true := by rw [panel_eq (a := r7babbaaaabb) (b := SqPack.T5.Cell19.CutGi.S4694b3b9784dbf3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4694b3b9784dbf3c.valid
theorem cents7babbaaaabb : SqPack.T5.Cell19.CutGi.S4694b3b9784dbf3c.fees.pass 74 15 (select hg7babbaaaabb hw) (select vg7babbaaaabb vw) = true := by decide +kernel
theorem g7babbaaaabb : At table 74 15 (1/2048) (1/1024) r7babbaaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaaabb hg7babbaaaabb vg7babbaaaabb cents7babbaaaabb
theorem g7babbaaaab : At table 74 15 (1/2048) (1/1024) r7babbaaaab := cutX (region := r7babbaaaab) g7babbaaaaba g7babbaaaabb
theorem g7babbaaaa : At table 74 15 (1/2048) (1/1024) r7babbaaaa := cutY (region := r7babbaaaa) g7babbaaaaa g7babbaaaab
noncomputable def r7babbaaab : Panel := {r7babbaaa with xl := r7babbaaa.xl.mid r7babbaaa.xr}
noncomputable def hg7babbaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7babbaaab : SqPack.T5.Cell19.CutGi.S6528b5e0e31f106a.fees.valid (1/2048) (1/1024) r7babbaaab = true := by rw [panel_eq (a := r7babbaaab) (b := SqPack.T5.Cell19.CutGi.S6528b5e0e31f106a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6528b5e0e31f106a.valid
theorem cents7babbaaab : SqPack.T5.Cell19.CutGi.S6528b5e0e31f106a.fees.pass 74 15 (select hg7babbaaab hw) (select vg7babbaaab vw) = true := by decide +kernel
theorem g7babbaaab : At table 74 15 (1/2048) (1/1024) r7babbaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaab hg7babbaaab vg7babbaaab cents7babbaaab
theorem g7babbaaa : At table 74 15 (1/2048) (1/1024) r7babbaaa := cutX (region := r7babbaaa) g7babbaaaa g7babbaaab
noncomputable def r7babbaab : Panel := {r7babbaa with yl := r7babbaa.yl.mid r7babbaa.yr}
noncomputable def r7babbaaba : Panel := {r7babbaab with xr := r7babbaab.xl.mid r7babbaab.xr}
noncomputable def r7babbaabaa : Panel := {r7babbaaba with yr := r7babbaaba.yl.mid r7babbaaba.yr}
noncomputable def r7babbaabaaa : Panel := {r7babbaabaa with xr := r7babbaabaa.xl.mid r7babbaabaa.xr}
noncomputable def r7babbaabaaaa : Panel := {r7babbaabaaa with yr := r7babbaabaaa.yl.mid r7babbaabaaa.yr}
noncomputable def r7babbaabaaaaa : Panel := {r7babbaabaaaa with xr := r7babbaabaaaa.xl.mid r7babbaabaaaa.xr}
noncomputable def hg7babbaabaaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbaabaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7babbaabaaaaa : SqPack.T5.Cell19.CutGi.S3ea08845cf2840ec.fees.valid (1/2048) (1/1024) r7babbaabaaaaa = true := by rw [panel_eq (a := r7babbaabaaaaa) (b := SqPack.T5.Cell19.CutGi.S3ea08845cf2840ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3ea08845cf2840ec.valid
theorem cents7babbaabaaaaa : SqPack.T5.Cell19.CutGi.S3ea08845cf2840ec.fees.pass 74 15 (select hg7babbaabaaaaa hw) (select vg7babbaabaaaaa vw) = true := by decide +kernel
theorem g7babbaabaaaaa : At table 74 15 (1/2048) (1/1024) r7babbaabaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaaaa hg7babbaabaaaaa vg7babbaabaaaaa cents7babbaabaaaaa
noncomputable def r7babbaabaaaab : Panel := {r7babbaabaaaa with xl := r7babbaabaaaa.xl.mid r7babbaabaaaa.xr}
noncomputable def hg7babbaabaaaab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbaabaaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,1]]
theorem geom7babbaabaaaab : SqPack.T5.Cell19.CutGi.Sb037c74da7e82714.fees.valid (1/2048) (1/1024) r7babbaabaaaab = true := by rw [panel_eq (a := r7babbaabaaaab) (b := SqPack.T5.Cell19.CutGi.Sb037c74da7e82714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb037c74da7e82714.valid
theorem cents7babbaabaaaab : SqPack.T5.Cell19.CutGi.Sb037c74da7e82714.fees.pass 74 15 (select hg7babbaabaaaab hw) (select vg7babbaabaaaab vw) = true := by decide +kernel
theorem g7babbaabaaaab : At table 74 15 (1/2048) (1/1024) r7babbaabaaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaaab hg7babbaabaaaab vg7babbaabaaaab cents7babbaabaaaab
theorem g7babbaabaaaa : At table 74 15 (1/2048) (1/1024) r7babbaabaaaa := cutX (region := r7babbaabaaaa) g7babbaabaaaaa g7babbaabaaaab
noncomputable def r7babbaabaaab : Panel := {r7babbaabaaa with yl := r7babbaabaaa.yl.mid r7babbaabaaa.yr}
noncomputable def r7babbaabaaaba : Panel := {r7babbaabaaab with xr := r7babbaabaaab.xl.mid r7babbaabaaab.xr}
noncomputable def hg7babbaabaaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbaabaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom7babbaabaaaba : SqPack.T5.Cell19.CutGi.Sd98c7469d003fc68.fees.valid (1/2048) (1/1024) r7babbaabaaaba = true := by rw [panel_eq (a := r7babbaabaaaba) (b := SqPack.T5.Cell19.CutGi.Sd98c7469d003fc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd98c7469d003fc68.valid
theorem cents7babbaabaaaba : SqPack.T5.Cell19.CutGi.Sd98c7469d003fc68.fees.pass 74 15 (select hg7babbaabaaaba hw) (select vg7babbaabaaaba vw) = true := by decide +kernel
theorem g7babbaabaaaba : At table 74 15 (1/2048) (1/1024) r7babbaabaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaaba hg7babbaabaaaba vg7babbaabaaaba cents7babbaabaaaba
noncomputable def r7babbaabaaabb : Panel := {r7babbaabaaab with xl := r7babbaabaaab.xl.mid r7babbaabaaab.xr}
noncomputable def hg7babbaabaaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbaabaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7babbaabaaabb : SqPack.T5.Cell19.CutGi.Sc63e4ef0e6d45d74.fees.valid (1/2048) (1/1024) r7babbaabaaabb = true := by rw [panel_eq (a := r7babbaabaaabb) (b := SqPack.T5.Cell19.CutGi.Sc63e4ef0e6d45d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc63e4ef0e6d45d74.valid
theorem cents7babbaabaaabb : SqPack.T5.Cell19.CutGi.Sc63e4ef0e6d45d74.fees.pass 74 15 (select hg7babbaabaaabb hw) (select vg7babbaabaaabb vw) = true := by decide +kernel
theorem g7babbaabaaabb : At table 74 15 (1/2048) (1/1024) r7babbaabaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaaabb hg7babbaabaaabb vg7babbaabaaabb cents7babbaabaaabb
theorem g7babbaabaaab : At table 74 15 (1/2048) (1/1024) r7babbaabaaab := cutX (region := r7babbaabaaab) g7babbaabaaaba g7babbaabaaabb
theorem g7babbaabaaa : At table 74 15 (1/2048) (1/1024) r7babbaabaaa := cutY (region := r7babbaabaaa) g7babbaabaaaa g7babbaabaaab
noncomputable def r7babbaabaab : Panel := {r7babbaabaa with xl := r7babbaabaa.xl.mid r7babbaabaa.xr}
noncomputable def hg7babbaabaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbaabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7babbaabaab : SqPack.T5.Cell19.CutGi.S2b022739de351dae.fees.valid (1/2048) (1/1024) r7babbaabaab = true := by rw [panel_eq (a := r7babbaabaab) (b := SqPack.T5.Cell19.CutGi.S2b022739de351dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2b022739de351dae.valid
theorem cents7babbaabaab : SqPack.T5.Cell19.CutGi.S2b022739de351dae.fees.pass 74 15 (select hg7babbaabaab hw) (select vg7babbaabaab vw) = true := by decide +kernel
theorem g7babbaabaab : At table 74 15 (1/2048) (1/1024) r7babbaabaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabaab hg7babbaabaab vg7babbaabaab cents7babbaabaab
theorem g7babbaabaa : At table 74 15 (1/2048) (1/1024) r7babbaabaa := cutX (region := r7babbaabaa) g7babbaabaaa g7babbaabaab
noncomputable def r7babbaabab : Panel := {r7babbaaba with yl := r7babbaaba.yl.mid r7babbaaba.yr}
noncomputable def hg7babbaabab : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0]]
theorem geom7babbaabab : SqPack.T5.Cell19.CutGi.Sd371c33916c0d11a.fees.valid (1/2048) (1/1024) r7babbaabab = true := by rw [panel_eq (a := r7babbaabab) (b := SqPack.T5.Cell19.CutGi.Sd371c33916c0d11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd371c33916c0d11a.valid
theorem cents7babbaabab : SqPack.T5.Cell19.CutGi.Sd371c33916c0d11a.fees.pass 74 15 (select hg7babbaabab hw) (select vg7babbaabab vw) = true := by decide +kernel
theorem g7babbaabab : At table 74 15 (1/2048) (1/1024) r7babbaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabab hg7babbaabab vg7babbaabab cents7babbaabab
theorem g7babbaaba : At table 74 15 (1/2048) (1/1024) r7babbaaba := cutY (region := r7babbaaba) g7babbaabaa g7babbaabab
noncomputable def r7babbaabb : Panel := {r7babbaab with xl := r7babbaab.xl.mid r7babbaab.xr}
noncomputable def hg7babbaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7babbaabb : SqPack.T5.Cell19.CutGi.S2f3b766c802dacee.fees.valid (1/2048) (1/1024) r7babbaabb = true := by rw [panel_eq (a := r7babbaabb) (b := SqPack.T5.Cell19.CutGi.S2f3b766c802dacee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2f3b766c802dacee.valid
theorem cents7babbaabb : SqPack.T5.Cell19.CutGi.S2f3b766c802dacee.fees.pass 74 15 (select hg7babbaabb hw) (select vg7babbaabb vw) = true := by decide +kernel
theorem g7babbaabb : At table 74 15 (1/2048) (1/1024) r7babbaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbaabb hg7babbaabb vg7babbaabb cents7babbaabb
theorem g7babbaab : At table 74 15 (1/2048) (1/1024) r7babbaab := cutX (region := r7babbaab) g7babbaaba g7babbaabb
theorem g7babbaa : At table 74 15 (1/2048) (1/1024) r7babbaa := cutY (region := r7babbaa) g7babbaaa g7babbaab
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaba : Panel := {r7babbab with yr := r7babbab.yl.mid r7babbab.yr}
noncomputable def r7babbabaa : Panel := {r7babbaba with xr := r7babbaba.xl.mid r7babbaba.xr}
noncomputable def r7babbabaaa : Panel := {r7babbabaa with yr := r7babbabaa.yl.mid r7babbabaa.yr}
noncomputable def r7babbabaaaa : Panel := {r7babbabaaa with xr := r7babbabaaa.xl.mid r7babbabaaa.xr}
noncomputable def r7babbabaaaaa : Panel := {r7babbabaaaa with yr := r7babbabaaaa.yl.mid r7babbabaaaa.yr}
noncomputable def r7babbabaaaaaa : Panel := {r7babbabaaaaa with xr := r7babbabaaaaa.xl.mid r7babbabaaaaa.xr}
noncomputable def hg7babbabaaaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbabaaaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7babbabaaaaaa : SqPack.T5.Cell19.CutGi.S619ea1a8583b68bc.fees.valid (1/2048) (1/1024) r7babbabaaaaaa = true := by rw [panel_eq (a := r7babbabaaaaaa) (b := SqPack.T5.Cell19.CutGi.S619ea1a8583b68bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S619ea1a8583b68bc.valid
theorem cents7babbabaaaaaa : SqPack.T5.Cell19.CutGi.S619ea1a8583b68bc.fees.pass 74 15 (select hg7babbabaaaaaa hw) (select vg7babbabaaaaaa vw) = true := by decide +kernel
theorem g7babbabaaaaaa : At table 74 15 (1/2048) (1/1024) r7babbabaaaaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaaa hg7babbabaaaaaa vg7babbabaaaaaa cents7babbabaaaaaa
noncomputable def r7babbabaaaaab : Panel := {r7babbabaaaaa with xl := r7babbabaaaaa.xl.mid r7babbabaaaaa.xr}
noncomputable def r7babbabaaaaaba : Panel := {r7babbabaaaaab with yr := r7babbabaaaaab.yl.mid r7babbabaaaaab.yr}
noncomputable def hg7babbabaaaaaba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbabaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0]]
theorem geom7babbabaaaaaba : SqPack.T5.Cell19.CutGi.S4dba19dab3c752a4.fees.valid (1/2048) (1/1024) r7babbabaaaaaba = true := by rw [panel_eq (a := r7babbabaaaaaba) (b := SqPack.T5.Cell19.CutGi.S4dba19dab3c752a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4dba19dab3c752a4.valid
theorem cents7babbabaaaaaba : SqPack.T5.Cell19.CutGi.S4dba19dab3c752a4.fees.pass 74 15 (select hg7babbabaaaaaba hw) (select vg7babbabaaaaaba vw) = true := by decide +kernel
theorem g7babbabaaaaaba : At table 74 15 (1/2048) (1/1024) r7babbabaaaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaaba hg7babbabaaaaaba vg7babbabaaaaaba cents7babbabaaaaaba
noncomputable def r7babbabaaaaabb : Panel := {r7babbabaaaaab with yl := r7babbabaaaaab.yl.mid r7babbabaaaaab.yr}
noncomputable def hg7babbabaaaaabb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbabaaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7babbabaaaaabb : SqPack.T5.Cell19.CutGi.Sc5a284070d1e7bd9.fees.valid (1/2048) (1/1024) r7babbabaaaaabb = true := by rw [panel_eq (a := r7babbabaaaaabb) (b := SqPack.T5.Cell19.CutGi.Sc5a284070d1e7bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc5a284070d1e7bd9.valid
theorem cents7babbabaaaaabb : SqPack.T5.Cell19.CutGi.Sc5a284070d1e7bd9.fees.pass 74 15 (select hg7babbabaaaaabb hw) (select vg7babbabaaaaabb vw) = true := by decide +kernel
theorem g7babbabaaaaabb : At table 74 15 (1/2048) (1/1024) r7babbabaaaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaabb hg7babbabaaaaabb vg7babbabaaaaabb cents7babbabaaaaabb
theorem g7babbabaaaaab : At table 74 15 (1/2048) (1/1024) r7babbabaaaaab := cutY (region := r7babbabaaaaab) g7babbabaaaaaba g7babbabaaaaabb
theorem g7babbabaaaaa : At table 74 15 (1/2048) (1/1024) r7babbabaaaaa := cutX (region := r7babbabaaaaa) g7babbabaaaaaa g7babbabaaaaab
noncomputable def r7babbabaaaab : Panel := {r7babbabaaaa with yl := r7babbabaaaa.yl.mid r7babbabaaaa.yr}
noncomputable def r7babbabaaaaba : Panel := {r7babbabaaaab with xr := r7babbabaaaab.xl.mid r7babbabaaaab.xr}
noncomputable def hg7babbabaaaaba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbabaaaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7babbabaaaaba : SqPack.T5.Cell19.CutGi.S151e2e840583a93b.fees.valid (1/2048) (1/1024) r7babbabaaaaba = true := by rw [panel_eq (a := r7babbabaaaaba) (b := SqPack.T5.Cell19.CutGi.S151e2e840583a93b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S151e2e840583a93b.valid
theorem cents7babbabaaaaba : SqPack.T5.Cell19.CutGi.S151e2e840583a93b.fees.pass 74 15 (select hg7babbabaaaaba hw) (select vg7babbabaaaaba vw) = true := by decide +kernel
theorem g7babbabaaaaba : At table 74 15 (1/2048) (1/1024) r7babbabaaaaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaaba hg7babbabaaaaba vg7babbabaaaaba cents7babbabaaaaba
noncomputable def r7babbabaaaabb : Panel := {r7babbabaaaab with xl := r7babbabaaaab.xl.mid r7babbabaaaab.xr}
noncomputable def hg7babbabaaaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbabaaaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7babbabaaaabb : SqPack.T5.Cell19.CutGi.S5061e373d833d6a0.fees.valid (1/2048) (1/1024) r7babbabaaaabb = true := by rw [panel_eq (a := r7babbabaaaabb) (b := SqPack.T5.Cell19.CutGi.S5061e373d833d6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5061e373d833d6a0.valid
theorem cents7babbabaaaabb : SqPack.T5.Cell19.CutGi.S5061e373d833d6a0.fees.pass 74 15 (select hg7babbabaaaabb hw) (select vg7babbabaaaabb vw) = true := by decide +kernel
theorem g7babbabaaaabb : At table 74 15 (1/2048) (1/1024) r7babbabaaaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaaabb hg7babbabaaaabb vg7babbabaaaabb cents7babbabaaaabb
theorem g7babbabaaaab : At table 74 15 (1/2048) (1/1024) r7babbabaaaab := cutX (region := r7babbabaaaab) g7babbabaaaaba g7babbabaaaabb
theorem g7babbabaaaa : At table 74 15 (1/2048) (1/1024) r7babbabaaaa := cutY (region := r7babbabaaaa) g7babbabaaaaa g7babbabaaaab
noncomputable def r7babbabaaab : Panel := {r7babbabaaa with xl := r7babbabaaa.xl.mid r7babbabaaa.xr}
noncomputable def hg7babbabaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7babbabaaab : SqPack.T5.Cell19.CutGi.S2eba8dc7f12d5275.fees.valid (1/2048) (1/1024) r7babbabaaab = true := by rw [panel_eq (a := r7babbabaaab) (b := SqPack.T5.Cell19.CutGi.S2eba8dc7f12d5275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2eba8dc7f12d5275.valid
theorem cents7babbabaaab : SqPack.T5.Cell19.CutGi.S2eba8dc7f12d5275.fees.pass 74 15 (select hg7babbabaaab hw) (select vg7babbabaaab vw) = true := by decide +kernel
theorem g7babbabaaab : At table 74 15 (1/2048) (1/1024) r7babbabaaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaaab hg7babbabaaab vg7babbabaaab cents7babbabaaab
theorem g7babbabaaa : At table 74 15 (1/2048) (1/1024) r7babbabaaa := cutX (region := r7babbabaaa) g7babbabaaaa g7babbabaaab
noncomputable def r7babbabaab : Panel := {r7babbabaa with yl := r7babbabaa.yl.mid r7babbabaa.yr}
noncomputable def hg7babbabaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbabaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7babbabaab : SqPack.T5.Cell19.CutGi.S0e901c0971dae4e4.fees.valid (1/2048) (1/1024) r7babbabaab = true := by rw [panel_eq (a := r7babbabaab) (b := SqPack.T5.Cell19.CutGi.S0e901c0971dae4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0e901c0971dae4e4.valid
theorem cents7babbabaab : SqPack.T5.Cell19.CutGi.S0e901c0971dae4e4.fees.pass 74 15 (select hg7babbabaab hw) (select vg7babbabaab vw) = true := by decide +kernel
theorem g7babbabaab : At table 74 15 (1/2048) (1/1024) r7babbabaab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabaab hg7babbabaab vg7babbabaab cents7babbabaab
theorem g7babbabaa : At table 74 15 (1/2048) (1/1024) r7babbabaa := cutY (region := r7babbabaa) g7babbabaaa g7babbabaab
noncomputable def r7babbabab : Panel := {r7babbaba with xl := r7babbaba.xl.mid r7babbaba.xr}
noncomputable def r7babbababa : Panel := {r7babbabab with yr := r7babbabab.yl.mid r7babbabab.yr}
noncomputable def hg7babbababa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7babbababa : SqPack.T5.Cell19.CutGi.Sec7b6edd0db1dc0e.fees.valid (1/2048) (1/1024) r7babbababa = true := by rw [panel_eq (a := r7babbababa) (b := SqPack.T5.Cell19.CutGi.Sec7b6edd0db1dc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sec7b6edd0db1dc0e.valid
theorem cents7babbababa : SqPack.T5.Cell19.CutGi.Sec7b6edd0db1dc0e.fees.pass 74 15 (select hg7babbababa hw) (select vg7babbababa vw) = true := by decide +kernel
theorem g7babbababa : At table 74 15 (1/2048) (1/1024) r7babbababa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbababa hg7babbababa vg7babbababa cents7babbababa
noncomputable def r7babbababb : Panel := {r7babbabab with yl := r7babbabab.yl.mid r7babbabab.yr}
noncomputable def r7babbababba : Panel := {r7babbababb with xr := r7babbababb.xl.mid r7babbababb.xr}
noncomputable def hg7babbababba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbababba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7babbababba : SqPack.T5.Cell19.CutGi.Sf808b525ce82a581.fees.valid (1/2048) (1/1024) r7babbababba = true := by rw [panel_eq (a := r7babbababba) (b := SqPack.T5.Cell19.CutGi.Sf808b525ce82a581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf808b525ce82a581.valid
theorem cents7babbababba : SqPack.T5.Cell19.CutGi.Sf808b525ce82a581.fees.pass 74 15 (select hg7babbababba hw) (select vg7babbababba vw) = true := by decide +kernel
theorem g7babbababba : At table 74 15 (1/2048) (1/1024) r7babbababba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbababba hg7babbababba vg7babbababba cents7babbababba
noncomputable def r7babbababbb : Panel := {r7babbababb with xl := r7babbababb.xl.mid r7babbababb.xr}
noncomputable def hg7babbababbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7babbababbb : SqPack.T5.Cell19.CutGi.S35d1b3b084547cd4.fees.valid (1/2048) (1/1024) r7babbababbb = true := by rw [panel_eq (a := r7babbababbb) (b := SqPack.T5.Cell19.CutGi.S35d1b3b084547cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S35d1b3b084547cd4.valid
theorem cents7babbababbb : SqPack.T5.Cell19.CutGi.S35d1b3b084547cd4.fees.pass 74 15 (select hg7babbababbb hw) (select vg7babbababbb vw) = true := by decide +kernel
theorem g7babbababbb : At table 74 15 (1/2048) (1/1024) r7babbababbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbababbb hg7babbababbb vg7babbababbb cents7babbababbb
theorem g7babbababb : At table 74 15 (1/2048) (1/1024) r7babbababb := cutX (region := r7babbababb) g7babbababba g7babbababbb
theorem g7babbabab : At table 74 15 (1/2048) (1/1024) r7babbabab := cutY (region := r7babbabab) g7babbababa g7babbababb
theorem g7babbaba : At table 74 15 (1/2048) (1/1024) r7babbaba := cutX (region := r7babbaba) g7babbabaa g7babbabab
noncomputable def r7babbabb : Panel := {r7babbab with yl := r7babbab.yl.mid r7babbab.yr}
noncomputable def r7babbabba : Panel := {r7babbabb with xr := r7babbabb.xl.mid r7babbabb.xr}
noncomputable def hg7babbabba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7babbabba : SqPack.T5.Cell19.CutGi.S5ce14f778ed7bebd.fees.valid (1/2048) (1/1024) r7babbabba = true := by rw [panel_eq (a := r7babbabba) (b := SqPack.T5.Cell19.CutGi.S5ce14f778ed7bebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5ce14f778ed7bebd.valid
theorem cents7babbabba : SqPack.T5.Cell19.CutGi.S5ce14f778ed7bebd.fees.pass 74 15 (select hg7babbabba hw) (select vg7babbabba vw) = true := by decide +kernel
theorem g7babbabba : At table 74 15 (1/2048) (1/1024) r7babbabba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabba hg7babbabba vg7babbabba cents7babbabba
noncomputable def r7babbabbb : Panel := {r7babbabb with xl := r7babbabb.xl.mid r7babbabb.xr}
noncomputable def r7babbabbba : Panel := {r7babbabbb with yr := r7babbabbb.yl.mid r7babbabbb.yr}
noncomputable def r7babbabbbaa : Panel := {r7babbabbba with xr := r7babbabbba.xl.mid r7babbabbba.xr}
noncomputable def hg7babbabbbaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbabbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7babbabbbaa : SqPack.T5.Cell19.CutGi.S6cb2da10e5ed5aab.fees.valid (1/2048) (1/1024) r7babbabbbaa = true := by rw [panel_eq (a := r7babbabbbaa) (b := SqPack.T5.Cell19.CutGi.S6cb2da10e5ed5aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6cb2da10e5ed5aab.valid
theorem cents7babbabbbaa : SqPack.T5.Cell19.CutGi.S6cb2da10e5ed5aab.fees.pass 74 15 (select hg7babbabbbaa hw) (select vg7babbabbbaa vw) = true := by decide +kernel
theorem g7babbabbbaa : At table 74 15 (1/2048) (1/1024) r7babbabbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbaa hg7babbabbbaa vg7babbabbbaa cents7babbabbbaa
noncomputable def r7babbabbbab : Panel := {r7babbabbba with xl := r7babbabbba.xl.mid r7babbabbba.xr}
noncomputable def hg7babbabbbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7babbabbbab : SqPack.T5.Cell19.CutGi.S0b76f293d3b508f9.fees.valid (1/2048) (1/1024) r7babbabbbab = true := by rw [panel_eq (a := r7babbabbbab) (b := SqPack.T5.Cell19.CutGi.S0b76f293d3b508f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0b76f293d3b508f9.valid
theorem cents7babbabbbab : SqPack.T5.Cell19.CutGi.S0b76f293d3b508f9.fees.pass 74 15 (select hg7babbabbbab hw) (select vg7babbabbbab vw) = true := by decide +kernel
theorem g7babbabbbab : At table 74 15 (1/2048) (1/1024) r7babbabbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbab hg7babbabbbab vg7babbabbbab cents7babbabbbab
theorem g7babbabbba : At table 74 15 (1/2048) (1/1024) r7babbabbba := cutX (region := r7babbabbba) g7babbabbbaa g7babbabbbab
noncomputable def r7babbabbbb : Panel := {r7babbabbb with yl := r7babbabbb.yl.mid r7babbabbb.yr}
noncomputable def hg7babbabbbb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7babbabbbb : SqPack.T5.Cell19.CutGi.Se09977a988215cf1.fees.valid (1/2048) (1/1024) r7babbabbbb = true := by rw [panel_eq (a := r7babbabbbb) (b := SqPack.T5.Cell19.CutGi.Se09977a988215cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se09977a988215cf1.valid
theorem cents7babbabbbb : SqPack.T5.Cell19.CutGi.Se09977a988215cf1.fees.pass 74 15 (select hg7babbabbbb hw) (select vg7babbabbbb vw) = true := by decide +kernel
theorem g7babbabbbb : At table 74 15 (1/2048) (1/1024) r7babbabbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbbb hg7babbabbbb vg7babbabbbb cents7babbabbbb
theorem g7babbabbb : At table 74 15 (1/2048) (1/1024) r7babbabbb := cutY (region := r7babbabbb) g7babbabbba g7babbabbbb
theorem g7babbabb : At table 74 15 (1/2048) (1/1024) r7babbabb := cutX (region := r7babbabb) g7babbabba g7babbabbb
theorem g7babbab : At table 74 15 (1/2048) (1/1024) r7babbab := cutY (region := r7babbab) g7babbaba g7babbabb
theorem g7babba : At table 74 15 (1/2048) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbaa : Panel := {r7babbba with yr := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaaa : Panel := {r7babbbaa with xr := r7babbbaa.xl.mid r7babbbaa.xr}
noncomputable def hg7babbbaaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7babbbaaa : SqPack.T5.Cell19.CutGi.See63b3d93e4088c3.fees.valid (1/2048) (1/1024) r7babbbaaa = true := by rw [panel_eq (a := r7babbbaaa) (b := SqPack.T5.Cell19.CutGi.See63b3d93e4088c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See63b3d93e4088c3.valid
theorem cents7babbbaaa : SqPack.T5.Cell19.CutGi.See63b3d93e4088c3.fees.pass 74 15 (select hg7babbbaaa hw) (select vg7babbbaaa vw) = true := by decide +kernel
theorem g7babbbaaa : At table 74 15 (1/2048) (1/1024) r7babbbaaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaaa hg7babbbaaa vg7babbbaaa cents7babbbaaa
noncomputable def r7babbbaab : Panel := {r7babbbaa with xl := r7babbbaa.xl.mid r7babbbaa.xr}
noncomputable def r7babbbaaba : Panel := {r7babbbaab with yr := r7babbbaab.yl.mid r7babbbaab.yr}
noncomputable def r7babbbaabaa : Panel := {r7babbbaaba with xr := r7babbbaaba.xl.mid r7babbbaaba.xr}
noncomputable def hg7babbbaabaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7babbbaabaa : SqPack.T5.Cell19.CutGi.S679ee84b103a1279.fees.valid (1/2048) (1/1024) r7babbbaabaa = true := by rw [panel_eq (a := r7babbbaabaa) (b := SqPack.T5.Cell19.CutGi.S679ee84b103a1279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S679ee84b103a1279.valid
theorem cents7babbbaabaa : SqPack.T5.Cell19.CutGi.S679ee84b103a1279.fees.pass 74 15 (select hg7babbbaabaa hw) (select vg7babbbaabaa vw) = true := by decide +kernel
theorem g7babbbaabaa : At table 74 15 (1/2048) (1/1024) r7babbbaabaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabaa hg7babbbaabaa vg7babbbaabaa cents7babbbaabaa
noncomputable def r7babbbaabab : Panel := {r7babbbaaba with xl := r7babbbaaba.xl.mid r7babbbaaba.xr}
noncomputable def hg7babbbaabab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7babbbaabab : SqPack.T5.Cell19.CutGi.Sf52b89ee06b9632a.fees.valid (1/2048) (1/1024) r7babbbaabab = true := by rw [panel_eq (a := r7babbbaabab) (b := SqPack.T5.Cell19.CutGi.Sf52b89ee06b9632a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf52b89ee06b9632a.valid
theorem cents7babbbaabab : SqPack.T5.Cell19.CutGi.Sf52b89ee06b9632a.fees.pass 74 15 (select hg7babbbaabab hw) (select vg7babbbaabab vw) = true := by decide +kernel
theorem g7babbbaabab : At table 74 15 (1/2048) (1/1024) r7babbbaabab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabab hg7babbbaabab vg7babbbaabab cents7babbbaabab
theorem g7babbbaaba : At table 74 15 (1/2048) (1/1024) r7babbbaaba := cutX (region := r7babbbaaba) g7babbbaabaa g7babbbaabab
noncomputable def r7babbbaabb : Panel := {r7babbbaab with yl := r7babbbaab.yl.mid r7babbbaab.yr}
noncomputable def hg7babbbaabb : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7babbbaabb : SqPack.T5.Cell19.CutGi.Sae644fc1f03e8e2a.fees.valid (1/2048) (1/1024) r7babbbaabb = true := by rw [panel_eq (a := r7babbbaabb) (b := SqPack.T5.Cell19.CutGi.Sae644fc1f03e8e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sae644fc1f03e8e2a.valid
theorem cents7babbbaabb : SqPack.T5.Cell19.CutGi.Sae644fc1f03e8e2a.fees.pass 74 15 (select hg7babbbaabb hw) (select vg7babbbaabb vw) = true := by decide +kernel
theorem g7babbbaabb : At table 74 15 (1/2048) (1/1024) r7babbbaabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaabb hg7babbbaabb vg7babbbaabb cents7babbbaabb
theorem g7babbbaab : At table 74 15 (1/2048) (1/1024) r7babbbaab := cutY (region := r7babbbaab) g7babbbaaba g7babbbaabb
theorem g7babbbaa : At table 74 15 (1/2048) (1/1024) r7babbbaa := cutX (region := r7babbbaa) g7babbbaaa g7babbbaab
noncomputable def r7babbbab : Panel := {r7babbba with yl := r7babbba.yl.mid r7babbba.yr}
noncomputable def r7babbbaba : Panel := {r7babbbab with xr := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbaba : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom7babbbaba : SqPack.T5.Cell19.CutGi.Sa71ac2c740c1b886.fees.valid (1/2048) (1/1024) r7babbbaba = true := by rw [panel_eq (a := r7babbbaba) (b := SqPack.T5.Cell19.CutGi.Sa71ac2c740c1b886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa71ac2c740c1b886.valid
theorem cents7babbbaba : SqPack.T5.Cell19.CutGi.Sa71ac2c740c1b886.fees.pass 74 15 (select hg7babbbaba hw) (select vg7babbbaba vw) = true := by decide +kernel
theorem g7babbbaba : At table 74 15 (1/2048) (1/1024) r7babbbaba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaba hg7babbbaba vg7babbbaba cents7babbbaba
noncomputable def r7babbbabb : Panel := {r7babbbab with xl := r7babbbab.xl.mid r7babbbab.xr}
noncomputable def hg7babbbabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7babbbabb : SqPack.T5.Cell19.CutGi.Se2ee8d142802ac2d.fees.valid (1/2048) (1/1024) r7babbbabb = true := by rw [panel_eq (a := r7babbbabb) (b := SqPack.T5.Cell19.CutGi.Se2ee8d142802ac2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se2ee8d142802ac2d.valid
theorem cents7babbbabb : SqPack.T5.Cell19.CutGi.Se2ee8d142802ac2d.fees.pass 74 15 (select hg7babbbabb hw) (select vg7babbbabb vw) = true := by decide +kernel
theorem g7babbbabb : At table 74 15 (1/2048) (1/1024) r7babbbabb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabb hg7babbbabb vg7babbbabb cents7babbbabb
theorem g7babbbab : At table 74 15 (1/2048) (1/1024) r7babbbab := cutX (region := r7babbbab) g7babbbaba g7babbbabb
theorem g7babbba : At table 74 15 (1/2048) (1/1024) r7babbba := cutY (region := r7babbba) g7babbbaa g7babbbab
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def r7babbbba : Panel := {r7babbbb with yr := r7babbbb.yl.mid r7babbbb.yr}
noncomputable def r7babbbbaa : Panel := {r7babbbba with xr := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbaa : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbbbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7babbbbaa : SqPack.T5.Cell19.CutGi.Sc58e121e55f4c4c3.fees.valid (1/2048) (1/1024) r7babbbbaa = true := by rw [panel_eq (a := r7babbbbaa) (b := SqPack.T5.Cell19.CutGi.Sc58e121e55f4c4c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc58e121e55f4c4c3.valid
theorem cents7babbbbaa : SqPack.T5.Cell19.CutGi.Sc58e121e55f4c4c3.fees.pass 74 15 (select hg7babbbbaa hw) (select vg7babbbbaa vw) = true := by decide +kernel
theorem g7babbbbaa : At table 74 15 (1/2048) (1/1024) r7babbbbaa := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbaa hg7babbbbaa vg7babbbbaa cents7babbbbaa
noncomputable def r7babbbbab : Panel := {r7babbbba with xl := r7babbbba.xl.mid r7babbbba.xr}
noncomputable def hg7babbbbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7babbbbab : SqPack.T5.Cell19.CutGi.S6bab6871cd14b9af.fees.valid (1/2048) (1/1024) r7babbbbab = true := by rw [panel_eq (a := r7babbbbab) (b := SqPack.T5.Cell19.CutGi.S6bab6871cd14b9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6bab6871cd14b9af.valid
theorem cents7babbbbab : SqPack.T5.Cell19.CutGi.S6bab6871cd14b9af.fees.pass 74 15 (select hg7babbbbab hw) (select vg7babbbbab vw) = true := by decide +kernel
theorem g7babbbbab : At table 74 15 (1/2048) (1/1024) r7babbbbab := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbab hg7babbbbab vg7babbbbab cents7babbbbab
theorem g7babbbba : At table 74 15 (1/2048) (1/1024) r7babbbba := cutX (region := r7babbbba) g7babbbbaa g7babbbbab
noncomputable def r7babbbbb : Panel := {r7babbbb with yl := r7babbbb.yl.mid r7babbbb.yr}
noncomputable def r7babbbbba : Panel := {r7babbbbb with xr := r7babbbbb.xl.mid r7babbbbb.xr}
noncomputable def hg7babbbbba : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7babbbbba : List (List ℕ) := [[],[2,0,7,0,0,0,1,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7babbbbba : SqPack.T5.Cell19.CutGi.S2e0f05832b63b0d0.fees.valid (1/2048) (1/1024) r7babbbbba = true := by rw [panel_eq (a := r7babbbbba) (b := SqPack.T5.Cell19.CutGi.S2e0f05832b63b0d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2e0f05832b63b0d0.valid
theorem cents7babbbbba : SqPack.T5.Cell19.CutGi.S2e0f05832b63b0d0.fees.pass 74 15 (select hg7babbbbba hw) (select vg7babbbbba vw) = true := by decide +kernel
theorem g7babbbbba : At table 74 15 (1/2048) (1/1024) r7babbbbba := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbba hg7babbbbba vg7babbbbba cents7babbbbba
noncomputable def r7babbbbbb : Panel := {r7babbbbb with xl := r7babbbbb.xl.mid r7babbbbb.xr}
noncomputable def hg7babbbbbb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
noncomputable def vg7babbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,2,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom7babbbbbb : SqPack.T5.Cell19.CutGi.S650a246a398aabfd.fees.valid (1/2048) (1/1024) r7babbbbbb = true := by rw [panel_eq (a := r7babbbbbb) (b := SqPack.T5.Cell19.CutGi.S650a246a398aabfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S650a246a398aabfd.valid
theorem cents7babbbbbb : SqPack.T5.Cell19.CutGi.S650a246a398aabfd.fees.pass 74 15 (select hg7babbbbbb hw) (select vg7babbbbbb vw) = true := by decide +kernel
theorem g7babbbbbb : At table 74 15 (1/2048) (1/1024) r7babbbbbb := windowAt SqPack.T5.Layer19.same 74 15 hx vy (by decide +kernel) (by decide +kernel) geom7babbbbbb hg7babbbbbb vg7babbbbbb cents7babbbbbb
theorem g7babbbbb : At table 74 15 (1/2048) (1/1024) r7babbbbb := cutX (region := r7babbbbb) g7babbbbba g7babbbbbb
theorem g7babbbb : At table 74 15 (1/2048) (1/1024) r7babbbb := cutY (region := r7babbbb) g7babbbba g7babbbbb
theorem g7babbb : At table 74 15 (1/2048) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 74 15 (1/2048) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
#print axioms g7babb
end SqPack.T5.Cell19.Cut74N15B0
