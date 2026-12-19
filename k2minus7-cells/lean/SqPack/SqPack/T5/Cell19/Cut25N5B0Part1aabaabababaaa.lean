import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo545
import SqPack.T5.Cell19.CutGo546
import SqPack.T5.Cell19.CutGo547
import SqPack.T5.Cell19.CutGo548
import SqPack.T5.Cell19.CutGo549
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
noncomputable def r1aabaabababaaa : Panel := {r1aabaabababaa with yr := r1aabaabababaa.yl.mid r1aabaabababaa.yr}
noncomputable def r1aabaabababaaaa : Panel := {r1aabaabababaaa with xr := r1aabaabababaaa.xl.mid r1aabaabababaaa.xr}
noncomputable def r1aabaabababaaaaa : Panel := {r1aabaabababaaaa with yr := r1aabaabababaaaa.yl.mid r1aabaabababaaaa.yr}
noncomputable def r1aabaabababaaaaaa : Panel := {r1aabaabababaaaaa with xr := r1aabaabababaaaaa.xl.mid r1aabaabababaaaaa.xr}
noncomputable def hg1aabaabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaaa : SqPack.T5.Cell19.CutGo.S84709fde424bc55a.fees.valid (9/262144) (19/524288) r1aabaabababaaaaaa = true := by rw [panel_eq (a := r1aabaabababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S84709fde424bc55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84709fde424bc55a.valid
theorem cents1aabaabababaaaaaa : SqPack.T5.Cell19.CutGo.S84709fde424bc55a.fees.pass 25 5 (select hg1aabaabababaaaaaa hw) (select vg1aabaabababaaaaaa vw) = true := by decide +kernel
theorem g1aabaabababaaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaaa hg1aabaabababaaaaaa vg1aabaabababaaaaaa cents1aabaabababaaaaaa
noncomputable def r1aabaabababaaaaab : Panel := {r1aabaabababaaaaa with xl := r1aabaabababaaaaa.xl.mid r1aabaabababaaaaa.xr}
noncomputable def r1aabaabababaaaaaba : Panel := {r1aabaabababaaaaab with yr := r1aabaabababaaaaab.yl.mid r1aabaabababaaaaab.yr}
noncomputable def r1aabaabababaaaaabaa : Panel := {r1aabaabababaaaaaba with xr := r1aabaabababaaaaaba.xl.mid r1aabaabababaaaaaba.xr}
noncomputable def r1aabaabababaaaaabaaa : Panel := {r1aabaabababaaaaabaa with yr := r1aabaabababaaaaabaa.yl.mid r1aabaabababaaaaabaa.yr}
noncomputable def hg1aabaabababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabaaa : SqPack.T5.Cell19.CutGo.S6b5b3cdc45f23bdb.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabaaa = true := by rw [panel_eq (a := r1aabaabababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S6b5b3cdc45f23bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b5b3cdc45f23bdb.valid
theorem cents1aabaabababaaaaabaaa : SqPack.T5.Cell19.CutGo.S6b5b3cdc45f23bdb.fees.pass 25 5 (select hg1aabaabababaaaaabaaa hw) (select vg1aabaabababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaabababaaaaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabaaa hg1aabaabababaaaaabaaa vg1aabaabababaaaaabaaa cents1aabaabababaaaaabaaa
noncomputable def r1aabaabababaaaaabaab : Panel := {r1aabaabababaaaaabaa with yl := r1aabaabababaaaaabaa.yl.mid r1aabaabababaaaaabaa.yr}
noncomputable def r1aabaabababaaaaabaaba : Panel := {r1aabaabababaaaaabaab with xr := r1aabaabababaaaaabaab.xl.mid r1aabaabababaaaaabaab.xr}
noncomputable def hg1aabaabababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sf3697d5a09effee1.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabaaba = true := by rw [panel_eq (a := r1aabaabababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sf3697d5a09effee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3697d5a09effee1.valid
theorem cents1aabaabababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sf3697d5a09effee1.fees.pass 25 5 (select hg1aabaabababaaaaabaaba hw) (select vg1aabaabababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaabababaaaaabaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabaaba hg1aabaabababaaaaabaaba vg1aabaabababaaaaabaaba cents1aabaabababaaaaabaaba
noncomputable def r1aabaabababaaaaabaabb : Panel := {r1aabaabababaaaaabaab with xl := r1aabaabababaaaaabaab.xl.mid r1aabaabababaaaaabaab.xr}
noncomputable def r1aabaabababaaaaabaabba : Panel := {r1aabaabababaaaaabaabb with yr := r1aabaabababaaaaabaabb.yl.mid r1aabaabababaaaaabaabb.yr}
noncomputable def hg1aabaabababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabaabba : SqPack.T5.Cell19.CutGo.S36d684a7502e42c0.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabaabba = true := by rw [panel_eq (a := r1aabaabababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S36d684a7502e42c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36d684a7502e42c0.valid
theorem cents1aabaabababaaaaabaabba : SqPack.T5.Cell19.CutGo.S36d684a7502e42c0.fees.pass 25 5 (select hg1aabaabababaaaaabaabba hw) (select vg1aabaabababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabaabababaaaaabaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabaabba hg1aabaabababaaaaabaabba vg1aabaabababaaaaabaabba cents1aabaabababaaaaabaabba
noncomputable def r1aabaabababaaaaabaabbb : Panel := {r1aabaabababaaaaabaabb with yl := r1aabaabababaaaaabaabb.yl.mid r1aabaabababaaaaabaabb.yr}
noncomputable def r1aabaabababaaaaabaabbba : Panel := {r1aabaabababaaaaabaabbb with xr := r1aabaabababaaaaabaabbb.xl.mid r1aabaabababaaaaabaabbb.xr}
noncomputable def hg1aabaabababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S80258586e68eb728.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabaabbba = true := by rw [panel_eq (a := r1aabaabababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S80258586e68eb728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80258586e68eb728.valid
theorem cents1aabaabababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S80258586e68eb728.fees.pass 25 5 (select hg1aabaabababaaaaabaabbba hw) (select vg1aabaabababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaabababaaaaabaabbba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabaabbba hg1aabaabababaaaaabaabbba vg1aabaabababaaaaabaabbba cents1aabaabababaaaaabaabbba
noncomputable def r1aabaabababaaaaabaabbbb : Panel := {r1aabaabababaaaaabaabbb with xl := r1aabaabababaaaaabaabbb.xl.mid r1aabaabababaaaaabaabbb.xr}
noncomputable def r1aabaabababaaaaabaabbbba : Panel := {r1aabaabababaaaaabaabbbb with yr := r1aabaabababaaaaabaabbbb.yl.mid r1aabaabababaaaaabaabbbb.yr}
noncomputable def r1aabaabababaaaaabaabbbbaa : Panel := {r1aabaabababaaaaabaabbbba with xr := r1aabaabababaaaaabaabbbba.xl.mid r1aabaabababaaaaabaabbbba.xr}
noncomputable def hg1aabaabababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sca1c2c1415772f5b.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aabaabababaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sca1c2c1415772f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca1c2c1415772f5b.valid
theorem cents1aabaabababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sca1c2c1415772f5b.fees.pass 25 5 (select hg1aabaabababaaaaabaabbbbaa hw) (select vg1aabaabababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabababaaaaabaabbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabaabbbbaa hg1aabaabababaaaaabaabbbbaa vg1aabaabababaaaaabaabbbbaa cents1aabaabababaaaaabaabbbbaa
noncomputable def r1aabaabababaaaaabaabbbbab : Panel := {r1aabaabababaaaaabaabbbba with xl := r1aabaabababaaaaabaabbbba.xl.mid r1aabaabababaaaaabaabbbba.xr}
noncomputable def hg1aabaabababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S6993cf3b8e16c4dd.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabaabbbbab = true := by rw [panel_eq (a := r1aabaabababaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S6993cf3b8e16c4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6993cf3b8e16c4dd.valid
theorem cents1aabaabababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S6993cf3b8e16c4dd.fees.pass 25 5 (select hg1aabaabababaaaaabaabbbbab hw) (select vg1aabaabababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabababaaaaabaabbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabaabbbbab hg1aabaabababaaaaabaabbbbab vg1aabaabababaaaaabaabbbbab cents1aabaabababaaaaabaabbbbab
theorem g1aabaabababaaaaabaabbbba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaabbbba := cutX (region := r1aabaabababaaaaabaabbbba) g1aabaabababaaaaabaabbbbaa g1aabaabababaaaaabaabbbbab
noncomputable def r1aabaabababaaaaabaabbbbb : Panel := {r1aabaabababaaaaabaabbbb with yl := r1aabaabababaaaaabaabbbb.yl.mid r1aabaabababaaaaabaabbbb.yr}
noncomputable def hg1aabaabababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Se6d8b9eb09385025.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabaabbbbb = true := by rw [panel_eq (a := r1aabaabababaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Se6d8b9eb09385025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6d8b9eb09385025.valid
theorem cents1aabaabababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Se6d8b9eb09385025.fees.pass 25 5 (select hg1aabaabababaaaaabaabbbbb hw) (select vg1aabaabababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabababaaaaabaabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabaabbbbb hg1aabaabababaaaaabaabbbbb vg1aabaabababaaaaabaabbbbb cents1aabaabababaaaaabaabbbbb
theorem g1aabaabababaaaaabaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaabbbb := cutY (region := r1aabaabababaaaaabaabbbb) g1aabaabababaaaaabaabbbba g1aabaabababaaaaabaabbbbb
theorem g1aabaabababaaaaabaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaabbb := cutX (region := r1aabaabababaaaaabaabbb) g1aabaabababaaaaabaabbba g1aabaabababaaaaabaabbbb
theorem g1aabaabababaaaaabaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaabb := cutY (region := r1aabaabababaaaaabaabb) g1aabaabababaaaaabaabba g1aabaabababaaaaabaabbb
theorem g1aabaabababaaaaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaab := cutX (region := r1aabaabababaaaaabaab) g1aabaabababaaaaabaaba g1aabaabababaaaaabaabb
theorem g1aabaabababaaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabaa := cutY (region := r1aabaabababaaaaabaa) g1aabaabababaaaaabaaa g1aabaabababaaaaabaab
noncomputable def r1aabaabababaaaaabab : Panel := {r1aabaabababaaaaaba with xl := r1aabaabababaaaaaba.xl.mid r1aabaabababaaaaaba.xr}
noncomputable def r1aabaabababaaaaababa : Panel := {r1aabaabababaaaaabab with yr := r1aabaabababaaaaabab.yl.mid r1aabaabababaaaaabab.yr}
noncomputable def r1aabaabababaaaaababaa : Panel := {r1aabaabababaaaaababa with xr := r1aabaabababaaaaababa.xl.mid r1aabaabababaaaaababa.xr}
noncomputable def r1aabaabababaaaaababaaa : Panel := {r1aabaabababaaaaababaa with yr := r1aabaabababaaaaababaa.yl.mid r1aabaabababaaaaababaa.yr}
noncomputable def r1aabaabababaaaaababaaaa : Panel := {r1aabaabababaaaaababaaa with xr := r1aabaabababaaaaababaaa.xl.mid r1aabaabababaaaaababaaa.xr}
noncomputable def r1aabaabababaaaaababaaaaa : Panel := {r1aabaabababaaaaababaaaa with yr := r1aabaabababaaaaababaaaa.yl.mid r1aabaabababaaaaababaaaa.yr}
noncomputable def hg1aabaabababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S730777e9fe7a1188.fees.valid (9/262144) (19/524288) r1aabaabababaaaaababaaaaa = true := by rw [panel_eq (a := r1aabaabababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S730777e9fe7a1188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S730777e9fe7a1188.valid
theorem cents1aabaabababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S730777e9fe7a1188.fees.pass 25 5 (select hg1aabaabababaaaaababaaaaa hw) (select vg1aabaabababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabaabababaaaaababaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaababaaaaa hg1aabaabababaaaaababaaaaa vg1aabaabababaaaaababaaaaa cents1aabaabababaaaaababaaaaa
noncomputable def r1aabaabababaaaaababaaaab : Panel := {r1aabaabababaaaaababaaaa with yl := r1aabaabababaaaaababaaaa.yl.mid r1aabaabababaaaaababaaaa.yr}
noncomputable def r1aabaabababaaaaababaaaaba : Panel := {r1aabaabababaaaaababaaaab with xr := r1aabaabababaaaaababaaaab.xl.mid r1aabaabababaaaaababaaaab.xr}
noncomputable def hg1aabaabababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S773582da0751b49c.fees.valid (9/262144) (19/524288) r1aabaabababaaaaababaaaaba = true := by rw [panel_eq (a := r1aabaabababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S773582da0751b49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S773582da0751b49c.valid
theorem cents1aabaabababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S773582da0751b49c.fees.pass 25 5 (select hg1aabaabababaaaaababaaaaba hw) (select vg1aabaabababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabaabababaaaaababaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaababaaaaba hg1aabaabababaaaaababaaaaba vg1aabaabababaaaaababaaaaba cents1aabaabababaaaaababaaaaba
noncomputable def r1aabaabababaaaaababaaaabb : Panel := {r1aabaabababaaaaababaaaab with xl := r1aabaabababaaaaababaaaab.xl.mid r1aabaabababaaaaababaaaab.xr}
noncomputable def hg1aabaabababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S6c5362e1e850e7b4.fees.valid (9/262144) (19/524288) r1aabaabababaaaaababaaaabb = true := by rw [panel_eq (a := r1aabaabababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S6c5362e1e850e7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c5362e1e850e7b4.valid
theorem cents1aabaabababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S6c5362e1e850e7b4.fees.pass 25 5 (select hg1aabaabababaaaaababaaaabb hw) (select vg1aabaabababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabaabababaaaaababaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaababaaaabb hg1aabaabababaaaaababaaaabb vg1aabaabababaaaaababaaaabb cents1aabaabababaaaaababaaaabb
theorem g1aabaabababaaaaababaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababaaaab := cutX (region := r1aabaabababaaaaababaaaab) g1aabaabababaaaaababaaaaba g1aabaabababaaaaababaaaabb
theorem g1aabaabababaaaaababaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababaaaa := cutY (region := r1aabaabababaaaaababaaaa) g1aabaabababaaaaababaaaaa g1aabaabababaaaaababaaaab
noncomputable def r1aabaabababaaaaababaaab : Panel := {r1aabaabababaaaaababaaa with xl := r1aabaabababaaaaababaaa.xl.mid r1aabaabababaaaaababaaa.xr}
noncomputable def hg1aabaabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaababaaab : SqPack.T5.Cell19.CutGo.Sacd3b18427e9844b.fees.valid (9/262144) (19/524288) r1aabaabababaaaaababaaab = true := by rw [panel_eq (a := r1aabaabababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Sacd3b18427e9844b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacd3b18427e9844b.valid
theorem cents1aabaabababaaaaababaaab : SqPack.T5.Cell19.CutGo.Sacd3b18427e9844b.fees.pass 25 5 (select hg1aabaabababaaaaababaaab hw) (select vg1aabaabababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaabababaaaaababaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaababaaab hg1aabaabababaaaaababaaab vg1aabaabababaaaaababaaab cents1aabaabababaaaaababaaab
theorem g1aabaabababaaaaababaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababaaa := cutX (region := r1aabaabababaaaaababaaa) g1aabaabababaaaaababaaaa g1aabaabababaaaaababaaab
noncomputable def r1aabaabababaaaaababaab : Panel := {r1aabaabababaaaaababaa with yl := r1aabaabababaaaaababaa.yl.mid r1aabaabababaaaaababaa.yr}
noncomputable def hg1aabaabababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaababaab : SqPack.T5.Cell19.CutGo.Sb66456f420ee9391.fees.valid (9/262144) (19/524288) r1aabaabababaaaaababaab = true := by rw [panel_eq (a := r1aabaabababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Sb66456f420ee9391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb66456f420ee9391.valid
theorem cents1aabaabababaaaaababaab : SqPack.T5.Cell19.CutGo.Sb66456f420ee9391.fees.pass 25 5 (select hg1aabaabababaaaaababaab hw) (select vg1aabaabababaaaaababaab vw) = true := by decide +kernel
theorem g1aabaabababaaaaababaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaababaab hg1aabaabababaaaaababaab vg1aabaabababaaaaababaab cents1aabaabababaaaaababaab
theorem g1aabaabababaaaaababaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababaa := cutY (region := r1aabaabababaaaaababaa) g1aabaabababaaaaababaaa g1aabaabababaaaaababaab
noncomputable def r1aabaabababaaaaababab : Panel := {r1aabaabababaaaaababa with xl := r1aabaabababaaaaababa.xl.mid r1aabaabababaaaaababa.xr}
noncomputable def hg1aabaabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaababab : SqPack.T5.Cell19.CutGo.S9f4ecb99841076bb.fees.valid (9/262144) (19/524288) r1aabaabababaaaaababab = true := by rw [panel_eq (a := r1aabaabababaaaaababab) (b := SqPack.T5.Cell19.CutGo.S9f4ecb99841076bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f4ecb99841076bb.valid
theorem cents1aabaabababaaaaababab : SqPack.T5.Cell19.CutGo.S9f4ecb99841076bb.fees.pass 25 5 (select hg1aabaabababaaaaababab hw) (select vg1aabaabababaaaaababab vw) = true := by decide +kernel
theorem g1aabaabababaaaaababab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaababab hg1aabaabababaaaaababab vg1aabaabababaaaaababab cents1aabaabababaaaaababab
theorem g1aabaabababaaaaababa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababa := cutX (region := r1aabaabababaaaaababa) g1aabaabababaaaaababaa g1aabaabababaaaaababab
noncomputable def r1aabaabababaaaaababb : Panel := {r1aabaabababaaaaabab with yl := r1aabaabababaaaaabab.yl.mid r1aabaabababaaaaabab.yr}
noncomputable def hg1aabaabababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaababb : SqPack.T5.Cell19.CutGo.Sa60b54aeda5f1948.fees.valid (9/262144) (19/524288) r1aabaabababaaaaababb = true := by rw [panel_eq (a := r1aabaabababaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sa60b54aeda5f1948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa60b54aeda5f1948.valid
theorem cents1aabaabababaaaaababb : SqPack.T5.Cell19.CutGo.Sa60b54aeda5f1948.fees.pass 25 5 (select hg1aabaabababaaaaababb hw) (select vg1aabaabababaaaaababb vw) = true := by decide +kernel
theorem g1aabaabababaaaaababb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaababb hg1aabaabababaaaaababb vg1aabaabababaaaaababb cents1aabaabababaaaaababb
theorem g1aabaabababaaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabab := cutY (region := r1aabaabababaaaaabab) g1aabaabababaaaaababa g1aabaabababaaaaababb
theorem g1aabaabababaaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaaba := cutX (region := r1aabaabababaaaaaba) g1aabaabababaaaaabaa g1aabaabababaaaaabab
noncomputable def r1aabaabababaaaaabb : Panel := {r1aabaabababaaaaab with yl := r1aabaabababaaaaab.yl.mid r1aabaabababaaaaab.yr}
noncomputable def r1aabaabababaaaaabba : Panel := {r1aabaabababaaaaabb with xr := r1aabaabababaaaaabb.xl.mid r1aabaabababaaaaabb.xr}
noncomputable def r1aabaabababaaaaabbaa : Panel := {r1aabaabababaaaaabba with yr := r1aabaabababaaaaabba.yl.mid r1aabaabababaaaaabba.yr}
noncomputable def r1aabaabababaaaaabbaaa : Panel := {r1aabaabababaaaaabbaa with xr := r1aabaabababaaaaabbaa.xl.mid r1aabaabababaaaaabbaa.xr}
noncomputable def hg1aabaabababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb8fbaef07c1ec69c.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabbaaa = true := by rw [panel_eq (a := r1aabaabababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb8fbaef07c1ec69c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8fbaef07c1ec69c.valid
theorem cents1aabaabababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sb8fbaef07c1ec69c.fees.pass 25 5 (select hg1aabaabababaaaaabbaaa hw) (select vg1aabaabababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaabababaaaaabbaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabbaaa hg1aabaabababaaaaabbaaa vg1aabaabababaaaaabbaaa cents1aabaabababaaaaabbaaa
noncomputable def r1aabaabababaaaaabbaab : Panel := {r1aabaabababaaaaabbaa with xl := r1aabaabababaaaaabbaa.xl.mid r1aabaabababaaaaabbaa.xr}
noncomputable def r1aabaabababaaaaabbaaba : Panel := {r1aabaabababaaaaabbaab with yr := r1aabaabababaaaaabbaab.yl.mid r1aabaabababaaaaabbaab.yr}
noncomputable def r1aabaabababaaaaabbaabaa : Panel := {r1aabaabababaaaaabbaaba with xr := r1aabaabababaaaaabbaaba.xl.mid r1aabaabababaaaaabbaaba.xr}
noncomputable def hg1aabaabababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sbf571e7e2fd7c5c3.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabbaabaa = true := by rw [panel_eq (a := r1aabaabababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbf571e7e2fd7c5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf571e7e2fd7c5c3.valid
theorem cents1aabaabababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sbf571e7e2fd7c5c3.fees.pass 25 5 (select hg1aabaabababaaaaabbaabaa hw) (select vg1aabaabababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabababaaaaabbaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabbaabaa hg1aabaabababaaaaabbaabaa vg1aabaabababaaaaabbaabaa cents1aabaabababaaaaabbaabaa
noncomputable def r1aabaabababaaaaabbaabab : Panel := {r1aabaabababaaaaabbaaba with xl := r1aabaabababaaaaabbaaba.xl.mid r1aabaabababaaaaabbaaba.xr}
noncomputable def hg1aabaabababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sc95196333734c91b.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabbaabab = true := by rw [panel_eq (a := r1aabaabababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc95196333734c91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc95196333734c91b.valid
theorem cents1aabaabababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sc95196333734c91b.fees.pass 25 5 (select hg1aabaabababaaaaabbaabab hw) (select vg1aabaabababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaabababaaaaabbaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabbaabab hg1aabaabababaaaaabbaabab vg1aabaabababaaaaabbaabab cents1aabaabababaaaaabbaabab
theorem g1aabaabababaaaaabbaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbaaba := cutX (region := r1aabaabababaaaaabbaaba) g1aabaabababaaaaabbaabaa g1aabaabababaaaaabbaabab
noncomputable def r1aabaabababaaaaabbaabb : Panel := {r1aabaabababaaaaabbaab with yl := r1aabaabababaaaaabbaab.yl.mid r1aabaabababaaaaabbaab.yr}
noncomputable def r1aabaabababaaaaabbaabba : Panel := {r1aabaabababaaaaabbaabb with xr := r1aabaabababaaaaabbaabb.xl.mid r1aabaabababaaaaabbaabb.xr}
noncomputable def r1aabaabababaaaaabbaabbaa : Panel := {r1aabaabababaaaaabbaabba with yr := r1aabaabababaaaaabbaabba.yl.mid r1aabaabababaaaaabbaabba.yr}
noncomputable def hg1aabaabababaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S4f0feb2792cdd3ad.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabbaabbaa = true := by rw [panel_eq (a := r1aabaabababaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S4f0feb2792cdd3ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f0feb2792cdd3ad.valid
theorem cents1aabaabababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S4f0feb2792cdd3ad.fees.pass 25 5 (select hg1aabaabababaaaaabbaabbaa hw) (select vg1aabaabababaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaabababaaaaabbaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabbaabbaa hg1aabaabababaaaaabbaabbaa vg1aabaabababaaaaabbaabbaa cents1aabaabababaaaaabbaabbaa
noncomputable def r1aabaabababaaaaabbaabbab : Panel := {r1aabaabababaaaaabbaabba with yl := r1aabaabababaaaaabbaabba.yl.mid r1aabaabababaaaaabbaabba.yr}
noncomputable def hg1aabaabababaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S29cf4079f56780a0.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabbaabbab = true := by rw [panel_eq (a := r1aabaabababaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.S29cf4079f56780a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29cf4079f56780a0.valid
theorem cents1aabaabababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S29cf4079f56780a0.fees.pass 25 5 (select hg1aabaabababaaaaabbaabbab hw) (select vg1aabaabababaaaaabbaabbab vw) = true := by decide +kernel
theorem g1aabaabababaaaaabbaabbab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabbaabbab hg1aabaabababaaaaabbaabbab vg1aabaabababaaaaabbaabbab cents1aabaabababaaaaabbaabbab
theorem g1aabaabababaaaaabbaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbaabba := cutY (region := r1aabaabababaaaaabbaabba) g1aabaabababaaaaabbaabbaa g1aabaabababaaaaabbaabbab
noncomputable def r1aabaabababaaaaabbaabbb : Panel := {r1aabaabababaaaaabbaabb with xl := r1aabaabababaaaaabbaabb.xl.mid r1aabaabababaaaaabbaabb.xr}
noncomputable def hg1aabaabababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sac3d1e2cef37294d.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabbaabbb = true := by rw [panel_eq (a := r1aabaabababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sac3d1e2cef37294d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac3d1e2cef37294d.valid
theorem cents1aabaabababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sac3d1e2cef37294d.fees.pass 25 5 (select hg1aabaabababaaaaabbaabbb hw) (select vg1aabaabababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabaabababaaaaabbaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabbaabbb hg1aabaabababaaaaabbaabbb vg1aabaabababaaaaabbaabbb cents1aabaabababaaaaabbaabbb
theorem g1aabaabababaaaaabbaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbaabb := cutX (region := r1aabaabababaaaaabbaabb) g1aabaabababaaaaabbaabba g1aabaabababaaaaabbaabbb
theorem g1aabaabababaaaaabbaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbaab := cutY (region := r1aabaabababaaaaabbaab) g1aabaabababaaaaabbaaba g1aabaabababaaaaabbaabb
theorem g1aabaabababaaaaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbaa := cutX (region := r1aabaabababaaaaabbaa) g1aabaabababaaaaabbaaa g1aabaabababaaaaabbaab
noncomputable def r1aabaabababaaaaabbab : Panel := {r1aabaabababaaaaabba with yl := r1aabaabababaaaaabba.yl.mid r1aabaabababaaaaabba.yr}
noncomputable def r1aabaabababaaaaabbaba : Panel := {r1aabaabababaaaaabbab with xr := r1aabaabababaaaaabbab.xl.mid r1aabaabababaaaaabbab.xr}
noncomputable def hg1aabaabababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sdb210e13df8e3666.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabbaba = true := by rw [panel_eq (a := r1aabaabababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdb210e13df8e3666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb210e13df8e3666.valid
theorem cents1aabaabababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sdb210e13df8e3666.fees.pass 25 5 (select hg1aabaabababaaaaabbaba hw) (select vg1aabaabababaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaabababaaaaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabbaba hg1aabaabababaaaaabbaba vg1aabaabababaaaaabbaba cents1aabaabababaaaaabbaba
noncomputable def r1aabaabababaaaaabbabb : Panel := {r1aabaabababaaaaabbab with xl := r1aabaabababaaaaabbab.xl.mid r1aabaabababaaaaabbab.xr}
noncomputable def hg1aabaabababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd0452b0e255c3048.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabbabb = true := by rw [panel_eq (a := r1aabaabababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd0452b0e255c3048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0452b0e255c3048.valid
theorem cents1aabaabababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd0452b0e255c3048.fees.pass 25 5 (select hg1aabaabababaaaaabbabb hw) (select vg1aabaabababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaabababaaaaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabbabb hg1aabaabababaaaaabbabb vg1aabaabababaaaaabbabb cents1aabaabababaaaaabbabb
theorem g1aabaabababaaaaabbab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbab := cutX (region := r1aabaabababaaaaabbab) g1aabaabababaaaaabbaba g1aabaabababaaaaabbabb
theorem g1aabaabababaaaaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabba := cutY (region := r1aabaabababaaaaabba) g1aabaabababaaaaabbaa g1aabaabababaaaaabbab
noncomputable def r1aabaabababaaaaabbb : Panel := {r1aabaabababaaaaabb with xl := r1aabaabababaaaaabb.xl.mid r1aabaabababaaaaabb.xr}
noncomputable def hg1aabaabababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaaabbb : SqPack.T5.Cell19.CutGo.S67bc2d6c4b41f94d.fees.valid (9/262144) (19/524288) r1aabaabababaaaaabbb = true := by rw [panel_eq (a := r1aabaabababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S67bc2d6c4b41f94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67bc2d6c4b41f94d.valid
theorem cents1aabaabababaaaaabbb : SqPack.T5.Cell19.CutGo.S67bc2d6c4b41f94d.fees.pass 25 5 (select hg1aabaabababaaaaabbb hw) (select vg1aabaabababaaaaabbb vw) = true := by decide +kernel
theorem g1aabaabababaaaaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaaabbb hg1aabaabababaaaaabbb vg1aabaabababaaaaabbb cents1aabaabababaaaaabbb
theorem g1aabaabababaaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaabb := cutX (region := r1aabaabababaaaaabb) g1aabaabababaaaaabba g1aabaabababaaaaabbb
theorem g1aabaabababaaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaab := cutY (region := r1aabaabababaaaaab) g1aabaabababaaaaaba g1aabaabababaaaaabb
theorem g1aabaabababaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaa := cutX (region := r1aabaabababaaaaa) g1aabaabababaaaaaa g1aabaabababaaaaab
noncomputable def r1aabaabababaaaab : Panel := {r1aabaabababaaaa with yl := r1aabaabababaaaa.yl.mid r1aabaabababaaaa.yr}
noncomputable def r1aabaabababaaaaba : Panel := {r1aabaabababaaaab with xr := r1aabaabababaaaab.xl.mid r1aabaabababaaaab.xr}
noncomputable def r1aabaabababaaaabaa : Panel := {r1aabaabababaaaaba with yr := r1aabaabababaaaaba.yl.mid r1aabaabababaaaaba.yr}
noncomputable def hg1aabaabababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabaa : SqPack.T5.Cell19.CutGo.Sba3424e44bf6b107.fees.valid (9/262144) (19/524288) r1aabaabababaaaabaa = true := by rw [panel_eq (a := r1aabaabababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sba3424e44bf6b107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba3424e44bf6b107.valid
theorem cents1aabaabababaaaabaa : SqPack.T5.Cell19.CutGo.Sba3424e44bf6b107.fees.pass 25 5 (select hg1aabaabababaaaabaa hw) (select vg1aabaabababaaaabaa vw) = true := by decide +kernel
theorem g1aabaabababaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabaa hg1aabaabababaaaabaa vg1aabaabababaaaabaa cents1aabaabababaaaabaa
noncomputable def r1aabaabababaaaabab : Panel := {r1aabaabababaaaaba with yl := r1aabaabababaaaaba.yl.mid r1aabaabababaaaaba.yr}
noncomputable def r1aabaabababaaaababa : Panel := {r1aabaabababaaaabab with xr := r1aabaabababaaaabab.xl.mid r1aabaabababaaaabab.xr}
noncomputable def hg1aabaabababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaababa : SqPack.T5.Cell19.CutGo.Sdf4e4799dad8f723.fees.valid (9/262144) (19/524288) r1aabaabababaaaababa = true := by rw [panel_eq (a := r1aabaabababaaaababa) (b := SqPack.T5.Cell19.CutGo.Sdf4e4799dad8f723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf4e4799dad8f723.valid
theorem cents1aabaabababaaaababa : SqPack.T5.Cell19.CutGo.Sdf4e4799dad8f723.fees.pass 25 5 (select hg1aabaabababaaaababa hw) (select vg1aabaabababaaaababa vw) = true := by decide +kernel
theorem g1aabaabababaaaababa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaababa hg1aabaabababaaaababa vg1aabaabababaaaababa cents1aabaabababaaaababa
noncomputable def r1aabaabababaaaababb : Panel := {r1aabaabababaaaabab with xl := r1aabaabababaaaabab.xl.mid r1aabaabababaaaabab.xr}
noncomputable def r1aabaabababaaaababba : Panel := {r1aabaabababaaaababb with yr := r1aabaabababaaaababb.yl.mid r1aabaabababaaaababb.yr}
noncomputable def r1aabaabababaaaababbaa : Panel := {r1aabaabababaaaababba with xr := r1aabaabababaaaababba.xl.mid r1aabaabababaaaababba.xr}
noncomputable def hg1aabaabababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaababbaa : SqPack.T5.Cell19.CutGo.S5f00cbb96c5453b9.fees.valid (9/262144) (19/524288) r1aabaabababaaaababbaa = true := by rw [panel_eq (a := r1aabaabababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S5f00cbb96c5453b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f00cbb96c5453b9.valid
theorem cents1aabaabababaaaababbaa : SqPack.T5.Cell19.CutGo.S5f00cbb96c5453b9.fees.pass 25 5 (select hg1aabaabababaaaababbaa hw) (select vg1aabaabababaaaababbaa vw) = true := by decide +kernel
theorem g1aabaabababaaaababbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaababbaa hg1aabaabababaaaababbaa vg1aabaabababaaaababbaa cents1aabaabababaaaababbaa
noncomputable def r1aabaabababaaaababbab : Panel := {r1aabaabababaaaababba with xl := r1aabaabababaaaababba.xl.mid r1aabaabababaaaababba.xr}
noncomputable def r1aabaabababaaaababbaba : Panel := {r1aabaabababaaaababbab with yr := r1aabaabababaaaababbab.yl.mid r1aabaabababaaaababbab.yr}
noncomputable def hg1aabaabababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaababbaba : SqPack.T5.Cell19.CutGo.S9627130929355fed.fees.valid (9/262144) (19/524288) r1aabaabababaaaababbaba = true := by rw [panel_eq (a := r1aabaabababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S9627130929355fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9627130929355fed.valid
theorem cents1aabaabababaaaababbaba : SqPack.T5.Cell19.CutGo.S9627130929355fed.fees.pass 25 5 (select hg1aabaabababaaaababbaba hw) (select vg1aabaabababaaaababbaba vw) = true := by decide +kernel
theorem g1aabaabababaaaababbaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaababbaba hg1aabaabababaaaababbaba vg1aabaabababaaaababbaba cents1aabaabababaaaababbaba
noncomputable def r1aabaabababaaaababbabb : Panel := {r1aabaabababaaaababbab with yl := r1aabaabababaaaababbab.yl.mid r1aabaabababaaaababbab.yr}
noncomputable def r1aabaabababaaaababbabba : Panel := {r1aabaabababaaaababbabb with xr := r1aabaabababaaaababbabb.xl.mid r1aabaabababaaaababbabb.xr}
noncomputable def hg1aabaabababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaababbabba : SqPack.T5.Cell19.CutGo.Sa7c1b688b1b47474.fees.valid (9/262144) (19/524288) r1aabaabababaaaababbabba = true := by rw [panel_eq (a := r1aabaabababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sa7c1b688b1b47474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7c1b688b1b47474.valid
theorem cents1aabaabababaaaababbabba : SqPack.T5.Cell19.CutGo.Sa7c1b688b1b47474.fees.pass 25 5 (select hg1aabaabababaaaababbabba hw) (select vg1aabaabababaaaababbabba vw) = true := by decide +kernel
theorem g1aabaabababaaaababbabba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaababbabba hg1aabaabababaaaababbabba vg1aabaabababaaaababbabba cents1aabaabababaaaababbabba
noncomputable def r1aabaabababaaaababbabbb : Panel := {r1aabaabababaaaababbabb with xl := r1aabaabababaaaababbabb.xl.mid r1aabaabababaaaababbabb.xr}
noncomputable def hg1aabaabababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sb45f0da3318c9f3a.fees.valid (9/262144) (19/524288) r1aabaabababaaaababbabbb = true := by rw [panel_eq (a := r1aabaabababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sb45f0da3318c9f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb45f0da3318c9f3a.valid
theorem cents1aabaabababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sb45f0da3318c9f3a.fees.pass 25 5 (select hg1aabaabababaaaababbabbb hw) (select vg1aabaabababaaaababbabbb vw) = true := by decide +kernel
theorem g1aabaabababaaaababbabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaababbabbb hg1aabaabababaaaababbabbb vg1aabaabababaaaababbabbb cents1aabaabababaaaababbabbb
theorem g1aabaabababaaaababbabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbabb := cutX (region := r1aabaabababaaaababbabb) g1aabaabababaaaababbabba g1aabaabababaaaababbabbb
theorem g1aabaabababaaaababbab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbab := cutY (region := r1aabaabababaaaababbab) g1aabaabababaaaababbaba g1aabaabababaaaababbabb
theorem g1aabaabababaaaababba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababba := cutX (region := r1aabaabababaaaababba) g1aabaabababaaaababbaa g1aabaabababaaaababbab
noncomputable def r1aabaabababaaaababbb : Panel := {r1aabaabababaaaababb with yl := r1aabaabababaaaababb.yl.mid r1aabaabababaaaababb.yr}
noncomputable def r1aabaabababaaaababbba : Panel := {r1aabaabababaaaababbb with xr := r1aabaabababaaaababbb.xl.mid r1aabaabababaaaababbb.xr}
noncomputable def hg1aabaabababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaababbba : SqPack.T5.Cell19.CutGo.S329f8511c4d1cf4f.fees.valid (9/262144) (19/524288) r1aabaabababaaaababbba = true := by rw [panel_eq (a := r1aabaabababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S329f8511c4d1cf4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S329f8511c4d1cf4f.valid
theorem cents1aabaabababaaaababbba : SqPack.T5.Cell19.CutGo.S329f8511c4d1cf4f.fees.pass 25 5 (select hg1aabaabababaaaababbba hw) (select vg1aabaabababaaaababbba vw) = true := by decide +kernel
theorem g1aabaabababaaaababbba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaababbba hg1aabaabababaaaababbba vg1aabaabababaaaababbba cents1aabaabababaaaababbba
noncomputable def r1aabaabababaaaababbbb : Panel := {r1aabaabababaaaababbb with xl := r1aabaabababaaaababbb.xl.mid r1aabaabababaaaababbb.xr}
noncomputable def r1aabaabababaaaababbbba : Panel := {r1aabaabababaaaababbbb with yr := r1aabaabababaaaababbbb.yl.mid r1aabaabababaaaababbbb.yr}
noncomputable def r1aabaabababaaaababbbbaa : Panel := {r1aabaabababaaaababbbba with xr := r1aabaabababaaaababbbba.xl.mid r1aabaabababaaaababbbba.xr}
noncomputable def hg1aabaabababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S9a586acf6082b158.fees.valid (9/262144) (19/524288) r1aabaabababaaaababbbbaa = true := by rw [panel_eq (a := r1aabaabababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S9a586acf6082b158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a586acf6082b158.valid
theorem cents1aabaabababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S9a586acf6082b158.fees.pass 25 5 (select hg1aabaabababaaaababbbbaa hw) (select vg1aabaabababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaabababaaaababbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaababbbbaa hg1aabaabababaaaababbbbaa vg1aabaabababaaaababbbbaa cents1aabaabababaaaababbbbaa
noncomputable def r1aabaabababaaaababbbbab : Panel := {r1aabaabababaaaababbbba with xl := r1aabaabababaaaababbbba.xl.mid r1aabaabababaaaababbbba.xr}
noncomputable def hg1aabaabababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaababbbbab : SqPack.T5.Cell19.CutGo.S4652c812b2202346.fees.valid (9/262144) (19/524288) r1aabaabababaaaababbbbab = true := by rw [panel_eq (a := r1aabaabababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S4652c812b2202346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4652c812b2202346.valid
theorem cents1aabaabababaaaababbbbab : SqPack.T5.Cell19.CutGo.S4652c812b2202346.fees.pass 25 5 (select hg1aabaabababaaaababbbbab hw) (select vg1aabaabababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaabababaaaababbbbab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaababbbbab hg1aabaabababaaaababbbbab vg1aabaabababaaaababbbbab cents1aabaabababaaaababbbbab
theorem g1aabaabababaaaababbbba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbbba := cutX (region := r1aabaabababaaaababbbba) g1aabaabababaaaababbbbaa g1aabaabababaaaababbbbab
noncomputable def r1aabaabababaaaababbbbb : Panel := {r1aabaabababaaaababbbb with yl := r1aabaabababaaaababbbb.yl.mid r1aabaabababaaaababbbb.yr}
noncomputable def r1aabaabababaaaababbbbba : Panel := {r1aabaabababaaaababbbbb with xr := r1aabaabababaaaababbbbb.xl.mid r1aabaabababaaaababbbbb.xr}
noncomputable def hg1aabaabababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaababbbbba : SqPack.T5.Cell19.CutGo.S0523ef7a1e723875.fees.valid (9/262144) (19/524288) r1aabaabababaaaababbbbba = true := by rw [panel_eq (a := r1aabaabababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S0523ef7a1e723875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0523ef7a1e723875.valid
theorem cents1aabaabababaaaababbbbba : SqPack.T5.Cell19.CutGo.S0523ef7a1e723875.fees.pass 25 5 (select hg1aabaabababaaaababbbbba hw) (select vg1aabaabababaaaababbbbba vw) = true := by decide +kernel
theorem g1aabaabababaaaababbbbba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaababbbbba hg1aabaabababaaaababbbbba vg1aabaabababaaaababbbbba cents1aabaabababaaaababbbbba
noncomputable def r1aabaabababaaaababbbbbb : Panel := {r1aabaabababaaaababbbbb with xl := r1aabaabababaaaababbbbb.xl.mid r1aabaabababaaaababbbbb.xr}
noncomputable def hg1aabaabababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sdf5921efcda1e8a4.fees.valid (9/262144) (19/524288) r1aabaabababaaaababbbbbb = true := by rw [panel_eq (a := r1aabaabababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sdf5921efcda1e8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf5921efcda1e8a4.valid
theorem cents1aabaabababaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sdf5921efcda1e8a4.fees.pass 25 5 (select hg1aabaabababaaaababbbbbb hw) (select vg1aabaabababaaaababbbbbb vw) = true := by decide +kernel
theorem g1aabaabababaaaababbbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaababbbbbb hg1aabaabababaaaababbbbbb vg1aabaabababaaaababbbbbb cents1aabaabababaaaababbbbbb
theorem g1aabaabababaaaababbbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbbbb := cutX (region := r1aabaabababaaaababbbbb) g1aabaabababaaaababbbbba g1aabaabababaaaababbbbbb
theorem g1aabaabababaaaababbbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbbb := cutY (region := r1aabaabababaaaababbbb) g1aabaabababaaaababbbba g1aabaabababaaaababbbbb
theorem g1aabaabababaaaababbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababbb := cutX (region := r1aabaabababaaaababbb) g1aabaabababaaaababbba g1aabaabababaaaababbbb
theorem g1aabaabababaaaababb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaababb := cutY (region := r1aabaabababaaaababb) g1aabaabababaaaababba g1aabaabababaaaababbb
theorem g1aabaabababaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabab := cutX (region := r1aabaabababaaaabab) g1aabaabababaaaababa g1aabaabababaaaababb
theorem g1aabaabababaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaaba := cutY (region := r1aabaabababaaaaba) g1aabaabababaaaabaa g1aabaabababaaaabab
noncomputable def r1aabaabababaaaabb : Panel := {r1aabaabababaaaab with xl := r1aabaabababaaaab.xl.mid r1aabaabababaaaab.xr}
noncomputable def r1aabaabababaaaabba : Panel := {r1aabaabababaaaabb with yr := r1aabaabababaaaabb.yl.mid r1aabaabababaaaabb.yr}
noncomputable def r1aabaabababaaaabbaa : Panel := {r1aabaabababaaaabba with xr := r1aabaabababaaaabba.xl.mid r1aabaabababaaaabba.xr}
noncomputable def r1aabaabababaaaabbaaa : Panel := {r1aabaabababaaaabbaa with yr := r1aabaabababaaaabbaa.yl.mid r1aabaabababaaaabbaa.yr}
noncomputable def r1aabaabababaaaabbaaaa : Panel := {r1aabaabababaaaabbaaa with xr := r1aabaabababaaaabbaaa.xl.mid r1aabaabababaaaabbaaa.xr}
noncomputable def r1aabaabababaaaabbaaaaa : Panel := {r1aabaabababaaaabbaaaa with yr := r1aabaabababaaaabbaaaa.yl.mid r1aabaabababaaaabbaaaa.yr}
noncomputable def r1aabaabababaaaabbaaaaaa : Panel := {r1aabaabababaaaabbaaaaa with xr := r1aabaabababaaaabbaaaaa.xl.mid r1aabaabababaaaabbaaaaa.xr}
noncomputable def hg1aabaabababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S8dffa6eeb3db58e1.fees.valid (9/262144) (19/524288) r1aabaabababaaaabbaaaaaa = true := by rw [panel_eq (a := r1aabaabababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8dffa6eeb3db58e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dffa6eeb3db58e1.valid
theorem cents1aabaabababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S8dffa6eeb3db58e1.fees.pass 25 5 (select hg1aabaabababaaaabbaaaaaa hw) (select vg1aabaabababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabababaaaabbaaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabbaaaaaa hg1aabaabababaaaabbaaaaaa vg1aabaabababaaaabbaaaaaa cents1aabaabababaaaabbaaaaaa
noncomputable def r1aabaabababaaaabbaaaaab : Panel := {r1aabaabababaaaabbaaaaa with xl := r1aabaabababaaaabbaaaaa.xl.mid r1aabaabababaaaabbaaaaa.xr}
noncomputable def hg1aabaabababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S9f0de84edf4840bb.fees.valid (9/262144) (19/524288) r1aabaabababaaaabbaaaaab = true := by rw [panel_eq (a := r1aabaabababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S9f0de84edf4840bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f0de84edf4840bb.valid
theorem cents1aabaabababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S9f0de84edf4840bb.fees.pass 25 5 (select hg1aabaabababaaaabbaaaaab hw) (select vg1aabaabababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabaabababaaaabbaaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabbaaaaab hg1aabaabababaaaabbaaaaab vg1aabaabababaaaabbaaaaab cents1aabaabababaaaabbaaaaab
theorem g1aabaabababaaaabbaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaaaaa := cutX (region := r1aabaabababaaaabbaaaaa) g1aabaabababaaaabbaaaaaa g1aabaabababaaaabbaaaaab
noncomputable def r1aabaabababaaaabbaaaab : Panel := {r1aabaabababaaaabbaaaa with yl := r1aabaabababaaaabbaaaa.yl.mid r1aabaabababaaaabbaaaa.yr}
noncomputable def r1aabaabababaaaabbaaaaba : Panel := {r1aabaabababaaaabbaaaab with xr := r1aabaabababaaaabbaaaab.xl.mid r1aabaabababaaaabbaaaab.xr}
noncomputable def hg1aabaabababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sac747f10b5e8b87d.fees.valid (9/262144) (19/524288) r1aabaabababaaaabbaaaaba = true := by rw [panel_eq (a := r1aabaabababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sac747f10b5e8b87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac747f10b5e8b87d.valid
theorem cents1aabaabababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sac747f10b5e8b87d.fees.pass 25 5 (select hg1aabaabababaaaabbaaaaba hw) (select vg1aabaabababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabababaaaabbaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabbaaaaba hg1aabaabababaaaabbaaaaba vg1aabaabababaaaabbaaaaba cents1aabaabababaaaabbaaaaba
noncomputable def r1aabaabababaaaabbaaaabb : Panel := {r1aabaabababaaaabbaaaab with xl := r1aabaabababaaaabbaaaab.xl.mid r1aabaabababaaaabbaaaab.xr}
noncomputable def hg1aabaabababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sb14283aef92dae91.fees.valid (9/262144) (19/524288) r1aabaabababaaaabbaaaabb = true := by rw [panel_eq (a := r1aabaabababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb14283aef92dae91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb14283aef92dae91.valid
theorem cents1aabaabababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sb14283aef92dae91.fees.pass 25 5 (select hg1aabaabababaaaabbaaaabb hw) (select vg1aabaabababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabababaaaabbaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabbaaaabb hg1aabaabababaaaabbaaaabb vg1aabaabababaaaabbaaaabb cents1aabaabababaaaabbaaaabb
theorem g1aabaabababaaaabbaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaaaab := cutX (region := r1aabaabababaaaabbaaaab) g1aabaabababaaaabbaaaaba g1aabaabababaaaabbaaaabb
theorem g1aabaabababaaaabbaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaaaa := cutY (region := r1aabaabababaaaabbaaaa) g1aabaabababaaaabbaaaaa g1aabaabababaaaabbaaaab
noncomputable def r1aabaabababaaaabbaaab : Panel := {r1aabaabababaaaabbaaa with xl := r1aabaabababaaaabbaaa.xl.mid r1aabaabababaaaabbaaa.xr}
noncomputable def hg1aabaabababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd7cbb9e6c7013e95.fees.valid (9/262144) (19/524288) r1aabaabababaaaabbaaab = true := by rw [panel_eq (a := r1aabaabababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd7cbb9e6c7013e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7cbb9e6c7013e95.valid
theorem cents1aabaabababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd7cbb9e6c7013e95.fees.pass 25 5 (select hg1aabaabababaaaabbaaab hw) (select vg1aabaabababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaabababaaaabbaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabbaaab hg1aabaabababaaaabbaaab vg1aabaabababaaaabbaaab cents1aabaabababaaaabbaaab
theorem g1aabaabababaaaabbaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaaa := cutX (region := r1aabaabababaaaabbaaa) g1aabaabababaaaabbaaaa g1aabaabababaaaabbaaab
noncomputable def r1aabaabababaaaabbaab : Panel := {r1aabaabababaaaabbaa with yl := r1aabaabababaaaabbaa.yl.mid r1aabaabababaaaabbaa.yr}
noncomputable def r1aabaabababaaaabbaaba : Panel := {r1aabaabababaaaabbaab with xr := r1aabaabababaaaabbaab.xl.mid r1aabaabababaaaabbaab.xr}
noncomputable def r1aabaabababaaaabbaabaa : Panel := {r1aabaabababaaaabbaaba with yr := r1aabaabababaaaabbaaba.yl.mid r1aabaabababaaaabbaaba.yr}
noncomputable def r1aabaabababaaaabbaabaaa : Panel := {r1aabaabababaaaabbaabaa with xr := r1aabaabababaaaabbaabaa.xl.mid r1aabaabababaaaabbaabaa.xr}
noncomputable def hg1aabaabababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S0a7feffe9f9d2312.fees.valid (9/262144) (19/524288) r1aabaabababaaaabbaabaaa = true := by rw [panel_eq (a := r1aabaabababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S0a7feffe9f9d2312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a7feffe9f9d2312.valid
theorem cents1aabaabababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S0a7feffe9f9d2312.fees.pass 25 5 (select hg1aabaabababaaaabbaabaaa hw) (select vg1aabaabababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabaabababaaaabbaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabbaabaaa hg1aabaabababaaaabbaabaaa vg1aabaabababaaaabbaabaaa cents1aabaabababaaaabbaabaaa
noncomputable def r1aabaabababaaaabbaabaab : Panel := {r1aabaabababaaaabbaabaa with xl := r1aabaabababaaaabbaabaa.xl.mid r1aabaabababaaaabbaabaa.xr}
noncomputable def hg1aabaabababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S6ac1913643622171.fees.valid (9/262144) (19/524288) r1aabaabababaaaabbaabaab = true := by rw [panel_eq (a := r1aabaabababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S6ac1913643622171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ac1913643622171.valid
theorem cents1aabaabababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S6ac1913643622171.fees.pass 25 5 (select hg1aabaabababaaaabbaabaab hw) (select vg1aabaabababaaaabbaabaab vw) = true := by decide +kernel
theorem g1aabaabababaaaabbaabaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabbaabaab hg1aabaabababaaaabbaabaab vg1aabaabababaaaabbaabaab cents1aabaabababaaaabbaabaab
theorem g1aabaabababaaaabbaabaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaabaa := cutX (region := r1aabaabababaaaabbaabaa) g1aabaabababaaaabbaabaaa g1aabaabababaaaabbaabaab
noncomputable def r1aabaabababaaaabbaabab : Panel := {r1aabaabababaaaabbaaba with yl := r1aabaabababaaaabbaaba.yl.mid r1aabaabababaaaabbaaba.yr}
noncomputable def hg1aabaabababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sfd8e47929eefb39c.fees.valid (9/262144) (19/524288) r1aabaabababaaaabbaabab = true := by rw [panel_eq (a := r1aabaabababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sfd8e47929eefb39c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd8e47929eefb39c.valid
theorem cents1aabaabababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sfd8e47929eefb39c.fees.pass 25 5 (select hg1aabaabababaaaabbaabab hw) (select vg1aabaabababaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaabababaaaabbaabab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabbaabab hg1aabaabababaaaabbaabab vg1aabaabababaaaabbaabab cents1aabaabababaaaabbaabab
theorem g1aabaabababaaaabbaaba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaaba := cutY (region := r1aabaabababaaaabbaaba) g1aabaabababaaaabbaabaa g1aabaabababaaaabbaabab
noncomputable def r1aabaabababaaaabbaabb : Panel := {r1aabaabababaaaabbaab with xl := r1aabaabababaaaabbaab.xl.mid r1aabaabababaaaabbaab.xr}
noncomputable def hg1aabaabababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sd20d65c9b043b974.fees.valid (9/262144) (19/524288) r1aabaabababaaaabbaabb = true := by rw [panel_eq (a := r1aabaabababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd20d65c9b043b974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd20d65c9b043b974.valid
theorem cents1aabaabababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sd20d65c9b043b974.fees.pass 25 5 (select hg1aabaabababaaaabbaabb hw) (select vg1aabaabababaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaabababaaaabbaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabbaabb hg1aabaabababaaaabbaabb vg1aabaabababaaaabbaabb cents1aabaabababaaaabbaabb
theorem g1aabaabababaaaabbaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaab := cutX (region := r1aabaabababaaaabbaab) g1aabaabababaaaabbaaba g1aabaabababaaaabbaabb
theorem g1aabaabababaaaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbaa := cutY (region := r1aabaabababaaaabbaa) g1aabaabababaaaabbaaa g1aabaabababaaaabbaab
noncomputable def r1aabaabababaaaabbab : Panel := {r1aabaabababaaaabba with xl := r1aabaabababaaaabba.xl.mid r1aabaabababaaaabba.xr}
noncomputable def hg1aabaabababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabbab : SqPack.T5.Cell19.CutGo.S978501f52fb6d29d.fees.valid (9/262144) (19/524288) r1aabaabababaaaabbab = true := by rw [panel_eq (a := r1aabaabababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S978501f52fb6d29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S978501f52fb6d29d.valid
theorem cents1aabaabababaaaabbab : SqPack.T5.Cell19.CutGo.S978501f52fb6d29d.fees.pass 25 5 (select hg1aabaabababaaaabbab hw) (select vg1aabaabababaaaabbab vw) = true := by decide +kernel
theorem g1aabaabababaaaabbab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabbab hg1aabaabababaaaabbab vg1aabaabababaaaabbab cents1aabaabababaaaabbab
theorem g1aabaabababaaaabba : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabba := cutX (region := r1aabaabababaaaabba) g1aabaabababaaaabbaa g1aabaabababaaaabbab
noncomputable def r1aabaabababaaaabbb : Panel := {r1aabaabababaaaabb with yl := r1aabaabababaaaabb.yl.mid r1aabaabababaaaabb.yr}
noncomputable def hg1aabaabababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaaabbb : SqPack.T5.Cell19.CutGo.S1d7ca87b5a8f2c5e.fees.valid (9/262144) (19/524288) r1aabaabababaaaabbb = true := by rw [panel_eq (a := r1aabaabababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1d7ca87b5a8f2c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d7ca87b5a8f2c5e.valid
theorem cents1aabaabababaaaabbb : SqPack.T5.Cell19.CutGo.S1d7ca87b5a8f2c5e.fees.pass 25 5 (select hg1aabaabababaaaabbb hw) (select vg1aabaabababaaaabbb vw) = true := by decide +kernel
theorem g1aabaabababaaaabbb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaaabbb hg1aabaabababaaaabbb vg1aabaabababaaaabbb cents1aabaabababaaaabbb
theorem g1aabaabababaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaabb := cutY (region := r1aabaabababaaaabb) g1aabaabababaaaabba g1aabaabababaaaabbb
theorem g1aabaabababaaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaab := cutX (region := r1aabaabababaaaab) g1aabaabababaaaaba g1aabaabababaaaabb
theorem g1aabaabababaaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaaa := cutY (region := r1aabaabababaaaa) g1aabaabababaaaaa g1aabaabababaaaab
noncomputable def r1aabaabababaaab : Panel := {r1aabaabababaaa with xl := r1aabaabababaaa.xl.mid r1aabaabababaaa.xr}
noncomputable def hg1aabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaaab : SqPack.T5.Cell19.CutGo.S933bdfaac5713f7e.fees.valid (9/262144) (19/524288) r1aabaabababaaab = true := by rw [panel_eq (a := r1aabaabababaaab) (b := SqPack.T5.Cell19.CutGo.S933bdfaac5713f7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S933bdfaac5713f7e.valid
theorem cents1aabaabababaaab : SqPack.T5.Cell19.CutGo.S933bdfaac5713f7e.fees.pass 25 5 (select hg1aabaabababaaab hw) (select vg1aabaabababaaab vw) = true := by decide +kernel
theorem g1aabaabababaaab : At table 25 5 (9/262144) (19/524288) r1aabaabababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaaab hg1aabaabababaaab vg1aabaabababaaab cents1aabaabababaaab
theorem g1aabaabababaaa : At table 25 5 (9/262144) (19/524288) r1aabaabababaaa := cutX (region := r1aabaabababaaa) g1aabaabababaaaa g1aabaabababaaab
#print axioms g1aabaabababaaa
end SqPack.T5.Cell19.Cut25N5B0
