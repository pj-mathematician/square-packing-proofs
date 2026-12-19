import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo100
import SqPack.T5.Cell19.CutGo101
import SqPack.T5.Cell19.CutGo102
import SqPack.T5.Cell19.CutGo103
import SqPack.T5.Cell19.CutGo104
import SqPack.T5.Cell19.CutGo99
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
noncomputable def r1aaaaabbbabaaa : Panel := {r1aaaaabbbabaa with yr := r1aaaaabbbabaa.yl.mid r1aaaaabbbabaa.yr}
noncomputable def r1aaaaabbbabaaaa : Panel := {r1aaaaabbbabaaa with xr := r1aaaaabbbabaaa.xl.mid r1aaaaabbbabaaa.xr}
noncomputable def r1aaaaabbbabaaaaa : Panel := {r1aaaaabbbabaaaa with yr := r1aaaaabbbabaaaa.yl.mid r1aaaaabbbabaaaa.yr}
noncomputable def r1aaaaabbbabaaaaaa : Panel := {r1aaaaabbbabaaaaa with xr := r1aaaaabbbabaaaaa.xl.mid r1aaaaabbbabaaaaa.xr}
noncomputable def hg1aaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sa675a3590eb35204.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa675a3590eb35204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa675a3590eb35204.valid
theorem cents1aaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sa675a3590eb35204.fees.pass 25 5 (select hg1aaaaabbbabaaaaaa hw) (select vg1aaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaaa hg1aaaaabbbabaaaaaa vg1aaaaabbbabaaaaaa cents1aaaaabbbabaaaaaa
noncomputable def r1aaaaabbbabaaaaab : Panel := {r1aaaaabbbabaaaaa with xl := r1aaaaabbbabaaaaa.xl.mid r1aaaaabbbabaaaaa.xr}
noncomputable def r1aaaaabbbabaaaaaba : Panel := {r1aaaaabbbabaaaaab with yr := r1aaaaabbbabaaaaab.yl.mid r1aaaaabbbabaaaaab.yr}
noncomputable def r1aaaaabbbabaaaaabaa : Panel := {r1aaaaabbbabaaaaaba with xr := r1aaaaabbbabaaaaaba.xl.mid r1aaaaabbbabaaaaaba.xr}
noncomputable def r1aaaaabbbabaaaaabaaa : Panel := {r1aaaaabbbabaaaaabaa with yr := r1aaaaabbbabaaaaabaa.yl.mid r1aaaaabbbabaaaaabaa.yr}
noncomputable def hg1aaaaabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sd12b949b5ecc7992.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabaaa = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sd12b949b5ecc7992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd12b949b5ecc7992.valid
theorem cents1aaaaabbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sd12b949b5ecc7992.fees.pass 25 5 (select hg1aaaaabbbabaaaaabaaa hw) (select vg1aaaaabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabaaa hg1aaaaabbbabaaaaabaaa vg1aaaaabbbabaaaaabaaa cents1aaaaabbbabaaaaabaaa
noncomputable def r1aaaaabbbabaaaaabaab : Panel := {r1aaaaabbbabaaaaabaa with yl := r1aaaaabbbabaaaaabaa.yl.mid r1aaaaabbbabaaaaabaa.yr}
noncomputable def r1aaaaabbbabaaaaabaaba : Panel := {r1aaaaabbbabaaaaabaab with xr := r1aaaaabbbabaaaaabaab.xl.mid r1aaaaabbbabaaaaabaab.xr}
noncomputable def hg1aaaaabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Sc3f0d2f9818eeb51.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabaaba = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sc3f0d2f9818eeb51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3f0d2f9818eeb51.valid
theorem cents1aaaaabbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.Sc3f0d2f9818eeb51.fees.pass 25 5 (select hg1aaaaabbbabaaaaabaaba hw) (select vg1aaaaabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabaaba hg1aaaaabbbabaaaaabaaba vg1aaaaabbbabaaaaabaaba cents1aaaaabbbabaaaaabaaba
noncomputable def r1aaaaabbbabaaaaabaabb : Panel := {r1aaaaabbbabaaaaabaab with xl := r1aaaaabbbabaaaaabaab.xl.mid r1aaaaabbbabaaaaabaab.xr}
noncomputable def r1aaaaabbbabaaaaabaabba : Panel := {r1aaaaabbbabaaaaabaabb with yr := r1aaaaabbbabaaaaabaabb.yl.mid r1aaaaabbbabaaaaabaabb.yr}
noncomputable def hg1aaaaabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sfc2e9cb2ee21f186.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabaabba = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sfc2e9cb2ee21f186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc2e9cb2ee21f186.valid
theorem cents1aaaaabbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sfc2e9cb2ee21f186.fees.pass 25 5 (select hg1aaaaabbbabaaaaabaabba hw) (select vg1aaaaabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabaabba hg1aaaaabbbabaaaaabaabba vg1aaaaabbbabaaaaabaabba cents1aaaaabbbabaaaaabaabba
noncomputable def r1aaaaabbbabaaaaabaabbb : Panel := {r1aaaaabbbabaaaaabaabb with yl := r1aaaaabbbabaaaaabaabb.yl.mid r1aaaaabbbabaaaaabaabb.yr}
noncomputable def r1aaaaabbbabaaaaabaabbba : Panel := {r1aaaaabbbabaaaaabaabbb with xr := r1aaaaabbbabaaaaabaabbb.xl.mid r1aaaaabbbabaaaaabaabbb.xr}
noncomputable def hg1aaaaabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S10e3b4a9815d2cd1.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabaabbba = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S10e3b4a9815d2cd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10e3b4a9815d2cd1.valid
theorem cents1aaaaabbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S10e3b4a9815d2cd1.fees.pass 25 5 (select hg1aaaaabbbabaaaaabaabbba hw) (select vg1aaaaabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabaabbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabaabbba hg1aaaaabbbabaaaaabaabbba vg1aaaaabbbabaaaaabaabbba cents1aaaaabbbabaaaaabaabbba
noncomputable def r1aaaaabbbabaaaaabaabbbb : Panel := {r1aaaaabbbabaaaaabaabbb with xl := r1aaaaabbbabaaaaabaabbb.xl.mid r1aaaaabbbabaaaaabaabbb.xr}
noncomputable def r1aaaaabbbabaaaaabaabbbba : Panel := {r1aaaaabbbabaaaaabaabbbb with yr := r1aaaaabbbabaaaaabaabbbb.yl.mid r1aaaaabbbabaaaaabaabbbb.yr}
noncomputable def r1aaaaabbbabaaaaabaabbbbaa : Panel := {r1aaaaabbbabaaaaabaabbbba with xr := r1aaaaabbbabaaaaabaabbbba.xl.mid r1aaaaabbbabaaaaabaabbbba.xr}
noncomputable def hg1aaaaabbbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sa248d8e4e3469bc3.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa248d8e4e3469bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa248d8e4e3469bc3.valid
theorem cents1aaaaabbbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sa248d8e4e3469bc3.fees.pass 25 5 (select hg1aaaaabbbabaaaaabaabbbbaa hw) (select vg1aaaaabbbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabaabbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabaabbbbaa hg1aaaaabbbabaaaaabaabbbbaa vg1aaaaabbbabaaaaabaabbbbaa cents1aaaaabbbabaaaaabaabbbbaa
noncomputable def r1aaaaabbbabaaaaabaabbbbab : Panel := {r1aaaaabbbabaaaaabaabbbba with xl := r1aaaaabbbabaaaaabaabbbba.xl.mid r1aaaaabbbabaaaaabaabbbba.xr}
noncomputable def hg1aaaaabbbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S7473f7e59709a74e.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabaabbbbab = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S7473f7e59709a74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7473f7e59709a74e.valid
theorem cents1aaaaabbbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S7473f7e59709a74e.fees.pass 25 5 (select hg1aaaaabbbabaaaaabaabbbbab hw) (select vg1aaaaabbbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabaabbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabaabbbbab hg1aaaaabbbabaaaaabaabbbbab vg1aaaaabbbabaaaaabaabbbbab cents1aaaaabbbabaaaaabaabbbbab
theorem g1aaaaabbbabaaaaabaabbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaabbbba := cutX (region := r1aaaaabbbabaaaaabaabbbba) g1aaaaabbbabaaaaabaabbbbaa g1aaaaabbbabaaaaabaabbbbab
noncomputable def r1aaaaabbbabaaaaabaabbbbb : Panel := {r1aaaaabbbabaaaaabaabbbb with yl := r1aaaaabbbabaaaaabaabbbb.yl.mid r1aaaaabbbabaaaaabaabbbb.yr}
noncomputable def hg1aaaaabbbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sc5201508de430b0b.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabaabbbbb = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc5201508de430b0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5201508de430b0b.valid
theorem cents1aaaaabbbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sc5201508de430b0b.fees.pass 25 5 (select hg1aaaaabbbabaaaaabaabbbbb hw) (select vg1aaaaabbbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabaabbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabaabbbbb hg1aaaaabbbabaaaaabaabbbbb vg1aaaaabbbabaaaaabaabbbbb cents1aaaaabbbabaaaaabaabbbbb
theorem g1aaaaabbbabaaaaabaabbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaabbbb := cutY (region := r1aaaaabbbabaaaaabaabbbb) g1aaaaabbbabaaaaabaabbbba g1aaaaabbbabaaaaabaabbbbb
theorem g1aaaaabbbabaaaaabaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaabbb := cutX (region := r1aaaaabbbabaaaaabaabbb) g1aaaaabbbabaaaaabaabbba g1aaaaabbbabaaaaabaabbbb
theorem g1aaaaabbbabaaaaabaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaabb := cutY (region := r1aaaaabbbabaaaaabaabb) g1aaaaabbbabaaaaabaabba g1aaaaabbbabaaaaabaabbb
theorem g1aaaaabbbabaaaaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaab := cutX (region := r1aaaaabbbabaaaaabaab) g1aaaaabbbabaaaaabaaba g1aaaaabbbabaaaaabaabb
theorem g1aaaaabbbabaaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabaa := cutY (region := r1aaaaabbbabaaaaabaa) g1aaaaabbbabaaaaabaaa g1aaaaabbbabaaaaabaab
noncomputable def r1aaaaabbbabaaaaabab : Panel := {r1aaaaabbbabaaaaaba with xl := r1aaaaabbbabaaaaaba.xl.mid r1aaaaabbbabaaaaaba.xr}
noncomputable def r1aaaaabbbabaaaaababa : Panel := {r1aaaaabbbabaaaaabab with yr := r1aaaaabbbabaaaaabab.yl.mid r1aaaaabbbabaaaaabab.yr}
noncomputable def r1aaaaabbbabaaaaababaa : Panel := {r1aaaaabbbabaaaaababa with xr := r1aaaaabbbabaaaaababa.xl.mid r1aaaaabbbabaaaaababa.xr}
noncomputable def r1aaaaabbbabaaaaababaaa : Panel := {r1aaaaabbbabaaaaababaa with yr := r1aaaaabbbabaaaaababaa.yl.mid r1aaaaabbbabaaaaababaa.yr}
noncomputable def r1aaaaabbbabaaaaababaaaa : Panel := {r1aaaaabbbabaaaaababaaa with xr := r1aaaaabbbabaaaaababaaa.xl.mid r1aaaaabbbabaaaaababaaa.xr}
noncomputable def r1aaaaabbbabaaaaababaaaaa : Panel := {r1aaaaabbbabaaaaababaaaa with yr := r1aaaaabbbabaaaaababaaaa.yl.mid r1aaaaabbbabaaaaababaaaa.yr}
noncomputable def hg1aaaaabbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S709551c7ffaddc45.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaababaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S709551c7ffaddc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S709551c7ffaddc45.valid
theorem cents1aaaaabbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S709551c7ffaddc45.fees.pass 25 5 (select hg1aaaaabbbabaaaaababaaaaa hw) (select vg1aaaaabbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaababaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaababaaaaa hg1aaaaabbbabaaaaababaaaaa vg1aaaaabbbabaaaaababaaaaa cents1aaaaabbbabaaaaababaaaaa
noncomputable def r1aaaaabbbabaaaaababaaaab : Panel := {r1aaaaabbbabaaaaababaaaa with yl := r1aaaaabbbabaaaaababaaaa.yl.mid r1aaaaabbbabaaaaababaaaa.yr}
noncomputable def r1aaaaabbbabaaaaababaaaaba : Panel := {r1aaaaabbbabaaaaababaaaab with xr := r1aaaaabbbabaaaaababaaaab.xl.mid r1aaaaabbbabaaaaababaaaab.xr}
noncomputable def hg1aaaaabbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sa1aa9b7ebb79c2b5.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaababaaaaba = true := by rw [panel_eq (a := r1aaaaabbbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa1aa9b7ebb79c2b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1aa9b7ebb79c2b5.valid
theorem cents1aaaaabbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sa1aa9b7ebb79c2b5.fees.pass 25 5 (select hg1aaaaabbbabaaaaababaaaaba hw) (select vg1aaaaabbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaababaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaababaaaaba hg1aaaaabbbabaaaaababaaaaba vg1aaaaabbbabaaaaababaaaaba cents1aaaaabbbabaaaaababaaaaba
noncomputable def r1aaaaabbbabaaaaababaaaabb : Panel := {r1aaaaabbbabaaaaababaaaab with xl := r1aaaaabbbabaaaaababaaaab.xl.mid r1aaaaabbbabaaaaababaaaab.xr}
noncomputable def hg1aaaaabbbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S84c4b751b114613d.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaababaaaabb = true := by rw [panel_eq (a := r1aaaaabbbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S84c4b751b114613d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84c4b751b114613d.valid
theorem cents1aaaaabbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S84c4b751b114613d.fees.pass 25 5 (select hg1aaaaabbbabaaaaababaaaabb hw) (select vg1aaaaabbbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaababaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaababaaaabb hg1aaaaabbbabaaaaababaaaabb vg1aaaaabbbabaaaaababaaaabb cents1aaaaabbbabaaaaababaaaabb
theorem g1aaaaabbbabaaaaababaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababaaaab := cutX (region := r1aaaaabbbabaaaaababaaaab) g1aaaaabbbabaaaaababaaaaba g1aaaaabbbabaaaaababaaaabb
theorem g1aaaaabbbabaaaaababaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababaaaa := cutY (region := r1aaaaabbbabaaaaababaaaa) g1aaaaabbbabaaaaababaaaaa g1aaaaabbbabaaaaababaaaab
noncomputable def r1aaaaabbbabaaaaababaaab : Panel := {r1aaaaabbbabaaaaababaaa with xl := r1aaaaabbbabaaaaababaaa.xl.mid r1aaaaabbbabaaaaababaaa.xr}
noncomputable def hg1aaaaabbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S9148932f7facc26d.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaababaaab = true := by rw [panel_eq (a := r1aaaaabbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S9148932f7facc26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9148932f7facc26d.valid
theorem cents1aaaaabbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S9148932f7facc26d.fees.pass 25 5 (select hg1aaaaabbbabaaaaababaaab hw) (select vg1aaaaabbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaababaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaababaaab hg1aaaaabbbabaaaaababaaab vg1aaaaabbbabaaaaababaaab cents1aaaaabbbabaaaaababaaab
theorem g1aaaaabbbabaaaaababaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababaaa := cutX (region := r1aaaaabbbabaaaaababaaa) g1aaaaabbbabaaaaababaaaa g1aaaaabbbabaaaaababaaab
noncomputable def r1aaaaabbbabaaaaababaab : Panel := {r1aaaaabbbabaaaaababaa with yl := r1aaaaabbbabaaaaababaa.yl.mid r1aaaaabbbabaaaaababaa.yr}
noncomputable def hg1aaaaabbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S1042f9874fee5be8.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaababaab = true := by rw [panel_eq (a := r1aaaaabbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S1042f9874fee5be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1042f9874fee5be8.valid
theorem cents1aaaaabbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S1042f9874fee5be8.fees.pass 25 5 (select hg1aaaaabbbabaaaaababaab hw) (select vg1aaaaabbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaababaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaababaab hg1aaaaabbbabaaaaababaab vg1aaaaabbbabaaaaababaab cents1aaaaabbbabaaaaababaab
theorem g1aaaaabbbabaaaaababaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababaa := cutY (region := r1aaaaabbbabaaaaababaa) g1aaaaabbbabaaaaababaaa g1aaaaabbbabaaaaababaab
noncomputable def r1aaaaabbbabaaaaababab : Panel := {r1aaaaabbbabaaaaababa with xl := r1aaaaabbbabaaaaababa.xl.mid r1aaaaabbbabaaaaababa.xr}
noncomputable def hg1aaaaabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaababab : SqPack.T5.Cell19.CutGo.S1122d82f846b63a7.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaababab = true := by rw [panel_eq (a := r1aaaaabbbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.S1122d82f846b63a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1122d82f846b63a7.valid
theorem cents1aaaaabbbabaaaaababab : SqPack.T5.Cell19.CutGo.S1122d82f846b63a7.fees.pass 25 5 (select hg1aaaaabbbabaaaaababab hw) (select vg1aaaaabbbabaaaaababab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaababab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaababab hg1aaaaabbbabaaaaababab vg1aaaaabbbabaaaaababab cents1aaaaabbbabaaaaababab
theorem g1aaaaabbbabaaaaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababa := cutX (region := r1aaaaabbbabaaaaababa) g1aaaaabbbabaaaaababaa g1aaaaabbbabaaaaababab
noncomputable def r1aaaaabbbabaaaaababb : Panel := {r1aaaaabbbabaaaaabab with yl := r1aaaaabbbabaaaaabab.yl.mid r1aaaaabbbabaaaaabab.yr}
noncomputable def hg1aaaaabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaababb : SqPack.T5.Cell19.CutGo.S36da097c6062e321.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaababb = true := by rw [panel_eq (a := r1aaaaabbbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S36da097c6062e321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36da097c6062e321.valid
theorem cents1aaaaabbbabaaaaababb : SqPack.T5.Cell19.CutGo.S36da097c6062e321.fees.pass 25 5 (select hg1aaaaabbbabaaaaababb hw) (select vg1aaaaabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaababb hg1aaaaabbbabaaaaababb vg1aaaaabbbabaaaaababb cents1aaaaabbbabaaaaababb
theorem g1aaaaabbbabaaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabab := cutY (region := r1aaaaabbbabaaaaabab) g1aaaaabbbabaaaaababa g1aaaaabbbabaaaaababb
theorem g1aaaaabbbabaaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaaba := cutX (region := r1aaaaabbbabaaaaaba) g1aaaaabbbabaaaaabaa g1aaaaabbbabaaaaabab
noncomputable def r1aaaaabbbabaaaaabb : Panel := {r1aaaaabbbabaaaaab with yl := r1aaaaabbbabaaaaab.yl.mid r1aaaaabbbabaaaaab.yr}
noncomputable def r1aaaaabbbabaaaaabba : Panel := {r1aaaaabbbabaaaaabb with xr := r1aaaaabbbabaaaaabb.xl.mid r1aaaaabbbabaaaaabb.xr}
noncomputable def r1aaaaabbbabaaaaabbaa : Panel := {r1aaaaabbbabaaaaabba with yr := r1aaaaabbbabaaaaabba.yl.mid r1aaaaabbbabaaaaabba.yr}
noncomputable def r1aaaaabbbabaaaaabbaaa : Panel := {r1aaaaabbbabaaaaabbaa with xr := r1aaaaabbbabaaaaabbaa.xl.mid r1aaaaabbbabaaaaabbaa.xr}
noncomputable def hg1aaaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S281168db06e6e416.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S281168db06e6e416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S281168db06e6e416.valid
theorem cents1aaaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S281168db06e6e416.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbaaa hw) (select vg1aaaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbaaa hg1aaaaabbbabaaaaabbaaa vg1aaaaabbbabaaaaabbaaa cents1aaaaabbbabaaaaabbaaa
noncomputable def r1aaaaabbbabaaaaabbaab : Panel := {r1aaaaabbbabaaaaabbaa with xl := r1aaaaabbbabaaaaabbaa.xl.mid r1aaaaabbbabaaaaabbaa.xr}
noncomputable def r1aaaaabbbabaaaaabbaaba : Panel := {r1aaaaabbbabaaaaabbaab with yr := r1aaaaabbbabaaaaabbaab.yl.mid r1aaaaabbbabaaaaabbaab.yr}
noncomputable def r1aaaaabbbabaaaaabbaabaa : Panel := {r1aaaaabbbabaaaaabbaaba with xr := r1aaaaabbbabaaaaabbaaba.xl.mid r1aaaaabbbabaaaaabbaaba.xr}
noncomputable def hg1aaaaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd47cafc70cf07f5e.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd47cafc70cf07f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd47cafc70cf07f5e.valid
theorem cents1aaaaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd47cafc70cf07f5e.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbaabaa hw) (select vg1aaaaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbaabaa hg1aaaaabbbabaaaaabbaabaa vg1aaaaabbbabaaaaabbaabaa cents1aaaaabbbabaaaaabbaabaa
noncomputable def r1aaaaabbbabaaaaabbaabab : Panel := {r1aaaaabbbabaaaaabbaaba with xl := r1aaaaabbbabaaaaabbaaba.xl.mid r1aaaaabbbabaaaaabbaaba.xr}
noncomputable def hg1aaaaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sba23d25ee42a073a.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sba23d25ee42a073a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba23d25ee42a073a.valid
theorem cents1aaaaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sba23d25ee42a073a.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbaabab hw) (select vg1aaaaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbaabab hg1aaaaabbbabaaaaabbaabab vg1aaaaabbbabaaaaabbaabab cents1aaaaabbbabaaaaabbaabab
theorem g1aaaaabbbabaaaaabbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaaba := cutX (region := r1aaaaabbbabaaaaabbaaba) g1aaaaabbbabaaaaabbaabaa g1aaaaabbbabaaaaabbaabab
noncomputable def r1aaaaabbbabaaaaabbaabb : Panel := {r1aaaaabbbabaaaaabbaab with yl := r1aaaaabbbabaaaaabbaab.yl.mid r1aaaaabbbabaaaaabbaab.yr}
noncomputable def r1aaaaabbbabaaaaabbaabba : Panel := {r1aaaaabbbabaaaaabbaabb with xr := r1aaaaabbbabaaaaabbaabb.xl.mid r1aaaaabbbabaaaaabbaabb.xr}
noncomputable def r1aaaaabbbabaaaaabbaabbaa : Panel := {r1aaaaabbbabaaaaabbaabba with yr := r1aaaaabbbabaaaaabbaabba.yl.mid r1aaaaabbbabaaaaabbaabba.yr}
noncomputable def hg1aaaaabbbabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sba17f7b367e0d28b.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbaabbaa = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sba17f7b367e0d28b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba17f7b367e0d28b.valid
theorem cents1aaaaabbbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.Sba17f7b367e0d28b.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbaabbaa hw) (select vg1aaaaabbbabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbaabbaa hg1aaaaabbbabaaaaabbaabbaa vg1aaaaabbbabaaaaabbaabbaa cents1aaaaabbbabaaaaabbaabbaa
noncomputable def r1aaaaabbbabaaaaabbaabbab : Panel := {r1aaaaabbbabaaaaabbaabba with yl := r1aaaaabbbabaaaaabbaabba.yl.mid r1aaaaabbbabaaaaabbaabba.yr}
noncomputable def r1aaaaabbbabaaaaabbaabbaba : Panel := {r1aaaaabbbabaaaaabbaabbab with xr := r1aaaaabbbabaaaaabbaabbab.xl.mid r1aaaaabbbabaaaaabbaabbab.xr}
noncomputable def hg1aaaaabbbabaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb60f77a66435b138.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbaabbaba = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb60f77a66435b138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb60f77a66435b138.valid
theorem cents1aaaaabbbabaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.Sb60f77a66435b138.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbaabbaba hw) (select vg1aaaaabbbabaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbaabbaba hg1aaaaabbbabaaaaabbaabbaba vg1aaaaabbbabaaaaabbaabbaba cents1aaaaabbbabaaaaabbaabbaba
noncomputable def r1aaaaabbbabaaaaabbaabbabb : Panel := {r1aaaaabbbabaaaaabbaabbab with xl := r1aaaaabbbabaaaaabbaabbab.xl.mid r1aaaaabbbabaaaaabbaabbab.xr}
noncomputable def hg1aaaaabbbabaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.Sb228777c885e3849.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbaabbabb = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb228777c885e3849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb228777c885e3849.valid
theorem cents1aaaaabbbabaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.Sb228777c885e3849.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbaabbabb hw) (select vg1aaaaabbbabaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbaabbabb hg1aaaaabbbabaaaaabbaabbabb vg1aaaaabbbabaaaaabbaabbabb cents1aaaaabbbabaaaaabbaabbabb
theorem g1aaaaabbbabaaaaabbaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaabbab := cutX (region := r1aaaaabbbabaaaaabbaabbab) g1aaaaabbbabaaaaabbaabbaba g1aaaaabbbabaaaaabbaabbabb
theorem g1aaaaabbbabaaaaabbaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaabba := cutY (region := r1aaaaabbbabaaaaabbaabba) g1aaaaabbbabaaaaabbaabbaa g1aaaaabbbabaaaaabbaabbab
noncomputable def r1aaaaabbbabaaaaabbaabbb : Panel := {r1aaaaabbbabaaaaabbaabb with xl := r1aaaaabbbabaaaaabbaabb.xl.mid r1aaaaabbbabaaaaabbaabb.xr}
noncomputable def hg1aaaaabbbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S70c1f9a75f4ac839.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbaabbb = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S70c1f9a75f4ac839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70c1f9a75f4ac839.valid
theorem cents1aaaaabbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S70c1f9a75f4ac839.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbaabbb hw) (select vg1aaaaabbbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbaabbb hg1aaaaabbbabaaaaabbaabbb vg1aaaaabbbabaaaaabbaabbb cents1aaaaabbbabaaaaabbaabbb
theorem g1aaaaabbbabaaaaabbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaabb := cutX (region := r1aaaaabbbabaaaaabbaabb) g1aaaaabbbabaaaaabbaabba g1aaaaabbbabaaaaabbaabbb
theorem g1aaaaabbbabaaaaabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaab := cutY (region := r1aaaaabbbabaaaaabbaab) g1aaaaabbbabaaaaabbaaba g1aaaaabbbabaaaaabbaabb
theorem g1aaaaabbbabaaaaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaa := cutX (region := r1aaaaabbbabaaaaabbaa) g1aaaaabbbabaaaaabbaaa g1aaaaabbbabaaaaabbaab
noncomputable def r1aaaaabbbabaaaaabbab : Panel := {r1aaaaabbbabaaaaabba with yl := r1aaaaabbbabaaaaabba.yl.mid r1aaaaabbbabaaaaabba.yr}
noncomputable def r1aaaaabbbabaaaaabbaba : Panel := {r1aaaaabbbabaaaaabbab with xr := r1aaaaabbbabaaaaabbab.xl.mid r1aaaaabbbabaaaaabbab.xr}
noncomputable def hg1aaaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0dda1d6ce2b69892.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S0dda1d6ce2b69892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dda1d6ce2b69892.valid
theorem cents1aaaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0dda1d6ce2b69892.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbaba hw) (select vg1aaaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbaba hg1aaaaabbbabaaaaabbaba vg1aaaaabbbabaaaaabbaba cents1aaaaabbbabaaaaabbaba
noncomputable def r1aaaaabbbabaaaaabbabb : Panel := {r1aaaaabbbabaaaaabbab with xl := r1aaaaabbbabaaaaabbab.xl.mid r1aaaaabbbabaaaaabbab.xr}
noncomputable def hg1aaaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S518a6a5d1f5ee09c.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S518a6a5d1f5ee09c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S518a6a5d1f5ee09c.valid
theorem cents1aaaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S518a6a5d1f5ee09c.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbabb hw) (select vg1aaaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbabb hg1aaaaabbbabaaaaabbabb vg1aaaaabbbabaaaaabbabb cents1aaaaabbbabaaaaabbabb
theorem g1aaaaabbbabaaaaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbab := cutX (region := r1aaaaabbbabaaaaabbab) g1aaaaabbbabaaaaabbaba g1aaaaabbbabaaaaabbabb
theorem g1aaaaabbbabaaaaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabba := cutY (region := r1aaaaabbbabaaaaabba) g1aaaaabbbabaaaaabbaa g1aaaaabbbabaaaaabbab
noncomputable def r1aaaaabbbabaaaaabbb : Panel := {r1aaaaabbbabaaaaabb with xl := r1aaaaabbbabaaaaabb.xl.mid r1aaaaabbbabaaaaabb.xr}
noncomputable def hg1aaaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc9435546270eb7a4.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc9435546270eb7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9435546270eb7a4.valid
theorem cents1aaaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc9435546270eb7a4.fees.pass 25 5 (select hg1aaaaabbbabaaaaabbb hw) (select vg1aaaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabbb hg1aaaaabbbabaaaaabbb vg1aaaaabbbabaaaaabbb cents1aaaaabbbabaaaaabbb
theorem g1aaaaabbbabaaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaabb := cutX (region := r1aaaaabbbabaaaaabb) g1aaaaabbbabaaaaabba g1aaaaabbbabaaaaabbb
theorem g1aaaaabbbabaaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaab := cutY (region := r1aaaaabbbabaaaaab) g1aaaaabbbabaaaaaba g1aaaaabbbabaaaaabb
theorem g1aaaaabbbabaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaa := cutX (region := r1aaaaabbbabaaaaa) g1aaaaabbbabaaaaaa g1aaaaabbbabaaaaab
noncomputable def r1aaaaabbbabaaaab : Panel := {r1aaaaabbbabaaaa with yl := r1aaaaabbbabaaaa.yl.mid r1aaaaabbbabaaaa.yr}
noncomputable def r1aaaaabbbabaaaaba : Panel := {r1aaaaabbbabaaaab with xr := r1aaaaabbbabaaaab.xl.mid r1aaaaabbbabaaaab.xr}
noncomputable def r1aaaaabbbabaaaabaa : Panel := {r1aaaaabbbabaaaaba with yr := r1aaaaabbbabaaaaba.yl.mid r1aaaaabbbabaaaaba.yr}
noncomputable def hg1aaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S2b36bbd6b2c2f8b7.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2b36bbd6b2c2f8b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b36bbd6b2c2f8b7.valid
theorem cents1aaaaabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S2b36bbd6b2c2f8b7.fees.pass 25 5 (select hg1aaaaabbbabaaaabaa hw) (select vg1aaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabaa hg1aaaaabbbabaaaabaa vg1aaaaabbbabaaaabaa cents1aaaaabbbabaaaabaa
noncomputable def r1aaaaabbbabaaaabab : Panel := {r1aaaaabbbabaaaaba with yl := r1aaaaabbbabaaaaba.yl.mid r1aaaaabbbabaaaaba.yr}
noncomputable def r1aaaaabbbabaaaababa : Panel := {r1aaaaabbbabaaaabab with xr := r1aaaaabbbabaaaabab.xl.mid r1aaaaabbbabaaaabab.xr}
noncomputable def hg1aaaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S5013ab23637ceec4.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababa = true := by rw [panel_eq (a := r1aaaaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S5013ab23637ceec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5013ab23637ceec4.valid
theorem cents1aaaaabbbabaaaababa : SqPack.T5.Cell19.CutGo.S5013ab23637ceec4.fees.pass 25 5 (select hg1aaaaabbbabaaaababa hw) (select vg1aaaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababa hg1aaaaabbbabaaaababa vg1aaaaabbbabaaaababa cents1aaaaabbbabaaaababa
noncomputable def r1aaaaabbbabaaaababb : Panel := {r1aaaaabbbabaaaabab with xl := r1aaaaabbbabaaaabab.xl.mid r1aaaaabbbabaaaabab.xr}
noncomputable def r1aaaaabbbabaaaababba : Panel := {r1aaaaabbbabaaaababb with yr := r1aaaaabbbabaaaababb.yl.mid r1aaaaabbbabaaaababb.yr}
noncomputable def r1aaaaabbbabaaaababbaa : Panel := {r1aaaaabbbabaaaababba with xr := r1aaaaabbbabaaaababba.xl.mid r1aaaaabbbabaaaababba.xr}
noncomputable def hg1aaaaabbbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababbaa : SqPack.T5.Cell19.CutGo.Saedcbf1fb17479ae.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababbaa = true := by rw [panel_eq (a := r1aaaaabbbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Saedcbf1fb17479ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saedcbf1fb17479ae.valid
theorem cents1aaaaabbbabaaaababbaa : SqPack.T5.Cell19.CutGo.Saedcbf1fb17479ae.fees.pass 25 5 (select hg1aaaaabbbabaaaababbaa hw) (select vg1aaaaabbbabaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababbaa hg1aaaaabbbabaaaababbaa vg1aaaaabbbabaaaababbaa cents1aaaaabbbabaaaababbaa
noncomputable def r1aaaaabbbabaaaababbab : Panel := {r1aaaaabbbabaaaababba with xl := r1aaaaabbbabaaaababba.xl.mid r1aaaaabbbabaaaababba.xr}
noncomputable def r1aaaaabbbabaaaababbaba : Panel := {r1aaaaabbbabaaaababbab with yr := r1aaaaabbbabaaaababbab.yl.mid r1aaaaabbbabaaaababbab.yr}
noncomputable def hg1aaaaabbbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sa45cc9f0bf128332.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababbaba = true := by rw [panel_eq (a := r1aaaaabbbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.Sa45cc9f0bf128332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa45cc9f0bf128332.valid
theorem cents1aaaaabbbabaaaababbaba : SqPack.T5.Cell19.CutGo.Sa45cc9f0bf128332.fees.pass 25 5 (select hg1aaaaabbbabaaaababbaba hw) (select vg1aaaaabbbabaaaababbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababbaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababbaba hg1aaaaabbbabaaaababbaba vg1aaaaabbbabaaaababbaba cents1aaaaabbbabaaaababbaba
noncomputable def r1aaaaabbbabaaaababbabb : Panel := {r1aaaaabbbabaaaababbab with yl := r1aaaaabbbabaaaababbab.yl.mid r1aaaaabbbabaaaababbab.yr}
noncomputable def r1aaaaabbbabaaaababbabba : Panel := {r1aaaaabbbabaaaababbabb with xr := r1aaaaabbbabaaaababbabb.xl.mid r1aaaaabbbabaaaababbabb.xr}
noncomputable def hg1aaaaabbbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababbabba : SqPack.T5.Cell19.CutGo.Sef443ffbe99c5aff.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababbabba = true := by rw [panel_eq (a := r1aaaaabbbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sef443ffbe99c5aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef443ffbe99c5aff.valid
theorem cents1aaaaabbbabaaaababbabba : SqPack.T5.Cell19.CutGo.Sef443ffbe99c5aff.fees.pass 25 5 (select hg1aaaaabbbabaaaababbabba hw) (select vg1aaaaabbbabaaaababbabba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababbabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababbabba hg1aaaaabbbabaaaababbabba vg1aaaaabbbabaaaababbabba cents1aaaaabbbabaaaababbabba
noncomputable def r1aaaaabbbabaaaababbabbb : Panel := {r1aaaaabbbabaaaababbabb with xl := r1aaaaabbbabaaaababbabb.xl.mid r1aaaaabbbabaaaababbabb.xr}
noncomputable def hg1aaaaabbbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sa1f76f5000e68f17.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababbabbb = true := by rw [panel_eq (a := r1aaaaabbbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sa1f76f5000e68f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1f76f5000e68f17.valid
theorem cents1aaaaabbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sa1f76f5000e68f17.fees.pass 25 5 (select hg1aaaaabbbabaaaababbabbb hw) (select vg1aaaaabbbabaaaababbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababbabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababbabbb hg1aaaaabbbabaaaababbabbb vg1aaaaabbbabaaaababbabbb cents1aaaaabbbabaaaababbabbb
theorem g1aaaaabbbabaaaababbabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbabb := cutX (region := r1aaaaabbbabaaaababbabb) g1aaaaabbbabaaaababbabba g1aaaaabbbabaaaababbabbb
theorem g1aaaaabbbabaaaababbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbab := cutY (region := r1aaaaabbbabaaaababbab) g1aaaaabbbabaaaababbaba g1aaaaabbbabaaaababbabb
theorem g1aaaaabbbabaaaababba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababba := cutX (region := r1aaaaabbbabaaaababba) g1aaaaabbbabaaaababbaa g1aaaaabbbabaaaababbab
noncomputable def r1aaaaabbbabaaaababbb : Panel := {r1aaaaabbbabaaaababb with yl := r1aaaaabbbabaaaababb.yl.mid r1aaaaabbbabaaaababb.yr}
noncomputable def r1aaaaabbbabaaaababbba : Panel := {r1aaaaabbbabaaaababbb with xr := r1aaaaabbbabaaaababbb.xl.mid r1aaaaabbbabaaaababbb.xr}
noncomputable def hg1aaaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sc994c95438391d37.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababbba = true := by rw [panel_eq (a := r1aaaaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sc994c95438391d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc994c95438391d37.valid
theorem cents1aaaaabbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sc994c95438391d37.fees.pass 25 5 (select hg1aaaaabbbabaaaababbba hw) (select vg1aaaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababbba hg1aaaaabbbabaaaababbba vg1aaaaabbbabaaaababbba cents1aaaaabbbabaaaababbba
noncomputable def r1aaaaabbbabaaaababbbb : Panel := {r1aaaaabbbabaaaababbb with xl := r1aaaaabbbabaaaababbb.xl.mid r1aaaaabbbabaaaababbb.xr}
noncomputable def r1aaaaabbbabaaaababbbba : Panel := {r1aaaaabbbabaaaababbbb with yr := r1aaaaabbbabaaaababbbb.yl.mid r1aaaaabbbabaaaababbbb.yr}
noncomputable def r1aaaaabbbabaaaababbbbaa : Panel := {r1aaaaabbbabaaaababbbba with xr := r1aaaaabbbabaaaababbbba.xl.mid r1aaaaabbbabaaaababbbba.xr}
noncomputable def hg1aaaaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S7bc9442666ef104d.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaaaabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7bc9442666ef104d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bc9442666ef104d.valid
theorem cents1aaaaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S7bc9442666ef104d.fees.pass 25 5 (select hg1aaaaabbbabaaaababbbbaa hw) (select vg1aaaaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababbbbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababbbbaa hg1aaaaabbbabaaaababbbbaa vg1aaaaabbbabaaaababbbbaa cents1aaaaabbbabaaaababbbbaa
noncomputable def r1aaaaabbbabaaaababbbbab : Panel := {r1aaaaabbbabaaaababbbba with xl := r1aaaaabbbabaaaababbbba.xl.mid r1aaaaabbbabaaaababbbba.xr}
noncomputable def hg1aaaaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S6a62ef339c28a672.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababbbbab = true := by rw [panel_eq (a := r1aaaaabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S6a62ef339c28a672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a62ef339c28a672.valid
theorem cents1aaaaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S6a62ef339c28a672.fees.pass 25 5 (select hg1aaaaabbbabaaaababbbbab hw) (select vg1aaaaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababbbbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababbbbab hg1aaaaabbbabaaaababbbbab vg1aaaaabbbabaaaababbbbab cents1aaaaabbbabaaaababbbbab
theorem g1aaaaabbbabaaaababbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbbba := cutX (region := r1aaaaabbbabaaaababbbba) g1aaaaabbbabaaaababbbbaa g1aaaaabbbabaaaababbbbab
noncomputable def r1aaaaabbbabaaaababbbbb : Panel := {r1aaaaabbbabaaaababbbb with yl := r1aaaaabbbabaaaababbbb.yl.mid r1aaaaabbbabaaaababbbb.yr}
noncomputable def r1aaaaabbbabaaaababbbbba : Panel := {r1aaaaabbbabaaaababbbbb with xr := r1aaaaabbbabaaaababbbbb.xl.mid r1aaaaabbbabaaaababbbbb.xr}
noncomputable def hg1aaaaabbbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S952207323957a15f.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababbbbba = true := by rw [panel_eq (a := r1aaaaabbbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S952207323957a15f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S952207323957a15f.valid
theorem cents1aaaaabbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S952207323957a15f.fees.pass 25 5 (select hg1aaaaabbbabaaaababbbbba hw) (select vg1aaaaabbbabaaaababbbbba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababbbbba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababbbbba hg1aaaaabbbabaaaababbbbba vg1aaaaabbbabaaaababbbbba cents1aaaaabbbabaaaababbbbba
noncomputable def r1aaaaabbbabaaaababbbbbb : Panel := {r1aaaaabbbabaaaababbbbb with xl := r1aaaaabbbabaaaababbbbb.xl.mid r1aaaaabbbabaaaababbbbb.xr}
noncomputable def hg1aaaaabbbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sf6fb9c38b6c7db3c.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaababbbbbb = true := by rw [panel_eq (a := r1aaaaabbbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf6fb9c38b6c7db3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6fb9c38b6c7db3c.valid
theorem cents1aaaaabbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sf6fb9c38b6c7db3c.fees.pass 25 5 (select hg1aaaaabbbabaaaababbbbbb hw) (select vg1aaaaabbbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaababbbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaababbbbbb hg1aaaaabbbabaaaababbbbbb vg1aaaaabbbabaaaababbbbbb cents1aaaaabbbabaaaababbbbbb
theorem g1aaaaabbbabaaaababbbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbbbb := cutX (region := r1aaaaabbbabaaaababbbbb) g1aaaaabbbabaaaababbbbba g1aaaaabbbabaaaababbbbbb
theorem g1aaaaabbbabaaaababbbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbbb := cutY (region := r1aaaaabbbabaaaababbbb) g1aaaaabbbabaaaababbbba g1aaaaabbbabaaaababbbbb
theorem g1aaaaabbbabaaaababbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababbb := cutX (region := r1aaaaabbbabaaaababbb) g1aaaaabbbabaaaababbba g1aaaaabbbabaaaababbbb
theorem g1aaaaabbbabaaaababb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaababb := cutY (region := r1aaaaabbbabaaaababb) g1aaaaabbbabaaaababba g1aaaaabbbabaaaababbb
theorem g1aaaaabbbabaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabab := cutX (region := r1aaaaabbbabaaaabab) g1aaaaabbbabaaaababa g1aaaaabbbabaaaababb
theorem g1aaaaabbbabaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaaba := cutY (region := r1aaaaabbbabaaaaba) g1aaaaabbbabaaaabaa g1aaaaabbbabaaaabab
noncomputable def r1aaaaabbbabaaaabb : Panel := {r1aaaaabbbabaaaab with xl := r1aaaaabbbabaaaab.xl.mid r1aaaaabbbabaaaab.xr}
noncomputable def r1aaaaabbbabaaaabba : Panel := {r1aaaaabbbabaaaabb with yr := r1aaaaabbbabaaaabb.yl.mid r1aaaaabbbabaaaabb.yr}
noncomputable def r1aaaaabbbabaaaabbaa : Panel := {r1aaaaabbbabaaaabba with xr := r1aaaaabbbabaaaabba.xl.mid r1aaaaabbbabaaaabba.xr}
noncomputable def r1aaaaabbbabaaaabbaaa : Panel := {r1aaaaabbbabaaaabbaa with yr := r1aaaaabbbabaaaabbaa.yl.mid r1aaaaabbbabaaaabbaa.yr}
noncomputable def r1aaaaabbbabaaaabbaaaa : Panel := {r1aaaaabbbabaaaabbaaa with xr := r1aaaaabbbabaaaabbaaa.xl.mid r1aaaaabbbabaaaabbaaa.xr}
noncomputable def r1aaaaabbbabaaaabbaaaaa : Panel := {r1aaaaabbbabaaaabbaaaa with yr := r1aaaaabbbabaaaabbaaaa.yl.mid r1aaaaabbbabaaaabbaaaa.yr}
noncomputable def r1aaaaabbbabaaaabbaaaaaa : Panel := {r1aaaaabbbabaaaabbaaaaa with xr := r1aaaaabbbabaaaabbaaaaa.xl.mid r1aaaaabbbabaaaabbaaaaa.xr}
noncomputable def hg1aaaaabbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S01ad421f1bdde348.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S01ad421f1bdde348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01ad421f1bdde348.valid
theorem cents1aaaaabbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S01ad421f1bdde348.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaaaaaa hw) (select vg1aaaaabbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaaaaaa hg1aaaaabbbabaaaabbaaaaaa vg1aaaaabbbabaaaabbaaaaaa cents1aaaaabbbabaaaabbaaaaaa
noncomputable def r1aaaaabbbabaaaabbaaaaab : Panel := {r1aaaaabbbabaaaabbaaaaa with xl := r1aaaaabbbabaaaabbaaaaa.xl.mid r1aaaaabbbabaaaabbaaaaa.xr}
noncomputable def r1aaaaabbbabaaaabbaaaaaba : Panel := {r1aaaaabbbabaaaabbaaaaab with yr := r1aaaaabbbabaaaabbaaaaab.yl.mid r1aaaaabbbabaaaabbaaaaab.yr}
noncomputable def r1aaaaabbbabaaaabbaaaaabaa : Panel := {r1aaaaabbbabaaaabbaaaaaba with xr := r1aaaaabbbabaaaabbaaaaaba.xl.mid r1aaaaabbbabaaaabbaaaaaba.xr}
noncomputable def hg1aaaaabbbabaaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S1324d2665465e75b.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbabaaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1324d2665465e75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1324d2665465e75b.valid
theorem cents1aaaaabbbabaaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S1324d2665465e75b.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaaaaabaa hw) (select vg1aaaaabbbabaaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaaaaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaaaaabaa hg1aaaaabbbabaaaabbaaaaabaa vg1aaaaabbbabaaaabbaaaaabaa cents1aaaaabbbabaaaabbaaaaabaa
noncomputable def r1aaaaabbbabaaaabbaaaaabab : Panel := {r1aaaaabbbabaaaabbaaaaaba with xl := r1aaaaabbbabaaaabbaaaaaba.xl.mid r1aaaaabbbabaaaabbaaaaaba.xr}
noncomputable def hg1aaaaabbbabaaaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaaaaabab : SqPack.T5.Cell19.CutGo.S365e62b8d2653b36.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaabab = true := by rw [panel_eq (a := r1aaaaabbbabaaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S365e62b8d2653b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S365e62b8d2653b36.valid
theorem cents1aaaaabbbabaaaabbaaaaabab : SqPack.T5.Cell19.CutGo.S365e62b8d2653b36.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaaaaabab hw) (select vg1aaaaabbbabaaaabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaaaaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaaaaabab hg1aaaaabbbabaaaabbaaaaabab vg1aaaaabbbabaaaabbaaaaabab cents1aaaaabbbabaaaabbaaaaabab
theorem g1aaaaabbbabaaaabbaaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaaba := cutX (region := r1aaaaabbbabaaaabbaaaaaba) g1aaaaabbbabaaaabbaaaaabaa g1aaaaabbbabaaaabbaaaaabab
noncomputable def r1aaaaabbbabaaaabbaaaaabb : Panel := {r1aaaaabbbabaaaabbaaaaab with yl := r1aaaaabbbabaaaabbaaaaab.yl.mid r1aaaaabbbabaaaabbaaaaab.yr}
noncomputable def hg1aaaaabbbabaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaaaaabb : SqPack.T5.Cell19.CutGo.S17a02b161943db94.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaabb = true := by rw [panel_eq (a := r1aaaaabbbabaaaabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S17a02b161943db94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17a02b161943db94.valid
theorem cents1aaaaabbbabaaaabbaaaaabb : SqPack.T5.Cell19.CutGo.S17a02b161943db94.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaaaaabb hw) (select vg1aaaaabbbabaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaaaaabb hg1aaaaabbbabaaaabbaaaaabb vg1aaaaabbbabaaaabbaaaaabb cents1aaaaabbbabaaaabbaaaaabb
theorem g1aaaaabbbabaaaabbaaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaab := cutY (region := r1aaaaabbbabaaaabbaaaaab) g1aaaaabbbabaaaabbaaaaaba g1aaaaabbbabaaaabbaaaaabb
theorem g1aaaaabbbabaaaabbaaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaa := cutX (region := r1aaaaabbbabaaaabbaaaaa) g1aaaaabbbabaaaabbaaaaaa g1aaaaabbbabaaaabbaaaaab
noncomputable def r1aaaaabbbabaaaabbaaaab : Panel := {r1aaaaabbbabaaaabbaaaa with yl := r1aaaaabbbabaaaabbaaaa.yl.mid r1aaaaabbbabaaaabbaaaa.yr}
noncomputable def r1aaaaabbbabaaaabbaaaaba : Panel := {r1aaaaabbbabaaaabbaaaab with xr := r1aaaaabbbabaaaabbaaaab.xl.mid r1aaaaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaaaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sb406cf6cf175b71f.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaaabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb406cf6cf175b71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb406cf6cf175b71f.valid
theorem cents1aaaaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sb406cf6cf175b71f.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaaaaba hw) (select vg1aaaaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaaaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaaaaba hg1aaaaabbbabaaaabbaaaaba vg1aaaaabbbabaaaabbaaaaba cents1aaaaabbbabaaaabbaaaaba
noncomputable def r1aaaaabbbabaaaabbaaaabb : Panel := {r1aaaaabbbabaaaabbaaaab with xl := r1aaaaabbbabaaaabbaaaab.xl.mid r1aaaaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaaaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Se3a78bd62917043d.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaaabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Se3a78bd62917043d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3a78bd62917043d.valid
theorem cents1aaaaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Se3a78bd62917043d.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaaaabb hw) (select vg1aaaaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaaaabb hg1aaaaabbbabaaaabbaaaabb vg1aaaaabbbabaaaabbaaaabb cents1aaaaabbbabaaaabbaaaabb
theorem g1aaaaabbbabaaaabbaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaab := cutX (region := r1aaaaabbbabaaaabbaaaab) g1aaaaabbbabaaaabbaaaaba g1aaaaabbbabaaaabbaaaabb
theorem g1aaaaabbbabaaaabbaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaaa := cutY (region := r1aaaaabbbabaaaabbaaaa) g1aaaaabbbabaaaabbaaaaa g1aaaaabbbabaaaabbaaaab
noncomputable def r1aaaaabbbabaaaabbaaab : Panel := {r1aaaaabbbabaaaabbaaa with xl := r1aaaaabbbabaaaabbaaa.xl.mid r1aaaaabbbabaaaabbaaa.xr}
noncomputable def hg1aaaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S840edda4e8471548.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaaaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S840edda4e8471548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S840edda4e8471548.valid
theorem cents1aaaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S840edda4e8471548.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaaab hw) (select vg1aaaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaaab hg1aaaaabbbabaaaabbaaab vg1aaaaabbbabaaaabbaaab cents1aaaaabbbabaaaabbaaab
theorem g1aaaaabbbabaaaabbaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaa := cutX (region := r1aaaaabbbabaaaabbaaa) g1aaaaabbbabaaaabbaaaa g1aaaaabbbabaaaabbaaab
noncomputable def r1aaaaabbbabaaaabbaab : Panel := {r1aaaaabbbabaaaabbaa with yl := r1aaaaabbbabaaaabbaa.yl.mid r1aaaaabbbabaaaabbaa.yr}
noncomputable def r1aaaaabbbabaaaabbaaba : Panel := {r1aaaaabbbabaaaabbaab with xr := r1aaaaabbbabaaaabbaab.xl.mid r1aaaaabbbabaaaabbaab.xr}
noncomputable def r1aaaaabbbabaaaabbaabaa : Panel := {r1aaaaabbbabaaaabbaaba with yr := r1aaaaabbbabaaaabbaaba.yl.mid r1aaaaabbbabaaaabbaaba.yr}
noncomputable def r1aaaaabbbabaaaabbaabaaa : Panel := {r1aaaaabbbabaaaabbaabaa with xr := r1aaaaabbbabaaaabbaabaa.xl.mid r1aaaaabbbabaaaabbaabaa.xr}
noncomputable def hg1aaaaabbbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sfdab4fe5cea1d4a3.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaabaaa = true := by rw [panel_eq (a := r1aaaaabbbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sfdab4fe5cea1d4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdab4fe5cea1d4a3.valid
theorem cents1aaaaabbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sfdab4fe5cea1d4a3.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaabaaa hw) (select vg1aaaaabbbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaabaaa hg1aaaaabbbabaaaabbaabaaa vg1aaaaabbbabaaaabbaabaaa cents1aaaaabbbabaaaabbaabaaa
noncomputable def r1aaaaabbbabaaaabbaabaab : Panel := {r1aaaaabbbabaaaabbaabaa with xl := r1aaaaabbbabaaaabbaabaa.xl.mid r1aaaaabbbabaaaabbaabaa.xr}
noncomputable def hg1aaaaabbbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S83ac8a3c1644b3f0.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaabaab = true := by rw [panel_eq (a := r1aaaaabbbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S83ac8a3c1644b3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83ac8a3c1644b3f0.valid
theorem cents1aaaaabbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S83ac8a3c1644b3f0.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaabaab hw) (select vg1aaaaabbbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaabaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaabaab hg1aaaaabbbabaaaabbaabaab vg1aaaaabbbabaaaabbaabaab cents1aaaaabbbabaaaabbaabaab
theorem g1aaaaabbbabaaaabbaabaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaabaa := cutX (region := r1aaaaabbbabaaaabbaabaa) g1aaaaabbbabaaaabbaabaaa g1aaaaabbbabaaaabbaabaab
noncomputable def r1aaaaabbbabaaaabbaabab : Panel := {r1aaaaabbbabaaaabbaaba with yl := r1aaaaabbbabaaaabbaaba.yl.mid r1aaaaabbbabaaaabbaaba.yr}
noncomputable def hg1aaaaabbbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.Sc525a39e1e880167.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaabab = true := by rw [panel_eq (a := r1aaaaabbbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc525a39e1e880167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc525a39e1e880167.valid
theorem cents1aaaaabbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.Sc525a39e1e880167.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaabab hw) (select vg1aaaaabbbabaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaabab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaabab hg1aaaaabbbabaaaabbaabab vg1aaaaabbbabaaaabbaabab cents1aaaaabbbabaaaabbaabab
theorem g1aaaaabbbabaaaabbaaba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaaba := cutY (region := r1aaaaabbbabaaaabbaaba) g1aaaaabbbabaaaabbaabaa g1aaaaabbbabaaaabbaabab
noncomputable def r1aaaaabbbabaaaabbaabb : Panel := {r1aaaaabbbabaaaabbaab with xl := r1aaaaabbbabaaaabbaab.xl.mid r1aaaaabbbabaaaabbaab.xr}
noncomputable def hg1aaaaabbbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S272c7bfbfaef3b14.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbaabb = true := by rw [panel_eq (a := r1aaaaabbbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S272c7bfbfaef3b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S272c7bfbfaef3b14.valid
theorem cents1aaaaabbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S272c7bfbfaef3b14.fees.pass 25 5 (select hg1aaaaabbbabaaaabbaabb hw) (select vg1aaaaabbbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbaabb hg1aaaaabbbabaaaabbaabb vg1aaaaabbbabaaaabbaabb cents1aaaaabbbabaaaabbaabb
theorem g1aaaaabbbabaaaabbaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaab := cutX (region := r1aaaaabbbabaaaabbaab) g1aaaaabbbabaaaabbaaba g1aaaaabbbabaaaabbaabb
theorem g1aaaaabbbabaaaabbaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbaa := cutY (region := r1aaaaabbbabaaaabbaa) g1aaaaabbbabaaaabbaaa g1aaaaabbbabaaaabbaab
noncomputable def r1aaaaabbbabaaaabbab : Panel := {r1aaaaabbbabaaaabba with xl := r1aaaaabbbabaaaabba.xl.mid r1aaaaabbbabaaaabba.xr}
noncomputable def hg1aaaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S36cbb0e127ee55b6.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbab = true := by rw [panel_eq (a := r1aaaaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S36cbb0e127ee55b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36cbb0e127ee55b6.valid
theorem cents1aaaaabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S36cbb0e127ee55b6.fees.pass 25 5 (select hg1aaaaabbbabaaaabbab hw) (select vg1aaaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbab hg1aaaaabbbabaaaabbab vg1aaaaabbbabaaaabbab cents1aaaaabbbabaaaabbab
theorem g1aaaaabbbabaaaabba : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabba := cutX (region := r1aaaaabbbabaaaabba) g1aaaaabbbabaaaabbaa g1aaaaabbbabaaaabbab
noncomputable def r1aaaaabbbabaaaabbb : Panel := {r1aaaaabbbabaaaabb with yl := r1aaaaabbbabaaaabb.yl.mid r1aaaaabbbabaaaabb.yr}
noncomputable def hg1aaaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S633579c33f8ebde6.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaaabbb = true := by rw [panel_eq (a := r1aaaaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S633579c33f8ebde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S633579c33f8ebde6.valid
theorem cents1aaaaabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S633579c33f8ebde6.fees.pass 25 5 (select hg1aaaaabbbabaaaabbb hw) (select vg1aaaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabbb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabbb hg1aaaaabbbabaaaabbb vg1aaaaabbbabaaaabbb cents1aaaaabbbabaaaabbb
theorem g1aaaaabbbabaaaabb : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaabb := cutY (region := r1aaaaabbbabaaaabb) g1aaaaabbbabaaaabba g1aaaaabbbabaaaabbb
theorem g1aaaaabbbabaaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaab := cutX (region := r1aaaaabbbabaaaab) g1aaaaabbbabaaaaba g1aaaaabbbabaaaabb
theorem g1aaaaabbbabaaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaaa := cutY (region := r1aaaaabbbabaaaa) g1aaaaabbbabaaaaa g1aaaaabbbabaaaab
noncomputable def r1aaaaabbbabaaab : Panel := {r1aaaaabbbabaaa with xl := r1aaaaabbbabaaa.xl.mid r1aaaaabbbabaaa.xr}
noncomputable def hg1aaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaab : SqPack.T5.Cell19.CutGo.S83264ddf8d2d682d.fees.valid (3/524288) (1/131072) r1aaaaabbbabaaab = true := by rw [panel_eq (a := r1aaaaabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S83264ddf8d2d682d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83264ddf8d2d682d.valid
theorem cents1aaaaabbbabaaab : SqPack.T5.Cell19.CutGo.S83264ddf8d2d682d.fees.pass 25 5 (select hg1aaaaabbbabaaab hw) (select vg1aaaaabbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaab : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaab hg1aaaaabbbabaaab vg1aaaaabbbabaaab cents1aaaaabbbabaaab
theorem g1aaaaabbbabaaa : At table 25 5 (3/524288) (1/131072) r1aaaaabbbabaaa := cutX (region := r1aaaaabbbabaaa) g1aaaaabbbabaaaa g1aaaaabbbabaaab
#print axioms g1aaaaabbbabaaa
end SqPack.T5.Cell19.Cut25N5B0
