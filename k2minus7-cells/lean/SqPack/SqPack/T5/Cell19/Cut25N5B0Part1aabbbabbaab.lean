import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo858
import SqPack.T5.Cell19.CutGo859
import SqPack.T5.Cell19.CutGo860
import SqPack.T5.Cell19.CutGo861
import SqPack.T5.Cell19.CutGo862
import SqPack.T5.Cell19.CutGo863
import SqPack.T5.Cell19.CutGo864
import SqPack.T5.Cell19.CutGo865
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
noncomputable def r1aabbbabbaab : Panel := {r1aabbbabbaa with yl := r1aabbbabbaa.yl.mid r1aabbbabbaa.yr}
noncomputable def r1aabbbabbaaba : Panel := {r1aabbbabbaab with xr := r1aabbbabbaab.xl.mid r1aabbbabbaab.xr}
noncomputable def r1aabbbabbaabaa : Panel := {r1aabbbabbaaba with yr := r1aabbbabbaaba.yl.mid r1aabbbabbaaba.yr}
noncomputable def r1aabbbabbaabaaa : Panel := {r1aabbbabbaabaa with xr := r1aabbbabbaabaa.xl.mid r1aabbbabbaabaa.xr}
noncomputable def r1aabbbabbaabaaaa : Panel := {r1aabbbabbaabaaa with yr := r1aabbbabbaabaaa.yl.mid r1aabbbabbaabaaa.yr}
noncomputable def r1aabbbabbaabaaaaa : Panel := {r1aabbbabbaabaaaa with xr := r1aabbbabbaabaaaa.xl.mid r1aabbbabbaabaaaa.xr}
noncomputable def hg1aabbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaaaa : SqPack.T5.Cell19.CutGo.Sa4b504bc95a0f592.fees.valid (29/524288) (15/262144) r1aabbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa4b504bc95a0f592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4b504bc95a0f592.valid
theorem cents1aabbbabbaabaaaaa : SqPack.T5.Cell19.CutGo.Sa4b504bc95a0f592.fees.pass 25 5 (select hg1aabbbabbaabaaaaa hw) (select vg1aabbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaabaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaaaa hg1aabbbabbaabaaaaa vg1aabbbabbaabaaaaa cents1aabbbabbaabaaaaa
noncomputable def r1aabbbabbaabaaaab : Panel := {r1aabbbabbaabaaaa with xl := r1aabbbabbaabaaaa.xl.mid r1aabbbabbaabaaaa.xr}
noncomputable def r1aabbbabbaabaaaaba : Panel := {r1aabbbabbaabaaaab with yr := r1aabbbabbaabaaaab.yl.mid r1aabbbabbaabaaaab.yr}
noncomputable def r1aabbbabbaabaaaabaa : Panel := {r1aabbbabbaabaaaaba with xr := r1aabbbabbaabaaaaba.xl.mid r1aabbbabbaabaaaaba.xr}
noncomputable def hg1aabbbabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S331029ec4af918d6.fees.valid (29/524288) (15/262144) r1aabbbabbaabaaaabaa = true := by rw [panel_eq (a := r1aabbbabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S331029ec4af918d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S331029ec4af918d6.valid
theorem cents1aabbbabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S331029ec4af918d6.fees.pass 25 5 (select hg1aabbbabbaabaaaabaa hw) (select vg1aabbbabbaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbaabaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaaabaa hg1aabbbabbaabaaaabaa vg1aabbbabbaabaaaabaa cents1aabbbabbaabaaaabaa
noncomputable def r1aabbbabbaabaaaabab : Panel := {r1aabbbabbaabaaaaba with xl := r1aabbbabbaabaaaaba.xl.mid r1aabbbabbaabaaaaba.xr}
noncomputable def hg1aabbbabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaaabab : SqPack.T5.Cell19.CutGo.S72e50e4ae2d7574c.fees.valid (29/524288) (15/262144) r1aabbbabbaabaaaabab = true := by rw [panel_eq (a := r1aabbbabbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S72e50e4ae2d7574c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72e50e4ae2d7574c.valid
theorem cents1aabbbabbaabaaaabab : SqPack.T5.Cell19.CutGo.S72e50e4ae2d7574c.fees.pass 25 5 (select hg1aabbbabbaabaaaabab hw) (select vg1aabbbabbaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbaabaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaaabab hg1aabbbabbaabaaaabab vg1aabbbabbaabaaaabab cents1aabbbabbaabaaaabab
theorem g1aabbbabbaabaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaaaba := cutX (region := r1aabbbabbaabaaaaba) g1aabbbabbaabaaaabaa g1aabbbabbaabaaaabab
noncomputable def r1aabbbabbaabaaaabb : Panel := {r1aabbbabbaabaaaab with yl := r1aabbbabbaabaaaab.yl.mid r1aabbbabbaabaaaab.yr}
noncomputable def r1aabbbabbaabaaaabba : Panel := {r1aabbbabbaabaaaabb with xr := r1aabbbabbaabaaaabb.xl.mid r1aabbbabbaabaaaabb.xr}
noncomputable def hg1aabbbabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaaabba : SqPack.T5.Cell19.CutGo.S532dde106ca821b8.fees.valid (29/524288) (15/262144) r1aabbbabbaabaaaabba = true := by rw [panel_eq (a := r1aabbbabbaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S532dde106ca821b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S532dde106ca821b8.valid
theorem cents1aabbbabbaabaaaabba : SqPack.T5.Cell19.CutGo.S532dde106ca821b8.fees.pass 25 5 (select hg1aabbbabbaabaaaabba hw) (select vg1aabbbabbaabaaaabba vw) = true := by decide +kernel
theorem g1aabbbabbaabaaaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaaabba hg1aabbbabbaabaaaabba vg1aabbbabbaabaaaabba cents1aabbbabbaabaaaabba
noncomputable def r1aabbbabbaabaaaabbb : Panel := {r1aabbbabbaabaaaabb with xl := r1aabbbabbaabaaaabb.xl.mid r1aabbbabbaabaaaabb.xr}
noncomputable def hg1aabbbabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaaabbb : SqPack.T5.Cell19.CutGo.S2bae7cd46249acee.fees.valid (29/524288) (15/262144) r1aabbbabbaabaaaabbb = true := by rw [panel_eq (a := r1aabbbabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2bae7cd46249acee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bae7cd46249acee.valid
theorem cents1aabbbabbaabaaaabbb : SqPack.T5.Cell19.CutGo.S2bae7cd46249acee.fees.pass 25 5 (select hg1aabbbabbaabaaaabbb hw) (select vg1aabbbabbaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbaabaaaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaaabbb hg1aabbbabbaabaaaabbb vg1aabbbabbaabaaaabbb cents1aabbbabbaabaaaabbb
theorem g1aabbbabbaabaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaaabb := cutX (region := r1aabbbabbaabaaaabb) g1aabbbabbaabaaaabba g1aabbbabbaabaaaabbb
theorem g1aabbbabbaabaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaaab := cutY (region := r1aabbbabbaabaaaab) g1aabbbabbaabaaaaba g1aabbbabbaabaaaabb
theorem g1aabbbabbaabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaaa := cutX (region := r1aabbbabbaabaaaa) g1aabbbabbaabaaaaa g1aabbbabbaabaaaab
noncomputable def r1aabbbabbaabaaab : Panel := {r1aabbbabbaabaaa with yl := r1aabbbabbaabaaa.yl.mid r1aabbbabbaabaaa.yr}
noncomputable def r1aabbbabbaabaaaba : Panel := {r1aabbbabbaabaaab with xr := r1aabbbabbaabaaab.xl.mid r1aabbbabbaabaaab.xr}
noncomputable def hg1aabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S0478a4deccfec6ab.fees.valid (29/524288) (15/262144) r1aabbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S0478a4deccfec6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0478a4deccfec6ab.valid
theorem cents1aabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S0478a4deccfec6ab.fees.pass 25 5 (select hg1aabbbabbaabaaaba hw) (select vg1aabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabbaabaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaaba hg1aabbbabbaabaaaba vg1aabbbabbaabaaaba cents1aabbbabbaabaaaba
noncomputable def r1aabbbabbaabaaabb : Panel := {r1aabbbabbaabaaab with xl := r1aabbbabbaabaaab.xl.mid r1aabbbabbaabaaab.xr}
noncomputable def hg1aabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S597aed8fdc24beee.fees.valid (29/524288) (15/262144) r1aabbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S597aed8fdc24beee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S597aed8fdc24beee.valid
theorem cents1aabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S597aed8fdc24beee.fees.pass 25 5 (select hg1aabbbabbaabaaabb hw) (select vg1aabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbaabaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaaabb hg1aabbbabbaabaaabb vg1aabbbabbaabaaabb cents1aabbbabbaabaaabb
theorem g1aabbbabbaabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaab := cutX (region := r1aabbbabbaabaaab) g1aabbbabbaabaaaba g1aabbbabbaabaaabb
theorem g1aabbbabbaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaaa := cutY (region := r1aabbbabbaabaaa) g1aabbbabbaabaaaa g1aabbbabbaabaaab
noncomputable def r1aabbbabbaabaab : Panel := {r1aabbbabbaabaa with xl := r1aabbbabbaabaa.xl.mid r1aabbbabbaabaa.xr}
noncomputable def hg1aabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabaab : SqPack.T5.Cell19.CutGo.Se84e25e9ca607944.fees.valid (29/524288) (15/262144) r1aabbbabbaabaab = true := by rw [panel_eq (a := r1aabbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Se84e25e9ca607944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se84e25e9ca607944.valid
theorem cents1aabbbabbaabaab : SqPack.T5.Cell19.CutGo.Se84e25e9ca607944.fees.pass 25 5 (select hg1aabbbabbaabaab hw) (select vg1aabbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbabbaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabaab hg1aabbbabbaabaab vg1aabbbabbaabaab cents1aabbbabbaabaab
theorem g1aabbbabbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabaa := cutX (region := r1aabbbabbaabaa) g1aabbbabbaabaaa g1aabbbabbaabaab
noncomputable def r1aabbbabbaabab : Panel := {r1aabbbabbaaba with yl := r1aabbbabbaaba.yl.mid r1aabbbabbaaba.yr}
noncomputable def r1aabbbabbaababa : Panel := {r1aabbbabbaabab with xr := r1aabbbabbaabab.xl.mid r1aabbbabbaabab.xr}
noncomputable def r1aabbbabbaababaa : Panel := {r1aabbbabbaababa with yr := r1aabbbabbaababa.yl.mid r1aabbbabbaababa.yr}
noncomputable def r1aabbbabbaababaaa : Panel := {r1aabbbabbaababaa with xr := r1aabbbabbaababaa.xl.mid r1aabbbabbaababaa.xr}
noncomputable def r1aabbbabbaababaaaa : Panel := {r1aabbbabbaababaaa with yr := r1aabbbabbaababaaa.yl.mid r1aabbbabbaababaaa.yr}
noncomputable def r1aabbbabbaababaaaaa : Panel := {r1aabbbabbaababaaaa with xr := r1aabbbabbaababaaaa.xl.mid r1aabbbabbaababaaaa.xr}
noncomputable def hg1aabbbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababaaaaa : SqPack.T5.Cell19.CutGo.S61cc72262b380570.fees.valid (29/524288) (15/262144) r1aabbbabbaababaaaaa = true := by rw [panel_eq (a := r1aabbbabbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S61cc72262b380570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61cc72262b380570.valid
theorem cents1aabbbabbaababaaaaa : SqPack.T5.Cell19.CutGo.S61cc72262b380570.fees.pass 25 5 (select hg1aabbbabbaababaaaaa hw) (select vg1aabbbabbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaababaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababaaaaa hg1aabbbabbaababaaaaa vg1aabbbabbaababaaaaa cents1aabbbabbaababaaaaa
noncomputable def r1aabbbabbaababaaaab : Panel := {r1aabbbabbaababaaaa with xl := r1aabbbabbaababaaaa.xl.mid r1aabbbabbaababaaaa.xr}
noncomputable def hg1aabbbabbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababaaaab : SqPack.T5.Cell19.CutGo.S584853fbeb32e955.fees.valid (29/524288) (15/262144) r1aabbbabbaababaaaab = true := by rw [panel_eq (a := r1aabbbabbaababaaaab) (b := SqPack.T5.Cell19.CutGo.S584853fbeb32e955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S584853fbeb32e955.valid
theorem cents1aabbbabbaababaaaab : SqPack.T5.Cell19.CutGo.S584853fbeb32e955.fees.pass 25 5 (select hg1aabbbabbaababaaaab hw) (select vg1aabbbabbaababaaaab vw) = true := by decide +kernel
theorem g1aabbbabbaababaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababaaaab hg1aabbbabbaababaaaab vg1aabbbabbaababaaaab cents1aabbbabbaababaaaab
theorem g1aabbbabbaababaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaababaaaa := cutX (region := r1aabbbabbaababaaaa) g1aabbbabbaababaaaaa g1aabbbabbaababaaaab
noncomputable def r1aabbbabbaababaaab : Panel := {r1aabbbabbaababaaa with yl := r1aabbbabbaababaaa.yl.mid r1aabbbabbaababaaa.yr}
noncomputable def r1aabbbabbaababaaaba : Panel := {r1aabbbabbaababaaab with xr := r1aabbbabbaababaaab.xl.mid r1aabbbabbaababaaab.xr}
noncomputable def hg1aabbbabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababaaaba : SqPack.T5.Cell19.CutGo.S53874336e75ed4eb.fees.valid (29/524288) (15/262144) r1aabbbabbaababaaaba = true := by rw [panel_eq (a := r1aabbbabbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S53874336e75ed4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53874336e75ed4eb.valid
theorem cents1aabbbabbaababaaaba : SqPack.T5.Cell19.CutGo.S53874336e75ed4eb.fees.pass 25 5 (select hg1aabbbabbaababaaaba hw) (select vg1aabbbabbaababaaaba vw) = true := by decide +kernel
theorem g1aabbbabbaababaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababaaaba hg1aabbbabbaababaaaba vg1aabbbabbaababaaaba cents1aabbbabbaababaaaba
noncomputable def r1aabbbabbaababaaabb : Panel := {r1aabbbabbaababaaab with xl := r1aabbbabbaababaaab.xl.mid r1aabbbabbaababaaab.xr}
noncomputable def hg1aabbbabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababaaabb : SqPack.T5.Cell19.CutGo.S9ca0c593eb97245d.fees.valid (29/524288) (15/262144) r1aabbbabbaababaaabb = true := by rw [panel_eq (a := r1aabbbabbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S9ca0c593eb97245d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ca0c593eb97245d.valid
theorem cents1aabbbabbaababaaabb : SqPack.T5.Cell19.CutGo.S9ca0c593eb97245d.fees.pass 25 5 (select hg1aabbbabbaababaaabb hw) (select vg1aabbbabbaababaaabb vw) = true := by decide +kernel
theorem g1aabbbabbaababaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababaaabb hg1aabbbabbaababaaabb vg1aabbbabbaababaaabb cents1aabbbabbaababaaabb
theorem g1aabbbabbaababaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaababaaab := cutX (region := r1aabbbabbaababaaab) g1aabbbabbaababaaaba g1aabbbabbaababaaabb
theorem g1aabbbabbaababaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaababaaa := cutY (region := r1aabbbabbaababaaa) g1aabbbabbaababaaaa g1aabbbabbaababaaab
noncomputable def r1aabbbabbaababaab : Panel := {r1aabbbabbaababaa with xl := r1aabbbabbaababaa.xl.mid r1aabbbabbaababaa.xr}
noncomputable def hg1aabbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababaab : SqPack.T5.Cell19.CutGo.S8c932f424f5be28a.fees.valid (29/524288) (15/262144) r1aabbbabbaababaab = true := by rw [panel_eq (a := r1aabbbabbaababaab) (b := SqPack.T5.Cell19.CutGo.S8c932f424f5be28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c932f424f5be28a.valid
theorem cents1aabbbabbaababaab : SqPack.T5.Cell19.CutGo.S8c932f424f5be28a.fees.pass 25 5 (select hg1aabbbabbaababaab hw) (select vg1aabbbabbaababaab vw) = true := by decide +kernel
theorem g1aabbbabbaababaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababaab hg1aabbbabbaababaab vg1aabbbabbaababaab cents1aabbbabbaababaab
theorem g1aabbbabbaababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaababaa := cutX (region := r1aabbbabbaababaa) g1aabbbabbaababaaa g1aabbbabbaababaab
noncomputable def r1aabbbabbaababab : Panel := {r1aabbbabbaababa with yl := r1aabbbabbaababa.yl.mid r1aabbbabbaababa.yr}
noncomputable def r1aabbbabbaabababa : Panel := {r1aabbbabbaababab with xr := r1aabbbabbaababab.xl.mid r1aabbbabbaababab.xr}
noncomputable def r1aabbbabbaabababaa : Panel := {r1aabbbabbaabababa with yr := r1aabbbabbaabababa.yl.mid r1aabbbabbaabababa.yr}
noncomputable def r1aabbbabbaabababaaa : Panel := {r1aabbbabbaabababaa with xr := r1aabbbabbaabababaa.xl.mid r1aabbbabbaabababaa.xr}
noncomputable def hg1aabbbabbaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabababaaa : SqPack.T5.Cell19.CutGo.Sb7471aa7609de2b3.fees.valid (29/524288) (15/262144) r1aabbbabbaabababaaa = true := by rw [panel_eq (a := r1aabbbabbaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sb7471aa7609de2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7471aa7609de2b3.valid
theorem cents1aabbbabbaabababaaa : SqPack.T5.Cell19.CutGo.Sb7471aa7609de2b3.fees.pass 25 5 (select hg1aabbbabbaabababaaa hw) (select vg1aabbbabbaabababaaa vw) = true := by decide +kernel
theorem g1aabbbabbaabababaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabababaaa hg1aabbbabbaabababaaa vg1aabbbabbaabababaaa cents1aabbbabbaabababaaa
noncomputable def r1aabbbabbaabababaab : Panel := {r1aabbbabbaabababaa with xl := r1aabbbabbaabababaa.xl.mid r1aabbbabbaabababaa.xr}
noncomputable def hg1aabbbabbaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabababaab : SqPack.T5.Cell19.CutGo.Sc7ea965f6aaeca2c.fees.valid (29/524288) (15/262144) r1aabbbabbaabababaab = true := by rw [panel_eq (a := r1aabbbabbaabababaab) (b := SqPack.T5.Cell19.CutGo.Sc7ea965f6aaeca2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7ea965f6aaeca2c.valid
theorem cents1aabbbabbaabababaab : SqPack.T5.Cell19.CutGo.Sc7ea965f6aaeca2c.fees.pass 25 5 (select hg1aabbbabbaabababaab hw) (select vg1aabbbabbaabababaab vw) = true := by decide +kernel
theorem g1aabbbabbaabababaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabababaab hg1aabbbabbaabababaab vg1aabbbabbaabababaab cents1aabbbabbaabababaab
theorem g1aabbbabbaabababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabababaa := cutX (region := r1aabbbabbaabababaa) g1aabbbabbaabababaaa g1aabbbabbaabababaab
noncomputable def r1aabbbabbaabababab : Panel := {r1aabbbabbaabababa with yl := r1aabbbabbaabababa.yl.mid r1aabbbabbaabababa.yr}
noncomputable def hg1aabbbabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabababab : SqPack.T5.Cell19.CutGo.S546f2a7d9a51c761.fees.valid (29/524288) (15/262144) r1aabbbabbaabababab = true := by rw [panel_eq (a := r1aabbbabbaabababab) (b := SqPack.T5.Cell19.CutGo.S546f2a7d9a51c761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S546f2a7d9a51c761.valid
theorem cents1aabbbabbaabababab : SqPack.T5.Cell19.CutGo.S546f2a7d9a51c761.fees.pass 25 5 (select hg1aabbbabbaabababab hw) (select vg1aabbbabbaabababab vw) = true := by decide +kernel
theorem g1aabbbabbaabababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabababab hg1aabbbabbaabababab vg1aabbbabbaabababab cents1aabbbabbaabababab
theorem g1aabbbabbaabababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabababa := cutY (region := r1aabbbabbaabababa) g1aabbbabbaabababaa g1aabbbabbaabababab
noncomputable def r1aabbbabbaabababb : Panel := {r1aabbbabbaababab with xl := r1aabbbabbaababab.xl.mid r1aabbbabbaababab.xr}
noncomputable def hg1aabbbabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabababb : SqPack.T5.Cell19.CutGo.S7a96f6e39d684b90.fees.valid (29/524288) (15/262144) r1aabbbabbaabababb = true := by rw [panel_eq (a := r1aabbbabbaabababb) (b := SqPack.T5.Cell19.CutGo.S7a96f6e39d684b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a96f6e39d684b90.valid
theorem cents1aabbbabbaabababb : SqPack.T5.Cell19.CutGo.S7a96f6e39d684b90.fees.pass 25 5 (select hg1aabbbabbaabababb hw) (select vg1aabbbabbaabababb vw) = true := by decide +kernel
theorem g1aabbbabbaabababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabababb hg1aabbbabbaabababb vg1aabbbabbaabababb cents1aabbbabbaabababb
theorem g1aabbbabbaababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaababab := cutX (region := r1aabbbabbaababab) g1aabbbabbaabababa g1aabbbabbaabababb
theorem g1aabbbabbaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaababa := cutY (region := r1aabbbabbaababa) g1aabbbabbaababaa g1aabbbabbaababab
noncomputable def r1aabbbabbaababb : Panel := {r1aabbbabbaabab with xl := r1aabbbabbaabab.xl.mid r1aabbbabbaabab.xr}
noncomputable def hg1aabbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaababb : SqPack.T5.Cell19.CutGo.Sfeb0e49a31529b2f.fees.valid (29/524288) (15/262144) r1aabbbabbaababb = true := by rw [panel_eq (a := r1aabbbabbaababb) (b := SqPack.T5.Cell19.CutGo.Sfeb0e49a31529b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfeb0e49a31529b2f.valid
theorem cents1aabbbabbaababb : SqPack.T5.Cell19.CutGo.Sfeb0e49a31529b2f.fees.pass 25 5 (select hg1aabbbabbaababb hw) (select vg1aabbbabbaababb vw) = true := by decide +kernel
theorem g1aabbbabbaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaababb hg1aabbbabbaababb vg1aabbbabbaababb cents1aabbbabbaababb
theorem g1aabbbabbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabab := cutX (region := r1aabbbabbaabab) g1aabbbabbaababa g1aabbbabbaababb
theorem g1aabbbabbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaaba := cutY (region := r1aabbbabbaaba) g1aabbbabbaabaa g1aabbbabbaabab
noncomputable def r1aabbbabbaabb : Panel := {r1aabbbabbaab with xl := r1aabbbabbaab.xl.mid r1aabbbabbaab.xr}
noncomputable def r1aabbbabbaabba : Panel := {r1aabbbabbaabb with yr := r1aabbbabbaabb.yl.mid r1aabbbabbaabb.yr}
noncomputable def r1aabbbabbaabbaa : Panel := {r1aabbbabbaabba with xr := r1aabbbabbaabba.xl.mid r1aabbbabbaabba.xr}
noncomputable def hg1aabbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbaa : SqPack.T5.Cell19.CutGo.Sc2bc136e4edc66cd.fees.valid (29/524288) (15/262144) r1aabbbabbaabbaa = true := by rw [panel_eq (a := r1aabbbabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sc2bc136e4edc66cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2bc136e4edc66cd.valid
theorem cents1aabbbabbaabbaa : SqPack.T5.Cell19.CutGo.Sc2bc136e4edc66cd.fees.pass 25 5 (select hg1aabbbabbaabbaa hw) (select vg1aabbbabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbaa hg1aabbbabbaabbaa vg1aabbbabbaabbaa cents1aabbbabbaabbaa
noncomputable def r1aabbbabbaabbab : Panel := {r1aabbbabbaabba with xl := r1aabbbabbaabba.xl.mid r1aabbbabbaabba.xr}
noncomputable def r1aabbbabbaabbaba : Panel := {r1aabbbabbaabbab with yr := r1aabbbabbaabbab.yl.mid r1aabbbabbaabbab.yr}
noncomputable def r1aabbbabbaabbabaa : Panel := {r1aabbbabbaabbaba with xr := r1aabbbabbaabbaba.xl.mid r1aabbbabbaabbaba.xr}
noncomputable def hg1aabbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabaa : SqPack.T5.Cell19.CutGo.Sfe6c6fc78b4d2fb5.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabaa = true := by rw [panel_eq (a := r1aabbbabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sfe6c6fc78b4d2fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe6c6fc78b4d2fb5.valid
theorem cents1aabbbabbaabbabaa : SqPack.T5.Cell19.CutGo.Sfe6c6fc78b4d2fb5.fees.pass 25 5 (select hg1aabbbabbaabbabaa hw) (select vg1aabbbabbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabaa hg1aabbbabbaabbabaa vg1aabbbabbaabbabaa cents1aabbbabbaabbabaa
noncomputable def r1aabbbabbaabbabab : Panel := {r1aabbbabbaabbaba with xl := r1aabbbabbaabbaba.xl.mid r1aabbbabbaabbaba.xr}
noncomputable def r1aabbbabbaabbababa : Panel := {r1aabbbabbaabbabab with yr := r1aabbbabbaabbabab.yl.mid r1aabbbabbaabbabab.yr}
noncomputable def r1aabbbabbaabbababaa : Panel := {r1aabbbabbaabbababa with xr := r1aabbbabbaabbababa.xl.mid r1aabbbabbaabbababa.xr}
noncomputable def hg1aabbbabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbababaa : SqPack.T5.Cell19.CutGo.Sbb6b05c758615254.fees.valid (29/524288) (15/262144) r1aabbbabbaabbababaa = true := by rw [panel_eq (a := r1aabbbabbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sbb6b05c758615254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb6b05c758615254.valid
theorem cents1aabbbabbaabbababaa : SqPack.T5.Cell19.CutGo.Sbb6b05c758615254.fees.pass 25 5 (select hg1aabbbabbaabbababaa hw) (select vg1aabbbabbaabbababaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbababaa hg1aabbbabbaabbababaa vg1aabbbabbaabbababaa cents1aabbbabbaabbababaa
noncomputable def r1aabbbabbaabbababab : Panel := {r1aabbbabbaabbababa with xl := r1aabbbabbaabbababa.xl.mid r1aabbbabbaabbababa.xr}
noncomputable def r1aabbbabbaabbabababa : Panel := {r1aabbbabbaabbababab with yr := r1aabbbabbaabbababab.yl.mid r1aabbbabbaabbababab.yr}
noncomputable def hg1aabbbabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabababa : SqPack.T5.Cell19.CutGo.S2b2b60b30a4027fe.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabababa = true := by rw [panel_eq (a := r1aabbbabbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S2b2b60b30a4027fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b2b60b30a4027fe.valid
theorem cents1aabbbabbaabbabababa : SqPack.T5.Cell19.CutGo.S2b2b60b30a4027fe.fees.pass 25 5 (select hg1aabbbabbaabbabababa hw) (select vg1aabbbabbaabbabababa vw) = true := by decide +kernel
theorem g1aabbbabbaabbabababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabababa hg1aabbbabbaabbabababa vg1aabbbabbaabbabababa cents1aabbbabbaabbabababa
noncomputable def r1aabbbabbaabbabababb : Panel := {r1aabbbabbaabbababab with yl := r1aabbbabbaabbababab.yl.mid r1aabbbabbaabbababab.yr}
noncomputable def r1aabbbabbaabbabababba : Panel := {r1aabbbabbaabbabababb with xr := r1aabbbabbaabbabababb.xl.mid r1aabbbabbaabbabababb.xr}
noncomputable def hg1aabbbabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabababba : SqPack.T5.Cell19.CutGo.Sad74593d43eefc03.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabababba = true := by rw [panel_eq (a := r1aabbbabbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sad74593d43eefc03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad74593d43eefc03.valid
theorem cents1aabbbabbaabbabababba : SqPack.T5.Cell19.CutGo.Sad74593d43eefc03.fees.pass 25 5 (select hg1aabbbabbaabbabababba hw) (select vg1aabbbabbaabbabababba vw) = true := by decide +kernel
theorem g1aabbbabbaabbabababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabababba hg1aabbbabbaabbabababba vg1aabbbabbaabbabababba cents1aabbbabbaabbabababba
noncomputable def r1aabbbabbaabbabababbb : Panel := {r1aabbbabbaabbabababb with xl := r1aabbbabbaabbabababb.xl.mid r1aabbbabbaabbabababb.xr}
noncomputable def r1aabbbabbaabbabababbba : Panel := {r1aabbbabbaabbabababbb with yr := r1aabbbabbaabbabababbb.yl.mid r1aabbbabbaabbabababbb.yr}
noncomputable def r1aabbbabbaabbabababbbaa : Panel := {r1aabbbabbaabbabababbba with xr := r1aabbbabbaabbabababbba.xl.mid r1aabbbabbaabbabababbba.xr}
noncomputable def hg1aabbbabbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S3e177327633e5e02.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabababbbaa = true := by rw [panel_eq (a := r1aabbbabbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.S3e177327633e5e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e177327633e5e02.valid
theorem cents1aabbbabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.S3e177327633e5e02.fees.pass 25 5 (select hg1aabbbabbaabbabababbbaa hw) (select vg1aabbbabbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbabababbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabababbbaa hg1aabbbabbaabbabababbbaa vg1aabbbabbaabbabababbbaa cents1aabbbabbaabbabababbbaa
noncomputable def r1aabbbabbaabbabababbbab : Panel := {r1aabbbabbaabbabababbba with xl := r1aabbbabbaabbabababbba.xl.mid r1aabbbabbaabbabababbba.xr}
noncomputable def hg1aabbbabbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabababbbab : SqPack.T5.Cell19.CutGo.Seafa1e6d5b9a6b2f.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabababbbab = true := by rw [panel_eq (a := r1aabbbabbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Seafa1e6d5b9a6b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seafa1e6d5b9a6b2f.valid
theorem cents1aabbbabbaabbabababbbab : SqPack.T5.Cell19.CutGo.Seafa1e6d5b9a6b2f.fees.pass 25 5 (select hg1aabbbabbaabbabababbbab hw) (select vg1aabbbabbaabbabababbbab vw) = true := by decide +kernel
theorem g1aabbbabbaabbabababbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabababbbab hg1aabbbabbaabbabababbbab vg1aabbbabbaabbabababbbab cents1aabbbabbaabbabababbbab
theorem g1aabbbabbaabbabababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabababbba := cutX (region := r1aabbbabbaabbabababbba) g1aabbbabbaabbabababbbaa g1aabbbabbaabbabababbbab
noncomputable def r1aabbbabbaabbabababbbb : Panel := {r1aabbbabbaabbabababbb with yl := r1aabbbabbaabbabababbb.yl.mid r1aabbbabbaabbabababbb.yr}
noncomputable def hg1aabbbabbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabababbbb : SqPack.T5.Cell19.CutGo.Sc2ecf7cd4123cdf9.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabababbbb = true := by rw [panel_eq (a := r1aabbbabbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.Sc2ecf7cd4123cdf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2ecf7cd4123cdf9.valid
theorem cents1aabbbabbaabbabababbbb : SqPack.T5.Cell19.CutGo.Sc2ecf7cd4123cdf9.fees.pass 25 5 (select hg1aabbbabbaabbabababbbb hw) (select vg1aabbbabbaabbabababbbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbabababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabababbbb hg1aabbbabbaabbabababbbb vg1aabbbabbaabbabababbbb cents1aabbbabbaabbabababbbb
theorem g1aabbbabbaabbabababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabababbb := cutY (region := r1aabbbabbaabbabababbb) g1aabbbabbaabbabababbba g1aabbbabbaabbabababbbb
theorem g1aabbbabbaabbabababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabababb := cutX (region := r1aabbbabbaabbabababb) g1aabbbabbaabbabababba g1aabbbabbaabbabababbb
theorem g1aabbbabbaabbababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababab := cutY (region := r1aabbbabbaabbababab) g1aabbbabbaabbabababa g1aabbbabbaabbabababb
theorem g1aabbbabbaabbababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababa := cutX (region := r1aabbbabbaabbababa) g1aabbbabbaabbababaa g1aabbbabbaabbababab
noncomputable def r1aabbbabbaabbababb : Panel := {r1aabbbabbaabbabab with yl := r1aabbbabbaabbabab.yl.mid r1aabbbabbaabbabab.yr}
noncomputable def r1aabbbabbaabbababba : Panel := {r1aabbbabbaabbababb with xr := r1aabbbabbaabbababb.xl.mid r1aabbbabbaabbababb.xr}
noncomputable def hg1aabbbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbababba : SqPack.T5.Cell19.CutGo.S866c32e27bcae393.fees.valid (29/524288) (15/262144) r1aabbbabbaabbababba = true := by rw [panel_eq (a := r1aabbbabbaabbababba) (b := SqPack.T5.Cell19.CutGo.S866c32e27bcae393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S866c32e27bcae393.valid
theorem cents1aabbbabbaabbababba : SqPack.T5.Cell19.CutGo.S866c32e27bcae393.fees.pass 25 5 (select hg1aabbbabbaabbababba hw) (select vg1aabbbabbaabbababba vw) = true := by decide +kernel
theorem g1aabbbabbaabbababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbababba hg1aabbbabbaabbababba vg1aabbbabbaabbababba cents1aabbbabbaabbababba
noncomputable def r1aabbbabbaabbababbb : Panel := {r1aabbbabbaabbababb with xl := r1aabbbabbaabbababb.xl.mid r1aabbbabbaabbababb.xr}
noncomputable def r1aabbbabbaabbababbba : Panel := {r1aabbbabbaabbababbb with yr := r1aabbbabbaabbababbb.yl.mid r1aabbbabbaabbababbb.yr}
noncomputable def r1aabbbabbaabbababbbaa : Panel := {r1aabbbabbaabbababbba with xr := r1aabbbabbaabbababbba.xl.mid r1aabbbabbaabbababbba.xr}
noncomputable def hg1aabbbabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Saefa3d027d0ff38a.fees.valid (29/524288) (15/262144) r1aabbbabbaabbababbbaa = true := by rw [panel_eq (a := r1aabbbabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Saefa3d027d0ff38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saefa3d027d0ff38a.valid
theorem cents1aabbbabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Saefa3d027d0ff38a.fees.pass 25 5 (select hg1aabbbabbaabbababbbaa hw) (select vg1aabbbabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbababbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbababbbaa hg1aabbbabbaabbababbbaa vg1aabbbabbaabbababbbaa cents1aabbbabbaabbababbbaa
noncomputable def r1aabbbabbaabbababbbab : Panel := {r1aabbbabbaabbababbba with xl := r1aabbbabbaabbababbba.xl.mid r1aabbbabbaabbababbba.xr}
noncomputable def hg1aabbbabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbababbbab : SqPack.T5.Cell19.CutGo.Sc0a15576df9417b4.fees.valid (29/524288) (15/262144) r1aabbbabbaabbababbbab = true := by rw [panel_eq (a := r1aabbbabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sc0a15576df9417b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0a15576df9417b4.valid
theorem cents1aabbbabbaabbababbbab : SqPack.T5.Cell19.CutGo.Sc0a15576df9417b4.fees.pass 25 5 (select hg1aabbbabbaabbababbbab hw) (select vg1aabbbabbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbabbaabbababbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbababbbab hg1aabbbabbaabbababbbab vg1aabbbabbaabbababbbab cents1aabbbabbaabbababbbab
theorem g1aabbbabbaabbababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbba := cutX (region := r1aabbbabbaabbababbba) g1aabbbabbaabbababbbaa g1aabbbabbaabbababbbab
noncomputable def r1aabbbabbaabbababbbb : Panel := {r1aabbbabbaabbababbb with yl := r1aabbbabbaabbababbb.yl.mid r1aabbbabbaabbababbb.yr}
noncomputable def r1aabbbabbaabbababbbba : Panel := {r1aabbbabbaabbababbbb with xr := r1aabbbabbaabbababbbb.xl.mid r1aabbbabbaabbababbbb.xr}
noncomputable def r1aabbbabbaabbababbbbaa : Panel := {r1aabbbabbaabbababbbba with yr := r1aabbbabbaabbababbbba.yl.mid r1aabbbabbaabbababbbba.yr}
noncomputable def hg1aabbbabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S26d73389d4591030.fees.valid (29/524288) (15/262144) r1aabbbabbaabbababbbbaa = true := by rw [panel_eq (a := r1aabbbabbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S26d73389d4591030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26d73389d4591030.valid
theorem cents1aabbbabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S26d73389d4591030.fees.pass 25 5 (select hg1aabbbabbaabbababbbbaa hw) (select vg1aabbbabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbababbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbababbbbaa hg1aabbbabbaabbababbbbaa vg1aabbbabbaabbababbbbaa cents1aabbbabbaabbababbbbaa
noncomputable def r1aabbbabbaabbababbbbab : Panel := {r1aabbbabbaabbababbbba with yl := r1aabbbabbaabbababbbba.yl.mid r1aabbbabbaabbababbbba.yr}
noncomputable def r1aabbbabbaabbababbbbaba : Panel := {r1aabbbabbaabbababbbbab with xr := r1aabbbabbaabbababbbbab.xl.mid r1aabbbabbaabbababbbbab.xr}
noncomputable def hg1aabbbabbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S02652f15f7b47099.fees.valid (29/524288) (15/262144) r1aabbbabbaabbababbbbaba = true := by rw [panel_eq (a := r1aabbbabbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S02652f15f7b47099.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02652f15f7b47099.valid
theorem cents1aabbbabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S02652f15f7b47099.fees.pass 25 5 (select hg1aabbbabbaabbababbbbaba hw) (select vg1aabbbabbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbaabbababbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbababbbbaba hg1aabbbabbaabbababbbbaba vg1aabbbabbaabbababbbbaba cents1aabbbabbaabbababbbbaba
noncomputable def r1aabbbabbaabbababbbbabb : Panel := {r1aabbbabbaabbababbbbab with xl := r1aabbbabbaabbababbbbab.xl.mid r1aabbbabbaabbababbbbab.xr}
noncomputable def hg1aabbbabbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sc0f5a57c0470c8b4.fees.valid (29/524288) (15/262144) r1aabbbabbaabbababbbbabb = true := by rw [panel_eq (a := r1aabbbabbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc0f5a57c0470c8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0f5a57c0470c8b4.valid
theorem cents1aabbbabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.Sc0f5a57c0470c8b4.fees.pass 25 5 (select hg1aabbbabbaabbababbbbabb hw) (select vg1aabbbabbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbaabbababbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbababbbbabb hg1aabbbabbaabbababbbbabb vg1aabbbabbaabbababbbbabb cents1aabbbabbaabbababbbbabb
theorem g1aabbbabbaabbababbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbbbab := cutX (region := r1aabbbabbaabbababbbbab) g1aabbbabbaabbababbbbaba g1aabbbabbaabbababbbbabb
theorem g1aabbbabbaabbababbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbbba := cutY (region := r1aabbbabbaabbababbbba) g1aabbbabbaabbababbbbaa g1aabbbabbaabbababbbbab
noncomputable def r1aabbbabbaabbababbbbb : Panel := {r1aabbbabbaabbababbbb with xl := r1aabbbabbaabbababbbb.xl.mid r1aabbbabbaabbababbbb.xr}
noncomputable def hg1aabbbabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbababbbbb : SqPack.T5.Cell19.CutGo.Seb9bc918576ce6d9.fees.valid (29/524288) (15/262144) r1aabbbabbaabbababbbbb = true := by rw [panel_eq (a := r1aabbbabbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Seb9bc918576ce6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb9bc918576ce6d9.valid
theorem cents1aabbbabbaabbababbbbb : SqPack.T5.Cell19.CutGo.Seb9bc918576ce6d9.fees.pass 25 5 (select hg1aabbbabbaabbababbbbb hw) (select vg1aabbbabbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbababbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbababbbbb hg1aabbbabbaabbababbbbb vg1aabbbabbaabbababbbbb cents1aabbbabbaabbababbbbb
theorem g1aabbbabbaabbababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbbb := cutX (region := r1aabbbabbaabbababbbb) g1aabbbabbaabbababbbba g1aabbbabbaabbababbbbb
theorem g1aabbbabbaabbababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababbb := cutY (region := r1aabbbabbaabbababbb) g1aabbbabbaabbababbba g1aabbbabbaabbababbbb
theorem g1aabbbabbaabbababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbababb := cutX (region := r1aabbbabbaabbababb) g1aabbbabbaabbababba g1aabbbabbaabbababbb
theorem g1aabbbabbaabbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabab := cutY (region := r1aabbbabbaabbabab) g1aabbbabbaabbababa g1aabbbabbaabbababb
theorem g1aabbbabbaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbaba := cutX (region := r1aabbbabbaabbaba) g1aabbbabbaabbabaa g1aabbbabbaabbabab
noncomputable def r1aabbbabbaabbabb : Panel := {r1aabbbabbaabbab with yl := r1aabbbabbaabbab.yl.mid r1aabbbabbaabbab.yr}
noncomputable def r1aabbbabbaabbabba : Panel := {r1aabbbabbaabbabb with xr := r1aabbbabbaabbabb.xl.mid r1aabbbabbaabbabb.xr}
noncomputable def hg1aabbbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabba : SqPack.T5.Cell19.CutGo.S82f8f7ac6f3cb0e0.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabba = true := by rw [panel_eq (a := r1aabbbabbaabbabba) (b := SqPack.T5.Cell19.CutGo.S82f8f7ac6f3cb0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82f8f7ac6f3cb0e0.valid
theorem cents1aabbbabbaabbabba : SqPack.T5.Cell19.CutGo.S82f8f7ac6f3cb0e0.fees.pass 25 5 (select hg1aabbbabbaabbabba hw) (select vg1aabbbabbaabbabba vw) = true := by decide +kernel
theorem g1aabbbabbaabbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabba hg1aabbbabbaabbabba vg1aabbbabbaabbabba cents1aabbbabbaabbabba
noncomputable def r1aabbbabbaabbabbb : Panel := {r1aabbbabbaabbabb with xl := r1aabbbabbaabbabb.xl.mid r1aabbbabbaabbabb.xr}
noncomputable def r1aabbbabbaabbabbba : Panel := {r1aabbbabbaabbabbb with yr := r1aabbbabbaabbabbb.yl.mid r1aabbbabbaabbabbb.yr}
noncomputable def r1aabbbabbaabbabbbaa : Panel := {r1aabbbabbaabbabbba with xr := r1aabbbabbaabbabbba.xl.mid r1aabbbabbaabbabbba.xr}
noncomputable def hg1aabbbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sb5bfff16caa4e17f.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbaa = true := by rw [panel_eq (a := r1aabbbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sb5bfff16caa4e17f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5bfff16caa4e17f.valid
theorem cents1aabbbabbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sb5bfff16caa4e17f.fees.pass 25 5 (select hg1aabbbabbaabbabbbaa hw) (select vg1aabbbabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbaa hg1aabbbabbaabbabbbaa vg1aabbbabbaabbabbbaa cents1aabbbabbaabbabbbaa
noncomputable def r1aabbbabbaabbabbbab : Panel := {r1aabbbabbaabbabbba with xl := r1aabbbabbaabbabbba.xl.mid r1aabbbabbaabbabbba.xr}
noncomputable def hg1aabbbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf4ce6258bf3e3dc5.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbab = true := by rw [panel_eq (a := r1aabbbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf4ce6258bf3e3dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4ce6258bf3e3dc5.valid
theorem cents1aabbbabbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf4ce6258bf3e3dc5.fees.pass 25 5 (select hg1aabbbabbaabbabbbab hw) (select vg1aabbbabbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbab hg1aabbbabbaabbabbbab vg1aabbbabbaabbabbbab cents1aabbbabbaabbabbbab
theorem g1aabbbabbaabbabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbba := cutX (region := r1aabbbabbaabbabbba) g1aabbbabbaabbabbbaa g1aabbbabbaabbabbbab
noncomputable def r1aabbbabbaabbabbbb : Panel := {r1aabbbabbaabbabbb with yl := r1aabbbabbaabbabbb.yl.mid r1aabbbabbaabbabbb.yr}
noncomputable def r1aabbbabbaabbabbbba : Panel := {r1aabbbabbaabbabbbb with xr := r1aabbbabbaabbabbbb.xl.mid r1aabbbabbaabbabbbb.xr}
noncomputable def r1aabbbabbaabbabbbbaa : Panel := {r1aabbbabbaabbabbbba with yr := r1aabbbabbaabbabbbba.yl.mid r1aabbbabbaabbabbbba.yr}
noncomputable def r1aabbbabbaabbabbbbaaa : Panel := {r1aabbbabbaabbabbbbaa with xr := r1aabbbabbaabbabbbbaa.xl.mid r1aabbbabbaabbabbbbaa.xr}
noncomputable def hg1aabbbabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sac1e945ee474a383.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbbaaa = true := by rw [panel_eq (a := r1aabbbabbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sac1e945ee474a383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac1e945ee474a383.valid
theorem cents1aabbbabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sac1e945ee474a383.fees.pass 25 5 (select hg1aabbbabbaabbabbbbaaa hw) (select vg1aabbbabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbbaaa hg1aabbbabbaabbabbbbaaa vg1aabbbabbaabbabbbbaaa cents1aabbbabbaabbabbbbaaa
noncomputable def r1aabbbabbaabbabbbbaab : Panel := {r1aabbbabbaabbabbbbaa with xl := r1aabbbabbaabbabbbbaa.xl.mid r1aabbbabbaabbabbbbaa.xr}
noncomputable def r1aabbbabbaabbabbbbaaba : Panel := {r1aabbbabbaabbabbbbaab with yr := r1aabbbabbaabbabbbbaab.yl.mid r1aabbbabbaabbabbbbaab.yr}
noncomputable def r1aabbbabbaabbabbbbaabaa : Panel := {r1aabbbabbaabbabbbbaaba with xr := r1aabbbabbaabbabbbbaaba.xl.mid r1aabbbabbaabbabbbbaaba.xr}
noncomputable def hg1aabbbabbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Sc2b74dee0c9bd4dc.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbbaabaa = true := by rw [panel_eq (a := r1aabbbabbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc2b74dee0c9bd4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2b74dee0c9bd4dc.valid
theorem cents1aabbbabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.Sc2b74dee0c9bd4dc.fees.pass 25 5 (select hg1aabbbabbaabbabbbbaabaa hw) (select vg1aabbbabbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbbaabaa hg1aabbbabbaabbabbbbaabaa vg1aabbbabbaabbabbbbaabaa cents1aabbbabbaabbabbbbaabaa
noncomputable def r1aabbbabbaabbabbbbaabab : Panel := {r1aabbbabbaabbabbbbaaba with xl := r1aabbbabbaabbabbbbaaba.xl.mid r1aabbbabbaabbabbbbaaba.xr}
noncomputable def hg1aabbbabbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sa1e00dc3f5d4647b.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbbaabab = true := by rw [panel_eq (a := r1aabbbabbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa1e00dc3f5d4647b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1e00dc3f5d4647b.valid
theorem cents1aabbbabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sa1e00dc3f5d4647b.fees.pass 25 5 (select hg1aabbbabbaabbabbbbaabab hw) (select vg1aabbbabbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbbaabab hg1aabbbabbaabbabbbbaabab vg1aabbbabbaabbabbbbaabab cents1aabbbabbaabbabbbbaabab
theorem g1aabbbabbaabbabbbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbbaaba := cutX (region := r1aabbbabbaabbabbbbaaba) g1aabbbabbaabbabbbbaabaa g1aabbbabbaabbabbbbaabab
noncomputable def r1aabbbabbaabbabbbbaabb : Panel := {r1aabbbabbaabbabbbbaab with yl := r1aabbbabbaabbabbbbaab.yl.mid r1aabbbabbaabbabbbbaab.yr}
noncomputable def hg1aabbbabbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sfc7321ff6f202d24.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbbaabb = true := by rw [panel_eq (a := r1aabbbabbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sfc7321ff6f202d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc7321ff6f202d24.valid
theorem cents1aabbbabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.Sfc7321ff6f202d24.fees.pass 25 5 (select hg1aabbbabbaabbabbbbaabb hw) (select vg1aabbbabbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbbaabb hg1aabbbabbaabbabbbbaabb vg1aabbbabbaabbabbbbaabb cents1aabbbabbaabbabbbbaabb
theorem g1aabbbabbaabbabbbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbbaab := cutY (region := r1aabbbabbaabbabbbbaab) g1aabbbabbaabbabbbbaaba g1aabbbabbaabbabbbbaabb
theorem g1aabbbabbaabbabbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbbaa := cutX (region := r1aabbbabbaabbabbbbaa) g1aabbbabbaabbabbbbaaa g1aabbbabbaabbabbbbaab
noncomputable def r1aabbbabbaabbabbbbab : Panel := {r1aabbbabbaabbabbbba with yl := r1aabbbabbaabbabbbba.yl.mid r1aabbbabbaabbabbbba.yr}
noncomputable def r1aabbbabbaabbabbbbaba : Panel := {r1aabbbabbaabbabbbbab with xr := r1aabbbabbaabbabbbbab.xl.mid r1aabbbabbaabbabbbbab.xr}
noncomputable def hg1aabbbabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd047dfbb98366e72.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbbaba = true := by rw [panel_eq (a := r1aabbbabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd047dfbb98366e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd047dfbb98366e72.valid
theorem cents1aabbbabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd047dfbb98366e72.fees.pass 25 5 (select hg1aabbbabbaabbabbbbaba hw) (select vg1aabbbabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbbaba hg1aabbbabbaabbabbbbaba vg1aabbbabbaabbabbbbaba cents1aabbbabbaabbabbbbaba
noncomputable def r1aabbbabbaabbabbbbabb : Panel := {r1aabbbabbaabbabbbbab with xl := r1aabbbabbaabbabbbbab.xl.mid r1aabbbabbaabbabbbbab.xr}
noncomputable def hg1aabbbabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S53a6451efd478114.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbbabb = true := by rw [panel_eq (a := r1aabbbabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S53a6451efd478114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53a6451efd478114.valid
theorem cents1aabbbabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S53a6451efd478114.fees.pass 25 5 (select hg1aabbbabbaabbabbbbabb hw) (select vg1aabbbabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbbabb hg1aabbbabbaabbabbbbabb vg1aabbbabbaabbabbbbabb cents1aabbbabbaabbabbbbabb
theorem g1aabbbabbaabbabbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbbab := cutX (region := r1aabbbabbaabbabbbbab) g1aabbbabbaabbabbbbaba g1aabbbabbaabbabbbbabb
theorem g1aabbbabbaabbabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbba := cutY (region := r1aabbbabbaabbabbbba) g1aabbbabbaabbabbbbaa g1aabbbabbaabbabbbbab
noncomputable def r1aabbbabbaabbabbbbb : Panel := {r1aabbbabbaabbabbbb with xl := r1aabbbabbaabbabbbb.xl.mid r1aabbbabbaabbabbbb.xr}
noncomputable def hg1aabbbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa03b8e1ab5452768.fees.valid (29/524288) (15/262144) r1aabbbabbaabbabbbbb = true := by rw [panel_eq (a := r1aabbbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sa03b8e1ab5452768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa03b8e1ab5452768.valid
theorem cents1aabbbabbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sa03b8e1ab5452768.fees.pass 25 5 (select hg1aabbbabbaabbabbbbb hw) (select vg1aabbbabbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbabbbbb hg1aabbbabbaabbabbbbb vg1aabbbabbaabbabbbbb cents1aabbbabbaabbabbbbb
theorem g1aabbbabbaabbabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbbb := cutX (region := r1aabbbabbaabbabbbb) g1aabbbabbaabbabbbba g1aabbbabbaabbabbbbb
theorem g1aabbbabbaabbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabbb := cutY (region := r1aabbbabbaabbabbb) g1aabbbabbaabbabbba g1aabbbabbaabbabbbb
theorem g1aabbbabbaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbabb := cutX (region := r1aabbbabbaabbabb) g1aabbbabbaabbabba g1aabbbabbaabbabbb
theorem g1aabbbabbaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbab := cutY (region := r1aabbbabbaabbab) g1aabbbabbaabbaba g1aabbbabbaabbabb
theorem g1aabbbabbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabba := cutX (region := r1aabbbabbaabba) g1aabbbabbaabbaa g1aabbbabbaabbab
noncomputable def r1aabbbabbaabbb : Panel := {r1aabbbabbaabb with yl := r1aabbbabbaabb.yl.mid r1aabbbabbaabb.yr}
noncomputable def r1aabbbabbaabbba : Panel := {r1aabbbabbaabbb with xr := r1aabbbabbaabbb.xl.mid r1aabbbabbaabbb.xr}
noncomputable def hg1aabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbba : SqPack.T5.Cell19.CutGo.S4ec7a8d02f0de39d.fees.valid (29/524288) (15/262144) r1aabbbabbaabbba = true := by rw [panel_eq (a := r1aabbbabbaabbba) (b := SqPack.T5.Cell19.CutGo.S4ec7a8d02f0de39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ec7a8d02f0de39d.valid
theorem cents1aabbbabbaabbba : SqPack.T5.Cell19.CutGo.S4ec7a8d02f0de39d.fees.pass 25 5 (select hg1aabbbabbaabbba hw) (select vg1aabbbabbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbba hg1aabbbabbaabbba vg1aabbbabbaabbba cents1aabbbabbaabbba
noncomputable def r1aabbbabbaabbbb : Panel := {r1aabbbabbaabbb with xl := r1aabbbabbaabbb.xl.mid r1aabbbabbaabbb.xr}
noncomputable def r1aabbbabbaabbbba : Panel := {r1aabbbabbaabbbb with yr := r1aabbbabbaabbbb.yl.mid r1aabbbabbaabbbb.yr}
noncomputable def r1aabbbabbaabbbbaa : Panel := {r1aabbbabbaabbbba with xr := r1aabbbabbaabbbba.xl.mid r1aabbbabbaabbbba.xr}
noncomputable def r1aabbbabbaabbbbaaa : Panel := {r1aabbbabbaabbbbaa with yr := r1aabbbabbaabbbbaa.yl.mid r1aabbbabbaabbbbaa.yr}
noncomputable def hg1aabbbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbaaa : SqPack.T5.Cell19.CutGo.S83b3ccb2e45152c3.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbaaa = true := by rw [panel_eq (a := r1aabbbabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S83b3ccb2e45152c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83b3ccb2e45152c3.valid
theorem cents1aabbbabbaabbbbaaa : SqPack.T5.Cell19.CutGo.S83b3ccb2e45152c3.fees.pass 25 5 (select hg1aabbbabbaabbbbaaa hw) (select vg1aabbbabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbaaa hg1aabbbabbaabbbbaaa vg1aabbbabbaabbbbaaa cents1aabbbabbaabbbbaaa
noncomputable def r1aabbbabbaabbbbaab : Panel := {r1aabbbabbaabbbbaa with yl := r1aabbbabbaabbbbaa.yl.mid r1aabbbabbaabbbbaa.yr}
noncomputable def r1aabbbabbaabbbbaaba : Panel := {r1aabbbabbaabbbbaab with xr := r1aabbbabbaabbbbaab.xl.mid r1aabbbabbaabbbbaab.xr}
noncomputable def hg1aabbbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S828affff63fd9674.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbaaba = true := by rw [panel_eq (a := r1aabbbabbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S828affff63fd9674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S828affff63fd9674.valid
theorem cents1aabbbabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S828affff63fd9674.fees.pass 25 5 (select hg1aabbbabbaabbbbaaba hw) (select vg1aabbbabbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbaaba hg1aabbbabbaabbbbaaba vg1aabbbabbaabbbbaaba cents1aabbbabbaabbbbaaba
noncomputable def r1aabbbabbaabbbbaabb : Panel := {r1aabbbabbaabbbbaab with xl := r1aabbbabbaabbbbaab.xl.mid r1aabbbabbaabbbbaab.xr}
noncomputable def r1aabbbabbaabbbbaabba : Panel := {r1aabbbabbaabbbbaabb with yr := r1aabbbabbaabbbbaabb.yl.mid r1aabbbabbaabbbbaabb.yr}
noncomputable def hg1aabbbabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbaabba : SqPack.T5.Cell19.CutGo.S9643101f5fc2649c.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbaabba = true := by rw [panel_eq (a := r1aabbbabbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S9643101f5fc2649c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9643101f5fc2649c.valid
theorem cents1aabbbabbaabbbbaabba : SqPack.T5.Cell19.CutGo.S9643101f5fc2649c.fees.pass 25 5 (select hg1aabbbabbaabbbbaabba hw) (select vg1aabbbabbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbaabba hg1aabbbabbaabbbbaabba vg1aabbbabbaabbbbaabba cents1aabbbabbaabbbbaabba
noncomputable def r1aabbbabbaabbbbaabbb : Panel := {r1aabbbabbaabbbbaabb with yl := r1aabbbabbaabbbbaabb.yl.mid r1aabbbabbaabbbbaabb.yr}
noncomputable def r1aabbbabbaabbbbaabbba : Panel := {r1aabbbabbaabbbbaabbb with xr := r1aabbbabbaabbbbaabbb.xl.mid r1aabbbabbaabbbbaabbb.xr}
noncomputable def hg1aabbbabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S2cc083f3db2813f0.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbaabbba = true := by rw [panel_eq (a := r1aabbbabbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S2cc083f3db2813f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cc083f3db2813f0.valid
theorem cents1aabbbabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S2cc083f3db2813f0.fees.pass 25 5 (select hg1aabbbabbaabbbbaabbba hw) (select vg1aabbbabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbaabbba hg1aabbbabbaabbbbaabbba vg1aabbbabbaabbbbaabbba cents1aabbbabbaabbbbaabbba
noncomputable def r1aabbbabbaabbbbaabbbb : Panel := {r1aabbbabbaabbbbaabbb with xl := r1aabbbabbaabbbbaabbb.xl.mid r1aabbbabbaabbbbaabbb.xr}
noncomputable def hg1aabbbabbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S852a8d2a5474ac74.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbaabbbb = true := by rw [panel_eq (a := r1aabbbabbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S852a8d2a5474ac74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S852a8d2a5474ac74.valid
theorem cents1aabbbabbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S852a8d2a5474ac74.fees.pass 25 5 (select hg1aabbbabbaabbbbaabbbb hw) (select vg1aabbbabbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbaabbbb hg1aabbbabbaabbbbaabbbb vg1aabbbabbaabbbbaabbbb cents1aabbbabbaabbbbaabbbb
theorem g1aabbbabbaabbbbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaabbb := cutX (region := r1aabbbabbaabbbbaabbb) g1aabbbabbaabbbbaabbba g1aabbbabbaabbbbaabbbb
theorem g1aabbbabbaabbbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaabb := cutY (region := r1aabbbabbaabbbbaabb) g1aabbbabbaabbbbaabba g1aabbbabbaabbbbaabbb
theorem g1aabbbabbaabbbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaab := cutX (region := r1aabbbabbaabbbbaab) g1aabbbabbaabbbbaaba g1aabbbabbaabbbbaabb
theorem g1aabbbabbaabbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaa := cutY (region := r1aabbbabbaabbbbaa) g1aabbbabbaabbbbaaa g1aabbbabbaabbbbaab
noncomputable def r1aabbbabbaabbbbab : Panel := {r1aabbbabbaabbbba with xl := r1aabbbabbaabbbba.xl.mid r1aabbbabbaabbbba.xr}
noncomputable def r1aabbbabbaabbbbaba : Panel := {r1aabbbabbaabbbbab with yr := r1aabbbabbaabbbbab.yl.mid r1aabbbabbaabbbbab.yr}
noncomputable def r1aabbbabbaabbbbabaa : Panel := {r1aabbbabbaabbbbaba with xr := r1aabbbabbaabbbbaba.xl.mid r1aabbbabbaabbbbaba.xr}
noncomputable def r1aabbbabbaabbbbabaaa : Panel := {r1aabbbabbaabbbbabaa with yr := r1aabbbabbaabbbbabaa.yl.mid r1aabbbabbaabbbbabaa.yr}
noncomputable def r1aabbbabbaabbbbabaaaa : Panel := {r1aabbbabbaabbbbabaaa with xr := r1aabbbabbaabbbbabaaa.xl.mid r1aabbbabbaabbbbabaaa.xr}
noncomputable def r1aabbbabbaabbbbabaaaaa : Panel := {r1aabbbabbaabbbbabaaaa with yr := r1aabbbabbaabbbbabaaaa.yl.mid r1aabbbabbaabbbbabaaaa.yr}
noncomputable def hg1aabbbabbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S7365db7906500c8d.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aabbbabbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S7365db7906500c8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7365db7906500c8d.valid
theorem cents1aabbbabbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.S7365db7906500c8d.fees.pass 25 5 (select hg1aabbbabbaabbbbabaaaaa hw) (select vg1aabbbabbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbabaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbabaaaaa hg1aabbbabbaabbbbabaaaaa vg1aabbbabbaabbbbabaaaaa cents1aabbbabbaabbbbabaaaaa
noncomputable def r1aabbbabbaabbbbabaaaab : Panel := {r1aabbbabbaabbbbabaaaa with yl := r1aabbbabbaabbbbabaaaa.yl.mid r1aabbbabbaabbbbabaaaa.yr}
noncomputable def r1aabbbabbaabbbbabaaaaba : Panel := {r1aabbbabbaabbbbabaaaab with xr := r1aabbbabbaabbbbabaaaab.xl.mid r1aabbbabbaabbbbabaaaab.xr}
noncomputable def hg1aabbbabbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sec6d8a8b5ac00e5d.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbabaaaaba = true := by rw [panel_eq (a := r1aabbbabbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sec6d8a8b5ac00e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec6d8a8b5ac00e5d.valid
theorem cents1aabbbabbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sec6d8a8b5ac00e5d.fees.pass 25 5 (select hg1aabbbabbaabbbbabaaaaba hw) (select vg1aabbbabbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbabaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbabaaaaba hg1aabbbabbaabbbbabaaaaba vg1aabbbabbaabbbbabaaaaba cents1aabbbabbaabbbbabaaaaba
noncomputable def r1aabbbabbaabbbbabaaaabb : Panel := {r1aabbbabbaabbbbabaaaab with xl := r1aabbbabbaabbbbabaaaab.xl.mid r1aabbbabbaabbbbabaaaab.xr}
noncomputable def hg1aabbbabbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf89f09b8f749fbf6.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbabaaaabb = true := by rw [panel_eq (a := r1aabbbabbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf89f09b8f749fbf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf89f09b8f749fbf6.valid
theorem cents1aabbbabbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf89f09b8f749fbf6.fees.pass 25 5 (select hg1aabbbabbaabbbbabaaaabb hw) (select vg1aabbbabbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbabaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbabaaaabb hg1aabbbabbaabbbbabaaaabb vg1aabbbabbaabbbbabaaaabb cents1aabbbabbaabbbbabaaaabb
theorem g1aabbbabbaabbbbabaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabaaaab := cutX (region := r1aabbbabbaabbbbabaaaab) g1aabbbabbaabbbbabaaaaba g1aabbbabbaabbbbabaaaabb
theorem g1aabbbabbaabbbbabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabaaaa := cutY (region := r1aabbbabbaabbbbabaaaa) g1aabbbabbaabbbbabaaaaa g1aabbbabbaabbbbabaaaab
noncomputable def r1aabbbabbaabbbbabaaab : Panel := {r1aabbbabbaabbbbabaaa with xl := r1aabbbabbaabbbbabaaa.xl.mid r1aabbbabbaabbbbabaaa.xr}
noncomputable def hg1aabbbabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S2d8a349891db8516.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbabaaab = true := by rw [panel_eq (a := r1aabbbabbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S2d8a349891db8516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d8a349891db8516.valid
theorem cents1aabbbabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S2d8a349891db8516.fees.pass 25 5 (select hg1aabbbabbaabbbbabaaab hw) (select vg1aabbbabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbabaaab hg1aabbbabbaabbbbabaaab vg1aabbbabbaabbbbabaaab cents1aabbbabbaabbbbabaaab
theorem g1aabbbabbaabbbbabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabaaa := cutX (region := r1aabbbabbaabbbbabaaa) g1aabbbabbaabbbbabaaaa g1aabbbabbaabbbbabaaab
noncomputable def r1aabbbabbaabbbbabaab : Panel := {r1aabbbabbaabbbbabaa with yl := r1aabbbabbaabbbbabaa.yl.mid r1aabbbabbaabbbbabaa.yr}
noncomputable def hg1aabbbabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sf8f08dc1013ac805.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbabaab = true := by rw [panel_eq (a := r1aabbbabbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sf8f08dc1013ac805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8f08dc1013ac805.valid
theorem cents1aabbbabbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sf8f08dc1013ac805.fees.pass 25 5 (select hg1aabbbabbaabbbbabaab hw) (select vg1aabbbabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbabaab hg1aabbbabbaabbbbabaab vg1aabbbabbaabbbbabaab cents1aabbbabbaabbbbabaab
theorem g1aabbbabbaabbbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabaa := cutY (region := r1aabbbabbaabbbbabaa) g1aabbbabbaabbbbabaaa g1aabbbabbaabbbbabaab
noncomputable def r1aabbbabbaabbbbabab : Panel := {r1aabbbabbaabbbbaba with xl := r1aabbbabbaabbbbaba.xl.mid r1aabbbabbaabbbbaba.xr}
noncomputable def hg1aabbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbabab : SqPack.T5.Cell19.CutGo.S9c69099a639c0a35.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbabab = true := by rw [panel_eq (a := r1aabbbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S9c69099a639c0a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c69099a639c0a35.valid
theorem cents1aabbbabbaabbbbabab : SqPack.T5.Cell19.CutGo.S9c69099a639c0a35.fees.pass 25 5 (select hg1aabbbabbaabbbbabab hw) (select vg1aabbbabbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbabab hg1aabbbabbaabbbbabab vg1aabbbabbaabbbbabab cents1aabbbabbaabbbbabab
theorem g1aabbbabbaabbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbaba := cutX (region := r1aabbbabbaabbbbaba) g1aabbbabbaabbbbabaa g1aabbbabbaabbbbabab
noncomputable def r1aabbbabbaabbbbabb : Panel := {r1aabbbabbaabbbbab with yl := r1aabbbabbaabbbbab.yl.mid r1aabbbabbaabbbbab.yr}
noncomputable def hg1aabbbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbabb : SqPack.T5.Cell19.CutGo.S9e4c09cbeb802ea4.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbabb = true := by rw [panel_eq (a := r1aabbbabbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9e4c09cbeb802ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e4c09cbeb802ea4.valid
theorem cents1aabbbabbaabbbbabb : SqPack.T5.Cell19.CutGo.S9e4c09cbeb802ea4.fees.pass 25 5 (select hg1aabbbabbaabbbbabb hw) (select vg1aabbbabbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbabb hg1aabbbabbaabbbbabb vg1aabbbabbaabbbbabb cents1aabbbabbaabbbbabb
theorem g1aabbbabbaabbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbab := cutY (region := r1aabbbabbaabbbbab) g1aabbbabbaabbbbaba g1aabbbabbaabbbbabb
theorem g1aabbbabbaabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbba := cutX (region := r1aabbbabbaabbbba) g1aabbbabbaabbbbaa g1aabbbabbaabbbbab
noncomputable def r1aabbbabbaabbbbb : Panel := {r1aabbbabbaabbbb with yl := r1aabbbabbaabbbb.yl.mid r1aabbbabbaabbbb.yr}
noncomputable def r1aabbbabbaabbbbba : Panel := {r1aabbbabbaabbbbb with xr := r1aabbbabbaabbbbb.xl.mid r1aabbbabbaabbbbb.xr}
noncomputable def r1aabbbabbaabbbbbaa : Panel := {r1aabbbabbaabbbbba with yr := r1aabbbabbaabbbbba.yl.mid r1aabbbabbaabbbbba.yr}
noncomputable def r1aabbbabbaabbbbbaaa : Panel := {r1aabbbabbaabbbbbaa with xr := r1aabbbabbaabbbbbaa.xl.mid r1aabbbabbaabbbbbaa.xr}
noncomputable def hg1aabbbabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S613cb9d472b3f14f.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbaaa = true := by rw [panel_eq (a := r1aabbbabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S613cb9d472b3f14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S613cb9d472b3f14f.valid
theorem cents1aabbbabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S613cb9d472b3f14f.fees.pass 25 5 (select hg1aabbbabbaabbbbbaaa hw) (select vg1aabbbabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbaaa hg1aabbbabbaabbbbbaaa vg1aabbbabbaabbbbbaaa cents1aabbbabbaabbbbbaaa
noncomputable def r1aabbbabbaabbbbbaab : Panel := {r1aabbbabbaabbbbbaa with xl := r1aabbbabbaabbbbbaa.xl.mid r1aabbbabbaabbbbbaa.xr}
noncomputable def r1aabbbabbaabbbbbaaba : Panel := {r1aabbbabbaabbbbbaab with yr := r1aabbbabbaabbbbbaab.yl.mid r1aabbbabbaabbbbbaab.yr}
noncomputable def r1aabbbabbaabbbbbaabaa : Panel := {r1aabbbabbaabbbbbaaba with xr := r1aabbbabbaabbbbbaaba.xl.mid r1aabbbabbaabbbbbaaba.xr}
noncomputable def hg1aabbbabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S3d5b9deaa9463761.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbaabaa = true := by rw [panel_eq (a := r1aabbbabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S3d5b9deaa9463761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d5b9deaa9463761.valid
theorem cents1aabbbabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S3d5b9deaa9463761.fees.pass 25 5 (select hg1aabbbabbaabbbbbaabaa hw) (select vg1aabbbabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbaabaa hg1aabbbabbaabbbbbaabaa vg1aabbbabbaabbbbbaabaa cents1aabbbabbaabbbbbaabaa
noncomputable def r1aabbbabbaabbbbbaabab : Panel := {r1aabbbabbaabbbbbaaba with xl := r1aabbbabbaabbbbbaaba.xl.mid r1aabbbabbaabbbbbaaba.xr}
noncomputable def hg1aabbbabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se91bd5c24d0f16cb.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbaabab = true := by rw [panel_eq (a := r1aabbbabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Se91bd5c24d0f16cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se91bd5c24d0f16cb.valid
theorem cents1aabbbabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se91bd5c24d0f16cb.fees.pass 25 5 (select hg1aabbbabbaabbbbbaabab hw) (select vg1aabbbabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbaabab hg1aabbbabbaabbbbbaabab vg1aabbbabbaabbbbbaabab cents1aabbbabbaabbbbbaabab
theorem g1aabbbabbaabbbbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbaaba := cutX (region := r1aabbbabbaabbbbbaaba) g1aabbbabbaabbbbbaabaa g1aabbbabbaabbbbbaabab
noncomputable def r1aabbbabbaabbbbbaabb : Panel := {r1aabbbabbaabbbbbaab with yl := r1aabbbabbaabbbbbaab.yl.mid r1aabbbabbaabbbbbaab.yr}
noncomputable def r1aabbbabbaabbbbbaabba : Panel := {r1aabbbabbaabbbbbaabb with xr := r1aabbbabbaabbbbbaabb.xl.mid r1aabbbabbaabbbbbaabb.xr}
noncomputable def hg1aabbbabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sf3b36bb4e61fff92.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbaabba = true := by rw [panel_eq (a := r1aabbbabbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sf3b36bb4e61fff92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3b36bb4e61fff92.valid
theorem cents1aabbbabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sf3b36bb4e61fff92.fees.pass 25 5 (select hg1aabbbabbaabbbbbaabba hw) (select vg1aabbbabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbaabba hg1aabbbabbaabbbbbaabba vg1aabbbabbaabbbbbaabba cents1aabbbabbaabbbbbaabba
noncomputable def r1aabbbabbaabbbbbaabbb : Panel := {r1aabbbabbaabbbbbaabb with xl := r1aabbbabbaabbbbbaabb.xl.mid r1aabbbabbaabbbbbaabb.xr}
noncomputable def hg1aabbbabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sc694b1594cdae83e.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbaabbb = true := by rw [panel_eq (a := r1aabbbabbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc694b1594cdae83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc694b1594cdae83e.valid
theorem cents1aabbbabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sc694b1594cdae83e.fees.pass 25 5 (select hg1aabbbabbaabbbbbaabbb hw) (select vg1aabbbabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbaabbb hg1aabbbabbaabbbbbaabbb vg1aabbbabbaabbbbbaabbb cents1aabbbabbaabbbbbaabbb
theorem g1aabbbabbaabbbbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbaabb := cutX (region := r1aabbbabbaabbbbbaabb) g1aabbbabbaabbbbbaabba g1aabbbabbaabbbbbaabbb
theorem g1aabbbabbaabbbbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbaab := cutY (region := r1aabbbabbaabbbbbaab) g1aabbbabbaabbbbbaaba g1aabbbabbaabbbbbaabb
theorem g1aabbbabbaabbbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbaa := cutX (region := r1aabbbabbaabbbbbaa) g1aabbbabbaabbbbbaaa g1aabbbabbaabbbbbaab
noncomputable def r1aabbbabbaabbbbbab : Panel := {r1aabbbabbaabbbbba with yl := r1aabbbabbaabbbbba.yl.mid r1aabbbabbaabbbbba.yr}
noncomputable def r1aabbbabbaabbbbbaba : Panel := {r1aabbbabbaabbbbbab with xr := r1aabbbabbaabbbbbab.xl.mid r1aabbbabbaabbbbbab.xr}
noncomputable def hg1aabbbabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa97fa2acf0cedeb7.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbaba = true := by rw [panel_eq (a := r1aabbbabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa97fa2acf0cedeb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa97fa2acf0cedeb7.valid
theorem cents1aabbbabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sa97fa2acf0cedeb7.fees.pass 25 5 (select hg1aabbbabbaabbbbbaba hw) (select vg1aabbbabbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbaba hg1aabbbabbaabbbbbaba vg1aabbbabbaabbbbbaba cents1aabbbabbaabbbbbaba
noncomputable def r1aabbbabbaabbbbbabb : Panel := {r1aabbbabbaabbbbbab with xl := r1aabbbabbaabbbbbab.xl.mid r1aabbbabbaabbbbbab.xr}
noncomputable def hg1aabbbabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S6fcf11b1d7b4f5f1.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbabb = true := by rw [panel_eq (a := r1aabbbabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S6fcf11b1d7b4f5f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fcf11b1d7b4f5f1.valid
theorem cents1aabbbabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S6fcf11b1d7b4f5f1.fees.pass 25 5 (select hg1aabbbabbaabbbbbabb hw) (select vg1aabbbabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbabb hg1aabbbabbaabbbbbabb vg1aabbbabbaabbbbbabb cents1aabbbabbaabbbbbabb
theorem g1aabbbabbaabbbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbab := cutX (region := r1aabbbabbaabbbbbab) g1aabbbabbaabbbbbaba g1aabbbabbaabbbbbabb
theorem g1aabbbabbaabbbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbba := cutY (region := r1aabbbabbaabbbbba) g1aabbbabbaabbbbbaa g1aabbbabbaabbbbbab
noncomputable def r1aabbbabbaabbbbbb : Panel := {r1aabbbabbaabbbbb with xl := r1aabbbabbaabbbbb.xl.mid r1aabbbabbaabbbbb.xr}
noncomputable def hg1aabbbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbaabbbbbb : SqPack.T5.Cell19.CutGo.S9efe8c53ca7b66c2.fees.valid (29/524288) (15/262144) r1aabbbabbaabbbbbb = true := by rw [panel_eq (a := r1aabbbabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S9efe8c53ca7b66c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9efe8c53ca7b66c2.valid
theorem cents1aabbbabbaabbbbbb : SqPack.T5.Cell19.CutGo.S9efe8c53ca7b66c2.fees.pass 25 5 (select hg1aabbbabbaabbbbbb hw) (select vg1aabbbabbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbaabbbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaabbbbbb hg1aabbbabbaabbbbbb vg1aabbbabbaabbbbbb cents1aabbbabbaabbbbbb
theorem g1aabbbabbaabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbbb := cutX (region := r1aabbbabbaabbbbb) g1aabbbabbaabbbbba g1aabbbabbaabbbbbb
theorem g1aabbbabbaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbbb := cutY (region := r1aabbbabbaabbbb) g1aabbbabbaabbbba g1aabbbabbaabbbbb
theorem g1aabbbabbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabbb := cutX (region := r1aabbbabbaabbb) g1aabbbabbaabbba g1aabbbabbaabbbb
theorem g1aabbbabbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbaabb := cutY (region := r1aabbbabbaabb) g1aabbbabbaabba g1aabbbabbaabbb
theorem g1aabbbabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbaab := cutX (region := r1aabbbabbaab) g1aabbbabbaaba g1aabbbabbaabb
#print axioms g1aabbbabbaab
end SqPack.T5.Cell19.Cut25N5B0
