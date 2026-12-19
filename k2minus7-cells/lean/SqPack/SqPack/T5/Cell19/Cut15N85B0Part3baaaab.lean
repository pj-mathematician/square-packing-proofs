import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc378
import SqPack.T5.Cell19.CutGc379
import SqPack.T5.Cell19.CutGc380
import SqPack.T5.Cell19.CutGc381
import SqPack.T5.Cell19.CutGc382
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3baaaab : Panel := {r3baaaa with xl := r3baaaa.xl.mid r3baaaa.xr}
noncomputable def r3baaaaba : Panel := {r3baaaab with yr := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabaa : Panel := {r3baaaaba with xr := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def r3baaaabaaa : Panel := {r3baaaabaa with yr := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def r3baaaabaaaa : Panel := {r3baaaabaaa with xr := r3baaaabaaa.xl.mid r3baaaabaaa.xr}
noncomputable def r3baaaabaaaaa : Panel := {r3baaaabaaaa with yr := r3baaaabaaaa.yl.mid r3baaaabaaaa.yr}
noncomputable def hg3baaaabaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3baaaabaaaaa : SqPack.T5.Cell19.CutGc.Sd1d7dce530351fd4.fees.valid (1/4096) (1/2048) r3baaaabaaaaa = true := by rw [panel_eq (a := r3baaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sd1d7dce530351fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1d7dce530351fd4.valid
theorem cents3baaaabaaaaa : SqPack.T5.Cell19.CutGc.Sd1d7dce530351fd4.fees.pass 15 85 (select hg3baaaabaaaaa hw) (select vg3baaaabaaaaa vw) = true := by decide +kernel
theorem g3baaaabaaaaa : At table 15 85 (1/4096) (1/2048) r3baaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaaa hg3baaaabaaaaa vg3baaaabaaaaa cents3baaaabaaaaa
noncomputable def r3baaaabaaaab : Panel := {r3baaaabaaaa with yl := r3baaaabaaaa.yl.mid r3baaaabaaaa.yr}
noncomputable def hg3baaaabaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaaaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaaabaaaab : SqPack.T5.Cell19.CutGc.S8f6b05993d21e5a7.fees.valid (1/4096) (1/2048) r3baaaabaaaab = true := by rw [panel_eq (a := r3baaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S8f6b05993d21e5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f6b05993d21e5a7.valid
theorem cents3baaaabaaaab : SqPack.T5.Cell19.CutGc.S8f6b05993d21e5a7.fees.pass 15 85 (select hg3baaaabaaaab hw) (select vg3baaaabaaaab vw) = true := by decide +kernel
theorem g3baaaabaaaab : At table 15 85 (1/4096) (1/2048) r3baaaabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaab hg3baaaabaaaab vg3baaaabaaaab cents3baaaabaaaab
theorem g3baaaabaaaa : At table 15 85 (1/4096) (1/2048) r3baaaabaaaa := cutY (region := r3baaaabaaaa) g3baaaabaaaaa g3baaaabaaaab
noncomputable def r3baaaabaaab : Panel := {r3baaaabaaa with xl := r3baaaabaaa.xl.mid r3baaaabaaa.xr}
noncomputable def r3baaaabaaaba : Panel := {r3baaaabaaab with yr := r3baaaabaaab.yl.mid r3baaaabaaab.yr}
noncomputable def hg3baaaabaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaabaaaba : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaaabaaaba : SqPack.T5.Cell19.CutGc.S44dffd97cdee27be.fees.valid (1/4096) (1/2048) r3baaaabaaaba = true := by rw [panel_eq (a := r3baaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S44dffd97cdee27be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44dffd97cdee27be.valid
theorem cents3baaaabaaaba : SqPack.T5.Cell19.CutGc.S44dffd97cdee27be.fees.pass 15 85 (select hg3baaaabaaaba hw) (select vg3baaaabaaaba vw) = true := by decide +kernel
theorem g3baaaabaaaba : At table 15 85 (1/4096) (1/2048) r3baaaabaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaaba hg3baaaabaaaba vg3baaaabaaaba cents3baaaabaaaba
noncomputable def r3baaaabaaabb : Panel := {r3baaaabaaab with yl := r3baaaabaaab.yl.mid r3baaaabaaab.yr}
noncomputable def hg3baaaabaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabaaabb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaaabaaabb : SqPack.T5.Cell19.CutGc.S905d1ce9b3536560.fees.valid (1/4096) (1/2048) r3baaaabaaabb = true := by rw [panel_eq (a := r3baaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S905d1ce9b3536560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S905d1ce9b3536560.valid
theorem cents3baaaabaaabb : SqPack.T5.Cell19.CutGc.S905d1ce9b3536560.fees.pass 15 85 (select hg3baaaabaaabb hw) (select vg3baaaabaaabb vw) = true := by decide +kernel
theorem g3baaaabaaabb : At table 15 85 (1/4096) (1/2048) r3baaaabaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaaabb hg3baaaabaaabb vg3baaaabaaabb cents3baaaabaaabb
theorem g3baaaabaaab : At table 15 85 (1/4096) (1/2048) r3baaaabaaab := cutY (region := r3baaaabaaab) g3baaaabaaaba g3baaaabaaabb
theorem g3baaaabaaa : At table 15 85 (1/4096) (1/2048) r3baaaabaaa := cutX (region := r3baaaabaaa) g3baaaabaaaa g3baaaabaaab
noncomputable def r3baaaabaab : Panel := {r3baaaabaa with yl := r3baaaabaa.yl.mid r3baaaabaa.yr}
noncomputable def hg3baaaabaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabaab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaaabaab : SqPack.T5.Cell19.CutGc.S19e9cc52ed056eae.fees.valid (1/4096) (1/2048) r3baaaabaab = true := by rw [panel_eq (a := r3baaaabaab) (b := SqPack.T5.Cell19.CutGc.S19e9cc52ed056eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S19e9cc52ed056eae.valid
theorem cents3baaaabaab : SqPack.T5.Cell19.CutGc.S19e9cc52ed056eae.fees.pass 15 85 (select hg3baaaabaab hw) (select vg3baaaabaab vw) = true := by decide +kernel
theorem g3baaaabaab : At table 15 85 (1/4096) (1/2048) r3baaaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabaab hg3baaaabaab vg3baaaabaab cents3baaaabaab
theorem g3baaaabaa : At table 15 85 (1/4096) (1/2048) r3baaaabaa := cutY (region := r3baaaabaa) g3baaaabaaa g3baaaabaab
noncomputable def r3baaaabab : Panel := {r3baaaaba with xl := r3baaaaba.xl.mid r3baaaaba.xr}
noncomputable def r3baaaababa : Panel := {r3baaaabab with yr := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def r3baaaababaa : Panel := {r3baaaababa with xr := r3baaaababa.xl.mid r3baaaababa.xr}
noncomputable def r3baaaababaaa : Panel := {r3baaaababaa with yr := r3baaaababaa.yl.mid r3baaaababaa.yr}
noncomputable def hg3baaaababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaababaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaaababaaa : SqPack.T5.Cell19.CutGc.Sc1d466e70c46fbc7.fees.valid (1/4096) (1/2048) r3baaaababaaa = true := by rw [panel_eq (a := r3baaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sc1d466e70c46fbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1d466e70c46fbc7.valid
theorem cents3baaaababaaa : SqPack.T5.Cell19.CutGc.Sc1d466e70c46fbc7.fees.pass 15 85 (select hg3baaaababaaa hw) (select vg3baaaababaaa vw) = true := by decide +kernel
theorem g3baaaababaaa : At table 15 85 (1/4096) (1/2048) r3baaaababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaaa hg3baaaababaaa vg3baaaababaaa cents3baaaababaaa
noncomputable def r3baaaababaab : Panel := {r3baaaababaa with yl := r3baaaababaa.yl.mid r3baaaababaa.yr}
noncomputable def hg3baaaababaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaababaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaababaab : SqPack.T5.Cell19.CutGc.Sffde973d375e9d7d.fees.valid (1/4096) (1/2048) r3baaaababaab = true := by rw [panel_eq (a := r3baaaababaab) (b := SqPack.T5.Cell19.CutGc.Sffde973d375e9d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sffde973d375e9d7d.valid
theorem cents3baaaababaab : SqPack.T5.Cell19.CutGc.Sffde973d375e9d7d.fees.pass 15 85 (select hg3baaaababaab hw) (select vg3baaaababaab vw) = true := by decide +kernel
theorem g3baaaababaab : At table 15 85 (1/4096) (1/2048) r3baaaababaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababaab hg3baaaababaab vg3baaaababaab cents3baaaababaab
theorem g3baaaababaa : At table 15 85 (1/4096) (1/2048) r3baaaababaa := cutY (region := r3baaaababaa) g3baaaababaaa g3baaaababaab
noncomputable def r3baaaababab : Panel := {r3baaaababa with xl := r3baaaababa.xl.mid r3baaaababa.xr}
noncomputable def r3baaaabababa : Panel := {r3baaaababab with yr := r3baaaababab.yl.mid r3baaaababab.yr}
noncomputable def hg3baaaabababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaabababa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaaabababa : SqPack.T5.Cell19.CutGc.S21be0ee10442ba02.fees.valid (1/4096) (1/2048) r3baaaabababa = true := by rw [panel_eq (a := r3baaaabababa) (b := SqPack.T5.Cell19.CutGc.S21be0ee10442ba02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21be0ee10442ba02.valid
theorem cents3baaaabababa : SqPack.T5.Cell19.CutGc.S21be0ee10442ba02.fees.pass 15 85 (select hg3baaaabababa hw) (select vg3baaaabababa vw) = true := by decide +kernel
theorem g3baaaabababa : At table 15 85 (1/4096) (1/2048) r3baaaabababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabababa hg3baaaabababa vg3baaaabababa cents3baaaabababa
noncomputable def r3baaaabababb : Panel := {r3baaaababab with yl := r3baaaababab.yl.mid r3baaaababab.yr}
noncomputable def r3baaaabababba : Panel := {r3baaaabababb with xr := r3baaaabababb.xl.mid r3baaaabababb.xr}
noncomputable def hg3baaaabababba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3baaaabababba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabababba : SqPack.T5.Cell19.CutGc.Sdb5ec007bf4bc01f.fees.valid (1/4096) (1/2048) r3baaaabababba = true := by rw [panel_eq (a := r3baaaabababba) (b := SqPack.T5.Cell19.CutGc.Sdb5ec007bf4bc01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb5ec007bf4bc01f.valid
theorem cents3baaaabababba : SqPack.T5.Cell19.CutGc.Sdb5ec007bf4bc01f.fees.pass 15 85 (select hg3baaaabababba hw) (select vg3baaaabababba vw) = true := by decide +kernel
theorem g3baaaabababba : At table 15 85 (1/4096) (1/2048) r3baaaabababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabababba hg3baaaabababba vg3baaaabababba cents3baaaabababba
noncomputable def r3baaaabababbb : Panel := {r3baaaabababb with xl := r3baaaabababb.xl.mid r3baaaabababb.xr}
noncomputable def hg3baaaabababbb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3baaaabababbb : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabababbb : SqPack.T5.Cell19.CutGc.S8b9251e7bf2854e3.fees.valid (1/4096) (1/2048) r3baaaabababbb = true := by rw [panel_eq (a := r3baaaabababbb) (b := SqPack.T5.Cell19.CutGc.S8b9251e7bf2854e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b9251e7bf2854e3.valid
theorem cents3baaaabababbb : SqPack.T5.Cell19.CutGc.S8b9251e7bf2854e3.fees.pass 15 85 (select hg3baaaabababbb hw) (select vg3baaaabababbb vw) = true := by decide +kernel
theorem g3baaaabababbb : At table 15 85 (1/4096) (1/2048) r3baaaabababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabababbb hg3baaaabababbb vg3baaaabababbb cents3baaaabababbb
theorem g3baaaabababb : At table 15 85 (1/4096) (1/2048) r3baaaabababb := cutX (region := r3baaaabababb) g3baaaabababba g3baaaabababbb
theorem g3baaaababab : At table 15 85 (1/4096) (1/2048) r3baaaababab := cutY (region := r3baaaababab) g3baaaabababa g3baaaabababb
theorem g3baaaababa : At table 15 85 (1/4096) (1/2048) r3baaaababa := cutX (region := r3baaaababa) g3baaaababaa g3baaaababab
noncomputable def r3baaaababb : Panel := {r3baaaabab with yl := r3baaaabab.yl.mid r3baaaabab.yr}
noncomputable def hg3baaaababb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaababb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaaababb : SqPack.T5.Cell19.CutGc.S963869a2513c5c3c.fees.valid (1/4096) (1/2048) r3baaaababb = true := by rw [panel_eq (a := r3baaaababb) (b := SqPack.T5.Cell19.CutGc.S963869a2513c5c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S963869a2513c5c3c.valid
theorem cents3baaaababb : SqPack.T5.Cell19.CutGc.S963869a2513c5c3c.fees.pass 15 85 (select hg3baaaababb hw) (select vg3baaaababb vw) = true := by decide +kernel
theorem g3baaaababb : At table 15 85 (1/4096) (1/2048) r3baaaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaababb hg3baaaababb vg3baaaababb cents3baaaababb
theorem g3baaaabab : At table 15 85 (1/4096) (1/2048) r3baaaabab := cutY (region := r3baaaabab) g3baaaababa g3baaaababb
theorem g3baaaaba : At table 15 85 (1/4096) (1/2048) r3baaaaba := cutX (region := r3baaaaba) g3baaaabaa g3baaaabab
noncomputable def r3baaaabb : Panel := {r3baaaab with yl := r3baaaab.yl.mid r3baaaab.yr}
noncomputable def r3baaaabba : Panel := {r3baaaabb with xr := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def r3baaaabbaa : Panel := {r3baaaabba with yr := r3baaaabba.yl.mid r3baaaabba.yr}
noncomputable def hg3baaaabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaaabbaa : SqPack.T5.Cell19.CutGc.S9ac89cba78ded1d6.fees.valid (1/4096) (1/2048) r3baaaabbaa = true := by rw [panel_eq (a := r3baaaabbaa) (b := SqPack.T5.Cell19.CutGc.S9ac89cba78ded1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ac89cba78ded1d6.valid
theorem cents3baaaabbaa : SqPack.T5.Cell19.CutGc.S9ac89cba78ded1d6.fees.pass 15 85 (select hg3baaaabbaa hw) (select vg3baaaabbaa vw) = true := by decide +kernel
theorem g3baaaabbaa : At table 15 85 (1/4096) (1/2048) r3baaaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbaa hg3baaaabbaa vg3baaaabbaa cents3baaaabbaa
noncomputable def r3baaaabbab : Panel := {r3baaaabba with yl := r3baaaabba.yl.mid r3baaaabba.yr}
noncomputable def r3baaaabbaba : Panel := {r3baaaabbab with xr := r3baaaabbab.xl.mid r3baaaabbab.xr}
noncomputable def r3baaaabbabaa : Panel := {r3baaaabbaba with yr := r3baaaabbaba.yl.mid r3baaaabbaba.yr}
noncomputable def hg3baaaabbabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaaabbabaa : SqPack.T5.Cell19.CutGc.Sbd2d666dd3ab326c.fees.valid (1/4096) (1/2048) r3baaaabbabaa = true := by rw [panel_eq (a := r3baaaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sbd2d666dd3ab326c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd2d666dd3ab326c.valid
theorem cents3baaaabbabaa : SqPack.T5.Cell19.CutGc.Sbd2d666dd3ab326c.fees.pass 15 85 (select hg3baaaabbabaa hw) (select vg3baaaabbabaa vw) = true := by decide +kernel
theorem g3baaaabbabaa : At table 15 85 (1/4096) (1/2048) r3baaaabbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabaa hg3baaaabbabaa vg3baaaabbabaa cents3baaaabbabaa
noncomputable def r3baaaabbabab : Panel := {r3baaaabbaba with yl := r3baaaabbaba.yl.mid r3baaaabbaba.yr}
noncomputable def r3baaaabbababa : Panel := {r3baaaabbabab with xr := r3baaaabbabab.xl.mid r3baaaabbabab.xr}
noncomputable def hg3baaaabbababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbababa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,4,0,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbababa : SqPack.T5.Cell19.CutGc.Sd966cddb08c39919.fees.valid (1/4096) (1/2048) r3baaaabbababa = true := by rw [panel_eq (a := r3baaaabbababa) (b := SqPack.T5.Cell19.CutGc.Sd966cddb08c39919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd966cddb08c39919.valid
theorem cents3baaaabbababa : SqPack.T5.Cell19.CutGc.Sd966cddb08c39919.fees.pass 15 85 (select hg3baaaabbababa hw) (select vg3baaaabbababa vw) = true := by decide +kernel
theorem g3baaaabbababa : At table 15 85 (1/4096) (1/2048) r3baaaabbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbababa hg3baaaabbababa vg3baaaabbababa cents3baaaabbababa
noncomputable def r3baaaabbababb : Panel := {r3baaaabbabab with xl := r3baaaabbabab.xl.mid r3baaaabbabab.xr}
noncomputable def r3baaaabbababba : Panel := {r3baaaabbababb with yr := r3baaaabbababb.yl.mid r3baaaabbababb.yr}
noncomputable def hg3baaaabbababba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbababba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3baaaabbababba : SqPack.T5.Cell19.CutGc.S9d8586e9f441e441.fees.valid (1/4096) (1/2048) r3baaaabbababba = true := by rw [panel_eq (a := r3baaaabbababba) (b := SqPack.T5.Cell19.CutGc.S9d8586e9f441e441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d8586e9f441e441.valid
theorem cents3baaaabbababba : SqPack.T5.Cell19.CutGc.S9d8586e9f441e441.fees.pass 15 85 (select hg3baaaabbababba hw) (select vg3baaaabbababba vw) = true := by decide +kernel
theorem g3baaaabbababba : At table 15 85 (1/4096) (1/2048) r3baaaabbababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbababba hg3baaaabbababba vg3baaaabbababba cents3baaaabbababba
noncomputable def r3baaaabbababbb : Panel := {r3baaaabbababb with yl := r3baaaabbababb.yl.mid r3baaaabbababb.yr}
noncomputable def hg3baaaabbababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbababbb : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaaabbababbb : SqPack.T5.Cell19.CutGc.S0a04ae53e27cfecc.fees.valid (1/4096) (1/2048) r3baaaabbababbb = true := by rw [panel_eq (a := r3baaaabbababbb) (b := SqPack.T5.Cell19.CutGc.S0a04ae53e27cfecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a04ae53e27cfecc.valid
theorem cents3baaaabbababbb : SqPack.T5.Cell19.CutGc.S0a04ae53e27cfecc.fees.pass 15 85 (select hg3baaaabbababbb hw) (select vg3baaaabbababbb vw) = true := by decide +kernel
theorem g3baaaabbababbb : At table 15 85 (1/4096) (1/2048) r3baaaabbababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbababbb hg3baaaabbababbb vg3baaaabbababbb cents3baaaabbababbb
theorem g3baaaabbababb : At table 15 85 (1/4096) (1/2048) r3baaaabbababb := cutY (region := r3baaaabbababb) g3baaaabbababba g3baaaabbababbb
theorem g3baaaabbabab : At table 15 85 (1/4096) (1/2048) r3baaaabbabab := cutX (region := r3baaaabbabab) g3baaaabbababa g3baaaabbababb
theorem g3baaaabbaba : At table 15 85 (1/4096) (1/2048) r3baaaabbaba := cutY (region := r3baaaabbaba) g3baaaabbabaa g3baaaabbabab
noncomputable def r3baaaabbabb : Panel := {r3baaaabbab with xl := r3baaaabbab.xl.mid r3baaaabbab.xr}
noncomputable def r3baaaabbabba : Panel := {r3baaaabbabb with yr := r3baaaabbabb.yl.mid r3baaaabbabb.yr}
noncomputable def hg3baaaabbabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaaabbabba : SqPack.T5.Cell19.CutGc.Sddf560031fa89df0.fees.valid (1/4096) (1/2048) r3baaaabbabba = true := by rw [panel_eq (a := r3baaaabbabba) (b := SqPack.T5.Cell19.CutGc.Sddf560031fa89df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddf560031fa89df0.valid
theorem cents3baaaabbabba : SqPack.T5.Cell19.CutGc.Sddf560031fa89df0.fees.pass 15 85 (select hg3baaaabbabba hw) (select vg3baaaabbabba vw) = true := by decide +kernel
theorem g3baaaabbabba : At table 15 85 (1/4096) (1/2048) r3baaaabbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabba hg3baaaabbabba vg3baaaabbabba cents3baaaabbabba
noncomputable def r3baaaabbabbb : Panel := {r3baaaabbabb with yl := r3baaaabbabb.yl.mid r3baaaabbabb.yr}
noncomputable def r3baaaabbabbba : Panel := {r3baaaabbabbb with xr := r3baaaabbabbb.xl.mid r3baaaabbabbb.xr}
noncomputable def r3baaaabbabbbaa : Panel := {r3baaaabbabbba with yr := r3baaaabbabbba.yl.mid r3baaaabbabbba.yr}
noncomputable def hg3baaaabbabbbaa : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabbbaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaaabbabbbaa : SqPack.T5.Cell19.CutGc.Saa19d6249fbb6faf.fees.valid (1/4096) (1/2048) r3baaaabbabbbaa = true := by rw [panel_eq (a := r3baaaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.Saa19d6249fbb6faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa19d6249fbb6faf.valid
theorem cents3baaaabbabbbaa : SqPack.T5.Cell19.CutGc.Saa19d6249fbb6faf.fees.pass 15 85 (select hg3baaaabbabbbaa hw) (select vg3baaaabbabbbaa vw) = true := by decide +kernel
theorem g3baaaabbabbbaa : At table 15 85 (1/4096) (1/2048) r3baaaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabbbaa hg3baaaabbabbbaa vg3baaaabbabbbaa cents3baaaabbabbbaa
noncomputable def r3baaaabbabbbab : Panel := {r3baaaabbabbba with yl := r3baaaabbabbba.yl.mid r3baaaabbabbba.yr}
noncomputable def hg3baaaabbabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabbbab : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaaabbabbbab : SqPack.T5.Cell19.CutGc.Sf3e11a4a6c2c5bda.fees.valid (1/4096) (1/2048) r3baaaabbabbbab = true := by rw [panel_eq (a := r3baaaabbabbbab) (b := SqPack.T5.Cell19.CutGc.Sf3e11a4a6c2c5bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3e11a4a6c2c5bda.valid
theorem cents3baaaabbabbbab : SqPack.T5.Cell19.CutGc.Sf3e11a4a6c2c5bda.fees.pass 15 85 (select hg3baaaabbabbbab hw) (select vg3baaaabbabbbab vw) = true := by decide +kernel
theorem g3baaaabbabbbab : At table 15 85 (1/4096) (1/2048) r3baaaabbabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabbbab hg3baaaabbabbbab vg3baaaabbabbbab cents3baaaabbabbbab
theorem g3baaaabbabbba : At table 15 85 (1/4096) (1/2048) r3baaaabbabbba := cutY (region := r3baaaabbabbba) g3baaaabbabbbaa g3baaaabbabbbab
noncomputable def r3baaaabbabbbb : Panel := {r3baaaabbabbb with xl := r3baaaabbabbb.xl.mid r3baaaabbabbb.xr}
noncomputable def r3baaaabbabbbba : Panel := {r3baaaabbabbbb with yr := r3baaaabbabbbb.yl.mid r3baaaabbabbbb.yr}
noncomputable def hg3baaaabbabbbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabbbba : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaaabbabbbba : SqPack.T5.Cell19.CutGc.Sa8cf5bd36653fc03.fees.valid (1/4096) (1/2048) r3baaaabbabbbba = true := by rw [panel_eq (a := r3baaaabbabbbba) (b := SqPack.T5.Cell19.CutGc.Sa8cf5bd36653fc03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8cf5bd36653fc03.valid
theorem cents3baaaabbabbbba : SqPack.T5.Cell19.CutGc.Sa8cf5bd36653fc03.fees.pass 15 85 (select hg3baaaabbabbbba hw) (select vg3baaaabbabbbba vw) = true := by decide +kernel
theorem g3baaaabbabbbba : At table 15 85 (1/4096) (1/2048) r3baaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabbbba hg3baaaabbabbbba vg3baaaabbabbbba cents3baaaabbabbbba
noncomputable def r3baaaabbabbbbb : Panel := {r3baaaabbabbbb with yl := r3baaaabbabbbb.yl.mid r3baaaabbabbbb.yr}
noncomputable def hg3baaaabbabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbabbbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaaabbabbbbb : SqPack.T5.Cell19.CutGc.S0ee2df7f3cf3e0e0.fees.valid (1/4096) (1/2048) r3baaaabbabbbbb = true := by rw [panel_eq (a := r3baaaabbabbbbb) (b := SqPack.T5.Cell19.CutGc.S0ee2df7f3cf3e0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ee2df7f3cf3e0e0.valid
theorem cents3baaaabbabbbbb : SqPack.T5.Cell19.CutGc.S0ee2df7f3cf3e0e0.fees.pass 15 85 (select hg3baaaabbabbbbb hw) (select vg3baaaabbabbbbb vw) = true := by decide +kernel
theorem g3baaaabbabbbbb : At table 15 85 (1/4096) (1/2048) r3baaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbabbbbb hg3baaaabbabbbbb vg3baaaabbabbbbb cents3baaaabbabbbbb
theorem g3baaaabbabbbb : At table 15 85 (1/4096) (1/2048) r3baaaabbabbbb := cutY (region := r3baaaabbabbbb) g3baaaabbabbbba g3baaaabbabbbbb
theorem g3baaaabbabbb : At table 15 85 (1/4096) (1/2048) r3baaaabbabbb := cutX (region := r3baaaabbabbb) g3baaaabbabbba g3baaaabbabbbb
theorem g3baaaabbabb : At table 15 85 (1/4096) (1/2048) r3baaaabbabb := cutY (region := r3baaaabbabb) g3baaaabbabba g3baaaabbabbb
theorem g3baaaabbab : At table 15 85 (1/4096) (1/2048) r3baaaabbab := cutX (region := r3baaaabbab) g3baaaabbaba g3baaaabbabb
theorem g3baaaabba : At table 15 85 (1/4096) (1/2048) r3baaaabba := cutY (region := r3baaaabba) g3baaaabbaa g3baaaabbab
noncomputable def r3baaaabbb : Panel := {r3baaaabb with xl := r3baaaabb.xl.mid r3baaaabb.xr}
noncomputable def r3baaaabbba : Panel := {r3baaaabbb with yr := r3baaaabbb.yl.mid r3baaaabbb.yr}
noncomputable def hg3baaaabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3baaaabbba : SqPack.T5.Cell19.CutGc.S4e78de3b295542a9.fees.valid (1/4096) (1/2048) r3baaaabbba = true := by rw [panel_eq (a := r3baaaabbba) (b := SqPack.T5.Cell19.CutGc.S4e78de3b295542a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e78de3b295542a9.valid
theorem cents3baaaabbba : SqPack.T5.Cell19.CutGc.S4e78de3b295542a9.fees.pass 15 85 (select hg3baaaabbba hw) (select vg3baaaabbba vw) = true := by decide +kernel
theorem g3baaaabbba : At table 15 85 (1/4096) (1/2048) r3baaaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbba hg3baaaabbba vg3baaaabbba cents3baaaabbba
noncomputable def r3baaaabbbb : Panel := {r3baaaabbb with yl := r3baaaabbb.yl.mid r3baaaabbb.yr}
noncomputable def r3baaaabbbba : Panel := {r3baaaabbbb with xr := r3baaaabbbb.xl.mid r3baaaabbbb.xr}
noncomputable def r3baaaabbbbaa : Panel := {r3baaaabbbba with yr := r3baaaabbbba.yl.mid r3baaaabbbba.yr}
noncomputable def hg3baaaabbbbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaaabbbbaa : SqPack.T5.Cell19.CutGc.S5e3bb94800b17e00.fees.valid (1/4096) (1/2048) r3baaaabbbbaa = true := by rw [panel_eq (a := r3baaaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S5e3bb94800b17e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e3bb94800b17e00.valid
theorem cents3baaaabbbbaa : SqPack.T5.Cell19.CutGc.S5e3bb94800b17e00.fees.pass 15 85 (select hg3baaaabbbbaa hw) (select vg3baaaabbbbaa vw) = true := by decide +kernel
theorem g3baaaabbbbaa : At table 15 85 (1/4096) (1/2048) r3baaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbaa hg3baaaabbbbaa vg3baaaabbbbaa cents3baaaabbbbaa
noncomputable def r3baaaabbbbab : Panel := {r3baaaabbbba with yl := r3baaaabbbba.yl.mid r3baaaabbbba.yr}
noncomputable def r3baaaabbbbaba : Panel := {r3baaaabbbbab with xr := r3baaaabbbbab.xl.mid r3baaaabbbbab.xr}
noncomputable def r3baaaabbbbabaa : Panel := {r3baaaabbbbaba with yr := r3baaaabbbbaba.yl.mid r3baaaabbbbaba.yr}
noncomputable def hg3baaaabbbbabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbabaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaaabbbbabaa : SqPack.T5.Cell19.CutGc.S181245ac4574a25c.fees.valid (1/4096) (1/2048) r3baaaabbbbabaa = true := by rw [panel_eq (a := r3baaaabbbbabaa) (b := SqPack.T5.Cell19.CutGc.S181245ac4574a25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S181245ac4574a25c.valid
theorem cents3baaaabbbbabaa : SqPack.T5.Cell19.CutGc.S181245ac4574a25c.fees.pass 15 85 (select hg3baaaabbbbabaa hw) (select vg3baaaabbbbabaa vw) = true := by decide +kernel
theorem g3baaaabbbbabaa : At table 15 85 (1/4096) (1/2048) r3baaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbabaa hg3baaaabbbbabaa vg3baaaabbbbabaa cents3baaaabbbbabaa
noncomputable def r3baaaabbbbabab : Panel := {r3baaaabbbbaba with yl := r3baaaabbbbaba.yl.mid r3baaaabbbbaba.yr}
noncomputable def hg3baaaabbbbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbabab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaaabbbbabab : SqPack.T5.Cell19.CutGc.Sf04aa676b227c701.fees.valid (1/4096) (1/2048) r3baaaabbbbabab = true := by rw [panel_eq (a := r3baaaabbbbabab) (b := SqPack.T5.Cell19.CutGc.Sf04aa676b227c701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf04aa676b227c701.valid
theorem cents3baaaabbbbabab : SqPack.T5.Cell19.CutGc.Sf04aa676b227c701.fees.pass 15 85 (select hg3baaaabbbbabab hw) (select vg3baaaabbbbabab vw) = true := by decide +kernel
theorem g3baaaabbbbabab : At table 15 85 (1/4096) (1/2048) r3baaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbabab hg3baaaabbbbabab vg3baaaabbbbabab cents3baaaabbbbabab
theorem g3baaaabbbbaba : At table 15 85 (1/4096) (1/2048) r3baaaabbbbaba := cutY (region := r3baaaabbbbaba) g3baaaabbbbabaa g3baaaabbbbabab
noncomputable def r3baaaabbbbabb : Panel := {r3baaaabbbbab with xl := r3baaaabbbbab.xl.mid r3baaaabbbbab.xr}
noncomputable def hg3baaaabbbbabb : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbabb : List (List ℕ) := [[],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3baaaabbbbabb : SqPack.T5.Cell19.CutGc.Seabeaff2f352954a.fees.valid (1/4096) (1/2048) r3baaaabbbbabb = true := by rw [panel_eq (a := r3baaaabbbbabb) (b := SqPack.T5.Cell19.CutGc.Seabeaff2f352954a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seabeaff2f352954a.valid
theorem cents3baaaabbbbabb : SqPack.T5.Cell19.CutGc.Seabeaff2f352954a.fees.pass 15 85 (select hg3baaaabbbbabb hw) (select vg3baaaabbbbabb vw) = true := by decide +kernel
theorem g3baaaabbbbabb : At table 15 85 (1/4096) (1/2048) r3baaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbabb hg3baaaabbbbabb vg3baaaabbbbabb cents3baaaabbbbabb
theorem g3baaaabbbbab : At table 15 85 (1/4096) (1/2048) r3baaaabbbbab := cutX (region := r3baaaabbbbab) g3baaaabbbbaba g3baaaabbbbabb
theorem g3baaaabbbba : At table 15 85 (1/4096) (1/2048) r3baaaabbbba := cutY (region := r3baaaabbbba) g3baaaabbbbaa g3baaaabbbbab
noncomputable def r3baaaabbbbb : Panel := {r3baaaabbbb with xl := r3baaaabbbb.xl.mid r3baaaabbbb.xr}
noncomputable def hg3baaaabbbbb : List (List ℕ) := [[2,0,0,7,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baaaabbbbb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3baaaabbbbb : SqPack.T5.Cell19.CutGc.S6a59348ad7b5e8d7.fees.valid (1/4096) (1/2048) r3baaaabbbbb = true := by rw [panel_eq (a := r3baaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S6a59348ad7b5e8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a59348ad7b5e8d7.valid
theorem cents3baaaabbbbb : SqPack.T5.Cell19.CutGc.S6a59348ad7b5e8d7.fees.pass 15 85 (select hg3baaaabbbbb hw) (select vg3baaaabbbbb vw) = true := by decide +kernel
theorem g3baaaabbbbb : At table 15 85 (1/4096) (1/2048) r3baaaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3baaaabbbbb hg3baaaabbbbb vg3baaaabbbbb cents3baaaabbbbb
theorem g3baaaabbbb : At table 15 85 (1/4096) (1/2048) r3baaaabbbb := cutX (region := r3baaaabbbb) g3baaaabbbba g3baaaabbbbb
theorem g3baaaabbb : At table 15 85 (1/4096) (1/2048) r3baaaabbb := cutY (region := r3baaaabbb) g3baaaabbba g3baaaabbbb
theorem g3baaaabb : At table 15 85 (1/4096) (1/2048) r3baaaabb := cutX (region := r3baaaabb) g3baaaabba g3baaaabbb
theorem g3baaaab : At table 15 85 (1/4096) (1/2048) r3baaaab := cutY (region := r3baaaab) g3baaaaba g3baaaabb
#print axioms g3baaaab
end SqPack.T5.Cell19.Cut15N85B0
