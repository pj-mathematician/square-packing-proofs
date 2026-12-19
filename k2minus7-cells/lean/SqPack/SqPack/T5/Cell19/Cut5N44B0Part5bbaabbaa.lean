import SqPack.T5.Cell19.Cut5N44B0Frame5
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa1272
import SqPack.T5.Cell19.CutGa1273
import SqPack.T5.Cell19.CutGa1274
import SqPack.T5.Cell19.CutGa1275
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with xr := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with yr := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaaa : Panel := {r5bbaabbaaa with xr := r5bbaabbaaa.xl.mid r5bbaabbaaa.xr}
noncomputable def r5bbaabbaaaaa : Panel := {r5bbaabbaaaa with yr := r5bbaabbaaaa.yl.mid r5bbaabbaaaa.yr}
noncomputable def r5bbaabbaaaaaa : Panel := {r5bbaabbaaaaa with xr := r5bbaabbaaaaa.xl.mid r5bbaabbaaaaa.xr}
noncomputable def r5bbaabbaaaaaaa : Panel := {r5bbaabbaaaaaa with yr := r5bbaabbaaaaaa.yl.mid r5bbaabbaaaaaa.yr}
noncomputable def hg5bbaabbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5bbaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaabbaaaaaaa : SqPack.T5.Cell19.CutGa.S21e3252debd3269d.fees.valid (5/4096) (3/2048) r5bbaabbaaaaaaa = true := by rw [panel_eq (a := r5bbaabbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S21e3252debd3269d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S21e3252debd3269d.valid
theorem cents5bbaabbaaaaaaa : SqPack.T5.Cell19.CutGa.S21e3252debd3269d.fees.pass 5 44 (select hg5bbaabbaaaaaaa hw) (select vg5bbaabbaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabbaaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaaaa hg5bbaabbaaaaaaa vg5bbaabbaaaaaaa cents5bbaabbaaaaaaa
noncomputable def r5bbaabbaaaaaab : Panel := {r5bbaabbaaaaaa with yl := r5bbaabbaaaaaa.yl.mid r5bbaabbaaaaaa.yr}
noncomputable def r5bbaabbaaaaaaba : Panel := {r5bbaabbaaaaaab with xr := r5bbaabbaaaaaab.xl.mid r5bbaabbaaaaaab.xr}
noncomputable def r5bbaabbaaaaaabaa : Panel := {r5bbaabbaaaaaaba with yr := r5bbaabbaaaaaaba.yl.mid r5bbaabbaaaaaaba.yr}
noncomputable def hg5bbaabbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaaaaabaa : SqPack.T5.Cell19.CutGa.S4fe2a3ceb3ba8b5b.fees.valid (5/4096) (3/2048) r5bbaabbaaaaaabaa = true := by rw [panel_eq (a := r5bbaabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S4fe2a3ceb3ba8b5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4fe2a3ceb3ba8b5b.valid
theorem cents5bbaabbaaaaaabaa : SqPack.T5.Cell19.CutGa.S4fe2a3ceb3ba8b5b.fees.pass 5 44 (select hg5bbaabbaaaaaabaa hw) (select vg5bbaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabbaaaaaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaaabaa hg5bbaabbaaaaaabaa vg5bbaabbaaaaaabaa cents5bbaabbaaaaaabaa
noncomputable def r5bbaabbaaaaaabab : Panel := {r5bbaabbaaaaaaba with yl := r5bbaabbaaaaaaba.yl.mid r5bbaabbaaaaaaba.yr}
noncomputable def r5bbaabbaaaaaababa : Panel := {r5bbaabbaaaaaabab with xr := r5bbaabbaaaaaabab.xl.mid r5bbaabbaaaaaabab.xr}
noncomputable def r5bbaabbaaaaaababaa : Panel := {r5bbaabbaaaaaababa with yr := r5bbaabbaaaaaababa.yl.mid r5bbaabbaaaaaababa.yr}
noncomputable def r5bbaabbaaaaaababaaa : Panel := {r5bbaabbaaaaaababaa with xr := r5bbaabbaaaaaababaa.xl.mid r5bbaabbaaaaaababaa.xr}
noncomputable def hg5bbaabbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[9,1,0],[9]]
noncomputable def vg5bbaabbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaaaababaaa : SqPack.T5.Cell19.CutGa.S4d460a1e40a0a21d.fees.valid (5/4096) (3/2048) r5bbaabbaaaaaababaaa = true := by rw [panel_eq (a := r5bbaabbaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.S4d460a1e40a0a21d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d460a1e40a0a21d.valid
theorem cents5bbaabbaaaaaababaaa : SqPack.T5.Cell19.CutGa.S4d460a1e40a0a21d.fees.pass 5 44 (select hg5bbaabbaaaaaababaaa hw) (select vg5bbaabbaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaabbaaaaaababaaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaaababaaa hg5bbaabbaaaaaababaaa vg5bbaabbaaaaaababaaa cents5bbaabbaaaaaababaaa
noncomputable def r5bbaabbaaaaaababaab : Panel := {r5bbaabbaaaaaababaa with xl := r5bbaabbaaaaaababaa.xl.mid r5bbaabbaaaaaababaa.xr}
noncomputable def hg5bbaabbaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,0,0,1,0],[2]]
noncomputable def vg5bbaabbaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaaaababaab : SqPack.T5.Cell19.CutGa.S6a4b80ae06b43116.fees.valid (5/4096) (3/2048) r5bbaabbaaaaaababaab = true := by rw [panel_eq (a := r5bbaabbaaaaaababaab) (b := SqPack.T5.Cell19.CutGa.S6a4b80ae06b43116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6a4b80ae06b43116.valid
theorem cents5bbaabbaaaaaababaab : SqPack.T5.Cell19.CutGa.S6a4b80ae06b43116.fees.pass 5 44 (select hg5bbaabbaaaaaababaab hw) (select vg5bbaabbaaaaaababaab vw) = true := by decide +kernel
theorem g5bbaabbaaaaaababaab : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaababaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaaababaab hg5bbaabbaaaaaababaab vg5bbaabbaaaaaababaab cents5bbaabbaaaaaababaab
theorem g5bbaabbaaaaaababaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaababaa := cutX (region := r5bbaabbaaaaaababaa) g5bbaabbaaaaaababaaa g5bbaabbaaaaaababaab
noncomputable def r5bbaabbaaaaaababab : Panel := {r5bbaabbaaaaaababa with yl := r5bbaabbaaaaaababa.yl.mid r5bbaabbaaaaaababa.yr}
noncomputable def hg5bbaabbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5bbaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaaaaababab : SqPack.T5.Cell19.CutGa.S3d34a676e5ebb19d.fees.valid (5/4096) (3/2048) r5bbaabbaaaaaababab = true := by rw [panel_eq (a := r5bbaabbaaaaaababab) (b := SqPack.T5.Cell19.CutGa.S3d34a676e5ebb19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3d34a676e5ebb19d.valid
theorem cents5bbaabbaaaaaababab : SqPack.T5.Cell19.CutGa.S3d34a676e5ebb19d.fees.pass 5 44 (select hg5bbaabbaaaaaababab hw) (select vg5bbaabbaaaaaababab vw) = true := by decide +kernel
theorem g5bbaabbaaaaaababab : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaababab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaaababab hg5bbaabbaaaaaababab vg5bbaabbaaaaaababab cents5bbaabbaaaaaababab
theorem g5bbaabbaaaaaababa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaababa := cutY (region := r5bbaabbaaaaaababa) g5bbaabbaaaaaababaa g5bbaabbaaaaaababab
noncomputable def r5bbaabbaaaaaababb : Panel := {r5bbaabbaaaaaabab with xl := r5bbaabbaaaaaabab.xl.mid r5bbaabbaaaaaabab.xr}
noncomputable def r5bbaabbaaaaaababba : Panel := {r5bbaabbaaaaaababb with yr := r5bbaabbaaaaaababb.yl.mid r5bbaabbaaaaaababb.yr}
noncomputable def hg5bbaabbaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5bbaabbaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaaaababba : SqPack.T5.Cell19.CutGa.S7e40d313d269ba37.fees.valid (5/4096) (3/2048) r5bbaabbaaaaaababba = true := by rw [panel_eq (a := r5bbaabbaaaaaababba) (b := SqPack.T5.Cell19.CutGa.S7e40d313d269ba37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7e40d313d269ba37.valid
theorem cents5bbaabbaaaaaababba : SqPack.T5.Cell19.CutGa.S7e40d313d269ba37.fees.pass 5 44 (select hg5bbaabbaaaaaababba hw) (select vg5bbaabbaaaaaababba vw) = true := by decide +kernel
theorem g5bbaabbaaaaaababba : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaababba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaaababba hg5bbaabbaaaaaababba vg5bbaabbaaaaaababba cents5bbaabbaaaaaababba
noncomputable def r5bbaabbaaaaaababbb : Panel := {r5bbaabbaaaaaababb with yl := r5bbaabbaaaaaababb.yl.mid r5bbaabbaaaaaababb.yr}
noncomputable def hg5bbaabbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0]]
noncomputable def vg5bbaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaaaaababbb : SqPack.T5.Cell19.CutGa.S2844f895a55b4a06.fees.valid (5/4096) (3/2048) r5bbaabbaaaaaababbb = true := by rw [panel_eq (a := r5bbaabbaaaaaababbb) (b := SqPack.T5.Cell19.CutGa.S2844f895a55b4a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2844f895a55b4a06.valid
theorem cents5bbaabbaaaaaababbb : SqPack.T5.Cell19.CutGa.S2844f895a55b4a06.fees.pass 5 44 (select hg5bbaabbaaaaaababbb hw) (select vg5bbaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5bbaabbaaaaaababbb : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaaababbb hg5bbaabbaaaaaababbb vg5bbaabbaaaaaababbb cents5bbaabbaaaaaababbb
theorem g5bbaabbaaaaaababb : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaababb := cutY (region := r5bbaabbaaaaaababb) g5bbaabbaaaaaababba g5bbaabbaaaaaababbb
theorem g5bbaabbaaaaaabab : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaabab := cutX (region := r5bbaabbaaaaaabab) g5bbaabbaaaaaababa g5bbaabbaaaaaababb
theorem g5bbaabbaaaaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaaba := cutY (region := r5bbaabbaaaaaaba) g5bbaabbaaaaaabaa g5bbaabbaaaaaabab
noncomputable def r5bbaabbaaaaaabb : Panel := {r5bbaabbaaaaaab with xl := r5bbaabbaaaaaab.xl.mid r5bbaabbaaaaaab.xr}
noncomputable def r5bbaabbaaaaaabba : Panel := {r5bbaabbaaaaaabb with yr := r5bbaabbaaaaaabb.yl.mid r5bbaabbaaaaaabb.yr}
noncomputable def hg5bbaabbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaabbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaaaaabba : SqPack.T5.Cell19.CutGa.S092288ab4117b97a.fees.valid (5/4096) (3/2048) r5bbaabbaaaaaabba = true := by rw [panel_eq (a := r5bbaabbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.S092288ab4117b97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S092288ab4117b97a.valid
theorem cents5bbaabbaaaaaabba : SqPack.T5.Cell19.CutGa.S092288ab4117b97a.fees.pass 5 44 (select hg5bbaabbaaaaaabba hw) (select vg5bbaabbaaaaaabba vw) = true := by decide +kernel
theorem g5bbaabbaaaaaabba : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaaabba hg5bbaabbaaaaaabba vg5bbaabbaaaaaabba cents5bbaabbaaaaaabba
noncomputable def r5bbaabbaaaaaabbb : Panel := {r5bbaabbaaaaaabb with yl := r5bbaabbaaaaaabb.yl.mid r5bbaabbaaaaaabb.yr}
noncomputable def r5bbaabbaaaaaabbba : Panel := {r5bbaabbaaaaaabbb with xr := r5bbaabbaaaaaabbb.xl.mid r5bbaabbaaaaaabbb.xr}
noncomputable def r5bbaabbaaaaaabbbaa : Panel := {r5bbaabbaaaaaabbba with yr := r5bbaabbaaaaaabbba.yl.mid r5bbaabbaaaaaabbba.yr}
noncomputable def hg5bbaabbaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5bbaabbaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S712c06a5d41d33f2.fees.valid (5/4096) (3/2048) r5bbaabbaaaaaabbbaa = true := by rw [panel_eq (a := r5bbaabbaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGa.S712c06a5d41d33f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S712c06a5d41d33f2.valid
theorem cents5bbaabbaaaaaabbbaa : SqPack.T5.Cell19.CutGa.S712c06a5d41d33f2.fees.pass 5 44 (select hg5bbaabbaaaaaabbbaa hw) (select vg5bbaabbaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabbaaaaaabbbaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaaabbbaa hg5bbaabbaaaaaabbbaa vg5bbaabbaaaaaabbbaa cents5bbaabbaaaaaabbbaa
noncomputable def r5bbaabbaaaaaabbbab : Panel := {r5bbaabbaaaaaabbba with yl := r5bbaabbaaaaaabbba.yl.mid r5bbaabbaaaaaabbba.yr}
noncomputable def hg5bbaabbaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0]]
noncomputable def vg5bbaabbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S8c672d6a9f194e94.fees.valid (5/4096) (3/2048) r5bbaabbaaaaaabbbab = true := by rw [panel_eq (a := r5bbaabbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGa.S8c672d6a9f194e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8c672d6a9f194e94.valid
theorem cents5bbaabbaaaaaabbbab : SqPack.T5.Cell19.CutGa.S8c672d6a9f194e94.fees.pass 5 44 (select hg5bbaabbaaaaaabbbab hw) (select vg5bbaabbaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaabbaaaaaabbbab : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaaabbbab hg5bbaabbaaaaaabbbab vg5bbaabbaaaaaabbbab cents5bbaabbaaaaaabbbab
theorem g5bbaabbaaaaaabbba : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaabbba := cutY (region := r5bbaabbaaaaaabbba) g5bbaabbaaaaaabbbaa g5bbaabbaaaaaabbbab
noncomputable def r5bbaabbaaaaaabbbb : Panel := {r5bbaabbaaaaaabbb with xl := r5bbaabbaaaaaabbb.xl.mid r5bbaabbaaaaaabbb.xr}
noncomputable def r5bbaabbaaaaaabbbba : Panel := {r5bbaabbaaaaaabbbb with yr := r5bbaabbaaaaaabbbb.yl.mid r5bbaabbaaaaaabbbb.yr}
noncomputable def hg5bbaabbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaabbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S9916f6158dafa559.fees.valid (5/4096) (3/2048) r5bbaabbaaaaaabbbba = true := by rw [panel_eq (a := r5bbaabbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGa.S9916f6158dafa559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9916f6158dafa559.valid
theorem cents5bbaabbaaaaaabbbba : SqPack.T5.Cell19.CutGa.S9916f6158dafa559.fees.pass 5 44 (select hg5bbaabbaaaaaabbbba hw) (select vg5bbaabbaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaabbaaaaaabbbba : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaaabbbba hg5bbaabbaaaaaabbbba vg5bbaabbaaaaaabbbba cents5bbaabbaaaaaabbbba
noncomputable def r5bbaabbaaaaaabbbbb : Panel := {r5bbaabbaaaaaabbbb with yl := r5bbaabbaaaaaabbbb.yl.mid r5bbaabbaaaaaabbbb.yr}
noncomputable def hg5bbaabbaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,1,0]]
noncomputable def vg5bbaabbaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sb6cb3f28a6701c33.fees.valid (5/4096) (3/2048) r5bbaabbaaaaaabbbbb = true := by rw [panel_eq (a := r5bbaabbaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGa.Sb6cb3f28a6701c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb6cb3f28a6701c33.valid
theorem cents5bbaabbaaaaaabbbbb : SqPack.T5.Cell19.CutGa.Sb6cb3f28a6701c33.fees.pass 5 44 (select hg5bbaabbaaaaaabbbbb hw) (select vg5bbaabbaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbaaaaaabbbbb : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaaabbbbb hg5bbaabbaaaaaabbbbb vg5bbaabbaaaaaabbbbb cents5bbaabbaaaaaabbbbb
theorem g5bbaabbaaaaaabbbb : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaabbbb := cutY (region := r5bbaabbaaaaaabbbb) g5bbaabbaaaaaabbbba g5bbaabbaaaaaabbbbb
theorem g5bbaabbaaaaaabbb : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaabbb := cutX (region := r5bbaabbaaaaaabbb) g5bbaabbaaaaaabbba g5bbaabbaaaaaabbbb
theorem g5bbaabbaaaaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaabb := cutY (region := r5bbaabbaaaaaabb) g5bbaabbaaaaaabba g5bbaabbaaaaaabbb
theorem g5bbaabbaaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaab := cutX (region := r5bbaabbaaaaaab) g5bbaabbaaaaaaba g5bbaabbaaaaaabb
theorem g5bbaabbaaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaa := cutY (region := r5bbaabbaaaaaa) g5bbaabbaaaaaaa g5bbaabbaaaaaab
noncomputable def r5bbaabbaaaaab : Panel := {r5bbaabbaaaaa with xl := r5bbaabbaaaaa.xl.mid r5bbaabbaaaaa.xr}
noncomputable def r5bbaabbaaaaaba : Panel := {r5bbaabbaaaaab with yr := r5bbaabbaaaaab.yl.mid r5bbaabbaaaaab.yr}
noncomputable def hg5bbaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5bbaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaaaaba : SqPack.T5.Cell19.CutGa.S8ad33ced50d483ac.fees.valid (5/4096) (3/2048) r5bbaabbaaaaaba = true := by rw [panel_eq (a := r5bbaabbaaaaaba) (b := SqPack.T5.Cell19.CutGa.S8ad33ced50d483ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ad33ced50d483ac.valid
theorem cents5bbaabbaaaaaba : SqPack.T5.Cell19.CutGa.S8ad33ced50d483ac.fees.pass 5 44 (select hg5bbaabbaaaaaba hw) (select vg5bbaabbaaaaaba vw) = true := by decide +kernel
theorem g5bbaabbaaaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaaba hg5bbaabbaaaaaba vg5bbaabbaaaaaba cents5bbaabbaaaaaba
noncomputable def r5bbaabbaaaaabb : Panel := {r5bbaabbaaaaab with yl := r5bbaabbaaaaab.yl.mid r5bbaabbaaaaab.yr}
noncomputable def r5bbaabbaaaaabba : Panel := {r5bbaabbaaaaabb with xr := r5bbaabbaaaaabb.xl.mid r5bbaabbaaaaabb.xr}
noncomputable def r5bbaabbaaaaabbaa : Panel := {r5bbaabbaaaaabba with yr := r5bbaabbaaaaabba.yl.mid r5bbaabbaaaaabba.yr}
noncomputable def hg5bbaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sc5abd850c6e3c144.fees.valid (5/4096) (3/2048) r5bbaabbaaaaabbaa = true := by rw [panel_eq (a := r5bbaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sc5abd850c6e3c144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5abd850c6e3c144.valid
theorem cents5bbaabbaaaaabbaa : SqPack.T5.Cell19.CutGa.Sc5abd850c6e3c144.fees.pass 5 44 (select hg5bbaabbaaaaabbaa hw) (select vg5bbaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaaaaabbaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaabbaa hg5bbaabbaaaaabbaa vg5bbaabbaaaaabbaa cents5bbaabbaaaaabbaa
noncomputable def r5bbaabbaaaaabbab : Panel := {r5bbaabbaaaaabba with yl := r5bbaabbaaaaabba.yl.mid r5bbaabbaaaaabba.yr}
noncomputable def r5bbaabbaaaaabbaba : Panel := {r5bbaabbaaaaabbab with xr := r5bbaabbaaaaabbab.xl.mid r5bbaabbaaaaabbab.xr}
noncomputable def r5bbaabbaaaaabbabaa : Panel := {r5bbaabbaaaaabbaba with yr := r5bbaabbaaaaabbaba.yl.mid r5bbaabbaaaaabbaba.yr}
noncomputable def hg5bbaabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S87c7ad593ec1b1c3.fees.valid (5/4096) (3/2048) r5bbaabbaaaaabbabaa = true := by rw [panel_eq (a := r5bbaabbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.S87c7ad593ec1b1c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87c7ad593ec1b1c3.valid
theorem cents5bbaabbaaaaabbabaa : SqPack.T5.Cell19.CutGa.S87c7ad593ec1b1c3.fees.pass 5 44 (select hg5bbaabbaaaaabbabaa hw) (select vg5bbaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaabbaaaaabbabaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaabbabaa hg5bbaabbaaaaabbabaa vg5bbaabbaaaaabbabaa cents5bbaabbaaaaabbabaa
noncomputable def r5bbaabbaaaaabbabab : Panel := {r5bbaabbaaaaabbaba with yl := r5bbaabbaaaaabbaba.yl.mid r5bbaabbaaaaabbaba.yr}
noncomputable def hg5bbaabbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5bbaabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaaabbabab : SqPack.T5.Cell19.CutGa.S6675b832770c912b.fees.valid (5/4096) (3/2048) r5bbaabbaaaaabbabab = true := by rw [panel_eq (a := r5bbaabbaaaaabbabab) (b := SqPack.T5.Cell19.CutGa.S6675b832770c912b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6675b832770c912b.valid
theorem cents5bbaabbaaaaabbabab : SqPack.T5.Cell19.CutGa.S6675b832770c912b.fees.pass 5 44 (select hg5bbaabbaaaaabbabab hw) (select vg5bbaabbaaaaabbabab vw) = true := by decide +kernel
theorem g5bbaabbaaaaabbabab : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaabbabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaabbabab hg5bbaabbaaaaabbabab vg5bbaabbaaaaabbabab cents5bbaabbaaaaabbabab
theorem g5bbaabbaaaaabbaba : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaabbaba := cutY (region := r5bbaabbaaaaabbaba) g5bbaabbaaaaabbabaa g5bbaabbaaaaabbabab
noncomputable def r5bbaabbaaaaabbabb : Panel := {r5bbaabbaaaaabbab with xl := r5bbaabbaaaaabbab.xl.mid r5bbaabbaaaaabbab.xr}
noncomputable def r5bbaabbaaaaabbabba : Panel := {r5bbaabbaaaaabbabb with yr := r5bbaabbaaaaabbabb.yl.mid r5bbaabbaaaaabbabb.yr}
noncomputable def hg5bbaabbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sca185c4e2f5c2b8d.fees.valid (5/4096) (3/2048) r5bbaabbaaaaabbabba = true := by rw [panel_eq (a := r5bbaabbaaaaabbabba) (b := SqPack.T5.Cell19.CutGa.Sca185c4e2f5c2b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca185c4e2f5c2b8d.valid
theorem cents5bbaabbaaaaabbabba : SqPack.T5.Cell19.CutGa.Sca185c4e2f5c2b8d.fees.pass 5 44 (select hg5bbaabbaaaaabbabba hw) (select vg5bbaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5bbaabbaaaaabbabba : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaabbabba hg5bbaabbaaaaabbabba vg5bbaabbaaaaabbabba cents5bbaabbaaaaabbabba
noncomputable def r5bbaabbaaaaabbabbb : Panel := {r5bbaabbaaaaabbabb with yl := r5bbaabbaaaaabbabb.yl.mid r5bbaabbaaaaabbabb.yr}
noncomputable def r5bbaabbaaaaabbabbba : Panel := {r5bbaabbaaaaabbabbb with xr := r5bbaabbaaaaabbabbb.xl.mid r5bbaabbaaaaabbabbb.xr}
noncomputable def hg5bbaabbaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,6]]
noncomputable def vg5bbaabbaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaaabbabbba : SqPack.T5.Cell19.CutGa.S87862e1f865053cd.fees.valid (5/4096) (3/2048) r5bbaabbaaaaabbabbba = true := by rw [panel_eq (a := r5bbaabbaaaaabbabbba) (b := SqPack.T5.Cell19.CutGa.S87862e1f865053cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S87862e1f865053cd.valid
theorem cents5bbaabbaaaaabbabbba : SqPack.T5.Cell19.CutGa.S87862e1f865053cd.fees.pass 5 44 (select hg5bbaabbaaaaabbabbba hw) (select vg5bbaabbaaaaabbabbba vw) = true := by decide +kernel
theorem g5bbaabbaaaaabbabbba : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaabbabbba hg5bbaabbaaaaabbabbba vg5bbaabbaaaaabbabbba cents5bbaabbaaaaabbabbba
noncomputable def r5bbaabbaaaaabbabbbb : Panel := {r5bbaabbaaaaabbabbb with xl := r5bbaabbaaaaabbabbb.xl.mid r5bbaabbaaaaabbabbb.xr}
noncomputable def hg5bbaabbaaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2]]
noncomputable def vg5bbaabbaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sa88d8bbd3bde55ca.fees.valid (5/4096) (3/2048) r5bbaabbaaaaabbabbbb = true := by rw [panel_eq (a := r5bbaabbaaaaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sa88d8bbd3bde55ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa88d8bbd3bde55ca.valid
theorem cents5bbaabbaaaaabbabbbb : SqPack.T5.Cell19.CutGa.Sa88d8bbd3bde55ca.fees.pass 5 44 (select hg5bbaabbaaaaabbabbbb hw) (select vg5bbaabbaaaaabbabbbb vw) = true := by decide +kernel
theorem g5bbaabbaaaaabbabbbb : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaabbabbbb hg5bbaabbaaaaabbabbbb vg5bbaabbaaaaabbabbbb cents5bbaabbaaaaabbabbbb
theorem g5bbaabbaaaaabbabbb : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaabbabbb := cutX (region := r5bbaabbaaaaabbabbb) g5bbaabbaaaaabbabbba g5bbaabbaaaaabbabbbb
theorem g5bbaabbaaaaabbabb : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaabbabb := cutY (region := r5bbaabbaaaaabbabb) g5bbaabbaaaaabbabba g5bbaabbaaaaabbabbb
theorem g5bbaabbaaaaabbab : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaabbab := cutX (region := r5bbaabbaaaaabbab) g5bbaabbaaaaabbaba g5bbaabbaaaaabbabb
theorem g5bbaabbaaaaabba : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaabba := cutY (region := r5bbaabbaaaaabba) g5bbaabbaaaaabbaa g5bbaabbaaaaabbab
noncomputable def r5bbaabbaaaaabbb : Panel := {r5bbaabbaaaaabb with xl := r5bbaabbaaaaabb.xl.mid r5bbaabbaaaaabb.xr}
noncomputable def hg5bbaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5bbaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaaaabbb : SqPack.T5.Cell19.CutGa.Se902232022a7976f.fees.valid (5/4096) (3/2048) r5bbaabbaaaaabbb = true := by rw [panel_eq (a := r5bbaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGa.Se902232022a7976f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se902232022a7976f.valid
theorem cents5bbaabbaaaaabbb : SqPack.T5.Cell19.CutGa.Se902232022a7976f.fees.pass 5 44 (select hg5bbaabbaaaaabbb hw) (select vg5bbaabbaaaaabbb vw) = true := by decide +kernel
theorem g5bbaabbaaaaabbb : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaaabbb hg5bbaabbaaaaabbb vg5bbaabbaaaaabbb cents5bbaabbaaaaabbb
theorem g5bbaabbaaaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaabb := cutX (region := r5bbaabbaaaaabb) g5bbaabbaaaaabba g5bbaabbaaaaabbb
theorem g5bbaabbaaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaab := cutY (region := r5bbaabbaaaaab) g5bbaabbaaaaaba g5bbaabbaaaaabb
theorem g5bbaabbaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaaa := cutX (region := r5bbaabbaaaaa) g5bbaabbaaaaaa g5bbaabbaaaaab
noncomputable def r5bbaabbaaaab : Panel := {r5bbaabbaaaa with yl := r5bbaabbaaaa.yl.mid r5bbaabbaaaa.yr}
noncomputable def hg5bbaabbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaaab : SqPack.T5.Cell19.CutGa.Sf5f71834ed05bfc5.fees.valid (5/4096) (3/2048) r5bbaabbaaaab = true := by rw [panel_eq (a := r5bbaabbaaaab) (b := SqPack.T5.Cell19.CutGa.Sf5f71834ed05bfc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf5f71834ed05bfc5.valid
theorem cents5bbaabbaaaab : SqPack.T5.Cell19.CutGa.Sf5f71834ed05bfc5.fees.pass 5 44 (select hg5bbaabbaaaab hw) (select vg5bbaabbaaaab vw) = true := by decide +kernel
theorem g5bbaabbaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaab hg5bbaabbaaaab vg5bbaabbaaaab cents5bbaabbaaaab
theorem g5bbaabbaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaa := cutY (region := r5bbaabbaaaa) g5bbaabbaaaaa g5bbaabbaaaab
noncomputable def r5bbaabbaaab : Panel := {r5bbaabbaaa with xl := r5bbaabbaaa.xl.mid r5bbaabbaaa.xr}
noncomputable def r5bbaabbaaaba : Panel := {r5bbaabbaaab with yr := r5bbaabbaaab.yl.mid r5bbaabbaaab.yr}
noncomputable def hg5bbaabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaaba : SqPack.T5.Cell19.CutGa.Scc44e9137dfe14fd.fees.valid (5/4096) (3/2048) r5bbaabbaaaba = true := by rw [panel_eq (a := r5bbaabbaaaba) (b := SqPack.T5.Cell19.CutGa.Scc44e9137dfe14fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scc44e9137dfe14fd.valid
theorem cents5bbaabbaaaba : SqPack.T5.Cell19.CutGa.Scc44e9137dfe14fd.fees.pass 5 44 (select hg5bbaabbaaaba hw) (select vg5bbaabbaaaba vw) = true := by decide +kernel
theorem g5bbaabbaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaaba hg5bbaabbaaaba vg5bbaabbaaaba cents5bbaabbaaaba
noncomputable def r5bbaabbaaabb : Panel := {r5bbaabbaaab with yl := r5bbaabbaaab.yl.mid r5bbaabbaaab.yr}
noncomputable def r5bbaabbaaabba : Panel := {r5bbaabbaaabb with xr := r5bbaabbaaabb.xl.mid r5bbaabbaaabb.xr}
noncomputable def r5bbaabbaaabbaa : Panel := {r5bbaabbaaabba with yr := r5bbaabbaaabba.yl.mid r5bbaabbaaabba.yr}
noncomputable def r5bbaabbaaabbaaa : Panel := {r5bbaabbaaabbaa with xr := r5bbaabbaaabbaa.xl.mid r5bbaabbaaabbaa.xr}
noncomputable def hg5bbaabbaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,2,0,0,0,0]]
noncomputable def vg5bbaabbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbaaa : SqPack.T5.Cell19.CutGa.Sc56ec1d34d6a48b8.fees.valid (5/4096) (3/2048) r5bbaabbaaabbaaa = true := by rw [panel_eq (a := r5bbaabbaaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sc56ec1d34d6a48b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc56ec1d34d6a48b8.valid
theorem cents5bbaabbaaabbaaa : SqPack.T5.Cell19.CutGa.Sc56ec1d34d6a48b8.fees.pass 5 44 (select hg5bbaabbaaabbaaa hw) (select vg5bbaabbaaabbaaa vw) = true := by decide +kernel
theorem g5bbaabbaaabbaaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbaaa hg5bbaabbaaabbaaa vg5bbaabbaaabbaaa cents5bbaabbaaabbaaa
noncomputable def r5bbaabbaaabbaab : Panel := {r5bbaabbaaabbaa with xl := r5bbaabbaaabbaa.xl.mid r5bbaabbaaabbaa.xr}
noncomputable def r5bbaabbaaabbaaba : Panel := {r5bbaabbaaabbaab with yr := r5bbaabbaaabbaab.yl.mid r5bbaabbaaabbaab.yr}
noncomputable def r5bbaabbaaabbaabaa : Panel := {r5bbaabbaaabbaaba with xr := r5bbaabbaaabbaaba.xl.mid r5bbaabbaaabbaaba.xr}
noncomputable def hg5bbaabbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,5,0]]
noncomputable def vg5bbaabbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbaabaa : SqPack.T5.Cell19.CutGa.S0746b725d7d4609f.fees.valid (5/4096) (3/2048) r5bbaabbaaabbaabaa = true := by rw [panel_eq (a := r5bbaabbaaabbaabaa) (b := SqPack.T5.Cell19.CutGa.S0746b725d7d4609f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0746b725d7d4609f.valid
theorem cents5bbaabbaaabbaabaa : SqPack.T5.Cell19.CutGa.S0746b725d7d4609f.fees.pass 5 44 (select hg5bbaabbaaabbaabaa hw) (select vg5bbaabbaaabbaabaa vw) = true := by decide +kernel
theorem g5bbaabbaaabbaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbaabaa hg5bbaabbaaabbaabaa vg5bbaabbaaabbaabaa cents5bbaabbaaabbaabaa
noncomputable def r5bbaabbaaabbaabab : Panel := {r5bbaabbaaabbaaba with xl := r5bbaabbaaabbaaba.xl.mid r5bbaabbaaabbaaba.xr}
noncomputable def r5bbaabbaaabbaababa : Panel := {r5bbaabbaaabbaabab with yr := r5bbaabbaaabbaabab.yl.mid r5bbaabbaaabbaabab.yr}
noncomputable def hg5bbaabbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5bbaabbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbaababa : SqPack.T5.Cell19.CutGa.S39cae55ccb656346.fees.valid (5/4096) (3/2048) r5bbaabbaaabbaababa = true := by rw [panel_eq (a := r5bbaabbaaabbaababa) (b := SqPack.T5.Cell19.CutGa.S39cae55ccb656346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S39cae55ccb656346.valid
theorem cents5bbaabbaaabbaababa : SqPack.T5.Cell19.CutGa.S39cae55ccb656346.fees.pass 5 44 (select hg5bbaabbaaabbaababa hw) (select vg5bbaabbaaabbaababa vw) = true := by decide +kernel
theorem g5bbaabbaaabbaababa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbaababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbaababa hg5bbaabbaaabbaababa vg5bbaabbaaabbaababa cents5bbaabbaaabbaababa
noncomputable def r5bbaabbaaabbaababb : Panel := {r5bbaabbaaabbaabab with yl := r5bbaabbaaabbaabab.yl.mid r5bbaabbaaabbaabab.yr}
noncomputable def hg5bbaabbaaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0]]
noncomputable def vg5bbaabbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaabbaababb : SqPack.T5.Cell19.CutGa.Se6c73421e0103552.fees.valid (5/4096) (3/2048) r5bbaabbaaabbaababb = true := by rw [panel_eq (a := r5bbaabbaaabbaababb) (b := SqPack.T5.Cell19.CutGa.Se6c73421e0103552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6c73421e0103552.valid
theorem cents5bbaabbaaabbaababb : SqPack.T5.Cell19.CutGa.Se6c73421e0103552.fees.pass 5 44 (select hg5bbaabbaaabbaababb hw) (select vg5bbaabbaaabbaababb vw) = true := by decide +kernel
theorem g5bbaabbaaabbaababb : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbaababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbaababb hg5bbaabbaaabbaababb vg5bbaabbaaabbaababb cents5bbaabbaaabbaababb
theorem g5bbaabbaaabbaabab : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbaabab := cutY (region := r5bbaabbaaabbaabab) g5bbaabbaaabbaababa g5bbaabbaaabbaababb
theorem g5bbaabbaaabbaaba : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbaaba := cutX (region := r5bbaabbaaabbaaba) g5bbaabbaaabbaabaa g5bbaabbaaabbaabab
noncomputable def r5bbaabbaaabbaabb : Panel := {r5bbaabbaaabbaab with yl := r5bbaabbaaabbaab.yl.mid r5bbaabbaaabbaab.yr}
noncomputable def hg5bbaabbaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaabbaabb : SqPack.T5.Cell19.CutGa.S17372562dd4dfcce.fees.valid (5/4096) (3/2048) r5bbaabbaaabbaabb = true := by rw [panel_eq (a := r5bbaabbaaabbaabb) (b := SqPack.T5.Cell19.CutGa.S17372562dd4dfcce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17372562dd4dfcce.valid
theorem cents5bbaabbaaabbaabb : SqPack.T5.Cell19.CutGa.S17372562dd4dfcce.fees.pass 5 44 (select hg5bbaabbaaabbaabb hw) (select vg5bbaabbaaabbaabb vw) = true := by decide +kernel
theorem g5bbaabbaaabbaabb : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbaabb hg5bbaabbaaabbaabb vg5bbaabbaaabbaabb cents5bbaabbaaabbaabb
theorem g5bbaabbaaabbaab : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbaab := cutY (region := r5bbaabbaaabbaab) g5bbaabbaaabbaaba g5bbaabbaaabbaabb
theorem g5bbaabbaaabbaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbaa := cutX (region := r5bbaabbaaabbaa) g5bbaabbaaabbaaa g5bbaabbaaabbaab
noncomputable def r5bbaabbaaabbab : Panel := {r5bbaabbaaabba with yl := r5bbaabbaaabba.yl.mid r5bbaabbaaabba.yr}
noncomputable def hg5bbaabbaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaabbab : SqPack.T5.Cell19.CutGa.Sbecfcc1381c9a951.fees.valid (5/4096) (3/2048) r5bbaabbaaabbab = true := by rw [panel_eq (a := r5bbaabbaaabbab) (b := SqPack.T5.Cell19.CutGa.Sbecfcc1381c9a951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbecfcc1381c9a951.valid
theorem cents5bbaabbaaabbab : SqPack.T5.Cell19.CutGa.Sbecfcc1381c9a951.fees.pass 5 44 (select hg5bbaabbaaabbab hw) (select vg5bbaabbaaabbab vw) = true := by decide +kernel
theorem g5bbaabbaaabbab : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbab hg5bbaabbaaabbab vg5bbaabbaaabbab cents5bbaabbaaabbab
theorem g5bbaabbaaabba : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabba := cutY (region := r5bbaabbaaabba) g5bbaabbaaabbaa g5bbaabbaaabbab
noncomputable def r5bbaabbaaabbb : Panel := {r5bbaabbaaabb with xl := r5bbaabbaaabb.xl.mid r5bbaabbaaabb.xr}
noncomputable def r5bbaabbaaabbba : Panel := {r5bbaabbaaabbb with yr := r5bbaabbaaabbb.yl.mid r5bbaabbaaabbb.yr}
noncomputable def r5bbaabbaaabbbaa : Panel := {r5bbaabbaaabbba with xr := r5bbaabbaaabbba.xl.mid r5bbaabbaaabbba.xr}
noncomputable def r5bbaabbaaabbbaaa : Panel := {r5bbaabbaaabbbaa with yr := r5bbaabbaaabbbaa.yl.mid r5bbaabbaaabbbaa.yr}
noncomputable def r5bbaabbaaabbbaaaa : Panel := {r5bbaabbaaabbbaaa with xr := r5bbaabbaaabbbaaa.xl.mid r5bbaabbaaabbbaaa.xr}
noncomputable def r5bbaabbaaabbbaaaaa : Panel := {r5bbaabbaaabbbaaaa with yr := r5bbaabbaaabbbaaaa.yl.mid r5bbaabbaaabbbaaaa.yr}
noncomputable def hg5bbaabbaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaabbaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sc051147f3459a3e7.fees.valid (5/4096) (3/2048) r5bbaabbaaabbbaaaaa = true := by rw [panel_eq (a := r5bbaabbaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sc051147f3459a3e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc051147f3459a3e7.valid
theorem cents5bbaabbaaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sc051147f3459a3e7.fees.pass 5 44 (select hg5bbaabbaaabbbaaaaa hw) (select vg5bbaabbaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabbaaabbbaaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbaaaaa hg5bbaabbaaabbbaaaaa vg5bbaabbaaabbbaaaaa cents5bbaabbaaabbbaaaaa
noncomputable def r5bbaabbaaabbbaaaab : Panel := {r5bbaabbaaabbbaaaa with yl := r5bbaabbaaabbbaaaa.yl.mid r5bbaabbaaabbbaaaa.yr}
noncomputable def hg5bbaabbaaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0]]
noncomputable def vg5bbaabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3e5e60e79e5e84eb.fees.valid (5/4096) (3/2048) r5bbaabbaaabbbaaaab = true := by rw [panel_eq (a := r5bbaabbaaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S3e5e60e79e5e84eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e5e60e79e5e84eb.valid
theorem cents5bbaabbaaabbbaaaab : SqPack.T5.Cell19.CutGa.S3e5e60e79e5e84eb.fees.pass 5 44 (select hg5bbaabbaaabbbaaaab hw) (select vg5bbaabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaabbaaabbbaaaab : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbaaaab hg5bbaabbaaabbbaaaab vg5bbaabbaaabbbaaaab cents5bbaabbaaabbbaaaab
theorem g5bbaabbaaabbbaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbbaaaa := cutY (region := r5bbaabbaaabbbaaaa) g5bbaabbaaabbbaaaaa g5bbaabbaaabbbaaaab
noncomputable def r5bbaabbaaabbbaaab : Panel := {r5bbaabbaaabbbaaa with xl := r5bbaabbaaabbbaaa.xl.mid r5bbaabbaaabbbaaa.xr}
noncomputable def r5bbaabbaaabbbaaaba : Panel := {r5bbaabbaaabbbaaab with yr := r5bbaabbaaabbbaaab.yl.mid r5bbaabbaaabbbaaab.yr}
noncomputable def hg5bbaabbaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S8faff370c64f4230.fees.valid (5/4096) (3/2048) r5bbaabbaaabbbaaaba = true := by rw [panel_eq (a := r5bbaabbaaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S8faff370c64f4230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8faff370c64f4230.valid
theorem cents5bbaabbaaabbbaaaba : SqPack.T5.Cell19.CutGa.S8faff370c64f4230.fees.pass 5 44 (select hg5bbaabbaaabbbaaaba hw) (select vg5bbaabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaabbaaabbbaaaba : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbaaaba hg5bbaabbaaabbbaaaba vg5bbaabbaaabbbaaaba cents5bbaabbaaabbbaaaba
noncomputable def r5bbaabbaaabbbaaabb : Panel := {r5bbaabbaaabbbaaab with yl := r5bbaabbaaabbbaaab.yl.mid r5bbaabbaaabbbaaab.yr}
noncomputable def hg5bbaabbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5bbaabbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf0b67250d08dd145.fees.valid (5/4096) (3/2048) r5bbaabbaaabbbaaabb = true := by rw [panel_eq (a := r5bbaabbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sf0b67250d08dd145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf0b67250d08dd145.valid
theorem cents5bbaabbaaabbbaaabb : SqPack.T5.Cell19.CutGa.Sf0b67250d08dd145.fees.pass 5 44 (select hg5bbaabbaaabbbaaabb hw) (select vg5bbaabbaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaabbaaabbbaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbaaabb hg5bbaabbaaabbbaaabb vg5bbaabbaaabbbaaabb cents5bbaabbaaabbbaaabb
theorem g5bbaabbaaabbbaaab : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbbaaab := cutY (region := r5bbaabbaaabbbaaab) g5bbaabbaaabbbaaaba g5bbaabbaaabbbaaabb
theorem g5bbaabbaaabbbaaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbbaaa := cutX (region := r5bbaabbaaabbbaaa) g5bbaabbaaabbbaaaa g5bbaabbaaabbbaaab
noncomputable def r5bbaabbaaabbbaab : Panel := {r5bbaabbaaabbbaa with yl := r5bbaabbaaabbbaa.yl.mid r5bbaabbaaabbbaa.yr}
noncomputable def hg5bbaabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaabbbaab : SqPack.T5.Cell19.CutGa.Sdef76bb0b8578286.fees.valid (5/4096) (3/2048) r5bbaabbaaabbbaab = true := by rw [panel_eq (a := r5bbaabbaaabbbaab) (b := SqPack.T5.Cell19.CutGa.Sdef76bb0b8578286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdef76bb0b8578286.valid
theorem cents5bbaabbaaabbbaab : SqPack.T5.Cell19.CutGa.Sdef76bb0b8578286.fees.pass 5 44 (select hg5bbaabbaaabbbaab hw) (select vg5bbaabbaaabbbaab vw) = true := by decide +kernel
theorem g5bbaabbaaabbbaab : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbaab hg5bbaabbaaabbbaab vg5bbaabbaaabbbaab cents5bbaabbaaabbbaab
theorem g5bbaabbaaabbbaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbbaa := cutY (region := r5bbaabbaaabbbaa) g5bbaabbaaabbbaaa g5bbaabbaaabbbaab
noncomputable def r5bbaabbaaabbbab : Panel := {r5bbaabbaaabbba with xl := r5bbaabbaaabbba.xl.mid r5bbaabbaaabbba.xr}
noncomputable def r5bbaabbaaabbbaba : Panel := {r5bbaabbaaabbbab with yr := r5bbaabbaaabbbab.yl.mid r5bbaabbaaabbbab.yr}
noncomputable def r5bbaabbaaabbbabaa : Panel := {r5bbaabbaaabbbaba with xr := r5bbaabbaaabbbaba.xl.mid r5bbaabbaaabbbaba.xr}
noncomputable def r5bbaabbaaabbbabaaa : Panel := {r5bbaabbaaabbbabaa with yr := r5bbaabbaaabbbabaa.yl.mid r5bbaabbaaabbbabaa.yr}
noncomputable def hg5bbaabbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S997544639dbcfae6.fees.valid (5/4096) (3/2048) r5bbaabbaaabbbabaaa = true := by rw [panel_eq (a := r5bbaabbaaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S997544639dbcfae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S997544639dbcfae6.valid
theorem cents5bbaabbaaabbbabaaa : SqPack.T5.Cell19.CutGa.S997544639dbcfae6.fees.pass 5 44 (select hg5bbaabbaaabbbabaaa hw) (select vg5bbaabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbaabbaaabbbabaaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbabaaa hg5bbaabbaaabbbabaaa vg5bbaabbaaabbbabaaa cents5bbaabbaaabbbabaaa
noncomputable def r5bbaabbaaabbbabaab : Panel := {r5bbaabbaaabbbabaa with yl := r5bbaabbaaabbbabaa.yl.mid r5bbaabbaaabbbabaa.yr}
noncomputable def hg5bbaabbaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5bbaabbaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbbabaab : SqPack.T5.Cell19.CutGa.S55dcd014ae4d37dc.fees.valid (5/4096) (3/2048) r5bbaabbaaabbbabaab = true := by rw [panel_eq (a := r5bbaabbaaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S55dcd014ae4d37dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55dcd014ae4d37dc.valid
theorem cents5bbaabbaaabbbabaab : SqPack.T5.Cell19.CutGa.S55dcd014ae4d37dc.fees.pass 5 44 (select hg5bbaabbaaabbbabaab hw) (select vg5bbaabbaaabbbabaab vw) = true := by decide +kernel
theorem g5bbaabbaaabbbabaab : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbbabaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbabaab hg5bbaabbaaabbbabaab vg5bbaabbaaabbbabaab cents5bbaabbaaabbbabaab
theorem g5bbaabbaaabbbabaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbbabaa := cutY (region := r5bbaabbaaabbbabaa) g5bbaabbaaabbbabaaa g5bbaabbaaabbbabaab
noncomputable def r5bbaabbaaabbbabab : Panel := {r5bbaabbaaabbbaba with xl := r5bbaabbaaabbbaba.xl.mid r5bbaabbaaabbbaba.xr}
noncomputable def r5bbaabbaaabbbababa : Panel := {r5bbaabbaaabbbabab with yr := r5bbaabbaaabbbabab.yl.mid r5bbaabbaaabbbabab.yr}
noncomputable def hg5bbaabbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5bbaabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaabbbababa : SqPack.T5.Cell19.CutGa.Sbcd6a10772bf3fb3.fees.valid (5/4096) (3/2048) r5bbaabbaaabbbababa = true := by rw [panel_eq (a := r5bbaabbaaabbbababa) (b := SqPack.T5.Cell19.CutGa.Sbcd6a10772bf3fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbcd6a10772bf3fb3.valid
theorem cents5bbaabbaaabbbababa : SqPack.T5.Cell19.CutGa.Sbcd6a10772bf3fb3.fees.pass 5 44 (select hg5bbaabbaaabbbababa hw) (select vg5bbaabbaaabbbababa vw) = true := by decide +kernel
theorem g5bbaabbaaabbbababa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbababa hg5bbaabbaaabbbababa vg5bbaabbaaabbbababa cents5bbaabbaaabbbababa
noncomputable def r5bbaabbaaabbbababb : Panel := {r5bbaabbaaabbbabab with yl := r5bbaabbaaabbbabab.yl.mid r5bbaabbaaabbbabab.yr}
noncomputable def hg5bbaabbaaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[9,2],[2,6]]
noncomputable def vg5bbaabbaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaabbbababb : SqPack.T5.Cell19.CutGa.S8369288812f4d35a.fees.valid (5/4096) (3/2048) r5bbaabbaaabbbababb = true := by rw [panel_eq (a := r5bbaabbaaabbbababb) (b := SqPack.T5.Cell19.CutGa.S8369288812f4d35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8369288812f4d35a.valid
theorem cents5bbaabbaaabbbababb : SqPack.T5.Cell19.CutGa.S8369288812f4d35a.fees.pass 5 44 (select hg5bbaabbaaabbbababb hw) (select vg5bbaabbaaabbbababb vw) = true := by decide +kernel
theorem g5bbaabbaaabbbababb : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbbababb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbababb hg5bbaabbaaabbbababb vg5bbaabbaaabbbababb cents5bbaabbaaabbbababb
theorem g5bbaabbaaabbbabab : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbbabab := cutY (region := r5bbaabbaaabbbabab) g5bbaabbaaabbbababa g5bbaabbaaabbbababb
theorem g5bbaabbaaabbbaba : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbbaba := cutX (region := r5bbaabbaaabbbaba) g5bbaabbaaabbbabaa g5bbaabbaaabbbabab
noncomputable def r5bbaabbaaabbbabb : Panel := {r5bbaabbaaabbbab with yl := r5bbaabbaaabbbab.yl.mid r5bbaabbaaabbbab.yr}
noncomputable def hg5bbaabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5bbaabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaabbbabb : SqPack.T5.Cell19.CutGa.S711bca36f628bbfd.fees.valid (5/4096) (3/2048) r5bbaabbaaabbbabb = true := by rw [panel_eq (a := r5bbaabbaaabbbabb) (b := SqPack.T5.Cell19.CutGa.S711bca36f628bbfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S711bca36f628bbfd.valid
theorem cents5bbaabbaaabbbabb : SqPack.T5.Cell19.CutGa.S711bca36f628bbfd.fees.pass 5 44 (select hg5bbaabbaaabbbabb hw) (select vg5bbaabbaaabbbabb vw) = true := by decide +kernel
theorem g5bbaabbaaabbbabb : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbabb hg5bbaabbaaabbbabb vg5bbaabbaaabbbabb cents5bbaabbaaabbbabb
theorem g5bbaabbaaabbbab : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbbab := cutY (region := r5bbaabbaaabbbab) g5bbaabbaaabbbaba g5bbaabbaaabbbabb
theorem g5bbaabbaaabbba : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbba := cutX (region := r5bbaabbaaabbba) g5bbaabbaaabbbaa g5bbaabbaaabbbab
noncomputable def r5bbaabbaaabbbb : Panel := {r5bbaabbaaabbb with yl := r5bbaabbaaabbb.yl.mid r5bbaabbaaabbb.yr}
noncomputable def hg5bbaabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaaabbbb : SqPack.T5.Cell19.CutGa.Sb9c51064d340cdde.fees.valid (5/4096) (3/2048) r5bbaabbaaabbbb = true := by rw [panel_eq (a := r5bbaabbaaabbbb) (b := SqPack.T5.Cell19.CutGa.Sb9c51064d340cdde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb9c51064d340cdde.valid
theorem cents5bbaabbaaabbbb : SqPack.T5.Cell19.CutGa.Sb9c51064d340cdde.fees.pass 5 44 (select hg5bbaabbaaabbbb hw) (select vg5bbaabbaaabbbb vw) = true := by decide +kernel
theorem g5bbaabbaaabbbb : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaabbbb hg5bbaabbaaabbbb vg5bbaabbaaabbbb cents5bbaabbaaabbbb
theorem g5bbaabbaaabbb : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabbb := cutY (region := r5bbaabbaaabbb) g5bbaabbaaabbba g5bbaabbaaabbbb
theorem g5bbaabbaaabb : At table 5 44 (5/4096) (3/2048) r5bbaabbaaabb := cutX (region := r5bbaabbaaabb) g5bbaabbaaabba g5bbaabbaaabbb
theorem g5bbaabbaaab : At table 5 44 (5/4096) (3/2048) r5bbaabbaaab := cutY (region := r5bbaabbaaab) g5bbaabbaaaba g5bbaabbaaabb
theorem g5bbaabbaaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaaa := cutX (region := r5bbaabbaaa) g5bbaabbaaaa g5bbaabbaaab
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with yl := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaba : Panel := {r5bbaabbaab with xr := r5bbaabbaab.xl.mid r5bbaabbaab.xr}
noncomputable def r5bbaabbaabaa : Panel := {r5bbaabbaaba with yr := r5bbaabbaaba.yl.mid r5bbaabbaaba.yr}
noncomputable def r5bbaabbaabaaa : Panel := {r5bbaabbaabaa with xr := r5bbaabbaabaa.xl.mid r5bbaabbaabaa.xr}
noncomputable def r5bbaabbaabaaaa : Panel := {r5bbaabbaabaaa with yr := r5bbaabbaabaaa.yl.mid r5bbaabbaabaaa.yr}
noncomputable def hg5bbaabbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabaaaa : SqPack.T5.Cell19.CutGa.S44bb51b5831ec434.fees.valid (5/4096) (3/2048) r5bbaabbaabaaaa = true := by rw [panel_eq (a := r5bbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGa.S44bb51b5831ec434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S44bb51b5831ec434.valid
theorem cents5bbaabbaabaaaa : SqPack.T5.Cell19.CutGa.S44bb51b5831ec434.fees.pass 5 44 (select hg5bbaabbaabaaaa hw) (select vg5bbaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbaabbaabaaaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaaa hg5bbaabbaabaaaa vg5bbaabbaabaaaa cents5bbaabbaabaaaa
noncomputable def r5bbaabbaabaaab : Panel := {r5bbaabbaabaaa with yl := r5bbaabbaabaaa.yl.mid r5bbaabbaabaaa.yr}
noncomputable def hg5bbaabbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaabaaab : SqPack.T5.Cell19.CutGa.S69b993426788b346.fees.valid (5/4096) (3/2048) r5bbaabbaabaaab = true := by rw [panel_eq (a := r5bbaabbaabaaab) (b := SqPack.T5.Cell19.CutGa.S69b993426788b346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69b993426788b346.valid
theorem cents5bbaabbaabaaab : SqPack.T5.Cell19.CutGa.S69b993426788b346.fees.pass 5 44 (select hg5bbaabbaabaaab hw) (select vg5bbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbaabbaabaaab : At table 5 44 (5/4096) (3/2048) r5bbaabbaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaab hg5bbaabbaabaaab vg5bbaabbaabaaab cents5bbaabbaabaaab
theorem g5bbaabbaabaaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaabaaa := cutY (region := r5bbaabbaabaaa) g5bbaabbaabaaaa g5bbaabbaabaaab
noncomputable def r5bbaabbaabaab : Panel := {r5bbaabbaabaa with xl := r5bbaabbaabaa.xl.mid r5bbaabbaabaa.xr}
noncomputable def r5bbaabbaabaaba : Panel := {r5bbaabbaabaab with yr := r5bbaabbaabaab.yl.mid r5bbaabbaabaab.yr}
noncomputable def hg5bbaabbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaabaaba : SqPack.T5.Cell19.CutGa.Sf2949df99335dacf.fees.valid (5/4096) (3/2048) r5bbaabbaabaaba = true := by rw [panel_eq (a := r5bbaabbaabaaba) (b := SqPack.T5.Cell19.CutGa.Sf2949df99335dacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2949df99335dacf.valid
theorem cents5bbaabbaabaaba : SqPack.T5.Cell19.CutGa.Sf2949df99335dacf.fees.pass 5 44 (select hg5bbaabbaabaaba hw) (select vg5bbaabbaabaaba vw) = true := by decide +kernel
theorem g5bbaabbaabaaba : At table 5 44 (5/4096) (3/2048) r5bbaabbaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaaba hg5bbaabbaabaaba vg5bbaabbaabaaba cents5bbaabbaabaaba
noncomputable def r5bbaabbaabaabb : Panel := {r5bbaabbaabaab with yl := r5bbaabbaabaab.yl.mid r5bbaabbaabaab.yr}
noncomputable def hg5bbaabbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaabbaabaabb : SqPack.T5.Cell19.CutGa.Se8da7a26261c3304.fees.valid (5/4096) (3/2048) r5bbaabbaabaabb = true := by rw [panel_eq (a := r5bbaabbaabaabb) (b := SqPack.T5.Cell19.CutGa.Se8da7a26261c3304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se8da7a26261c3304.valid
theorem cents5bbaabbaabaabb : SqPack.T5.Cell19.CutGa.Se8da7a26261c3304.fees.pass 5 44 (select hg5bbaabbaabaabb hw) (select vg5bbaabbaabaabb vw) = true := by decide +kernel
theorem g5bbaabbaabaabb : At table 5 44 (5/4096) (3/2048) r5bbaabbaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabaabb hg5bbaabbaabaabb vg5bbaabbaabaabb cents5bbaabbaabaabb
theorem g5bbaabbaabaab : At table 5 44 (5/4096) (3/2048) r5bbaabbaabaab := cutY (region := r5bbaabbaabaab) g5bbaabbaabaaba g5bbaabbaabaabb
theorem g5bbaabbaabaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaabaa := cutX (region := r5bbaabbaabaa) g5bbaabbaabaaa g5bbaabbaabaab
noncomputable def r5bbaabbaabab : Panel := {r5bbaabbaaba with yl := r5bbaabbaaba.yl.mid r5bbaabbaaba.yr}
noncomputable def hg5bbaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaabab : SqPack.T5.Cell19.CutGa.Se70f99edecd43e81.fees.valid (5/4096) (3/2048) r5bbaabbaabab = true := by rw [panel_eq (a := r5bbaabbaabab) (b := SqPack.T5.Cell19.CutGa.Se70f99edecd43e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se70f99edecd43e81.valid
theorem cents5bbaabbaabab : SqPack.T5.Cell19.CutGa.Se70f99edecd43e81.fees.pass 5 44 (select hg5bbaabbaabab hw) (select vg5bbaabbaabab vw) = true := by decide +kernel
theorem g5bbaabbaabab : At table 5 44 (5/4096) (3/2048) r5bbaabbaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabab hg5bbaabbaabab vg5bbaabbaabab cents5bbaabbaabab
theorem g5bbaabbaaba : At table 5 44 (5/4096) (3/2048) r5bbaabbaaba := cutY (region := r5bbaabbaaba) g5bbaabbaabaa g5bbaabbaabab
noncomputable def r5bbaabbaabb : Panel := {r5bbaabbaab with xl := r5bbaabbaab.xl.mid r5bbaabbaab.xr}
noncomputable def r5bbaabbaabba : Panel := {r5bbaabbaabb with yr := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def r5bbaabbaabbaa : Panel := {r5bbaabbaabba with xr := r5bbaabbaabba.xl.mid r5bbaabbaabba.xr}
noncomputable def r5bbaabbaabbaaa : Panel := {r5bbaabbaabbaa with yr := r5bbaabbaabbaa.yl.mid r5bbaabbaabbaa.yr}
noncomputable def hg5bbaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaabbaaa : SqPack.T5.Cell19.CutGa.Se3ad53929c486cba.fees.valid (5/4096) (3/2048) r5bbaabbaabbaaa = true := by rw [panel_eq (a := r5bbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Se3ad53929c486cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se3ad53929c486cba.valid
theorem cents5bbaabbaabbaaa : SqPack.T5.Cell19.CutGa.Se3ad53929c486cba.fees.pass 5 44 (select hg5bbaabbaabbaaa hw) (select vg5bbaabbaabbaaa vw) = true := by decide +kernel
theorem g5bbaabbaabbaaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaaa hg5bbaabbaabbaaa vg5bbaabbaabbaaa cents5bbaabbaabbaaa
noncomputable def r5bbaabbaabbaab : Panel := {r5bbaabbaabbaa with yl := r5bbaabbaabbaa.yl.mid r5bbaabbaabbaa.yr}
noncomputable def r5bbaabbaabbaaba : Panel := {r5bbaabbaabbaab with xr := r5bbaabbaabbaab.xl.mid r5bbaabbaabbaab.xr}
noncomputable def hg5bbaabbaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaaba : SqPack.T5.Cell19.CutGa.Sc91e817532f1e396.fees.valid (5/4096) (3/2048) r5bbaabbaabbaaba = true := by rw [panel_eq (a := r5bbaabbaabbaaba) (b := SqPack.T5.Cell19.CutGa.Sc91e817532f1e396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc91e817532f1e396.valid
theorem cents5bbaabbaabbaaba : SqPack.T5.Cell19.CutGa.Sc91e817532f1e396.fees.pass 5 44 (select hg5bbaabbaabbaaba hw) (select vg5bbaabbaabbaaba vw) = true := by decide +kernel
theorem g5bbaabbaabbaaba : At table 5 44 (5/4096) (3/2048) r5bbaabbaabbaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaaba hg5bbaabbaabbaaba vg5bbaabbaabbaaba cents5bbaabbaabbaaba
noncomputable def r5bbaabbaabbaabb : Panel := {r5bbaabbaabbaab with xl := r5bbaabbaabbaab.xl.mid r5bbaabbaabbaab.xr}
noncomputable def r5bbaabbaabbaabba : Panel := {r5bbaabbaabbaabb with yr := r5bbaabbaabbaabb.yl.mid r5bbaabbaabbaabb.yr}
noncomputable def hg5bbaabbaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaabbaabbaabba : SqPack.T5.Cell19.CutGa.Sf6f4377df68671ef.fees.valid (5/4096) (3/2048) r5bbaabbaabbaabba = true := by rw [panel_eq (a := r5bbaabbaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sf6f4377df68671ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf6f4377df68671ef.valid
theorem cents5bbaabbaabbaabba : SqPack.T5.Cell19.CutGa.Sf6f4377df68671ef.fees.pass 5 44 (select hg5bbaabbaabbaabba hw) (select vg5bbaabbaabbaabba vw) = true := by decide +kernel
theorem g5bbaabbaabbaabba : At table 5 44 (5/4096) (3/2048) r5bbaabbaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaabba hg5bbaabbaabbaabba vg5bbaabbaabbaabba cents5bbaabbaabbaabba
noncomputable def r5bbaabbaabbaabbb : Panel := {r5bbaabbaabbaabb with yl := r5bbaabbaabbaabb.yl.mid r5bbaabbaabbaabb.yr}
noncomputable def hg5bbaabbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaabbaabbb : SqPack.T5.Cell19.CutGa.S313a94c09f64a927.fees.valid (5/4096) (3/2048) r5bbaabbaabbaabbb = true := by rw [panel_eq (a := r5bbaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S313a94c09f64a927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S313a94c09f64a927.valid
theorem cents5bbaabbaabbaabbb : SqPack.T5.Cell19.CutGa.S313a94c09f64a927.fees.pass 5 44 (select hg5bbaabbaabbaabbb hw) (select vg5bbaabbaabbaabbb vw) = true := by decide +kernel
theorem g5bbaabbaabbaabbb : At table 5 44 (5/4096) (3/2048) r5bbaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaabbb hg5bbaabbaabbaabbb vg5bbaabbaabbaabbb cents5bbaabbaabbaabbb
theorem g5bbaabbaabbaabb : At table 5 44 (5/4096) (3/2048) r5bbaabbaabbaabb := cutY (region := r5bbaabbaabbaabb) g5bbaabbaabbaabba g5bbaabbaabbaabbb
theorem g5bbaabbaabbaab : At table 5 44 (5/4096) (3/2048) r5bbaabbaabbaab := cutX (region := r5bbaabbaabbaab) g5bbaabbaabbaaba g5bbaabbaabbaabb
theorem g5bbaabbaabbaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaabbaa := cutY (region := r5bbaabbaabbaa) g5bbaabbaabbaaa g5bbaabbaabbaab
noncomputable def r5bbaabbaabbab : Panel := {r5bbaabbaabba with xl := r5bbaabbaabba.xl.mid r5bbaabbaabba.xr}
noncomputable def r5bbaabbaabbaba : Panel := {r5bbaabbaabbab with yr := r5bbaabbaabbab.yl.mid r5bbaabbaabbab.yr}
noncomputable def hg5bbaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaabbaba : SqPack.T5.Cell19.CutGa.S5fa074d38af02fe5.fees.valid (5/4096) (3/2048) r5bbaabbaabbaba = true := by rw [panel_eq (a := r5bbaabbaabbaba) (b := SqPack.T5.Cell19.CutGa.S5fa074d38af02fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5fa074d38af02fe5.valid
theorem cents5bbaabbaabbaba : SqPack.T5.Cell19.CutGa.S5fa074d38af02fe5.fees.pass 5 44 (select hg5bbaabbaabbaba hw) (select vg5bbaabbaabbaba vw) = true := by decide +kernel
theorem g5bbaabbaabbaba : At table 5 44 (5/4096) (3/2048) r5bbaabbaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbaba hg5bbaabbaabbaba vg5bbaabbaabbaba cents5bbaabbaabbaba
noncomputable def r5bbaabbaabbabb : Panel := {r5bbaabbaabbab with yl := r5bbaabbaabbab.yl.mid r5bbaabbaabbab.yr}
noncomputable def r5bbaabbaabbabba : Panel := {r5bbaabbaabbabb with xr := r5bbaabbaabbabb.xl.mid r5bbaabbaabbabb.xr}
noncomputable def r5bbaabbaabbabbaa : Panel := {r5bbaabbaabbabba with yr := r5bbaabbaabbabba.yl.mid r5bbaabbaabbabba.yr}
noncomputable def hg5bbaabbaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5bbaabbaabbabbaa : SqPack.T5.Cell19.CutGa.S297aee968bcd2803.fees.valid (5/4096) (3/2048) r5bbaabbaabbabbaa = true := by rw [panel_eq (a := r5bbaabbaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S297aee968bcd2803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S297aee968bcd2803.valid
theorem cents5bbaabbaabbabbaa : SqPack.T5.Cell19.CutGa.S297aee968bcd2803.fees.pass 5 44 (select hg5bbaabbaabbabbaa hw) (select vg5bbaabbaabbabbaa vw) = true := by decide +kernel
theorem g5bbaabbaabbabbaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabbaa hg5bbaabbaabbabbaa vg5bbaabbaabbabbaa cents5bbaabbaabbabbaa
noncomputable def r5bbaabbaabbabbab : Panel := {r5bbaabbaabbabba with yl := r5bbaabbaabbabba.yl.mid r5bbaabbaabbabba.yr}
noncomputable def hg5bbaabbaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaabbabbab : SqPack.T5.Cell19.CutGa.Sad40c399bcb0dbc3.fees.valid (5/4096) (3/2048) r5bbaabbaabbabbab = true := by rw [panel_eq (a := r5bbaabbaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sad40c399bcb0dbc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad40c399bcb0dbc3.valid
theorem cents5bbaabbaabbabbab : SqPack.T5.Cell19.CutGa.Sad40c399bcb0dbc3.fees.pass 5 44 (select hg5bbaabbaabbabbab hw) (select vg5bbaabbaabbabbab vw) = true := by decide +kernel
theorem g5bbaabbaabbabbab : At table 5 44 (5/4096) (3/2048) r5bbaabbaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabbab hg5bbaabbaabbabbab vg5bbaabbaabbabbab cents5bbaabbaabbabbab
theorem g5bbaabbaabbabba : At table 5 44 (5/4096) (3/2048) r5bbaabbaabbabba := cutY (region := r5bbaabbaabbabba) g5bbaabbaabbabbaa g5bbaabbaabbabbab
noncomputable def r5bbaabbaabbabbb : Panel := {r5bbaabbaabbabb with xl := r5bbaabbaabbabb.xl.mid r5bbaabbaabbabb.xr}
noncomputable def r5bbaabbaabbabbba : Panel := {r5bbaabbaabbabbb with yr := r5bbaabbaabbabbb.yl.mid r5bbaabbaabbabbb.yr}
noncomputable def hg5bbaabbaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaabbabbba : SqPack.T5.Cell19.CutGa.S475344e2d1c36ead.fees.valid (5/4096) (3/2048) r5bbaabbaabbabbba = true := by rw [panel_eq (a := r5bbaabbaabbabbba) (b := SqPack.T5.Cell19.CutGa.S475344e2d1c36ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S475344e2d1c36ead.valid
theorem cents5bbaabbaabbabbba : SqPack.T5.Cell19.CutGa.S475344e2d1c36ead.fees.pass 5 44 (select hg5bbaabbaabbabbba hw) (select vg5bbaabbaabbabbba vw) = true := by decide +kernel
theorem g5bbaabbaabbabbba : At table 5 44 (5/4096) (3/2048) r5bbaabbaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabbba hg5bbaabbaabbabbba vg5bbaabbaabbabbba cents5bbaabbaabbabbba
noncomputable def r5bbaabbaabbabbbb : Panel := {r5bbaabbaabbabbb with yl := r5bbaabbaabbabbb.yl.mid r5bbaabbaabbabbb.yr}
noncomputable def hg5bbaabbaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaabbabbbb : SqPack.T5.Cell19.CutGa.S27dedfd393f927e1.fees.valid (5/4096) (3/2048) r5bbaabbaabbabbbb = true := by rw [panel_eq (a := r5bbaabbaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S27dedfd393f927e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27dedfd393f927e1.valid
theorem cents5bbaabbaabbabbbb : SqPack.T5.Cell19.CutGa.S27dedfd393f927e1.fees.pass 5 44 (select hg5bbaabbaabbabbbb hw) (select vg5bbaabbaabbabbbb vw) = true := by decide +kernel
theorem g5bbaabbaabbabbbb : At table 5 44 (5/4096) (3/2048) r5bbaabbaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbabbbb hg5bbaabbaabbabbbb vg5bbaabbaabbabbbb cents5bbaabbaabbabbbb
theorem g5bbaabbaabbabbb : At table 5 44 (5/4096) (3/2048) r5bbaabbaabbabbb := cutY (region := r5bbaabbaabbabbb) g5bbaabbaabbabbba g5bbaabbaabbabbbb
theorem g5bbaabbaabbabb : At table 5 44 (5/4096) (3/2048) r5bbaabbaabbabb := cutX (region := r5bbaabbaabbabb) g5bbaabbaabbabba g5bbaabbaabbabbb
theorem g5bbaabbaabbab : At table 5 44 (5/4096) (3/2048) r5bbaabbaabbab := cutY (region := r5bbaabbaabbab) g5bbaabbaabbaba g5bbaabbaabbabb
theorem g5bbaabbaabba : At table 5 44 (5/4096) (3/2048) r5bbaabbaabba := cutX (region := r5bbaabbaabba) g5bbaabbaabbaa g5bbaabbaabbab
noncomputable def r5bbaabbaabbb : Panel := {r5bbaabbaabb with yl := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def hg5bbaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5bbaabbaabbb : SqPack.T5.Cell19.CutGa.Sd0add58c17031a34.fees.valid (5/4096) (3/2048) r5bbaabbaabbb = true := by rw [panel_eq (a := r5bbaabbaabbb) (b := SqPack.T5.Cell19.CutGa.Sd0add58c17031a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0add58c17031a34.valid
theorem cents5bbaabbaabbb : SqPack.T5.Cell19.CutGa.Sd0add58c17031a34.fees.pass 5 44 (select hg5bbaabbaabbb hw) (select vg5bbaabbaabbb vw) = true := by decide +kernel
theorem g5bbaabbaabbb : At table 5 44 (5/4096) (3/2048) r5bbaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbb hg5bbaabbaabbb vg5bbaabbaabbb cents5bbaabbaabbb
theorem g5bbaabbaabb : At table 5 44 (5/4096) (3/2048) r5bbaabbaabb := cutY (region := r5bbaabbaabb) g5bbaabbaabba g5bbaabbaabbb
theorem g5bbaabbaab : At table 5 44 (5/4096) (3/2048) r5bbaabbaab := cutX (region := r5bbaabbaab) g5bbaabbaaba g5bbaabbaabb
theorem g5bbaabbaa : At table 5 44 (5/4096) (3/2048) r5bbaabbaa := cutY (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
#print axioms g5bbaabbaa
end SqPack.T5.Cell19.Cut5N44B0
