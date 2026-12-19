import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1177
import SqPack.T5.Cell19.CutGo1178
import SqPack.T5.Cell19.CutGo1179
import SqPack.T5.Cell19.CutGo1180
import SqPack.T5.Cell19.CutGo1181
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
noncomputable def r1ababaaababaaa : Panel := {r1ababaaababaa with yr := r1ababaaababaa.yl.mid r1ababaaababaa.yr}
noncomputable def r1ababaaababaaaa : Panel := {r1ababaaababaaa with xr := r1ababaaababaaa.xl.mid r1ababaaababaaa.xr}
noncomputable def r1ababaaababaaaaa : Panel := {r1ababaaababaaaa with yr := r1ababaaababaaaa.yl.mid r1ababaaababaaaa.yr}
noncomputable def r1ababaaababaaaaaa : Panel := {r1ababaaababaaaaa with xr := r1ababaaababaaaaa.xl.mid r1ababaaababaaaaa.xr}
noncomputable def hg1ababaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaaa : SqPack.T5.Cell19.CutGo.Sf07f13d312f9e0a6.fees.valid (3/32768) (25/262144) r1ababaaababaaaaaa = true := by rw [panel_eq (a := r1ababaaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf07f13d312f9e0a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf07f13d312f9e0a6.valid
theorem cents1ababaaababaaaaaa : SqPack.T5.Cell19.CutGo.Sf07f13d312f9e0a6.fees.pass 25 5 (select hg1ababaaababaaaaaa hw) (select vg1ababaaababaaaaaa vw) = true := by decide +kernel
theorem g1ababaaababaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaaa hg1ababaaababaaaaaa vg1ababaaababaaaaaa cents1ababaaababaaaaaa
noncomputable def r1ababaaababaaaaab : Panel := {r1ababaaababaaaaa with xl := r1ababaaababaaaaa.xl.mid r1ababaaababaaaaa.xr}
noncomputable def r1ababaaababaaaaaba : Panel := {r1ababaaababaaaaab with yr := r1ababaaababaaaaab.yl.mid r1ababaaababaaaaab.yr}
noncomputable def r1ababaaababaaaaabaa : Panel := {r1ababaaababaaaaaba with xr := r1ababaaababaaaaaba.xl.mid r1ababaaababaaaaaba.xr}
noncomputable def r1ababaaababaaaaabaaa : Panel := {r1ababaaababaaaaabaa with yr := r1ababaaababaaaaabaa.yl.mid r1ababaaababaaaaabaa.yr}
noncomputable def hg1ababaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S7be4af44a5b2620a.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabaaa = true := by rw [panel_eq (a := r1ababaaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S7be4af44a5b2620a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7be4af44a5b2620a.valid
theorem cents1ababaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S7be4af44a5b2620a.fees.pass 25 5 (select hg1ababaaababaaaaabaaa hw) (select vg1ababaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1ababaaababaaaaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabaaa hg1ababaaababaaaaabaaa vg1ababaaababaaaaabaaa cents1ababaaababaaaaabaaa
noncomputable def r1ababaaababaaaaabaab : Panel := {r1ababaaababaaaaabaa with yl := r1ababaaababaaaaabaa.yl.mid r1ababaaababaaaaabaa.yr}
noncomputable def r1ababaaababaaaaabaaba : Panel := {r1ababaaababaaaaabaab with xr := r1ababaaababaaaaabaab.xl.mid r1ababaaababaaaaabaab.xr}
noncomputable def hg1ababaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S6d3a1900a018f6c4.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabaaba = true := by rw [panel_eq (a := r1ababaaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S6d3a1900a018f6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d3a1900a018f6c4.valid
theorem cents1ababaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S6d3a1900a018f6c4.fees.pass 25 5 (select hg1ababaaababaaaaabaaba hw) (select vg1ababaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1ababaaababaaaaabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabaaba hg1ababaaababaaaaabaaba vg1ababaaababaaaaabaaba cents1ababaaababaaaaabaaba
noncomputable def r1ababaaababaaaaabaabb : Panel := {r1ababaaababaaaaabaab with xl := r1ababaaababaaaaabaab.xl.mid r1ababaaababaaaaabaab.xr}
noncomputable def r1ababaaababaaaaabaabba : Panel := {r1ababaaababaaaaabaabb with yr := r1ababaaababaaaaabaabb.yl.mid r1ababaaababaaaaabaabb.yr}
noncomputable def hg1ababaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S522319a8be579507.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabaabba = true := by rw [panel_eq (a := r1ababaaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S522319a8be579507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S522319a8be579507.valid
theorem cents1ababaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S522319a8be579507.fees.pass 25 5 (select hg1ababaaababaaaaabaabba hw) (select vg1ababaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1ababaaababaaaaabaabba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabaabba hg1ababaaababaaaaabaabba vg1ababaaababaaaaabaabba cents1ababaaababaaaaabaabba
noncomputable def r1ababaaababaaaaabaabbb : Panel := {r1ababaaababaaaaabaabb with yl := r1ababaaababaaaaabaabb.yl.mid r1ababaaababaaaaabaabb.yr}
noncomputable def r1ababaaababaaaaabaabbba : Panel := {r1ababaaababaaaaabaabbb with xr := r1ababaaababaaaaabaabbb.xl.mid r1ababaaababaaaaabaabbb.xr}
noncomputable def hg1ababaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sc4149a65eca45556.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabaabbba = true := by rw [panel_eq (a := r1ababaaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sc4149a65eca45556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4149a65eca45556.valid
theorem cents1ababaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sc4149a65eca45556.fees.pass 25 5 (select hg1ababaaababaaaaabaabbba hw) (select vg1ababaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1ababaaababaaaaabaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabaabbba hg1ababaaababaaaaabaabbba vg1ababaaababaaaaabaabbba cents1ababaaababaaaaabaabbba
noncomputable def r1ababaaababaaaaabaabbbb : Panel := {r1ababaaababaaaaabaabbb with xl := r1ababaaababaaaaabaabbb.xl.mid r1ababaaababaaaaabaabbb.xr}
noncomputable def hg1ababaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sc0e609125ab9de7b.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabaabbbb = true := by rw [panel_eq (a := r1ababaaababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sc0e609125ab9de7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0e609125ab9de7b.valid
theorem cents1ababaaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sc0e609125ab9de7b.fees.pass 25 5 (select hg1ababaaababaaaaabaabbbb hw) (select vg1ababaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1ababaaababaaaaabaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabaabbbb hg1ababaaababaaaaabaabbbb vg1ababaaababaaaaabaabbbb cents1ababaaababaaaaabaabbbb
theorem g1ababaaababaaaaabaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabaabbb := cutX (region := r1ababaaababaaaaabaabbb) g1ababaaababaaaaabaabbba g1ababaaababaaaaabaabbbb
theorem g1ababaaababaaaaabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabaabb := cutY (region := r1ababaaababaaaaabaabb) g1ababaaababaaaaabaabba g1ababaaababaaaaabaabbb
theorem g1ababaaababaaaaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabaab := cutX (region := r1ababaaababaaaaabaab) g1ababaaababaaaaabaaba g1ababaaababaaaaabaabb
theorem g1ababaaababaaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabaa := cutY (region := r1ababaaababaaaaabaa) g1ababaaababaaaaabaaa g1ababaaababaaaaabaab
noncomputable def r1ababaaababaaaaabab : Panel := {r1ababaaababaaaaaba with xl := r1ababaaababaaaaaba.xl.mid r1ababaaababaaaaaba.xr}
noncomputable def r1ababaaababaaaaababa : Panel := {r1ababaaababaaaaabab with yr := r1ababaaababaaaaabab.yl.mid r1ababaaababaaaaabab.yr}
noncomputable def r1ababaaababaaaaababaa : Panel := {r1ababaaababaaaaababa with xr := r1ababaaababaaaaababa.xl.mid r1ababaaababaaaaababa.xr}
noncomputable def r1ababaaababaaaaababaaa : Panel := {r1ababaaababaaaaababaa with yr := r1ababaaababaaaaababaa.yl.mid r1ababaaababaaaaababaa.yr}
noncomputable def r1ababaaababaaaaababaaaa : Panel := {r1ababaaababaaaaababaaa with xr := r1ababaaababaaaaababaaa.xl.mid r1ababaaababaaaaababaaa.xr}
noncomputable def r1ababaaababaaaaababaaaaa : Panel := {r1ababaaababaaaaababaaaa with yr := r1ababaaababaaaaababaaaa.yl.mid r1ababaaababaaaaababaaaa.yr}
noncomputable def hg1ababaaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S8cb7e41f8383ab29.fees.valid (3/32768) (25/262144) r1ababaaababaaaaababaaaaa = true := by rw [panel_eq (a := r1ababaaababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S8cb7e41f8383ab29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cb7e41f8383ab29.valid
theorem cents1ababaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S8cb7e41f8383ab29.fees.pass 25 5 (select hg1ababaaababaaaaababaaaaa hw) (select vg1ababaaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1ababaaababaaaaababaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaababaaaaa hg1ababaaababaaaaababaaaaa vg1ababaaababaaaaababaaaaa cents1ababaaababaaaaababaaaaa
noncomputable def r1ababaaababaaaaababaaaab : Panel := {r1ababaaababaaaaababaaaa with yl := r1ababaaababaaaaababaaaa.yl.mid r1ababaaababaaaaababaaaa.yr}
noncomputable def hg1ababaaababaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sa3f25a9c79914aa9.fees.valid (3/32768) (25/262144) r1ababaaababaaaaababaaaab = true := by rw [panel_eq (a := r1ababaaababaaaaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sa3f25a9c79914aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3f25a9c79914aa9.valid
theorem cents1ababaaababaaaaababaaaab : SqPack.T5.Cell19.CutGo.Sa3f25a9c79914aa9.fees.pass 25 5 (select hg1ababaaababaaaaababaaaab hw) (select vg1ababaaababaaaaababaaaab vw) = true := by decide +kernel
theorem g1ababaaababaaaaababaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaababaaaab hg1ababaaababaaaaababaaaab vg1ababaaababaaaaababaaaab cents1ababaaababaaaaababaaaab
theorem g1ababaaababaaaaababaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababaaaa := cutY (region := r1ababaaababaaaaababaaaa) g1ababaaababaaaaababaaaaa g1ababaaababaaaaababaaaab
noncomputable def r1ababaaababaaaaababaaab : Panel := {r1ababaaababaaaaababaaa with xl := r1ababaaababaaaaababaaa.xl.mid r1ababaaababaaaaababaaa.xr}
noncomputable def hg1ababaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S80dcbcd6be52f96f.fees.valid (3/32768) (25/262144) r1ababaaababaaaaababaaab = true := by rw [panel_eq (a := r1ababaaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S80dcbcd6be52f96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80dcbcd6be52f96f.valid
theorem cents1ababaaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S80dcbcd6be52f96f.fees.pass 25 5 (select hg1ababaaababaaaaababaaab hw) (select vg1ababaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1ababaaababaaaaababaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaababaaab hg1ababaaababaaaaababaaab vg1ababaaababaaaaababaaab cents1ababaaababaaaaababaaab
theorem g1ababaaababaaaaababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababaaa := cutX (region := r1ababaaababaaaaababaaa) g1ababaaababaaaaababaaaa g1ababaaababaaaaababaaab
noncomputable def r1ababaaababaaaaababaab : Panel := {r1ababaaababaaaaababaa with yl := r1ababaaababaaaaababaa.yl.mid r1ababaaababaaaaababaa.yr}
noncomputable def hg1ababaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaababaab : SqPack.T5.Cell19.CutGo.Sc5b64b6c39aef620.fees.valid (3/32768) (25/262144) r1ababaaababaaaaababaab = true := by rw [panel_eq (a := r1ababaaababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Sc5b64b6c39aef620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5b64b6c39aef620.valid
theorem cents1ababaaababaaaaababaab : SqPack.T5.Cell19.CutGo.Sc5b64b6c39aef620.fees.pass 25 5 (select hg1ababaaababaaaaababaab hw) (select vg1ababaaababaaaaababaab vw) = true := by decide +kernel
theorem g1ababaaababaaaaababaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaababaab hg1ababaaababaaaaababaab vg1ababaaababaaaaababaab cents1ababaaababaaaaababaab
theorem g1ababaaababaaaaababaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababaa := cutY (region := r1ababaaababaaaaababaa) g1ababaaababaaaaababaaa g1ababaaababaaaaababaab
noncomputable def r1ababaaababaaaaababab : Panel := {r1ababaaababaaaaababa with xl := r1ababaaababaaaaababa.xl.mid r1ababaaababaaaaababa.xr}
noncomputable def hg1ababaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaababab : SqPack.T5.Cell19.CutGo.Sdad301db23e8588b.fees.valid (3/32768) (25/262144) r1ababaaababaaaaababab = true := by rw [panel_eq (a := r1ababaaababaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sdad301db23e8588b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdad301db23e8588b.valid
theorem cents1ababaaababaaaaababab : SqPack.T5.Cell19.CutGo.Sdad301db23e8588b.fees.pass 25 5 (select hg1ababaaababaaaaababab hw) (select vg1ababaaababaaaaababab vw) = true := by decide +kernel
theorem g1ababaaababaaaaababab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaababab hg1ababaaababaaaaababab vg1ababaaababaaaaababab cents1ababaaababaaaaababab
theorem g1ababaaababaaaaababa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababa := cutX (region := r1ababaaababaaaaababa) g1ababaaababaaaaababaa g1ababaaababaaaaababab
noncomputable def r1ababaaababaaaaababb : Panel := {r1ababaaababaaaaabab with yl := r1ababaaababaaaaabab.yl.mid r1ababaaababaaaaabab.yr}
noncomputable def hg1ababaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaababb : SqPack.T5.Cell19.CutGo.Sef81586d829d408a.fees.valid (3/32768) (25/262144) r1ababaaababaaaaababb = true := by rw [panel_eq (a := r1ababaaababaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sef81586d829d408a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef81586d829d408a.valid
theorem cents1ababaaababaaaaababb : SqPack.T5.Cell19.CutGo.Sef81586d829d408a.fees.pass 25 5 (select hg1ababaaababaaaaababb hw) (select vg1ababaaababaaaaababb vw) = true := by decide +kernel
theorem g1ababaaababaaaaababb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaababb hg1ababaaababaaaaababb vg1ababaaababaaaaababb cents1ababaaababaaaaababb
theorem g1ababaaababaaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabab := cutY (region := r1ababaaababaaaaabab) g1ababaaababaaaaababa g1ababaaababaaaaababb
theorem g1ababaaababaaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaaba := cutX (region := r1ababaaababaaaaaba) g1ababaaababaaaaabaa g1ababaaababaaaaabab
noncomputable def r1ababaaababaaaaabb : Panel := {r1ababaaababaaaaab with yl := r1ababaaababaaaaab.yl.mid r1ababaaababaaaaab.yr}
noncomputable def r1ababaaababaaaaabba : Panel := {r1ababaaababaaaaabb with xr := r1ababaaababaaaaabb.xl.mid r1ababaaababaaaaabb.xr}
noncomputable def r1ababaaababaaaaabbaa : Panel := {r1ababaaababaaaaabba with yr := r1ababaaababaaaaabba.yl.mid r1ababaaababaaaaabba.yr}
noncomputable def r1ababaaababaaaaabbaaa : Panel := {r1ababaaababaaaaabbaa with xr := r1ababaaababaaaaabbaa.xl.mid r1ababaaababaaaaabbaa.xr}
noncomputable def hg1ababaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7d790e666b23651a.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbaaa = true := by rw [panel_eq (a := r1ababaaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7d790e666b23651a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d790e666b23651a.valid
theorem cents1ababaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7d790e666b23651a.fees.pass 25 5 (select hg1ababaaababaaaaabbaaa hw) (select vg1ababaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbaaa hg1ababaaababaaaaabbaaa vg1ababaaababaaaaabbaaa cents1ababaaababaaaaabbaaa
noncomputable def r1ababaaababaaaaabbaab : Panel := {r1ababaaababaaaaabbaa with xl := r1ababaaababaaaaabbaa.xl.mid r1ababaaababaaaaabbaa.xr}
noncomputable def r1ababaaababaaaaabbaaba : Panel := {r1ababaaababaaaaabbaab with yr := r1ababaaababaaaaabbaab.yl.mid r1ababaaababaaaaabbaab.yr}
noncomputable def r1ababaaababaaaaabbaabaa : Panel := {r1ababaaababaaaaabbaaba with xr := r1ababaaababaaaaabbaaba.xl.mid r1ababaaababaaaaabbaaba.xr}
noncomputable def hg1ababaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S85771246b5b821e9.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbaabaa = true := by rw [panel_eq (a := r1ababaaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S85771246b5b821e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85771246b5b821e9.valid
theorem cents1ababaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S85771246b5b821e9.fees.pass 25 5 (select hg1ababaaababaaaaabbaabaa hw) (select vg1ababaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbaabaa hg1ababaaababaaaaabbaabaa vg1ababaaababaaaaabbaabaa cents1ababaaababaaaaabbaabaa
noncomputable def r1ababaaababaaaaabbaabab : Panel := {r1ababaaababaaaaabbaaba with xl := r1ababaaababaaaaabbaaba.xl.mid r1ababaaababaaaaabbaaba.xr}
noncomputable def hg1ababaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S53d7a96703cf5015.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbaabab = true := by rw [panel_eq (a := r1ababaaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S53d7a96703cf5015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53d7a96703cf5015.valid
theorem cents1ababaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S53d7a96703cf5015.fees.pass 25 5 (select hg1ababaaababaaaaabbaabab hw) (select vg1ababaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbaabab hg1ababaaababaaaaabbaabab vg1ababaaababaaaaabbaabab cents1ababaaababaaaaabbaabab
theorem g1ababaaababaaaaabbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbaaba := cutX (region := r1ababaaababaaaaabbaaba) g1ababaaababaaaaabbaabaa g1ababaaababaaaaabbaabab
noncomputable def r1ababaaababaaaaabbaabb : Panel := {r1ababaaababaaaaabbaab with yl := r1ababaaababaaaaabbaab.yl.mid r1ababaaababaaaaabbaab.yr}
noncomputable def r1ababaaababaaaaabbaabba : Panel := {r1ababaaababaaaaabbaabb with xr := r1ababaaababaaaaabbaabb.xl.mid r1ababaaababaaaaabbaabb.xr}
noncomputable def hg1ababaaababaaaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbaabba : SqPack.T5.Cell19.CutGo.S7200caaa61ec0c8a.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbaabba = true := by rw [panel_eq (a := r1ababaaababaaaaabbaabba) (b := SqPack.T5.Cell19.CutGo.S7200caaa61ec0c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7200caaa61ec0c8a.valid
theorem cents1ababaaababaaaaabbaabba : SqPack.T5.Cell19.CutGo.S7200caaa61ec0c8a.fees.pass 25 5 (select hg1ababaaababaaaaabbaabba hw) (select vg1ababaaababaaaaabbaabba vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbaabba hg1ababaaababaaaaabbaabba vg1ababaaababaaaaabbaabba cents1ababaaababaaaaabbaabba
noncomputable def r1ababaaababaaaaabbaabbb : Panel := {r1ababaaababaaaaabbaabb with xl := r1ababaaababaaaaabbaabb.xl.mid r1ababaaababaaaaabbaabb.xr}
noncomputable def hg1ababaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sf5b011be29955ed7.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbaabbb = true := by rw [panel_eq (a := r1ababaaababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf5b011be29955ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5b011be29955ed7.valid
theorem cents1ababaaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sf5b011be29955ed7.fees.pass 25 5 (select hg1ababaaababaaaaabbaabbb hw) (select vg1ababaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbaabbb hg1ababaaababaaaaabbaabbb vg1ababaaababaaaaabbaabbb cents1ababaaababaaaaabbaabbb
theorem g1ababaaababaaaaabbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbaabb := cutX (region := r1ababaaababaaaaabbaabb) g1ababaaababaaaaabbaabba g1ababaaababaaaaabbaabbb
theorem g1ababaaababaaaaabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbaab := cutY (region := r1ababaaababaaaaabbaab) g1ababaaababaaaaabbaaba g1ababaaababaaaaabbaabb
theorem g1ababaaababaaaaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbaa := cutX (region := r1ababaaababaaaaabbaa) g1ababaaababaaaaabbaaa g1ababaaababaaaaabbaab
noncomputable def r1ababaaababaaaaabbab : Panel := {r1ababaaababaaaaabba with yl := r1ababaaababaaaaabba.yl.mid r1ababaaababaaaaabba.yr}
noncomputable def r1ababaaababaaaaabbaba : Panel := {r1ababaaababaaaaabbab with xr := r1ababaaababaaaaabbab.xl.mid r1ababaaababaaaaabbab.xr}
noncomputable def hg1ababaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S3ad530390535675e.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbaba = true := by rw [panel_eq (a := r1ababaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S3ad530390535675e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ad530390535675e.valid
theorem cents1ababaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S3ad530390535675e.fees.pass 25 5 (select hg1ababaaababaaaaabbaba hw) (select vg1ababaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbaba hg1ababaaababaaaaabbaba vg1ababaaababaaaaabbaba cents1ababaaababaaaaabbaba
noncomputable def r1ababaaababaaaaabbabb : Panel := {r1ababaaababaaaaabbab with xl := r1ababaaababaaaaabbab.xl.mid r1ababaaababaaaaabbab.xr}
noncomputable def hg1ababaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S8fd184907b81a380.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbabb = true := by rw [panel_eq (a := r1ababaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S8fd184907b81a380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fd184907b81a380.valid
theorem cents1ababaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S8fd184907b81a380.fees.pass 25 5 (select hg1ababaaababaaaaabbabb hw) (select vg1ababaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbabb hg1ababaaababaaaaabbabb vg1ababaaababaaaaabbabb cents1ababaaababaaaaabbabb
theorem g1ababaaababaaaaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbab := cutX (region := r1ababaaababaaaaabbab) g1ababaaababaaaaabbaba g1ababaaababaaaaabbabb
theorem g1ababaaababaaaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabba := cutY (region := r1ababaaababaaaaabba) g1ababaaababaaaaabbaa g1ababaaababaaaaabbab
noncomputable def r1ababaaababaaaaabbb : Panel := {r1ababaaababaaaaabb with xl := r1ababaaababaaaaabb.xl.mid r1ababaaababaaaaabb.xr}
noncomputable def hg1ababaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaaabbb : SqPack.T5.Cell19.CutGo.Sf8e3687a4637d900.fees.valid (3/32768) (25/262144) r1ababaaababaaaaabbb = true := by rw [panel_eq (a := r1ababaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf8e3687a4637d900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8e3687a4637d900.valid
theorem cents1ababaaababaaaaabbb : SqPack.T5.Cell19.CutGo.Sf8e3687a4637d900.fees.pass 25 5 (select hg1ababaaababaaaaabbb hw) (select vg1ababaaababaaaaabbb vw) = true := by decide +kernel
theorem g1ababaaababaaaaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaaabbb hg1ababaaababaaaaabbb vg1ababaaababaaaaabbb cents1ababaaababaaaaabbb
theorem g1ababaaababaaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaabb := cutX (region := r1ababaaababaaaaabb) g1ababaaababaaaaabba g1ababaaababaaaaabbb
theorem g1ababaaababaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaab := cutY (region := r1ababaaababaaaaab) g1ababaaababaaaaaba g1ababaaababaaaaabb
theorem g1ababaaababaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaa := cutX (region := r1ababaaababaaaaa) g1ababaaababaaaaaa g1ababaaababaaaaab
noncomputable def r1ababaaababaaaab : Panel := {r1ababaaababaaaa with yl := r1ababaaababaaaa.yl.mid r1ababaaababaaaa.yr}
noncomputable def r1ababaaababaaaaba : Panel := {r1ababaaababaaaab with xr := r1ababaaababaaaab.xl.mid r1ababaaababaaaab.xr}
noncomputable def r1ababaaababaaaabaa : Panel := {r1ababaaababaaaaba with yr := r1ababaaababaaaaba.yl.mid r1ababaaababaaaaba.yr}
noncomputable def hg1ababaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabaa : SqPack.T5.Cell19.CutGo.S58bf7fcc7ed57afa.fees.valid (3/32768) (25/262144) r1ababaaababaaaabaa = true := by rw [panel_eq (a := r1ababaaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S58bf7fcc7ed57afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58bf7fcc7ed57afa.valid
theorem cents1ababaaababaaaabaa : SqPack.T5.Cell19.CutGo.S58bf7fcc7ed57afa.fees.pass 25 5 (select hg1ababaaababaaaabaa hw) (select vg1ababaaababaaaabaa vw) = true := by decide +kernel
theorem g1ababaaababaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabaa hg1ababaaababaaaabaa vg1ababaaababaaaabaa cents1ababaaababaaaabaa
noncomputable def r1ababaaababaaaabab : Panel := {r1ababaaababaaaaba with yl := r1ababaaababaaaaba.yl.mid r1ababaaababaaaaba.yr}
noncomputable def r1ababaaababaaaababa : Panel := {r1ababaaababaaaabab with xr := r1ababaaababaaaabab.xl.mid r1ababaaababaaaabab.xr}
noncomputable def hg1ababaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababa : SqPack.T5.Cell19.CutGo.Se33d6b0e35ecfd16.fees.valid (3/32768) (25/262144) r1ababaaababaaaababa = true := by rw [panel_eq (a := r1ababaaababaaaababa) (b := SqPack.T5.Cell19.CutGo.Se33d6b0e35ecfd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se33d6b0e35ecfd16.valid
theorem cents1ababaaababaaaababa : SqPack.T5.Cell19.CutGo.Se33d6b0e35ecfd16.fees.pass 25 5 (select hg1ababaaababaaaababa hw) (select vg1ababaaababaaaababa vw) = true := by decide +kernel
theorem g1ababaaababaaaababa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababa hg1ababaaababaaaababa vg1ababaaababaaaababa cents1ababaaababaaaababa
noncomputable def r1ababaaababaaaababb : Panel := {r1ababaaababaaaabab with xl := r1ababaaababaaaabab.xl.mid r1ababaaababaaaabab.xr}
noncomputable def r1ababaaababaaaababba : Panel := {r1ababaaababaaaababb with yr := r1ababaaababaaaababb.yl.mid r1ababaaababaaaababb.yr}
noncomputable def r1ababaaababaaaababbaa : Panel := {r1ababaaababaaaababba with xr := r1ababaaababaaaababba.xl.mid r1ababaaababaaaababba.xr}
noncomputable def hg1ababaaababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababbaa : SqPack.T5.Cell19.CutGo.Sd12a79031c0c96bb.fees.valid (3/32768) (25/262144) r1ababaaababaaaababbaa = true := by rw [panel_eq (a := r1ababaaababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Sd12a79031c0c96bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd12a79031c0c96bb.valid
theorem cents1ababaaababaaaababbaa : SqPack.T5.Cell19.CutGo.Sd12a79031c0c96bb.fees.pass 25 5 (select hg1ababaaababaaaababbaa hw) (select vg1ababaaababaaaababbaa vw) = true := by decide +kernel
theorem g1ababaaababaaaababbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababbaa hg1ababaaababaaaababbaa vg1ababaaababaaaababbaa cents1ababaaababaaaababbaa
noncomputable def r1ababaaababaaaababbab : Panel := {r1ababaaababaaaababba with xl := r1ababaaababaaaababba.xl.mid r1ababaaababaaaababba.xr}
noncomputable def r1ababaaababaaaababbaba : Panel := {r1ababaaababaaaababbab with yr := r1ababaaababaaaababbab.yl.mid r1ababaaababaaaababbab.yr}
noncomputable def hg1ababaaababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababbaba : SqPack.T5.Cell19.CutGo.S8610b3565fc73777.fees.valid (3/32768) (25/262144) r1ababaaababaaaababbaba = true := by rw [panel_eq (a := r1ababaaababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S8610b3565fc73777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8610b3565fc73777.valid
theorem cents1ababaaababaaaababbaba : SqPack.T5.Cell19.CutGo.S8610b3565fc73777.fees.pass 25 5 (select hg1ababaaababaaaababbaba hw) (select vg1ababaaababaaaababbaba vw) = true := by decide +kernel
theorem g1ababaaababaaaababbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababbaba hg1ababaaababaaaababbaba vg1ababaaababaaaababbaba cents1ababaaababaaaababbaba
noncomputable def r1ababaaababaaaababbabb : Panel := {r1ababaaababaaaababbab with yl := r1ababaaababaaaababbab.yl.mid r1ababaaababaaaababbab.yr}
noncomputable def r1ababaaababaaaababbabba : Panel := {r1ababaaababaaaababbabb with xr := r1ababaaababaaaababbabb.xl.mid r1ababaaababaaaababbabb.xr}
noncomputable def hg1ababaaababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababbabba : SqPack.T5.Cell19.CutGo.S88d73afbec1e9ae4.fees.valid (3/32768) (25/262144) r1ababaaababaaaababbabba = true := by rw [panel_eq (a := r1ababaaababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S88d73afbec1e9ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88d73afbec1e9ae4.valid
theorem cents1ababaaababaaaababbabba : SqPack.T5.Cell19.CutGo.S88d73afbec1e9ae4.fees.pass 25 5 (select hg1ababaaababaaaababbabba hw) (select vg1ababaaababaaaababbabba vw) = true := by decide +kernel
theorem g1ababaaababaaaababbabba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababbabba hg1ababaaababaaaababbabba vg1ababaaababaaaababbabba cents1ababaaababaaaababbabba
noncomputable def r1ababaaababaaaababbabbb : Panel := {r1ababaaababaaaababbabb with xl := r1ababaaababaaaababbabb.xl.mid r1ababaaababaaaababbabb.xr}
noncomputable def hg1ababaaababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababbabbb : SqPack.T5.Cell19.CutGo.S01708262fd4945d3.fees.valid (3/32768) (25/262144) r1ababaaababaaaababbabbb = true := by rw [panel_eq (a := r1ababaaababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S01708262fd4945d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01708262fd4945d3.valid
theorem cents1ababaaababaaaababbabbb : SqPack.T5.Cell19.CutGo.S01708262fd4945d3.fees.pass 25 5 (select hg1ababaaababaaaababbabbb hw) (select vg1ababaaababaaaababbabbb vw) = true := by decide +kernel
theorem g1ababaaababaaaababbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababbabbb hg1ababaaababaaaababbabbb vg1ababaaababaaaababbabbb cents1ababaaababaaaababbabbb
theorem g1ababaaababaaaababbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbabb := cutX (region := r1ababaaababaaaababbabb) g1ababaaababaaaababbabba g1ababaaababaaaababbabbb
theorem g1ababaaababaaaababbab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbab := cutY (region := r1ababaaababaaaababbab) g1ababaaababaaaababbaba g1ababaaababaaaababbabb
theorem g1ababaaababaaaababba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababba := cutX (region := r1ababaaababaaaababba) g1ababaaababaaaababbaa g1ababaaababaaaababbab
noncomputable def r1ababaaababaaaababbb : Panel := {r1ababaaababaaaababb with yl := r1ababaaababaaaababb.yl.mid r1ababaaababaaaababb.yr}
noncomputable def r1ababaaababaaaababbba : Panel := {r1ababaaababaaaababbb with xr := r1ababaaababaaaababbb.xl.mid r1ababaaababaaaababbb.xr}
noncomputable def hg1ababaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababbba : SqPack.T5.Cell19.CutGo.S772642fa127987e7.fees.valid (3/32768) (25/262144) r1ababaaababaaaababbba = true := by rw [panel_eq (a := r1ababaaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S772642fa127987e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S772642fa127987e7.valid
theorem cents1ababaaababaaaababbba : SqPack.T5.Cell19.CutGo.S772642fa127987e7.fees.pass 25 5 (select hg1ababaaababaaaababbba hw) (select vg1ababaaababaaaababbba vw) = true := by decide +kernel
theorem g1ababaaababaaaababbba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababbba hg1ababaaababaaaababbba vg1ababaaababaaaababbba cents1ababaaababaaaababbba
noncomputable def r1ababaaababaaaababbbb : Panel := {r1ababaaababaaaababbb with xl := r1ababaaababaaaababbb.xl.mid r1ababaaababaaaababbb.xr}
noncomputable def r1ababaaababaaaababbbba : Panel := {r1ababaaababaaaababbbb with yr := r1ababaaababaaaababbbb.yl.mid r1ababaaababaaaababbbb.yr}
noncomputable def r1ababaaababaaaababbbbaa : Panel := {r1ababaaababaaaababbbba with xr := r1ababaaababaaaababbbba.xl.mid r1ababaaababaaaababbbba.xr}
noncomputable def hg1ababaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sade43dfeff1654c7.fees.valid (3/32768) (25/262144) r1ababaaababaaaababbbbaa = true := by rw [panel_eq (a := r1ababaaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sade43dfeff1654c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sade43dfeff1654c7.valid
theorem cents1ababaaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sade43dfeff1654c7.fees.pass 25 5 (select hg1ababaaababaaaababbbbaa hw) (select vg1ababaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1ababaaababaaaababbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababbbbaa hg1ababaaababaaaababbbbaa vg1ababaaababaaaababbbbaa cents1ababaaababaaaababbbbaa
noncomputable def r1ababaaababaaaababbbbab : Panel := {r1ababaaababaaaababbbba with xl := r1ababaaababaaaababbbba.xl.mid r1ababaaababaaaababbbba.xr}
noncomputable def hg1ababaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S4a288e6eaa17e710.fees.valid (3/32768) (25/262144) r1ababaaababaaaababbbbab = true := by rw [panel_eq (a := r1ababaaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S4a288e6eaa17e710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a288e6eaa17e710.valid
theorem cents1ababaaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S4a288e6eaa17e710.fees.pass 25 5 (select hg1ababaaababaaaababbbbab hw) (select vg1ababaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1ababaaababaaaababbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababbbbab hg1ababaaababaaaababbbbab vg1ababaaababaaaababbbbab cents1ababaaababaaaababbbbab
theorem g1ababaaababaaaababbbba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbbba := cutX (region := r1ababaaababaaaababbbba) g1ababaaababaaaababbbbaa g1ababaaababaaaababbbbab
noncomputable def r1ababaaababaaaababbbbb : Panel := {r1ababaaababaaaababbbb with yl := r1ababaaababaaaababbbb.yl.mid r1ababaaababaaaababbbb.yr}
noncomputable def hg1ababaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaababbbbb : SqPack.T5.Cell19.CutGo.S14fd4f773179b6c4.fees.valid (3/32768) (25/262144) r1ababaaababaaaababbbbb = true := by rw [panel_eq (a := r1ababaaababaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S14fd4f773179b6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14fd4f773179b6c4.valid
theorem cents1ababaaababaaaababbbbb : SqPack.T5.Cell19.CutGo.S14fd4f773179b6c4.fees.pass 25 5 (select hg1ababaaababaaaababbbbb hw) (select vg1ababaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1ababaaababaaaababbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaababbbbb hg1ababaaababaaaababbbbb vg1ababaaababaaaababbbbb cents1ababaaababaaaababbbbb
theorem g1ababaaababaaaababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbbb := cutY (region := r1ababaaababaaaababbbb) g1ababaaababaaaababbbba g1ababaaababaaaababbbbb
theorem g1ababaaababaaaababbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababbb := cutX (region := r1ababaaababaaaababbb) g1ababaaababaaaababbba g1ababaaababaaaababbbb
theorem g1ababaaababaaaababb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaababb := cutY (region := r1ababaaababaaaababb) g1ababaaababaaaababba g1ababaaababaaaababbb
theorem g1ababaaababaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabab := cutX (region := r1ababaaababaaaabab) g1ababaaababaaaababa g1ababaaababaaaababb
theorem g1ababaaababaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaaba := cutY (region := r1ababaaababaaaaba) g1ababaaababaaaabaa g1ababaaababaaaabab
noncomputable def r1ababaaababaaaabb : Panel := {r1ababaaababaaaab with xl := r1ababaaababaaaab.xl.mid r1ababaaababaaaab.xr}
noncomputable def r1ababaaababaaaabba : Panel := {r1ababaaababaaaabb with yr := r1ababaaababaaaabb.yl.mid r1ababaaababaaaabb.yr}
noncomputable def r1ababaaababaaaabbaa : Panel := {r1ababaaababaaaabba with xr := r1ababaaababaaaabba.xl.mid r1ababaaababaaaabba.xr}
noncomputable def r1ababaaababaaaabbaaa : Panel := {r1ababaaababaaaabbaa with yr := r1ababaaababaaaabbaa.yl.mid r1ababaaababaaaabbaa.yr}
noncomputable def r1ababaaababaaaabbaaaa : Panel := {r1ababaaababaaaabbaaa with xr := r1ababaaababaaaabbaaa.xl.mid r1ababaaababaaaabbaaa.xr}
noncomputable def r1ababaaababaaaabbaaaaa : Panel := {r1ababaaababaaaabbaaaa with yr := r1ababaaababaaaabbaaaa.yl.mid r1ababaaababaaaabbaaaa.yr}
noncomputable def r1ababaaababaaaabbaaaaaa : Panel := {r1ababaaababaaaabbaaaaa with xr := r1ababaaababaaaabbaaaaa.xl.mid r1ababaaababaaaabbaaaaa.xr}
noncomputable def hg1ababaaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S4db48b3749fda946.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1ababaaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4db48b3749fda946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4db48b3749fda946.valid
theorem cents1ababaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S4db48b3749fda946.fees.pass 25 5 (select hg1ababaaababaaaabbaaaaaa hw) (select vg1ababaaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaaababaaaabbaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbaaaaaa hg1ababaaababaaaabbaaaaaa vg1ababaaababaaaabbaaaaaa cents1ababaaababaaaabbaaaaaa
noncomputable def r1ababaaababaaaabbaaaaab : Panel := {r1ababaaababaaaabbaaaaa with xl := r1ababaaababaaaabbaaaaa.xl.mid r1ababaaababaaaabbaaaaa.xr}
noncomputable def hg1ababaaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sfa8376957a8a5d5b.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbaaaaab = true := by rw [panel_eq (a := r1ababaaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sfa8376957a8a5d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa8376957a8a5d5b.valid
theorem cents1ababaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sfa8376957a8a5d5b.fees.pass 25 5 (select hg1ababaaababaaaabbaaaaab hw) (select vg1ababaaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1ababaaababaaaabbaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbaaaaab hg1ababaaababaaaabbaaaaab vg1ababaaababaaaabbaaaaab cents1ababaaababaaaabbaaaaab
theorem g1ababaaababaaaabbaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaaaa := cutX (region := r1ababaaababaaaabbaaaaa) g1ababaaababaaaabbaaaaaa g1ababaaababaaaabbaaaaab
noncomputable def r1ababaaababaaaabbaaaab : Panel := {r1ababaaababaaaabbaaaa with yl := r1ababaaababaaaabbaaaa.yl.mid r1ababaaababaaaabbaaaa.yr}
noncomputable def r1ababaaababaaaabbaaaaba : Panel := {r1ababaaababaaaabbaaaab with xr := r1ababaaababaaaabbaaaab.xl.mid r1ababaaababaaaabbaaaab.xr}
noncomputable def hg1ababaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S1c02bb592d702d3a.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbaaaaba = true := by rw [panel_eq (a := r1ababaaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S1c02bb592d702d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c02bb592d702d3a.valid
theorem cents1ababaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S1c02bb592d702d3a.fees.pass 25 5 (select hg1ababaaababaaaabbaaaaba hw) (select vg1ababaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1ababaaababaaaabbaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbaaaaba hg1ababaaababaaaabbaaaaba vg1ababaaababaaaabbaaaaba cents1ababaaababaaaabbaaaaba
noncomputable def r1ababaaababaaaabbaaaabb : Panel := {r1ababaaababaaaabbaaaab with xl := r1ababaaababaaaabbaaaab.xl.mid r1ababaaababaaaabbaaaab.xr}
noncomputable def hg1ababaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S4a973924b7cbce79.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbaaaabb = true := by rw [panel_eq (a := r1ababaaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S4a973924b7cbce79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a973924b7cbce79.valid
theorem cents1ababaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S4a973924b7cbce79.fees.pass 25 5 (select hg1ababaaababaaaabbaaaabb hw) (select vg1ababaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1ababaaababaaaabbaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbaaaabb hg1ababaaababaaaabbaaaabb vg1ababaaababaaaabbaaaabb cents1ababaaababaaaabbaaaabb
theorem g1ababaaababaaaabbaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaaab := cutX (region := r1ababaaababaaaabbaaaab) g1ababaaababaaaabbaaaaba g1ababaaababaaaabbaaaabb
theorem g1ababaaababaaaabbaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaaa := cutY (region := r1ababaaababaaaabbaaaa) g1ababaaababaaaabbaaaaa g1ababaaababaaaabbaaaab
noncomputable def r1ababaaababaaaabbaaab : Panel := {r1ababaaababaaaabbaaa with xl := r1ababaaababaaaabbaaa.xl.mid r1ababaaababaaaabbaaa.xr}
noncomputable def hg1ababaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sdddecab5c3fe0c00.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbaaab = true := by rw [panel_eq (a := r1ababaaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sdddecab5c3fe0c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdddecab5c3fe0c00.valid
theorem cents1ababaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sdddecab5c3fe0c00.fees.pass 25 5 (select hg1ababaaababaaaabbaaab hw) (select vg1ababaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1ababaaababaaaabbaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbaaab hg1ababaaababaaaabbaaab vg1ababaaababaaaabbaaab cents1ababaaababaaaabbaaab
theorem g1ababaaababaaaabbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaa := cutX (region := r1ababaaababaaaabbaaa) g1ababaaababaaaabbaaaa g1ababaaababaaaabbaaab
noncomputable def r1ababaaababaaaabbaab : Panel := {r1ababaaababaaaabbaa with yl := r1ababaaababaaaabbaa.yl.mid r1ababaaababaaaabbaa.yr}
noncomputable def r1ababaaababaaaabbaaba : Panel := {r1ababaaababaaaabbaab with xr := r1ababaaababaaaabbaab.xl.mid r1ababaaababaaaabbaab.xr}
noncomputable def r1ababaaababaaaabbaabaa : Panel := {r1ababaaababaaaabbaaba with yr := r1ababaaababaaaabbaaba.yl.mid r1ababaaababaaaabbaaba.yr}
noncomputable def r1ababaaababaaaabbaabaaa : Panel := {r1ababaaababaaaabbaabaa with xr := r1ababaaababaaaabbaabaa.xl.mid r1ababaaababaaaabbaabaa.xr}
noncomputable def hg1ababaaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S8d61014653c65674.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbaabaaa = true := by rw [panel_eq (a := r1ababaaababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S8d61014653c65674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d61014653c65674.valid
theorem cents1ababaaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S8d61014653c65674.fees.pass 25 5 (select hg1ababaaababaaaabbaabaaa hw) (select vg1ababaaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1ababaaababaaaabbaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbaabaaa hg1ababaaababaaaabbaabaaa vg1ababaaababaaaabbaabaaa cents1ababaaababaaaabbaabaaa
noncomputable def r1ababaaababaaaabbaabaab : Panel := {r1ababaaababaaaabbaabaa with xl := r1ababaaababaaaabbaabaa.xl.mid r1ababaaababaaaabbaabaa.xr}
noncomputable def hg1ababaaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S7e3da5f56c7b9515.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbaabaab = true := by rw [panel_eq (a := r1ababaaababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S7e3da5f56c7b9515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e3da5f56c7b9515.valid
theorem cents1ababaaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S7e3da5f56c7b9515.fees.pass 25 5 (select hg1ababaaababaaaabbaabaab hw) (select vg1ababaaababaaaabbaabaab vw) = true := by decide +kernel
theorem g1ababaaababaaaabbaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbaabaab hg1ababaaababaaaabbaabaab vg1ababaaababaaaabbaabaab cents1ababaaababaaaabbaabaab
theorem g1ababaaababaaaabbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaabaa := cutX (region := r1ababaaababaaaabbaabaa) g1ababaaababaaaabbaabaaa g1ababaaababaaaabbaabaab
noncomputable def r1ababaaababaaaabbaabab : Panel := {r1ababaaababaaaabbaaba with yl := r1ababaaababaaaabbaaba.yl.mid r1ababaaababaaaabbaaba.yr}
noncomputable def hg1ababaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbaabab : SqPack.T5.Cell19.CutGo.S775ff1e4d490e993.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbaabab = true := by rw [panel_eq (a := r1ababaaababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S775ff1e4d490e993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S775ff1e4d490e993.valid
theorem cents1ababaaababaaaabbaabab : SqPack.T5.Cell19.CutGo.S775ff1e4d490e993.fees.pass 25 5 (select hg1ababaaababaaaabbaabab hw) (select vg1ababaaababaaaabbaabab vw) = true := by decide +kernel
theorem g1ababaaababaaaabbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbaabab hg1ababaaababaaaabbaabab vg1ababaaababaaaabbaabab cents1ababaaababaaaabbaabab
theorem g1ababaaababaaaabbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaaba := cutY (region := r1ababaaababaaaabbaaba) g1ababaaababaaaabbaabaa g1ababaaababaaaabbaabab
noncomputable def r1ababaaababaaaabbaabb : Panel := {r1ababaaababaaaabbaab with xl := r1ababaaababaaaabbaab.xl.mid r1ababaaababaaaabbaab.xr}
noncomputable def hg1ababaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sd64d30212aaf75c6.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbaabb = true := by rw [panel_eq (a := r1ababaaababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd64d30212aaf75c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd64d30212aaf75c6.valid
theorem cents1ababaaababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sd64d30212aaf75c6.fees.pass 25 5 (select hg1ababaaababaaaabbaabb hw) (select vg1ababaaababaaaabbaabb vw) = true := by decide +kernel
theorem g1ababaaababaaaabbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbaabb hg1ababaaababaaaabbaabb vg1ababaaababaaaabbaabb cents1ababaaababaaaabbaabb
theorem g1ababaaababaaaabbaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaab := cutX (region := r1ababaaababaaaabbaab) g1ababaaababaaaabbaaba g1ababaaababaaaabbaabb
theorem g1ababaaababaaaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbaa := cutY (region := r1ababaaababaaaabbaa) g1ababaaababaaaabbaaa g1ababaaababaaaabbaab
noncomputable def r1ababaaababaaaabbab : Panel := {r1ababaaababaaaabba with xl := r1ababaaababaaaabba.xl.mid r1ababaaababaaaabba.xr}
noncomputable def hg1ababaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbab : SqPack.T5.Cell19.CutGo.S35d424a8d1c01d96.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbab = true := by rw [panel_eq (a := r1ababaaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S35d424a8d1c01d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35d424a8d1c01d96.valid
theorem cents1ababaaababaaaabbab : SqPack.T5.Cell19.CutGo.S35d424a8d1c01d96.fees.pass 25 5 (select hg1ababaaababaaaabbab hw) (select vg1ababaaababaaaabbab vw) = true := by decide +kernel
theorem g1ababaaababaaaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbab hg1ababaaababaaaabbab vg1ababaaababaaaabbab cents1ababaaababaaaabbab
theorem g1ababaaababaaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabba := cutX (region := r1ababaaababaaaabba) g1ababaaababaaaabbaa g1ababaaababaaaabbab
noncomputable def r1ababaaababaaaabbb : Panel := {r1ababaaababaaaabb with yl := r1ababaaababaaaabb.yl.mid r1ababaaababaaaabb.yr}
noncomputable def hg1ababaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaaabbb : SqPack.T5.Cell19.CutGo.Sfb2879d2acf8c5d0.fees.valid (3/32768) (25/262144) r1ababaaababaaaabbb = true := by rw [panel_eq (a := r1ababaaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sfb2879d2acf8c5d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb2879d2acf8c5d0.valid
theorem cents1ababaaababaaaabbb : SqPack.T5.Cell19.CutGo.Sfb2879d2acf8c5d0.fees.pass 25 5 (select hg1ababaaababaaaabbb hw) (select vg1ababaaababaaaabbb vw) = true := by decide +kernel
theorem g1ababaaababaaaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaaabbb hg1ababaaababaaaabbb vg1ababaaababaaaabbb cents1ababaaababaaaabbb
theorem g1ababaaababaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaabb := cutY (region := r1ababaaababaaaabb) g1ababaaababaaaabba g1ababaaababaaaabbb
theorem g1ababaaababaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaab := cutX (region := r1ababaaababaaaab) g1ababaaababaaaaba g1ababaaababaaaabb
theorem g1ababaaababaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaaa := cutY (region := r1ababaaababaaaa) g1ababaaababaaaaa g1ababaaababaaaab
noncomputable def r1ababaaababaaab : Panel := {r1ababaaababaaa with xl := r1ababaaababaaa.xl.mid r1ababaaababaaa.xr}
noncomputable def hg1ababaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababaaab : SqPack.T5.Cell19.CutGo.S2cc2fe720bba4948.fees.valid (3/32768) (25/262144) r1ababaaababaaab = true := by rw [panel_eq (a := r1ababaaababaaab) (b := SqPack.T5.Cell19.CutGo.S2cc2fe720bba4948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cc2fe720bba4948.valid
theorem cents1ababaaababaaab : SqPack.T5.Cell19.CutGo.S2cc2fe720bba4948.fees.pass 25 5 (select hg1ababaaababaaab hw) (select vg1ababaaababaaab vw) = true := by decide +kernel
theorem g1ababaaababaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababaaab hg1ababaaababaaab vg1ababaaababaaab cents1ababaaababaaab
theorem g1ababaaababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababaaa := cutX (region := r1ababaaababaaa) g1ababaaababaaaa g1ababaaababaaab
#print axioms g1ababaaababaaa
end SqPack.T5.Cell19.Cut25N5B0
