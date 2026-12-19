import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo922
import SqPack.T5.Cell19.CutGo923
import SqPack.T5.Cell19.CutGo924
import SqPack.T5.Cell19.CutGo926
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
noncomputable def r1aabbbbbbabaab : Panel := {r1aabbbbbbabaa with yl := r1aabbbbbbabaa.yl.mid r1aabbbbbbabaa.yr}
noncomputable def r1aabbbbbbabaaba : Panel := {r1aabbbbbbabaab with xr := r1aabbbbbbabaab.xl.mid r1aabbbbbbabaab.xr}
noncomputable def r1aabbbbbbabaabaa : Panel := {r1aabbbbbbabaaba with yr := r1aabbbbbbabaaba.yl.mid r1aabbbbbbabaaba.yr}
noncomputable def r1aabbbbbbabaabaaa : Panel := {r1aabbbbbbabaabaa with xr := r1aabbbbbbabaabaa.xl.mid r1aabbbbbbabaabaa.xr}
noncomputable def r1aabbbbbbabaabaaaa : Panel := {r1aabbbbbbabaabaaa with yr := r1aabbbbbbabaabaaa.yl.mid r1aabbbbbbabaabaaa.yr}
noncomputable def r1aabbbbbbabaabaaaaa : Panel := {r1aabbbbbbabaabaaaa with xr := r1aabbbbbbabaabaaaa.xl.mid r1aabbbbbbabaabaaaa.xr}
noncomputable def hg1aabbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sde8933fcdf6dd66f.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sde8933fcdf6dd66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde8933fcdf6dd66f.valid
theorem cents1aabbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sde8933fcdf6dd66f.fees.pass 25 5 (select hg1aabbbbbbabaabaaaaa hw) (select vg1aabbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaaa hg1aabbbbbbabaabaaaaa vg1aabbbbbbabaabaaaaa cents1aabbbbbbabaabaaaaa
noncomputable def r1aabbbbbbabaabaaaab : Panel := {r1aabbbbbbabaabaaaa with xl := r1aabbbbbbabaabaaaa.xl.mid r1aabbbbbbabaabaaaa.xr}
noncomputable def r1aabbbbbbabaabaaaaba : Panel := {r1aabbbbbbabaabaaaab with yr := r1aabbbbbbabaabaaaab.yl.mid r1aabbbbbbabaabaaaab.yr}
noncomputable def r1aabbbbbbabaabaaaabaa : Panel := {r1aabbbbbbabaabaaaaba with xr := r1aabbbbbbabaabaaaaba.xl.mid r1aabbbbbbabaabaaaaba.xr}
noncomputable def hg1aabbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S216e08ed9dc41a93.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S216e08ed9dc41a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S216e08ed9dc41a93.valid
theorem cents1aabbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S216e08ed9dc41a93.fees.pass 25 5 (select hg1aabbbbbbabaabaaaabaa hw) (select vg1aabbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaabaa hg1aabbbbbbabaabaaaabaa vg1aabbbbbbabaabaaaabaa cents1aabbbbbbabaabaaaabaa
noncomputable def r1aabbbbbbabaabaaaabab : Panel := {r1aabbbbbbabaabaaaaba with xl := r1aabbbbbbabaabaaaaba.xl.mid r1aabbbbbbabaabaaaaba.xr}
noncomputable def hg1aabbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S69846bb2cf024355.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S69846bb2cf024355.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69846bb2cf024355.valid
theorem cents1aabbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S69846bb2cf024355.fees.pass 25 5 (select hg1aabbbbbbabaabaaaabab hw) (select vg1aabbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaabab hg1aabbbbbbabaabaaaabab vg1aabbbbbbabaabaaaabab cents1aabbbbbbabaabaaaabab
theorem g1aabbbbbbabaabaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaaba := cutX (region := r1aabbbbbbabaabaaaaba) g1aabbbbbbabaabaaaabaa g1aabbbbbbabaabaaaabab
noncomputable def r1aabbbbbbabaabaaaabb : Panel := {r1aabbbbbbabaabaaaab with yl := r1aabbbbbbabaabaaaab.yl.mid r1aabbbbbbabaabaaaab.yr}
noncomputable def r1aabbbbbbabaabaaaabba : Panel := {r1aabbbbbbabaabaaaabb with xr := r1aabbbbbbabaabaaaabb.xl.mid r1aabbbbbbabaabaaaabb.xr}
noncomputable def r1aabbbbbbabaabaaaabbaa : Panel := {r1aabbbbbbabaabaaaabba with yr := r1aabbbbbbabaabaaaabba.yl.mid r1aabbbbbbabaabaaaabba.yr}
noncomputable def r1aabbbbbbabaabaaaabbaaa : Panel := {r1aabbbbbbabaabaaaabbaa with xr := r1aabbbbbbabaabaaaabbaa.xl.mid r1aabbbbbbabaabaaaabbaa.xr}
noncomputable def hg1aabbbbbbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S5793401a9d084882.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaaabbaaa = true := by rw [panel_eq (a := r1aabbbbbbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S5793401a9d084882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5793401a9d084882.valid
theorem cents1aabbbbbbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S5793401a9d084882.fees.pass 25 5 (select hg1aabbbbbbabaabaaaabbaaa hw) (select vg1aabbbbbbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaabbaaa hg1aabbbbbbabaabaaaabbaaa vg1aabbbbbbabaabaaaabbaaa cents1aabbbbbbabaabaaaabbaaa
noncomputable def r1aabbbbbbabaabaaaabbaab : Panel := {r1aabbbbbbabaabaaaabbaa with xl := r1aabbbbbbabaabaaaabbaa.xl.mid r1aabbbbbbabaabaaaabbaa.xr}
noncomputable def hg1aabbbbbbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S501e0e1d4e873353.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaaabbaab = true := by rw [panel_eq (a := r1aabbbbbbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S501e0e1d4e873353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S501e0e1d4e873353.valid
theorem cents1aabbbbbbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S501e0e1d4e873353.fees.pass 25 5 (select hg1aabbbbbbabaabaaaabbaab hw) (select vg1aabbbbbbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaabbaab hg1aabbbbbbabaabaaaabbaab vg1aabbbbbbabaabaaaabbaab cents1aabbbbbbabaabaaaabbaab
theorem g1aabbbbbbabaabaaaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaabbaa := cutX (region := r1aabbbbbbabaabaaaabbaa) g1aabbbbbbabaabaaaabbaaa g1aabbbbbbabaabaaaabbaab
noncomputable def r1aabbbbbbabaabaaaabbab : Panel := {r1aabbbbbbabaabaaaabba with yl := r1aabbbbbbabaabaaaabba.yl.mid r1aabbbbbbabaabaaaabba.yr}
noncomputable def r1aabbbbbbabaabaaaabbaba : Panel := {r1aabbbbbbabaabaaaabbab with xr := r1aabbbbbbabaabaaaabbab.xl.mid r1aabbbbbbabaabaaaabbab.xr}
noncomputable def hg1aabbbbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S4a2412c22c249d0f.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aabbbbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S4a2412c22c249d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a2412c22c249d0f.valid
theorem cents1aabbbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.S4a2412c22c249d0f.fees.pass 25 5 (select hg1aabbbbbbabaabaaaabbaba hw) (select vg1aabbbbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaabbaba hg1aabbbbbbabaabaaaabbaba vg1aabbbbbbabaabaaaabbaba cents1aabbbbbbabaabaaaabbaba
noncomputable def r1aabbbbbbabaabaaaabbabb : Panel := {r1aabbbbbbabaabaaaabbab with xl := r1aabbbbbbabaabaaaabbab.xl.mid r1aabbbbbbabaabaaaabbab.xr}
noncomputable def hg1aabbbbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S8c3f2b6a8a12935f.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aabbbbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S8c3f2b6a8a12935f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c3f2b6a8a12935f.valid
theorem cents1aabbbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.S8c3f2b6a8a12935f.fees.pass 25 5 (select hg1aabbbbbbabaabaaaabbabb hw) (select vg1aabbbbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaabbabb hg1aabbbbbbabaabaaaabbabb vg1aabbbbbbabaabaaaabbabb cents1aabbbbbbabaabaaaabbabb
theorem g1aabbbbbbabaabaaaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaabbab := cutX (region := r1aabbbbbbabaabaaaabbab) g1aabbbbbbabaabaaaabbaba g1aabbbbbbabaabaaaabbabb
theorem g1aabbbbbbabaabaaaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaabba := cutY (region := r1aabbbbbbabaabaaaabba) g1aabbbbbbabaabaaaabbaa g1aabbbbbbabaabaaaabbab
noncomputable def r1aabbbbbbabaabaaaabbb : Panel := {r1aabbbbbbabaabaaaabb with xl := r1aabbbbbbabaabaaaabb.xl.mid r1aabbbbbbabaabaaaabb.xr}
noncomputable def hg1aabbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S41c0593fafb2f10d.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aabbbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S41c0593fafb2f10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41c0593fafb2f10d.valid
theorem cents1aabbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S41c0593fafb2f10d.fees.pass 25 5 (select hg1aabbbbbbabaabaaaabbb hw) (select vg1aabbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaabbb hg1aabbbbbbabaabaaaabbb vg1aabbbbbbabaabaaaabbb cents1aabbbbbbabaabaaaabbb
theorem g1aabbbbbbabaabaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaabb := cutX (region := r1aabbbbbbabaabaaaabb) g1aabbbbbbabaabaaaabba g1aabbbbbbabaabaaaabbb
theorem g1aabbbbbbabaabaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaab := cutY (region := r1aabbbbbbabaabaaaab) g1aabbbbbbabaabaaaaba g1aabbbbbbabaabaaaabb
theorem g1aabbbbbbabaabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaa := cutX (region := r1aabbbbbbabaabaaaa) g1aabbbbbbabaabaaaaa g1aabbbbbbabaabaaaab
noncomputable def r1aabbbbbbabaabaaab : Panel := {r1aabbbbbbabaabaaa with yl := r1aabbbbbbabaabaaa.yl.mid r1aabbbbbbabaabaaa.yr}
noncomputable def r1aabbbbbbabaabaaaba : Panel := {r1aabbbbbbabaabaaab with xr := r1aabbbbbbabaabaaab.xl.mid r1aabbbbbbabaabaaab.xr}
noncomputable def hg1aabbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S8af015bf14e99104.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S8af015bf14e99104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8af015bf14e99104.valid
theorem cents1aabbbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.S8af015bf14e99104.fees.pass 25 5 (select hg1aabbbbbbabaabaaaba hw) (select vg1aabbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaaba hg1aabbbbbbabaabaaaba vg1aabbbbbbabaabaaaba cents1aabbbbbbabaabaaaba
noncomputable def r1aabbbbbbabaabaaabb : Panel := {r1aabbbbbbabaabaaab with xl := r1aabbbbbbabaabaaab.xl.mid r1aabbbbbbabaabaaab.xr}
noncomputable def hg1aabbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc5d0e1f1bcb21281.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc5d0e1f1bcb21281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5d0e1f1bcb21281.valid
theorem cents1aabbbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sc5d0e1f1bcb21281.fees.pass 25 5 (select hg1aabbbbbbabaabaaabb hw) (select vg1aabbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaaabb hg1aabbbbbbabaabaaabb vg1aabbbbbbabaabaaabb cents1aabbbbbbabaabaaabb
theorem g1aabbbbbbabaabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaab := cutX (region := r1aabbbbbbabaabaaab) g1aabbbbbbabaabaaaba g1aabbbbbbabaabaaabb
theorem g1aabbbbbbabaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaaa := cutY (region := r1aabbbbbbabaabaaa) g1aabbbbbbabaabaaaa g1aabbbbbbabaabaaab
noncomputable def r1aabbbbbbabaabaab : Panel := {r1aabbbbbbabaabaa with xl := r1aabbbbbbabaabaa.xl.mid r1aabbbbbbabaabaa.xr}
noncomputable def hg1aabbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabaab : SqPack.T5.Cell19.CutGo.Sb9a601921b7e2457.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabaab = true := by rw [panel_eq (a := r1aabbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sb9a601921b7e2457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9a601921b7e2457.valid
theorem cents1aabbbbbbabaabaab : SqPack.T5.Cell19.CutGo.Sb9a601921b7e2457.fees.pass 25 5 (select hg1aabbbbbbabaabaab hw) (select vg1aabbbbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabaab hg1aabbbbbbabaabaab vg1aabbbbbbabaabaab cents1aabbbbbbabaabaab
theorem g1aabbbbbbabaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabaa := cutX (region := r1aabbbbbbabaabaa) g1aabbbbbbabaabaaa g1aabbbbbbabaabaab
noncomputable def r1aabbbbbbabaabab : Panel := {r1aabbbbbbabaaba with yl := r1aabbbbbbabaaba.yl.mid r1aabbbbbbabaaba.yr}
noncomputable def r1aabbbbbbabaababa : Panel := {r1aabbbbbbabaabab with xr := r1aabbbbbbabaabab.xl.mid r1aabbbbbbabaabab.xr}
noncomputable def r1aabbbbbbabaababaa : Panel := {r1aabbbbbbabaababa with yr := r1aabbbbbbabaababa.yl.mid r1aabbbbbbabaababa.yr}
noncomputable def r1aabbbbbbabaababaaa : Panel := {r1aabbbbbbabaababaa with xr := r1aabbbbbbabaababaa.xl.mid r1aabbbbbbabaababaa.xr}
noncomputable def r1aabbbbbbabaababaaaa : Panel := {r1aabbbbbbabaababaaa with yr := r1aabbbbbbabaababaaa.yl.mid r1aabbbbbbabaababaaa.yr}
noncomputable def r1aabbbbbbabaababaaaaa : Panel := {r1aabbbbbbabaababaaaa with xr := r1aabbbbbbabaababaaaa.xl.mid r1aabbbbbbabaababaaaa.xr}
noncomputable def hg1aabbbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S9ea29cc5bc33457f.fees.valid (31/524288) (1/16384) r1aabbbbbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S9ea29cc5bc33457f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ea29cc5bc33457f.valid
theorem cents1aabbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.S9ea29cc5bc33457f.fees.pass 25 5 (select hg1aabbbbbbabaababaaaaa hw) (select vg1aabbbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaababaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababaaaaa hg1aabbbbbbabaababaaaaa vg1aabbbbbbabaababaaaaa cents1aabbbbbbabaababaaaaa
noncomputable def r1aabbbbbbabaababaaaab : Panel := {r1aabbbbbbabaababaaaa with xl := r1aabbbbbbabaababaaaa.xl.mid r1aabbbbbbabaababaaaa.xr}
noncomputable def r1aabbbbbbabaababaaaaba : Panel := {r1aabbbbbbabaababaaaab with yr := r1aabbbbbbabaababaaaab.yl.mid r1aabbbbbbabaababaaaab.yr}
noncomputable def r1aabbbbbbabaababaaaabaa : Panel := {r1aabbbbbbabaababaaaaba with xr := r1aabbbbbbabaababaaaaba.xl.mid r1aabbbbbbabaababaaaaba.xr}
noncomputable def hg1aabbbbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S0b100550d7d996e8.fees.valid (31/524288) (1/16384) r1aabbbbbbabaababaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S0b100550d7d996e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b100550d7d996e8.valid
theorem cents1aabbbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGo.S0b100550d7d996e8.fees.pass 25 5 (select hg1aabbbbbbabaababaaaabaa hw) (select vg1aabbbbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaababaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababaaaabaa hg1aabbbbbbabaababaaaabaa vg1aabbbbbbabaababaaaabaa cents1aabbbbbbabaababaaaabaa
noncomputable def r1aabbbbbbabaababaaaabab : Panel := {r1aabbbbbbabaababaaaaba with xl := r1aabbbbbbabaababaaaaba.xl.mid r1aabbbbbbabaababaaaaba.xr}
noncomputable def hg1aabbbbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S14cee21ab5bef881.fees.valid (31/524288) (1/16384) r1aabbbbbbabaababaaaabab = true := by rw [panel_eq (a := r1aabbbbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S14cee21ab5bef881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14cee21ab5bef881.valid
theorem cents1aabbbbbbabaababaaaabab : SqPack.T5.Cell19.CutGo.S14cee21ab5bef881.fees.pass 25 5 (select hg1aabbbbbbabaababaaaabab hw) (select vg1aabbbbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabaababaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababaaaabab hg1aabbbbbbabaababaaaabab vg1aabbbbbbabaababaaaabab cents1aabbbbbbabaababaaaabab
theorem g1aabbbbbbabaababaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaaaaba := cutX (region := r1aabbbbbbabaababaaaaba) g1aabbbbbbabaababaaaabaa g1aabbbbbbabaababaaaabab
noncomputable def r1aabbbbbbabaababaaaabb : Panel := {r1aabbbbbbabaababaaaab with yl := r1aabbbbbbabaababaaaab.yl.mid r1aabbbbbbabaababaaaab.yr}
noncomputable def hg1aabbbbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S252cb3f404f3cb01.fees.valid (31/524288) (1/16384) r1aabbbbbbabaababaaaabb = true := by rw [panel_eq (a := r1aabbbbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S252cb3f404f3cb01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S252cb3f404f3cb01.valid
theorem cents1aabbbbbbabaababaaaabb : SqPack.T5.Cell19.CutGo.S252cb3f404f3cb01.fees.pass 25 5 (select hg1aabbbbbbabaababaaaabb hw) (select vg1aabbbbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaababaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababaaaabb hg1aabbbbbbabaababaaaabb vg1aabbbbbbabaababaaaabb cents1aabbbbbbabaababaaaabb
theorem g1aabbbbbbabaababaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaaaab := cutY (region := r1aabbbbbbabaababaaaab) g1aabbbbbbabaababaaaaba g1aabbbbbbabaababaaaabb
theorem g1aabbbbbbabaababaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaaaa := cutX (region := r1aabbbbbbabaababaaaa) g1aabbbbbbabaababaaaaa g1aabbbbbbabaababaaaab
noncomputable def r1aabbbbbbabaababaaab : Panel := {r1aabbbbbbabaababaaa with yl := r1aabbbbbbabaababaaa.yl.mid r1aabbbbbbabaababaaa.yr}
noncomputable def r1aabbbbbbabaababaaaba : Panel := {r1aabbbbbbabaababaaab with xr := r1aabbbbbbabaababaaab.xl.mid r1aabbbbbbabaababaaab.xr}
noncomputable def hg1aabbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc9b7ab7232266607.fees.valid (31/524288) (1/16384) r1aabbbbbbabaababaaaba = true := by rw [panel_eq (a := r1aabbbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sc9b7ab7232266607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9b7ab7232266607.valid
theorem cents1aabbbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc9b7ab7232266607.fees.pass 25 5 (select hg1aabbbbbbabaababaaaba hw) (select vg1aabbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaababaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababaaaba hg1aabbbbbbabaababaaaba vg1aabbbbbbabaababaaaba cents1aabbbbbbabaababaaaba
noncomputable def r1aabbbbbbabaababaaabb : Panel := {r1aabbbbbbabaababaaab with xl := r1aabbbbbbabaababaaab.xl.mid r1aabbbbbbabaababaaab.xr}
noncomputable def hg1aabbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S2a4304ac4dcdedc7.fees.valid (31/524288) (1/16384) r1aabbbbbbabaababaaabb = true := by rw [panel_eq (a := r1aabbbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S2a4304ac4dcdedc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a4304ac4dcdedc7.valid
theorem cents1aabbbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S2a4304ac4dcdedc7.fees.pass 25 5 (select hg1aabbbbbbabaababaaabb hw) (select vg1aabbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaababaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababaaabb hg1aabbbbbbabaababaaabb vg1aabbbbbbabaababaaabb cents1aabbbbbbabaababaaabb
theorem g1aabbbbbbabaababaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaaab := cutX (region := r1aabbbbbbabaababaaab) g1aabbbbbbabaababaaaba g1aabbbbbbabaababaaabb
theorem g1aabbbbbbabaababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaaa := cutY (region := r1aabbbbbbabaababaaa) g1aabbbbbbabaababaaaa g1aabbbbbbabaababaaab
noncomputable def r1aabbbbbbabaababaab : Panel := {r1aabbbbbbabaababaa with xl := r1aabbbbbbabaababaa.xl.mid r1aabbbbbbabaababaa.xr}
noncomputable def hg1aabbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababaab : SqPack.T5.Cell19.CutGo.S10920c79c220d7f0.fees.valid (31/524288) (1/16384) r1aabbbbbbabaababaab = true := by rw [panel_eq (a := r1aabbbbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S10920c79c220d7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10920c79c220d7f0.valid
theorem cents1aabbbbbbabaababaab : SqPack.T5.Cell19.CutGo.S10920c79c220d7f0.fees.pass 25 5 (select hg1aabbbbbbabaababaab hw) (select vg1aabbbbbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababaab hg1aabbbbbbabaababaab vg1aabbbbbbabaababaab cents1aabbbbbbabaababaab
theorem g1aabbbbbbabaababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababaa := cutX (region := r1aabbbbbbabaababaa) g1aabbbbbbabaababaaa g1aabbbbbbabaababaab
noncomputable def r1aabbbbbbabaababab : Panel := {r1aabbbbbbabaababa with yl := r1aabbbbbbabaababa.yl.mid r1aabbbbbbabaababa.yr}
noncomputable def r1aabbbbbbabaabababa : Panel := {r1aabbbbbbabaababab with xr := r1aabbbbbbabaababab.xl.mid r1aabbbbbbabaababab.xr}
noncomputable def r1aabbbbbbabaabababaa : Panel := {r1aabbbbbbabaabababa with yr := r1aabbbbbbabaabababa.yl.mid r1aabbbbbbabaabababa.yr}
noncomputable def r1aabbbbbbabaabababaaa : Panel := {r1aabbbbbbabaabababaa with xr := r1aabbbbbbabaabababaa.xl.mid r1aabbbbbbabaabababaa.xr}
noncomputable def r1aabbbbbbabaabababaaaa : Panel := {r1aabbbbbbabaabababaaa with yr := r1aabbbbbbabaabababaaa.yl.mid r1aabbbbbbabaabababaaa.yr}
noncomputable def hg1aabbbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S4c271e56fa560c4c.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabababaaaa = true := by rw [panel_eq (a := r1aabbbbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S4c271e56fa560c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c271e56fa560c4c.valid
theorem cents1aabbbbbbabaabababaaaa : SqPack.T5.Cell19.CutGo.S4c271e56fa560c4c.fees.pass 25 5 (select hg1aabbbbbbabaabababaaaa hw) (select vg1aabbbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabaabababaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabababaaaa hg1aabbbbbbabaabababaaaa vg1aabbbbbbabaabababaaaa cents1aabbbbbbabaabababaaaa
noncomputable def r1aabbbbbbabaabababaaab : Panel := {r1aabbbbbbabaabababaaa with yl := r1aabbbbbbabaabababaaa.yl.mid r1aabbbbbbabaabababaaa.yr}
noncomputable def r1aabbbbbbabaabababaaaba : Panel := {r1aabbbbbbabaabababaaab with xr := r1aabbbbbbabaabababaaab.xl.mid r1aabbbbbbabaabababaaab.xr}
noncomputable def hg1aabbbbbbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sd7b145d45815476b.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabababaaaba = true := by rw [panel_eq (a := r1aabbbbbbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.Sd7b145d45815476b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7b145d45815476b.valid
theorem cents1aabbbbbbabaabababaaaba : SqPack.T5.Cell19.CutGo.Sd7b145d45815476b.fees.pass 25 5 (select hg1aabbbbbbabaabababaaaba hw) (select vg1aabbbbbbabaabababaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabaabababaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabababaaaba hg1aabbbbbbabaabababaaaba vg1aabbbbbbabaabababaaaba cents1aabbbbbbabaabababaaaba
noncomputable def r1aabbbbbbabaabababaaabb : Panel := {r1aabbbbbbabaabababaaab with xl := r1aabbbbbbabaabababaaab.xl.mid r1aabbbbbbabaabababaaab.xr}
noncomputable def hg1aabbbbbbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S248cb7a58b3a94a6.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabababaaabb = true := by rw [panel_eq (a := r1aabbbbbbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S248cb7a58b3a94a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S248cb7a58b3a94a6.valid
theorem cents1aabbbbbbabaabababaaabb : SqPack.T5.Cell19.CutGo.S248cb7a58b3a94a6.fees.pass 25 5 (select hg1aabbbbbbabaabababaaabb hw) (select vg1aabbbbbbabaabababaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaabababaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabababaaabb hg1aabbbbbbabaabababaaabb vg1aabbbbbbabaabababaaabb cents1aabbbbbbabaabababaaabb
theorem g1aabbbbbbabaabababaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabababaaab := cutX (region := r1aabbbbbbabaabababaaab) g1aabbbbbbabaabababaaaba g1aabbbbbbabaabababaaabb
theorem g1aabbbbbbabaabababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabababaaa := cutY (region := r1aabbbbbbabaabababaaa) g1aabbbbbbabaabababaaaa g1aabbbbbbabaabababaaab
noncomputable def r1aabbbbbbabaabababaab : Panel := {r1aabbbbbbabaabababaa with xl := r1aabbbbbbabaabababaa.xl.mid r1aabbbbbbabaabababaa.xr}
noncomputable def hg1aabbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S9d3b494f692f11c1.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabababaab = true := by rw [panel_eq (a := r1aabbbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S9d3b494f692f11c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d3b494f692f11c1.valid
theorem cents1aabbbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S9d3b494f692f11c1.fees.pass 25 5 (select hg1aabbbbbbabaabababaab hw) (select vg1aabbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1aabbbbbbabaabababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabababaab hg1aabbbbbbabaabababaab vg1aabbbbbbabaabababaab cents1aabbbbbbabaabababaab
theorem g1aabbbbbbabaabababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabababaa := cutX (region := r1aabbbbbbabaabababaa) g1aabbbbbbabaabababaaa g1aabbbbbbabaabababaab
noncomputable def r1aabbbbbbabaabababab : Panel := {r1aabbbbbbabaabababa with yl := r1aabbbbbbabaabababa.yl.mid r1aabbbbbbabaabababa.yr}
noncomputable def hg1aabbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabababab : SqPack.T5.Cell19.CutGo.Sce5ad528c45a6f1e.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabababab = true := by rw [panel_eq (a := r1aabbbbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.Sce5ad528c45a6f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce5ad528c45a6f1e.valid
theorem cents1aabbbbbbabaabababab : SqPack.T5.Cell19.CutGo.Sce5ad528c45a6f1e.fees.pass 25 5 (select hg1aabbbbbbabaabababab hw) (select vg1aabbbbbbabaabababab vw) = true := by decide +kernel
theorem g1aabbbbbbabaabababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabababab hg1aabbbbbbabaabababab vg1aabbbbbbabaabababab cents1aabbbbbbabaabababab
theorem g1aabbbbbbabaabababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabababa := cutY (region := r1aabbbbbbabaabababa) g1aabbbbbbabaabababaa g1aabbbbbbabaabababab
noncomputable def r1aabbbbbbabaabababb : Panel := {r1aabbbbbbabaababab with xl := r1aabbbbbbabaababab.xl.mid r1aabbbbbbabaababab.xr}
noncomputable def hg1aabbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabababb : SqPack.T5.Cell19.CutGo.S3c33f3c11290a530.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabababb = true := by rw [panel_eq (a := r1aabbbbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S3c33f3c11290a530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c33f3c11290a530.valid
theorem cents1aabbbbbbabaabababb : SqPack.T5.Cell19.CutGo.S3c33f3c11290a530.fees.pass 25 5 (select hg1aabbbbbbabaabababb hw) (select vg1aabbbbbbabaabababb vw) = true := by decide +kernel
theorem g1aabbbbbbabaabababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabababb hg1aabbbbbbabaabababb vg1aabbbbbbabaabababb cents1aabbbbbbabaabababb
theorem g1aabbbbbbabaababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababab := cutX (region := r1aabbbbbbabaababab) g1aabbbbbbabaabababa g1aabbbbbbabaabababb
theorem g1aabbbbbbabaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababa := cutY (region := r1aabbbbbbabaababa) g1aabbbbbbabaababaa g1aabbbbbbabaababab
noncomputable def r1aabbbbbbabaababb : Panel := {r1aabbbbbbabaabab with xl := r1aabbbbbbabaabab.xl.mid r1aabbbbbbabaabab.xr}
noncomputable def hg1aabbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaababb : SqPack.T5.Cell19.CutGo.S5c3f1e341b80291a.fees.valid (31/524288) (1/16384) r1aabbbbbbabaababb = true := by rw [panel_eq (a := r1aabbbbbbabaababb) (b := SqPack.T5.Cell19.CutGo.S5c3f1e341b80291a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c3f1e341b80291a.valid
theorem cents1aabbbbbbabaababb : SqPack.T5.Cell19.CutGo.S5c3f1e341b80291a.fees.pass 25 5 (select hg1aabbbbbbabaababb hw) (select vg1aabbbbbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbbbabaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaababb hg1aabbbbbbabaababb vg1aabbbbbbabaababb cents1aabbbbbbabaababb
theorem g1aabbbbbbabaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabab := cutX (region := r1aabbbbbbabaabab) g1aabbbbbbabaababa g1aabbbbbbabaababb
theorem g1aabbbbbbabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaaba := cutY (region := r1aabbbbbbabaaba) g1aabbbbbbabaabaa g1aabbbbbbabaabab
noncomputable def r1aabbbbbbabaabb : Panel := {r1aabbbbbbabaab with xl := r1aabbbbbbabaab.xl.mid r1aabbbbbbabaab.xr}
noncomputable def hg1aabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabaabb : SqPack.T5.Cell19.CutGo.S6d7e1e1fb2e96592.fees.valid (31/524288) (1/16384) r1aabbbbbbabaabb = true := by rw [panel_eq (a := r1aabbbbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S6d7e1e1fb2e96592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d7e1e1fb2e96592.valid
theorem cents1aabbbbbbabaabb : SqPack.T5.Cell19.CutGo.S6d7e1e1fb2e96592.fees.pass 25 5 (select hg1aabbbbbbabaabb hw) (select vg1aabbbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabaabb hg1aabbbbbbabaabb vg1aabbbbbbabaabb cents1aabbbbbbabaabb
theorem g1aabbbbbbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbabaab := cutX (region := r1aabbbbbbabaab) g1aabbbbbbabaaba g1aabbbbbbabaabb
#print axioms g1aabbbbbbabaab
end SqPack.T5.Cell19.Cut25N5B0
