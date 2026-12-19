import SqPack.T5.Cell19.Cut15N5B1Frame0
import SqPack.T5.Cell19.Cut15N5B1Window
import SqPack.T5.Cell19.CutGc1014
import SqPack.T5.Cell19.CutGc1015
import SqPack.T5.Cell19.CutGc1016
import SqPack.T5.Cell19.CutGc1018
import SqPack.T5.Cell19.CutGc1019
import SqPack.T5.Cell19.CutGc1020
import SqPack.T5.Cell19.CutGc1021
import SqPack.T5.Cell19.CutGc1022
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B1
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
noncomputable def r1aabaaba : Panel := {r1aabaab with yr := r1aabaab.yl.mid r1aabaab.yr}
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with yr := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def r1aabaabaaaa : Panel := {r1aabaabaaa with xr := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def r1aabaabaaaaa : Panel := {r1aabaabaaaa with yr := r1aabaabaaaa.yl.mid r1aabaabaaaa.yr}
noncomputable def hg1aabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabaaaaa : SqPack.T5.Cell19.CutGc.S2db122ba2b5aeeaf.fees.valid (5/512) (11/1024) r1aabaabaaaaa = true := by rw [panel_eq (a := r1aabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S2db122ba2b5aeeaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2db122ba2b5aeeaf.valid
theorem cents1aabaabaaaaa : SqPack.T5.Cell19.CutGc.S2db122ba2b5aeeaf.fees.pass 15 5 (select hg1aabaabaaaaa hw) (select vg1aabaabaaaaa vw) = true := by decide +kernel
theorem g1aabaabaaaaa : At table 15 5 (5/512) (11/1024) r1aabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaaa hg1aabaabaaaaa vg1aabaabaaaaa cents1aabaabaaaaa
noncomputable def r1aabaabaaaab : Panel := {r1aabaabaaaa with yl := r1aabaabaaaa.yl.mid r1aabaabaaaa.yr}
noncomputable def hg1aabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aabaabaaaab : SqPack.T5.Cell19.CutGc.S33c9c256e8824f1f.fees.valid (5/512) (11/1024) r1aabaabaaaab = true := by rw [panel_eq (a := r1aabaabaaaab) (b := SqPack.T5.Cell19.CutGc.S33c9c256e8824f1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33c9c256e8824f1f.valid
theorem cents1aabaabaaaab : SqPack.T5.Cell19.CutGc.S33c9c256e8824f1f.fees.pass 15 5 (select hg1aabaabaaaab hw) (select vg1aabaabaaaab vw) = true := by decide +kernel
theorem g1aabaabaaaab : At table 15 5 (5/512) (11/1024) r1aabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaaab hg1aabaabaaaab vg1aabaabaaaab cents1aabaabaaaab
theorem g1aabaabaaaa : At table 15 5 (5/512) (11/1024) r1aabaabaaaa := cutY (region := r1aabaabaaaa) g1aabaabaaaaa g1aabaabaaaab
noncomputable def r1aabaabaaab : Panel := {r1aabaabaaa with xl := r1aabaabaaa.xl.mid r1aabaabaaa.xr}
noncomputable def hg1aabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabaabaaab : SqPack.T5.Cell19.CutGc.Sfa7c8904c39a2857.fees.valid (5/512) (11/1024) r1aabaabaaab = true := by rw [panel_eq (a := r1aabaabaaab) (b := SqPack.T5.Cell19.CutGc.Sfa7c8904c39a2857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa7c8904c39a2857.valid
theorem cents1aabaabaaab : SqPack.T5.Cell19.CutGc.Sfa7c8904c39a2857.fees.pass 15 5 (select hg1aabaabaaab hw) (select vg1aabaabaaab vw) = true := by decide +kernel
theorem g1aabaabaaab : At table 15 5 (5/512) (11/1024) r1aabaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaab hg1aabaabaaab vg1aabaabaaab cents1aabaabaaab
theorem g1aabaabaaa : At table 15 5 (5/512) (11/1024) r1aabaabaaa := cutX (region := r1aabaabaaa) g1aabaabaaaa g1aabaabaaab
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with yl := r1aabaabaa.yl.mid r1aabaabaa.yr}
noncomputable def hg1aabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaabaab : SqPack.T5.Cell19.CutGc.Sd8692adb91ac9bcd.fees.valid (5/512) (11/1024) r1aabaabaab = true := by rw [panel_eq (a := r1aabaabaab) (b := SqPack.T5.Cell19.CutGc.Sd8692adb91ac9bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8692adb91ac9bcd.valid
theorem cents1aabaabaab : SqPack.T5.Cell19.CutGc.Sd8692adb91ac9bcd.fees.pass 15 5 (select hg1aabaabaab hw) (select vg1aabaabaab vw) = true := by decide +kernel
theorem g1aabaabaab : At table 15 5 (5/512) (11/1024) r1aabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaab hg1aabaabaab vg1aabaabaab cents1aabaabaab
theorem g1aabaabaa : At table 15 5 (5/512) (11/1024) r1aabaabaa := cutY (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
noncomputable def r1aabaabab : Panel := {r1aabaaba with xl := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def r1aabaababa : Panel := {r1aabaabab with yr := r1aabaabab.yl.mid r1aabaabab.yr}
noncomputable def r1aabaababaa : Panel := {r1aabaababa with xr := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def hg1aabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaababaa : SqPack.T5.Cell19.CutGc.S8c6dab5a1b6a0c24.fees.valid (5/512) (11/1024) r1aabaababaa = true := by rw [panel_eq (a := r1aabaababaa) (b := SqPack.T5.Cell19.CutGc.S8c6dab5a1b6a0c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c6dab5a1b6a0c24.valid
theorem cents1aabaababaa : SqPack.T5.Cell19.CutGc.S8c6dab5a1b6a0c24.fees.pass 15 5 (select hg1aabaababaa hw) (select vg1aabaababaa vw) = true := by decide +kernel
theorem g1aabaababaa : At table 15 5 (5/512) (11/1024) r1aabaababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaa hg1aabaababaa vg1aabaababaa cents1aabaababaa
noncomputable def r1aabaababab : Panel := {r1aabaababa with xl := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def r1aabaabababa : Panel := {r1aabaababab with yr := r1aabaababab.yl.mid r1aabaababab.yr}
noncomputable def r1aabaabababaa : Panel := {r1aabaabababa with xr := r1aabaabababa.xl.mid r1aabaabababa.xr}
noncomputable def hg1aabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaa : SqPack.T5.Cell19.CutGc.Sd702f4228c7ca61d.fees.valid (5/512) (11/1024) r1aabaabababaa = true := by rw [panel_eq (a := r1aabaabababaa) (b := SqPack.T5.Cell19.CutGc.Sd702f4228c7ca61d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd702f4228c7ca61d.valid
theorem cents1aabaabababaa : SqPack.T5.Cell19.CutGc.Sd702f4228c7ca61d.fees.pass 15 5 (select hg1aabaabababaa hw) (select vg1aabaabababaa vw) = true := by decide +kernel
theorem g1aabaabababaa : At table 15 5 (5/512) (11/1024) r1aabaabababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaa hg1aabaabababaa vg1aabaabababaa cents1aabaabababaa
noncomputable def r1aabaabababab : Panel := {r1aabaabababa with xl := r1aabaabababa.xl.mid r1aabaabababa.xr}
noncomputable def r1aabaababababa : Panel := {r1aabaabababab with yr := r1aabaabababab.yl.mid r1aabaabababab.yr}
noncomputable def r1aabaababababaa : Panel := {r1aabaababababa with xr := r1aabaababababa.xl.mid r1aabaababababa.xr}
noncomputable def hg1aabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababaa : SqPack.T5.Cell19.CutGc.S1b8b6d63c122ce85.fees.valid (5/512) (11/1024) r1aabaababababaa = true := by rw [panel_eq (a := r1aabaababababaa) (b := SqPack.T5.Cell19.CutGc.S1b8b6d63c122ce85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1b8b6d63c122ce85.valid
theorem cents1aabaababababaa : SqPack.T5.Cell19.CutGc.S1b8b6d63c122ce85.fees.pass 15 5 (select hg1aabaababababaa hw) (select vg1aabaababababaa vw) = true := by decide +kernel
theorem g1aabaababababaa : At table 15 5 (5/512) (11/1024) r1aabaababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababaa hg1aabaababababaa vg1aabaababababaa cents1aabaababababaa
noncomputable def r1aabaababababab : Panel := {r1aabaababababa with xl := r1aabaababababa.xl.mid r1aabaababababa.xr}
noncomputable def r1aabaabababababa : Panel := {r1aabaababababab with yr := r1aabaababababab.yl.mid r1aabaababababab.yr}
noncomputable def r1aabaabababababaa : Panel := {r1aabaabababababa with xr := r1aabaabababababa.xl.mid r1aabaabababababa.xr}
noncomputable def hg1aabaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababaa : SqPack.T5.Cell19.CutGc.Sa09fd67637b065cf.fees.valid (5/512) (11/1024) r1aabaabababababaa = true := by rw [panel_eq (a := r1aabaabababababaa) (b := SqPack.T5.Cell19.CutGc.Sa09fd67637b065cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa09fd67637b065cf.valid
theorem cents1aabaabababababaa : SqPack.T5.Cell19.CutGc.Sa09fd67637b065cf.fees.pass 15 5 (select hg1aabaabababababaa hw) (select vg1aabaabababababaa vw) = true := by decide +kernel
theorem g1aabaabababababaa : At table 15 5 (5/512) (11/1024) r1aabaabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababaa hg1aabaabababababaa vg1aabaabababababaa cents1aabaabababababaa
noncomputable def r1aabaabababababab : Panel := {r1aabaabababababa with xl := r1aabaabababababa.xl.mid r1aabaabababababa.xr}
noncomputable def hg1aabaabababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababab : SqPack.T5.Cell19.CutGc.Sc623cf9de79dd07f.fees.valid (5/512) (11/1024) r1aabaabababababab = true := by rw [panel_eq (a := r1aabaabababababab) (b := SqPack.T5.Cell19.CutGc.Sc623cf9de79dd07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc623cf9de79dd07f.valid
theorem cents1aabaabababababab : SqPack.T5.Cell19.CutGc.Sc623cf9de79dd07f.fees.pass 15 5 (select hg1aabaabababababab hw) (select vg1aabaabababababab vw) = true := by decide +kernel
theorem g1aabaabababababab : At table 15 5 (5/512) (11/1024) r1aabaabababababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababab hg1aabaabababababab vg1aabaabababababab cents1aabaabababababab
theorem g1aabaabababababa : At table 15 5 (5/512) (11/1024) r1aabaabababababa := cutX (region := r1aabaabababababa) g1aabaabababababaa g1aabaabababababab
noncomputable def r1aabaabababababb : Panel := {r1aabaababababab with yl := r1aabaababababab.yl.mid r1aabaababababab.yr}
noncomputable def hg1aabaabababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababababb : SqPack.T5.Cell19.CutGc.S077f180cfa7dffd9.fees.valid (5/512) (11/1024) r1aabaabababababb = true := by rw [panel_eq (a := r1aabaabababababb) (b := SqPack.T5.Cell19.CutGc.S077f180cfa7dffd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S077f180cfa7dffd9.valid
theorem cents1aabaabababababb : SqPack.T5.Cell19.CutGc.S077f180cfa7dffd9.fees.pass 15 5 (select hg1aabaabababababb hw) (select vg1aabaabababababb vw) = true := by decide +kernel
theorem g1aabaabababababb : At table 15 5 (5/512) (11/1024) r1aabaabababababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababababb hg1aabaabababababb vg1aabaabababababb cents1aabaabababababb
theorem g1aabaababababab : At table 15 5 (5/512) (11/1024) r1aabaababababab := cutY (region := r1aabaababababab) g1aabaabababababa g1aabaabababababb
theorem g1aabaababababa : At table 15 5 (5/512) (11/1024) r1aabaababababa := cutX (region := r1aabaababababa) g1aabaababababaa g1aabaababababab
noncomputable def r1aabaababababb : Panel := {r1aabaabababab with yl := r1aabaabababab.yl.mid r1aabaabababab.yr}
noncomputable def r1aabaababababba : Panel := {r1aabaababababb with xr := r1aabaababababb.xl.mid r1aabaababababb.xr}
noncomputable def hg1aabaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababba : SqPack.T5.Cell19.CutGc.Sd10a277bb6ad1444.fees.valid (5/512) (11/1024) r1aabaababababba = true := by rw [panel_eq (a := r1aabaababababba) (b := SqPack.T5.Cell19.CutGc.Sd10a277bb6ad1444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd10a277bb6ad1444.valid
theorem cents1aabaababababba : SqPack.T5.Cell19.CutGc.Sd10a277bb6ad1444.fees.pass 15 5 (select hg1aabaababababba hw) (select vg1aabaababababba vw) = true := by decide +kernel
theorem g1aabaababababba : At table 15 5 (5/512) (11/1024) r1aabaababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababba hg1aabaababababba vg1aabaababababba cents1aabaababababba
noncomputable def r1aabaababababbb : Panel := {r1aabaababababb with xl := r1aabaababababb.xl.mid r1aabaababababb.xr}
noncomputable def hg1aabaababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababababbb : SqPack.T5.Cell19.CutGc.S6634b605f89ae1cc.fees.valid (5/512) (11/1024) r1aabaababababbb = true := by rw [panel_eq (a := r1aabaababababbb) (b := SqPack.T5.Cell19.CutGc.S6634b605f89ae1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6634b605f89ae1cc.valid
theorem cents1aabaababababbb : SqPack.T5.Cell19.CutGc.S6634b605f89ae1cc.fees.pass 15 5 (select hg1aabaababababbb hw) (select vg1aabaababababbb vw) = true := by decide +kernel
theorem g1aabaababababbb : At table 15 5 (5/512) (11/1024) r1aabaababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababababbb hg1aabaababababbb vg1aabaababababbb cents1aabaababababbb
theorem g1aabaababababb : At table 15 5 (5/512) (11/1024) r1aabaababababb := cutX (region := r1aabaababababb) g1aabaababababba g1aabaababababbb
theorem g1aabaabababab : At table 15 5 (5/512) (11/1024) r1aabaabababab := cutY (region := r1aabaabababab) g1aabaababababa g1aabaababababb
theorem g1aabaabababa : At table 15 5 (5/512) (11/1024) r1aabaabababa := cutX (region := r1aabaabababa) g1aabaabababaa g1aabaabababab
noncomputable def r1aabaabababb : Panel := {r1aabaababab with yl := r1aabaababab.yl.mid r1aabaababab.yr}
noncomputable def r1aabaabababba : Panel := {r1aabaabababb with xr := r1aabaabababb.xl.mid r1aabaabababb.xr}
noncomputable def hg1aabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababba : SqPack.T5.Cell19.CutGc.Sc176b3584c6f5e0e.fees.valid (5/512) (11/1024) r1aabaabababba = true := by rw [panel_eq (a := r1aabaabababba) (b := SqPack.T5.Cell19.CutGc.Sc176b3584c6f5e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc176b3584c6f5e0e.valid
theorem cents1aabaabababba : SqPack.T5.Cell19.CutGc.Sc176b3584c6f5e0e.fees.pass 15 5 (select hg1aabaabababba hw) (select vg1aabaabababba vw) = true := by decide +kernel
theorem g1aabaabababba : At table 15 5 (5/512) (11/1024) r1aabaabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababba hg1aabaabababba vg1aabaabababba cents1aabaabababba
noncomputable def r1aabaabababbb : Panel := {r1aabaabababb with xl := r1aabaabababb.xl.mid r1aabaabababb.xr}
noncomputable def r1aabaabababbba : Panel := {r1aabaabababbb with yr := r1aabaabababbb.yl.mid r1aabaabababbb.yr}
noncomputable def r1aabaabababbbaa : Panel := {r1aabaabababbba with xr := r1aabaabababbba.xl.mid r1aabaabababbba.xr}
noncomputable def r1aabaabababbbaaa : Panel := {r1aabaabababbbaa with yr := r1aabaabababbbaa.yl.mid r1aabaabababbbaa.yr}
noncomputable def r1aabaabababbbaaaa : Panel := {r1aabaabababbbaaa with xr := r1aabaabababbbaaa.xl.mid r1aabaabababbbaaa.xr}
noncomputable def hg1aabaabababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaaaa : SqPack.T5.Cell19.CutGc.S00bb84a5dd0d3354.fees.valid (5/512) (11/1024) r1aabaabababbbaaaa = true := by rw [panel_eq (a := r1aabaabababbbaaaa) (b := SqPack.T5.Cell19.CutGc.S00bb84a5dd0d3354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00bb84a5dd0d3354.valid
theorem cents1aabaabababbbaaaa : SqPack.T5.Cell19.CutGc.S00bb84a5dd0d3354.fees.pass 15 5 (select hg1aabaabababbbaaaa hw) (select vg1aabaabababbbaaaa vw) = true := by decide +kernel
theorem g1aabaabababbbaaaa : At table 15 5 (5/512) (11/1024) r1aabaabababbbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaaaa hg1aabaabababbbaaaa vg1aabaabababbbaaaa cents1aabaabababbbaaaa
noncomputable def r1aabaabababbbaaab : Panel := {r1aabaabababbbaaa with xl := r1aabaabababbbaaa.xl.mid r1aabaabababbbaaa.xr}
noncomputable def hg1aabaabababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaaab : SqPack.T5.Cell19.CutGc.Sfe6ecd72769995b8.fees.valid (5/512) (11/1024) r1aabaabababbbaaab = true := by rw [panel_eq (a := r1aabaabababbbaaab) (b := SqPack.T5.Cell19.CutGc.Sfe6ecd72769995b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe6ecd72769995b8.valid
theorem cents1aabaabababbbaaab : SqPack.T5.Cell19.CutGc.Sfe6ecd72769995b8.fees.pass 15 5 (select hg1aabaabababbbaaab hw) (select vg1aabaabababbbaaab vw) = true := by decide +kernel
theorem g1aabaabababbbaaab : At table 15 5 (5/512) (11/1024) r1aabaabababbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaaab hg1aabaabababbbaaab vg1aabaabababbbaaab cents1aabaabababbbaaab
theorem g1aabaabababbbaaa : At table 15 5 (5/512) (11/1024) r1aabaabababbbaaa := cutX (region := r1aabaabababbbaaa) g1aabaabababbbaaaa g1aabaabababbbaaab
noncomputable def r1aabaabababbbaab : Panel := {r1aabaabababbbaa with yl := r1aabaabababbbaa.yl.mid r1aabaabababbbaa.yr}
noncomputable def r1aabaabababbbaaba : Panel := {r1aabaabababbbaab with xr := r1aabaabababbbaab.xl.mid r1aabaabababbbaab.xr}
noncomputable def hg1aabaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaaba : SqPack.T5.Cell19.CutGc.Scc15cf1d70246b7b.fees.valid (5/512) (11/1024) r1aabaabababbbaaba = true := by rw [panel_eq (a := r1aabaabababbbaaba) (b := SqPack.T5.Cell19.CutGc.Scc15cf1d70246b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc15cf1d70246b7b.valid
theorem cents1aabaabababbbaaba : SqPack.T5.Cell19.CutGc.Scc15cf1d70246b7b.fees.pass 15 5 (select hg1aabaabababbbaaba hw) (select vg1aabaabababbbaaba vw) = true := by decide +kernel
theorem g1aabaabababbbaaba : At table 15 5 (5/512) (11/1024) r1aabaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaaba hg1aabaabababbbaaba vg1aabaabababbbaaba cents1aabaabababbbaaba
noncomputable def r1aabaabababbbaabb : Panel := {r1aabaabababbbaab with xl := r1aabaabababbbaab.xl.mid r1aabaabababbbaab.xr}
noncomputable def hg1aabaabababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbaabb : SqPack.T5.Cell19.CutGc.Sb0cbfff78a636154.fees.valid (5/512) (11/1024) r1aabaabababbbaabb = true := by rw [panel_eq (a := r1aabaabababbbaabb) (b := SqPack.T5.Cell19.CutGc.Sb0cbfff78a636154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0cbfff78a636154.valid
theorem cents1aabaabababbbaabb : SqPack.T5.Cell19.CutGc.Sb0cbfff78a636154.fees.pass 15 5 (select hg1aabaabababbbaabb hw) (select vg1aabaabababbbaabb vw) = true := by decide +kernel
theorem g1aabaabababbbaabb : At table 15 5 (5/512) (11/1024) r1aabaabababbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbaabb hg1aabaabababbbaabb vg1aabaabababbbaabb cents1aabaabababbbaabb
theorem g1aabaabababbbaab : At table 15 5 (5/512) (11/1024) r1aabaabababbbaab := cutX (region := r1aabaabababbbaab) g1aabaabababbbaaba g1aabaabababbbaabb
theorem g1aabaabababbbaa : At table 15 5 (5/512) (11/1024) r1aabaabababbbaa := cutY (region := r1aabaabababbbaa) g1aabaabababbbaaa g1aabaabababbbaab
noncomputable def r1aabaabababbbab : Panel := {r1aabaabababbba with xl := r1aabaabababbba.xl.mid r1aabaabababbba.xr}
noncomputable def hg1aabaabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbab : SqPack.T5.Cell19.CutGc.Sd22d924491c06c0a.fees.valid (5/512) (11/1024) r1aabaabababbbab = true := by rw [panel_eq (a := r1aabaabababbbab) (b := SqPack.T5.Cell19.CutGc.Sd22d924491c06c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd22d924491c06c0a.valid
theorem cents1aabaabababbbab : SqPack.T5.Cell19.CutGc.Sd22d924491c06c0a.fees.pass 15 5 (select hg1aabaabababbbab hw) (select vg1aabaabababbbab vw) = true := by decide +kernel
theorem g1aabaabababbbab : At table 15 5 (5/512) (11/1024) r1aabaabababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbab hg1aabaabababbbab vg1aabaabababbbab cents1aabaabababbbab
theorem g1aabaabababbba : At table 15 5 (5/512) (11/1024) r1aabaabababbba := cutX (region := r1aabaabababbba) g1aabaabababbbaa g1aabaabababbbab
noncomputable def r1aabaabababbbb : Panel := {r1aabaabababbb with yl := r1aabaabababbb.yl.mid r1aabaabababbb.yr}
noncomputable def r1aabaabababbbba : Panel := {r1aabaabababbbb with xr := r1aabaabababbbb.xl.mid r1aabaabababbbb.xr}
noncomputable def r1aabaabababbbbaa : Panel := {r1aabaabababbbba with yr := r1aabaabababbbba.yl.mid r1aabaabababbbba.yr}
noncomputable def r1aabaabababbbbaaa : Panel := {r1aabaabababbbbaa with xr := r1aabaabababbbbaa.xl.mid r1aabaabababbbbaa.xr}
noncomputable def hg1aabaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaaa : SqPack.T5.Cell19.CutGc.Sa5a36bd17a068585.fees.valid (5/512) (11/1024) r1aabaabababbbbaaa = true := by rw [panel_eq (a := r1aabaabababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sa5a36bd17a068585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa5a36bd17a068585.valid
theorem cents1aabaabababbbbaaa : SqPack.T5.Cell19.CutGc.Sa5a36bd17a068585.fees.pass 15 5 (select hg1aabaabababbbbaaa hw) (select vg1aabaabababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabababbbbaaa : At table 15 5 (5/512) (11/1024) r1aabaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaaa hg1aabaabababbbbaaa vg1aabaabababbbbaaa cents1aabaabababbbbaaa
noncomputable def r1aabaabababbbbaab : Panel := {r1aabaabababbbbaa with xl := r1aabaabababbbbaa.xl.mid r1aabaabababbbbaa.xr}
noncomputable def hg1aabaabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbaab : SqPack.T5.Cell19.CutGc.S557faa007beb9c73.fees.valid (5/512) (11/1024) r1aabaabababbbbaab = true := by rw [panel_eq (a := r1aabaabababbbbaab) (b := SqPack.T5.Cell19.CutGc.S557faa007beb9c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S557faa007beb9c73.valid
theorem cents1aabaabababbbbaab : SqPack.T5.Cell19.CutGc.S557faa007beb9c73.fees.pass 15 5 (select hg1aabaabababbbbaab hw) (select vg1aabaabababbbbaab vw) = true := by decide +kernel
theorem g1aabaabababbbbaab : At table 15 5 (5/512) (11/1024) r1aabaabababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbaab hg1aabaabababbbbaab vg1aabaabababbbbaab cents1aabaabababbbbaab
theorem g1aabaabababbbbaa : At table 15 5 (5/512) (11/1024) r1aabaabababbbbaa := cutX (region := r1aabaabababbbbaa) g1aabaabababbbbaaa g1aabaabababbbbaab
noncomputable def r1aabaabababbbbab : Panel := {r1aabaabababbbba with yl := r1aabaabababbbba.yl.mid r1aabaabababbbba.yr}
noncomputable def hg1aabaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbab : SqPack.T5.Cell19.CutGc.Sa3a8be47cf1bb91a.fees.valid (5/512) (11/1024) r1aabaabababbbbab = true := by rw [panel_eq (a := r1aabaabababbbbab) (b := SqPack.T5.Cell19.CutGc.Sa3a8be47cf1bb91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3a8be47cf1bb91a.valid
theorem cents1aabaabababbbbab : SqPack.T5.Cell19.CutGc.Sa3a8be47cf1bb91a.fees.pass 15 5 (select hg1aabaabababbbbab hw) (select vg1aabaabababbbbab vw) = true := by decide +kernel
theorem g1aabaabababbbbab : At table 15 5 (5/512) (11/1024) r1aabaabababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbab hg1aabaabababbbbab vg1aabaabababbbbab cents1aabaabababbbbab
theorem g1aabaabababbbba : At table 15 5 (5/512) (11/1024) r1aabaabababbbba := cutY (region := r1aabaabababbbba) g1aabaabababbbbaa g1aabaabababbbbab
noncomputable def r1aabaabababbbbb : Panel := {r1aabaabababbbb with xl := r1aabaabababbbb.xl.mid r1aabaabababbbb.xr}
noncomputable def hg1aabaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababbbbb : SqPack.T5.Cell19.CutGc.S3951f8d6abcde0b3.fees.valid (5/512) (11/1024) r1aabaabababbbbb = true := by rw [panel_eq (a := r1aabaabababbbbb) (b := SqPack.T5.Cell19.CutGc.S3951f8d6abcde0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3951f8d6abcde0b3.valid
theorem cents1aabaabababbbbb : SqPack.T5.Cell19.CutGc.S3951f8d6abcde0b3.fees.pass 15 5 (select hg1aabaabababbbbb hw) (select vg1aabaabababbbbb vw) = true := by decide +kernel
theorem g1aabaabababbbbb : At table 15 5 (5/512) (11/1024) r1aabaabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababbbbb hg1aabaabababbbbb vg1aabaabababbbbb cents1aabaabababbbbb
theorem g1aabaabababbbb : At table 15 5 (5/512) (11/1024) r1aabaabababbbb := cutX (region := r1aabaabababbbb) g1aabaabababbbba g1aabaabababbbbb
theorem g1aabaabababbb : At table 15 5 (5/512) (11/1024) r1aabaabababbb := cutY (region := r1aabaabababbb) g1aabaabababbba g1aabaabababbbb
theorem g1aabaabababb : At table 15 5 (5/512) (11/1024) r1aabaabababb := cutX (region := r1aabaabababb) g1aabaabababba g1aabaabababbb
theorem g1aabaababab : At table 15 5 (5/512) (11/1024) r1aabaababab := cutY (region := r1aabaababab) g1aabaabababa g1aabaabababb
theorem g1aabaababa : At table 15 5 (5/512) (11/1024) r1aabaababa := cutX (region := r1aabaababa) g1aabaababaa g1aabaababab
noncomputable def r1aabaababb : Panel := {r1aabaabab with yl := r1aabaabab.yl.mid r1aabaabab.yr}
noncomputable def r1aabaababba : Panel := {r1aabaababb with xr := r1aabaababb.xl.mid r1aabaababb.xr}
noncomputable def hg1aabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaababba : SqPack.T5.Cell19.CutGc.S386ef24840053ab4.fees.valid (5/512) (11/1024) r1aabaababba = true := by rw [panel_eq (a := r1aabaababba) (b := SqPack.T5.Cell19.CutGc.S386ef24840053ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S386ef24840053ab4.valid
theorem cents1aabaababba : SqPack.T5.Cell19.CutGc.S386ef24840053ab4.fees.pass 15 5 (select hg1aabaababba hw) (select vg1aabaababba vw) = true := by decide +kernel
theorem g1aabaababba : At table 15 5 (5/512) (11/1024) r1aabaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababba hg1aabaababba vg1aabaababba cents1aabaababba
noncomputable def r1aabaababbb : Panel := {r1aabaababb with xl := r1aabaababb.xl.mid r1aabaababb.xr}
noncomputable def r1aabaababbba : Panel := {r1aabaababbb with yr := r1aabaababbb.yl.mid r1aabaababbb.yr}
noncomputable def r1aabaababbbaa : Panel := {r1aabaababbba with xr := r1aabaababbba.xl.mid r1aabaababbba.xr}
noncomputable def r1aabaababbbaaa : Panel := {r1aabaababbbaa with yr := r1aabaababbbaa.yl.mid r1aabaababbbaa.yr}
noncomputable def hg1aabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaaa : SqPack.T5.Cell19.CutGc.S0875ce91949b6cd4.fees.valid (5/512) (11/1024) r1aabaababbbaaa = true := by rw [panel_eq (a := r1aabaababbbaaa) (b := SqPack.T5.Cell19.CutGc.S0875ce91949b6cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0875ce91949b6cd4.valid
theorem cents1aabaababbbaaa : SqPack.T5.Cell19.CutGc.S0875ce91949b6cd4.fees.pass 15 5 (select hg1aabaababbbaaa hw) (select vg1aabaababbbaaa vw) = true := by decide +kernel
theorem g1aabaababbbaaa : At table 15 5 (5/512) (11/1024) r1aabaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaaa hg1aabaababbbaaa vg1aabaababbbaaa cents1aabaababbbaaa
noncomputable def r1aabaababbbaab : Panel := {r1aabaababbbaa with yl := r1aabaababbbaa.yl.mid r1aabaababbbaa.yr}
noncomputable def r1aabaababbbaaba : Panel := {r1aabaababbbaab with xr := r1aabaababbbaab.xl.mid r1aabaababbbaab.xr}
noncomputable def hg1aabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaaba : SqPack.T5.Cell19.CutGc.S28a2e0cbf854a26b.fees.valid (5/512) (11/1024) r1aabaababbbaaba = true := by rw [panel_eq (a := r1aabaababbbaaba) (b := SqPack.T5.Cell19.CutGc.S28a2e0cbf854a26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S28a2e0cbf854a26b.valid
theorem cents1aabaababbbaaba : SqPack.T5.Cell19.CutGc.S28a2e0cbf854a26b.fees.pass 15 5 (select hg1aabaababbbaaba hw) (select vg1aabaababbbaaba vw) = true := by decide +kernel
theorem g1aabaababbbaaba : At table 15 5 (5/512) (11/1024) r1aabaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaaba hg1aabaababbbaaba vg1aabaababbbaaba cents1aabaababbbaaba
noncomputable def r1aabaababbbaabb : Panel := {r1aabaababbbaab with xl := r1aabaababbbaab.xl.mid r1aabaababbbaab.xr}
noncomputable def r1aabaababbbaabba : Panel := {r1aabaababbbaabb with yr := r1aabaababbbaabb.yl.mid r1aabaababbbaabb.yr}
noncomputable def r1aabaababbbaabbaa : Panel := {r1aabaababbbaabba with xr := r1aabaababbbaabba.xl.mid r1aabaababbbaabba.xr}
noncomputable def hg1aabaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbaa : SqPack.T5.Cell19.CutGc.S339f844d3dc72db2.fees.valid (5/512) (11/1024) r1aabaababbbaabbaa = true := by rw [panel_eq (a := r1aabaababbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S339f844d3dc72db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S339f844d3dc72db2.valid
theorem cents1aabaababbbaabbaa : SqPack.T5.Cell19.CutGc.S339f844d3dc72db2.fees.pass 15 5 (select hg1aabaababbbaabbaa hw) (select vg1aabaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabaababbbaabbaa : At table 15 5 (5/512) (11/1024) r1aabaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbaa hg1aabaababbbaabbaa vg1aabaababbbaabbaa cents1aabaababbbaabbaa
noncomputable def r1aabaababbbaabbab : Panel := {r1aabaababbbaabba with xl := r1aabaababbbaabba.xl.mid r1aabaababbbaabba.xr}
noncomputable def hg1aabaababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbab : SqPack.T5.Cell19.CutGc.Sb7ca38125b9123ad.fees.valid (5/512) (11/1024) r1aabaababbbaabbab = true := by rw [panel_eq (a := r1aabaababbbaabbab) (b := SqPack.T5.Cell19.CutGc.Sb7ca38125b9123ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7ca38125b9123ad.valid
theorem cents1aabaababbbaabbab : SqPack.T5.Cell19.CutGc.Sb7ca38125b9123ad.fees.pass 15 5 (select hg1aabaababbbaabbab hw) (select vg1aabaababbbaabbab vw) = true := by decide +kernel
theorem g1aabaababbbaabbab : At table 15 5 (5/512) (11/1024) r1aabaababbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbab hg1aabaababbbaabbab vg1aabaababbbaabbab cents1aabaababbbaabbab
theorem g1aabaababbbaabba : At table 15 5 (5/512) (11/1024) r1aabaababbbaabba := cutX (region := r1aabaababbbaabba) g1aabaababbbaabbaa g1aabaababbbaabbab
noncomputable def r1aabaababbbaabbb : Panel := {r1aabaababbbaabb with yl := r1aabaababbbaabb.yl.mid r1aabaababbbaabb.yr}
noncomputable def r1aabaababbbaabbba : Panel := {r1aabaababbbaabbb with xr := r1aabaababbbaabbb.xl.mid r1aabaababbbaabbb.xr}
noncomputable def hg1aabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbba : SqPack.T5.Cell19.CutGc.S4758d3d54acc18dd.fees.valid (5/512) (11/1024) r1aabaababbbaabbba = true := by rw [panel_eq (a := r1aabaababbbaabbba) (b := SqPack.T5.Cell19.CutGc.S4758d3d54acc18dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4758d3d54acc18dd.valid
theorem cents1aabaababbbaabbba : SqPack.T5.Cell19.CutGc.S4758d3d54acc18dd.fees.pass 15 5 (select hg1aabaababbbaabbba hw) (select vg1aabaababbbaabbba vw) = true := by decide +kernel
theorem g1aabaababbbaabbba : At table 15 5 (5/512) (11/1024) r1aabaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbba hg1aabaababbbaabbba vg1aabaababbbaabbba cents1aabaababbbaabbba
noncomputable def r1aabaababbbaabbbb : Panel := {r1aabaababbbaabbb with xl := r1aabaababbbaabbb.xl.mid r1aabaababbbaabbb.xr}
noncomputable def hg1aabaababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbaabbbb : SqPack.T5.Cell19.CutGc.S03794a8fdd43d61b.fees.valid (5/512) (11/1024) r1aabaababbbaabbbb = true := by rw [panel_eq (a := r1aabaababbbaabbbb) (b := SqPack.T5.Cell19.CutGc.S03794a8fdd43d61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03794a8fdd43d61b.valid
theorem cents1aabaababbbaabbbb : SqPack.T5.Cell19.CutGc.S03794a8fdd43d61b.fees.pass 15 5 (select hg1aabaababbbaabbbb hw) (select vg1aabaababbbaabbbb vw) = true := by decide +kernel
theorem g1aabaababbbaabbbb : At table 15 5 (5/512) (11/1024) r1aabaababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbaabbbb hg1aabaababbbaabbbb vg1aabaababbbaabbbb cents1aabaababbbaabbbb
theorem g1aabaababbbaabbb : At table 15 5 (5/512) (11/1024) r1aabaababbbaabbb := cutX (region := r1aabaababbbaabbb) g1aabaababbbaabbba g1aabaababbbaabbbb
theorem g1aabaababbbaabb : At table 15 5 (5/512) (11/1024) r1aabaababbbaabb := cutY (region := r1aabaababbbaabb) g1aabaababbbaabba g1aabaababbbaabbb
theorem g1aabaababbbaab : At table 15 5 (5/512) (11/1024) r1aabaababbbaab := cutX (region := r1aabaababbbaab) g1aabaababbbaaba g1aabaababbbaabb
theorem g1aabaababbbaa : At table 15 5 (5/512) (11/1024) r1aabaababbbaa := cutY (region := r1aabaababbbaa) g1aabaababbbaaa g1aabaababbbaab
noncomputable def r1aabaababbbab : Panel := {r1aabaababbba with xl := r1aabaababbba.xl.mid r1aabaababbba.xr}
noncomputable def hg1aabaababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbab : SqPack.T5.Cell19.CutGc.S5ebeb7c63e7fde93.fees.valid (5/512) (11/1024) r1aabaababbbab = true := by rw [panel_eq (a := r1aabaababbbab) (b := SqPack.T5.Cell19.CutGc.S5ebeb7c63e7fde93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ebeb7c63e7fde93.valid
theorem cents1aabaababbbab : SqPack.T5.Cell19.CutGc.S5ebeb7c63e7fde93.fees.pass 15 5 (select hg1aabaababbbab hw) (select vg1aabaababbbab vw) = true := by decide +kernel
theorem g1aabaababbbab : At table 15 5 (5/512) (11/1024) r1aabaababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbab hg1aabaababbbab vg1aabaababbbab cents1aabaababbbab
theorem g1aabaababbba : At table 15 5 (5/512) (11/1024) r1aabaababbba := cutX (region := r1aabaababbba) g1aabaababbbaa g1aabaababbbab
noncomputable def r1aabaababbbb : Panel := {r1aabaababbb with yl := r1aabaababbb.yl.mid r1aabaababbb.yr}
noncomputable def r1aabaababbbba : Panel := {r1aabaababbbb with xr := r1aabaababbbb.xl.mid r1aabaababbbb.xr}
noncomputable def r1aabaababbbbaa : Panel := {r1aabaababbbba with yr := r1aabaababbbba.yl.mid r1aabaababbbba.yr}
noncomputable def r1aabaababbbbaaa : Panel := {r1aabaababbbbaa with xr := r1aabaababbbbaa.xl.mid r1aabaababbbbaa.xr}
noncomputable def hg1aabaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaaa : SqPack.T5.Cell19.CutGc.S29a83c9016a18307.fees.valid (5/512) (11/1024) r1aabaababbbbaaa = true := by rw [panel_eq (a := r1aabaababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S29a83c9016a18307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29a83c9016a18307.valid
theorem cents1aabaababbbbaaa : SqPack.T5.Cell19.CutGc.S29a83c9016a18307.fees.pass 15 5 (select hg1aabaababbbbaaa hw) (select vg1aabaababbbbaaa vw) = true := by decide +kernel
theorem g1aabaababbbbaaa : At table 15 5 (5/512) (11/1024) r1aabaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaaa hg1aabaababbbbaaa vg1aabaababbbbaaa cents1aabaababbbbaaa
noncomputable def r1aabaababbbbaab : Panel := {r1aabaababbbbaa with xl := r1aabaababbbbaa.xl.mid r1aabaababbbbaa.xr}
noncomputable def r1aabaababbbbaaba : Panel := {r1aabaababbbbaab with yr := r1aabaababbbbaab.yl.mid r1aabaababbbbaab.yr}
noncomputable def r1aabaababbbbaabaa : Panel := {r1aabaababbbbaaba with xr := r1aabaababbbbaaba.xl.mid r1aabaababbbbaaba.xr}
noncomputable def hg1aabaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabaa : SqPack.T5.Cell19.CutGc.Sd274210ce1a6fa19.fees.valid (5/512) (11/1024) r1aabaababbbbaabaa = true := by rw [panel_eq (a := r1aabaababbbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sd274210ce1a6fa19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd274210ce1a6fa19.valid
theorem cents1aabaababbbbaabaa : SqPack.T5.Cell19.CutGc.Sd274210ce1a6fa19.fees.pass 15 5 (select hg1aabaababbbbaabaa hw) (select vg1aabaababbbbaabaa vw) = true := by decide +kernel
theorem g1aabaababbbbaabaa : At table 15 5 (5/512) (11/1024) r1aabaababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabaa hg1aabaababbbbaabaa vg1aabaababbbbaabaa cents1aabaababbbbaabaa
noncomputable def r1aabaababbbbaabab : Panel := {r1aabaababbbbaaba with xl := r1aabaababbbbaaba.xl.mid r1aabaababbbbaaba.xr}
noncomputable def hg1aabaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabab : SqPack.T5.Cell19.CutGc.Sbaf3c09d8e933cb8.fees.valid (5/512) (11/1024) r1aabaababbbbaabab = true := by rw [panel_eq (a := r1aabaababbbbaabab) (b := SqPack.T5.Cell19.CutGc.Sbaf3c09d8e933cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbaf3c09d8e933cb8.valid
theorem cents1aabaababbbbaabab : SqPack.T5.Cell19.CutGc.Sbaf3c09d8e933cb8.fees.pass 15 5 (select hg1aabaababbbbaabab hw) (select vg1aabaababbbbaabab vw) = true := by decide +kernel
theorem g1aabaababbbbaabab : At table 15 5 (5/512) (11/1024) r1aabaababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabab hg1aabaababbbbaabab vg1aabaababbbbaabab cents1aabaababbbbaabab
theorem g1aabaababbbbaaba : At table 15 5 (5/512) (11/1024) r1aabaababbbbaaba := cutX (region := r1aabaababbbbaaba) g1aabaababbbbaabaa g1aabaababbbbaabab
noncomputable def r1aabaababbbbaabb : Panel := {r1aabaababbbbaab with yl := r1aabaababbbbaab.yl.mid r1aabaababbbbaab.yr}
noncomputable def hg1aabaababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabb : SqPack.T5.Cell19.CutGc.Sd43417f1f5e7866c.fees.valid (5/512) (11/1024) r1aabaababbbbaabb = true := by rw [panel_eq (a := r1aabaababbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sd43417f1f5e7866c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd43417f1f5e7866c.valid
theorem cents1aabaababbbbaabb : SqPack.T5.Cell19.CutGc.Sd43417f1f5e7866c.fees.pass 15 5 (select hg1aabaababbbbaabb hw) (select vg1aabaababbbbaabb vw) = true := by decide +kernel
theorem g1aabaababbbbaabb : At table 15 5 (5/512) (11/1024) r1aabaababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabb hg1aabaababbbbaabb vg1aabaababbbbaabb cents1aabaababbbbaabb
theorem g1aabaababbbbaab : At table 15 5 (5/512) (11/1024) r1aabaababbbbaab := cutY (region := r1aabaababbbbaab) g1aabaababbbbaaba g1aabaababbbbaabb
theorem g1aabaababbbbaa : At table 15 5 (5/512) (11/1024) r1aabaababbbbaa := cutX (region := r1aabaababbbbaa) g1aabaababbbbaaa g1aabaababbbbaab
noncomputable def r1aabaababbbbab : Panel := {r1aabaababbbba with yl := r1aabaababbbba.yl.mid r1aabaababbbba.yr}
noncomputable def r1aabaababbbbaba : Panel := {r1aabaababbbbab with xr := r1aabaababbbbab.xl.mid r1aabaababbbbab.xr}
noncomputable def hg1aabaababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaba : SqPack.T5.Cell19.CutGc.S759c29595de8cdac.fees.valid (5/512) (11/1024) r1aabaababbbbaba = true := by rw [panel_eq (a := r1aabaababbbbaba) (b := SqPack.T5.Cell19.CutGc.S759c29595de8cdac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S759c29595de8cdac.valid
theorem cents1aabaababbbbaba : SqPack.T5.Cell19.CutGc.S759c29595de8cdac.fees.pass 15 5 (select hg1aabaababbbbaba hw) (select vg1aabaababbbbaba vw) = true := by decide +kernel
theorem g1aabaababbbbaba : At table 15 5 (5/512) (11/1024) r1aabaababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaba hg1aabaababbbbaba vg1aabaababbbbaba cents1aabaababbbbaba
noncomputable def r1aabaababbbbabb : Panel := {r1aabaababbbbab with xl := r1aabaababbbbab.xl.mid r1aabaababbbbab.xr}
noncomputable def hg1aabaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbabb : SqPack.T5.Cell19.CutGc.Se85e70f7e4a88a0c.fees.valid (5/512) (11/1024) r1aabaababbbbabb = true := by rw [panel_eq (a := r1aabaababbbbabb) (b := SqPack.T5.Cell19.CutGc.Se85e70f7e4a88a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se85e70f7e4a88a0c.valid
theorem cents1aabaababbbbabb : SqPack.T5.Cell19.CutGc.Se85e70f7e4a88a0c.fees.pass 15 5 (select hg1aabaababbbbabb hw) (select vg1aabaababbbbabb vw) = true := by decide +kernel
theorem g1aabaababbbbabb : At table 15 5 (5/512) (11/1024) r1aabaababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbabb hg1aabaababbbbabb vg1aabaababbbbabb cents1aabaababbbbabb
theorem g1aabaababbbbab : At table 15 5 (5/512) (11/1024) r1aabaababbbbab := cutX (region := r1aabaababbbbab) g1aabaababbbbaba g1aabaababbbbabb
theorem g1aabaababbbba : At table 15 5 (5/512) (11/1024) r1aabaababbbba := cutY (region := r1aabaababbbba) g1aabaababbbbaa g1aabaababbbbab
noncomputable def r1aabaababbbbb : Panel := {r1aabaababbbb with xl := r1aabaababbbb.xl.mid r1aabaababbbb.xr}
noncomputable def hg1aabaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbb : SqPack.T5.Cell19.CutGc.Secaf0a9728094009.fees.valid (5/512) (11/1024) r1aabaababbbbb = true := by rw [panel_eq (a := r1aabaababbbbb) (b := SqPack.T5.Cell19.CutGc.Secaf0a9728094009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secaf0a9728094009.valid
theorem cents1aabaababbbbb : SqPack.T5.Cell19.CutGc.Secaf0a9728094009.fees.pass 15 5 (select hg1aabaababbbbb hw) (select vg1aabaababbbbb vw) = true := by decide +kernel
theorem g1aabaababbbbb : At table 15 5 (5/512) (11/1024) r1aabaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbb hg1aabaababbbbb vg1aabaababbbbb cents1aabaababbbbb
theorem g1aabaababbbb : At table 15 5 (5/512) (11/1024) r1aabaababbbb := cutX (region := r1aabaababbbb) g1aabaababbbba g1aabaababbbbb
theorem g1aabaababbb : At table 15 5 (5/512) (11/1024) r1aabaababbb := cutY (region := r1aabaababbb) g1aabaababbba g1aabaababbbb
theorem g1aabaababb : At table 15 5 (5/512) (11/1024) r1aabaababb := cutX (region := r1aabaababb) g1aabaababba g1aabaababbb
theorem g1aabaabab : At table 15 5 (5/512) (11/1024) r1aabaabab := cutY (region := r1aabaabab) g1aabaababa g1aabaababb
theorem g1aabaaba : At table 15 5 (5/512) (11/1024) r1aabaaba := cutX (region := r1aabaaba) g1aabaabaa g1aabaabab
#print axioms g1aabaaba
end SqPack.T5.Cell19.Cut15N5B1
