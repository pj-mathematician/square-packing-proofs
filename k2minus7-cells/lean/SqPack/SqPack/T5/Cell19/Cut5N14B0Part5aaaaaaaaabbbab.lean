import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm15
import SqPack.T5.Cell19.CutGm16
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaaaaaaabbbab : Panel := {r5aaaaaaaaabbba with xl := r5aaaaaaaaabbba.xl.mid r5aaaaaaaaabbba.xr}
noncomputable def r5aaaaaaaaabbbaba : Panel := {r5aaaaaaaaabbbab with yr := r5aaaaaaaaabbbab.yl.mid r5aaaaaaaaabbbab.yr}
noncomputable def r5aaaaaaaaabbbabaa : Panel := {r5aaaaaaaaabbbaba with xr := r5aaaaaaaaabbbaba.xl.mid r5aaaaaaaaabbbaba.xr}
noncomputable def r5aaaaaaaaabbbabaaa : Panel := {r5aaaaaaaaabbbabaa with yr := r5aaaaaaaaabbbabaa.yl.mid r5aaaaaaaaabbbabaa.yr}
noncomputable def hg5aaaaaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S40933ee73565c25d.fees.valid 0 (1/524288) r5aaaaaaaaabbbabaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S40933ee73565c25d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S40933ee73565c25d.valid
theorem cents5aaaaaaaaabbbabaaa : SqPack.T5.Cell19.CutGm.S40933ee73565c25d.fees.pass 5 14 (select hg5aaaaaaaaabbbabaaa hw) (select vg5aaaaaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbabaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbabaaa hg5aaaaaaaaabbbabaaa vg5aaaaaaaaabbbabaaa cents5aaaaaaaaabbbabaaa
noncomputable def r5aaaaaaaaabbbabaab : Panel := {r5aaaaaaaaabbbabaa with yl := r5aaaaaaaaabbbabaa.yl.mid r5aaaaaaaaabbbabaa.yr}
noncomputable def r5aaaaaaaaabbbabaaba : Panel := {r5aaaaaaaaabbbabaab with xr := r5aaaaaaaaabbbabaab.xl.mid r5aaaaaaaaabbbabaab.xr}
noncomputable def r5aaaaaaaaabbbabaabaa : Panel := {r5aaaaaaaaabbbabaaba with yr := r5aaaaaaaaabbbabaaba.yl.mid r5aaaaaaaaabbbabaaba.yr}
noncomputable def r5aaaaaaaaabbbabaabaaa : Panel := {r5aaaaaaaaabbbabaabaa with xr := r5aaaaaaaaabbbabaabaa.xl.mid r5aaaaaaaaabbbabaabaa.xr}
noncomputable def r5aaaaaaaaabbbabaabaaaa : Panel := {r5aaaaaaaaabbbabaabaaa with yr := r5aaaaaaaaabbbabaabaaa.yl.mid r5aaaaaaaaabbbabaabaaa.yr}
noncomputable def hg5aaaaaaaaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Se8e5ab813477bc3b.fees.valid 0 (1/524288) r5aaaaaaaaabbbabaabaaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.Se8e5ab813477bc3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se8e5ab813477bc3b.valid
theorem cents5aaaaaaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Se8e5ab813477bc3b.fees.pass 5 14 (select hg5aaaaaaaaabbbabaabaaaa hw) (select vg5aaaaaaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbabaabaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbabaabaaaa hg5aaaaaaaaabbbabaabaaaa vg5aaaaaaaaabbbabaabaaaa cents5aaaaaaaaabbbabaabaaaa
noncomputable def r5aaaaaaaaabbbabaabaaab : Panel := {r5aaaaaaaaabbbabaabaaa with yl := r5aaaaaaaaabbbabaabaaa.yl.mid r5aaaaaaaaabbbabaabaaa.yr}
noncomputable def hg5aaaaaaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Scdacbaf623073720.fees.valid 0 (1/524288) r5aaaaaaaaabbbabaabaaab = true := by rw [panel_eq (a := r5aaaaaaaaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Scdacbaf623073720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scdacbaf623073720.valid
theorem cents5aaaaaaaaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Scdacbaf623073720.fees.pass 5 14 (select hg5aaaaaaaaabbbabaabaaab hw) (select vg5aaaaaaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbabaabaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbabaabaaab hg5aaaaaaaaabbbabaabaaab vg5aaaaaaaaabbbabaabaaab cents5aaaaaaaaabbbabaabaaab
theorem g5aaaaaaaaabbbabaabaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabaaa := cutY (region := r5aaaaaaaaabbbabaabaaa) g5aaaaaaaaabbbabaabaaaa g5aaaaaaaaabbbabaabaaab
noncomputable def r5aaaaaaaaabbbabaabaab : Panel := {r5aaaaaaaaabbbabaabaa with xl := r5aaaaaaaaabbbabaabaa.xl.mid r5aaaaaaaaabbbabaabaa.xr}
noncomputable def r5aaaaaaaaabbbabaabaaba : Panel := {r5aaaaaaaaabbbabaabaab with yr := r5aaaaaaaaabbbabaabaab.yl.mid r5aaaaaaaaabbbabaabaab.yr}
noncomputable def hg5aaaaaaaaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S70454ab07b08ed9f.fees.valid 0 (1/524288) r5aaaaaaaaabbbabaabaaba = true := by rw [panel_eq (a := r5aaaaaaaaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S70454ab07b08ed9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70454ab07b08ed9f.valid
theorem cents5aaaaaaaaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S70454ab07b08ed9f.fees.pass 5 14 (select hg5aaaaaaaaabbbabaabaaba hw) (select vg5aaaaaaaaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbabaabaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbabaabaaba hg5aaaaaaaaabbbabaabaaba vg5aaaaaaaaabbbabaabaaba cents5aaaaaaaaabbbabaabaaba
noncomputable def r5aaaaaaaaabbbabaabaabb : Panel := {r5aaaaaaaaabbbabaabaab with yl := r5aaaaaaaaabbbabaabaab.yl.mid r5aaaaaaaaabbbabaabaab.yr}
noncomputable def hg5aaaaaaaaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S1ed61c85f96db563.fees.valid 0 (1/524288) r5aaaaaaaaabbbabaabaabb = true := by rw [panel_eq (a := r5aaaaaaaaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S1ed61c85f96db563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ed61c85f96db563.valid
theorem cents5aaaaaaaaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S1ed61c85f96db563.fees.pass 5 14 (select hg5aaaaaaaaabbbabaabaabb hw) (select vg5aaaaaaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbabaabaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbabaabaabb hg5aaaaaaaaabbbabaabaabb vg5aaaaaaaaabbbabaabaabb cents5aaaaaaaaabbbabaabaabb
theorem g5aaaaaaaaabbbabaabaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabaab := cutY (region := r5aaaaaaaaabbbabaabaab) g5aaaaaaaaabbbabaabaaba g5aaaaaaaaabbbabaabaabb
theorem g5aaaaaaaaabbbabaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabaa := cutX (region := r5aaaaaaaaabbbabaabaa) g5aaaaaaaaabbbabaabaaa g5aaaaaaaaabbbabaabaab
noncomputable def r5aaaaaaaaabbbabaabab : Panel := {r5aaaaaaaaabbbabaaba with yl := r5aaaaaaaaabbbabaaba.yl.mid r5aaaaaaaaabbbabaaba.yr}
noncomputable def hg5aaaaaaaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbabaabab : SqPack.T5.Cell19.CutGm.S683e357b7095985d.fees.valid 0 (1/524288) r5aaaaaaaaabbbabaabab = true := by rw [panel_eq (a := r5aaaaaaaaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S683e357b7095985d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S683e357b7095985d.valid
theorem cents5aaaaaaaaabbbabaabab : SqPack.T5.Cell19.CutGm.S683e357b7095985d.fees.pass 5 14 (select hg5aaaaaaaaabbbabaabab hw) (select vg5aaaaaaaaabbbabaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbabaabab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbabaabab hg5aaaaaaaaabbbabaabab vg5aaaaaaaaabbbabaabab cents5aaaaaaaaabbbabaabab
theorem g5aaaaaaaaabbbabaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaaba := cutY (region := r5aaaaaaaaabbbabaaba) g5aaaaaaaaabbbabaabaa g5aaaaaaaaabbbabaabab
noncomputable def r5aaaaaaaaabbbabaabb : Panel := {r5aaaaaaaaabbbabaab with xl := r5aaaaaaaaabbbabaab.xl.mid r5aaaaaaaaabbbabaab.xr}
noncomputable def r5aaaaaaaaabbbabaabba : Panel := {r5aaaaaaaaabbbabaabb with yr := r5aaaaaaaaabbbabaabb.yl.mid r5aaaaaaaaabbbabaabb.yr}
noncomputable def r5aaaaaaaaabbbabaabbaa : Panel := {r5aaaaaaaaabbbabaabba with xr := r5aaaaaaaaabbbabaabba.xl.mid r5aaaaaaaaabbbabaabba.xr}
noncomputable def r5aaaaaaaaabbbabaabbaaa : Panel := {r5aaaaaaaaabbbabaabbaa with yr := r5aaaaaaaaabbbabaabbaa.yl.mid r5aaaaaaaaabbbabaabbaa.yr}
noncomputable def hg5aaaaaaaaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S75d2084af3469917.fees.valid 0 (1/524288) r5aaaaaaaaabbbabaabbaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.S75d2084af3469917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75d2084af3469917.valid
theorem cents5aaaaaaaaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.S75d2084af3469917.fees.pass 5 14 (select hg5aaaaaaaaabbbabaabbaaa hw) (select vg5aaaaaaaaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbabaabbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbabaabbaaa hg5aaaaaaaaabbbabaabbaaa vg5aaaaaaaaabbbabaabbaaa cents5aaaaaaaaabbbabaabbaaa
noncomputable def r5aaaaaaaaabbbabaabbaab : Panel := {r5aaaaaaaaabbbabaabbaa with yl := r5aaaaaaaaabbbabaabbaa.yl.mid r5aaaaaaaaabbbabaabbaa.yr}
noncomputable def r5aaaaaaaaabbbabaabbaaba : Panel := {r5aaaaaaaaabbbabaabbaab with xr := r5aaaaaaaaabbbabaabbaab.xl.mid r5aaaaaaaaabbbabaabbaab.xr}
noncomputable def hg5aaaaaaaaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sdf604b17e7ced96b.fees.valid 0 (1/524288) r5aaaaaaaaabbbabaabbaaba = true := by rw [panel_eq (a := r5aaaaaaaaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.Sdf604b17e7ced96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdf604b17e7ced96b.valid
theorem cents5aaaaaaaaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.Sdf604b17e7ced96b.fees.pass 5 14 (select hg5aaaaaaaaabbbabaabbaaba hw) (select vg5aaaaaaaaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbabaabbaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbabaabbaaba hg5aaaaaaaaabbbabaabbaaba vg5aaaaaaaaabbbabaabbaaba cents5aaaaaaaaabbbabaabbaaba
noncomputable def r5aaaaaaaaabbbabaabbaabb : Panel := {r5aaaaaaaaabbbabaabbaab with xl := r5aaaaaaaaabbbabaabbaab.xl.mid r5aaaaaaaaabbbabaabbaab.xr}
noncomputable def r5aaaaaaaaabbbabaabbaabba : Panel := {r5aaaaaaaaabbbabaabbaabb with yr := r5aaaaaaaaabbbabaabbaabb.yl.mid r5aaaaaaaaabbbabaabbaabb.yr}
noncomputable def hg5aaaaaaaaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S6accf42c86d18b82.fees.valid 0 (1/524288) r5aaaaaaaaabbbabaabbaabba = true := by rw [panel_eq (a := r5aaaaaaaaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S6accf42c86d18b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6accf42c86d18b82.valid
theorem cents5aaaaaaaaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S6accf42c86d18b82.fees.pass 5 14 (select hg5aaaaaaaaabbbabaabbaabba hw) (select vg5aaaaaaaaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbabaabbaabba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbabaabbaabba hg5aaaaaaaaabbbabaabbaabba vg5aaaaaaaaabbbabaabbaabba cents5aaaaaaaaabbbabaabbaabba
noncomputable def r5aaaaaaaaabbbabaabbaabbb : Panel := {r5aaaaaaaaabbbabaabbaabb with yl := r5aaaaaaaaabbbabaabbaabb.yl.mid r5aaaaaaaaabbbabaabbaabb.yr}
noncomputable def hg5aaaaaaaaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S097f2a2accd28f7b.fees.valid 0 (1/524288) r5aaaaaaaaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aaaaaaaaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S097f2a2accd28f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S097f2a2accd28f7b.valid
theorem cents5aaaaaaaaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S097f2a2accd28f7b.fees.pass 5 14 (select hg5aaaaaaaaabbbabaabbaabbb hw) (select vg5aaaaaaaaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbabaabbaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbabaabbaabbb hg5aaaaaaaaabbbabaabbaabbb vg5aaaaaaaaabbbabaabbaabbb cents5aaaaaaaaabbbabaabbaabbb
theorem g5aaaaaaaaabbbabaabbaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabbaabb := cutY (region := r5aaaaaaaaabbbabaabbaabb) g5aaaaaaaaabbbabaabbaabba g5aaaaaaaaabbbabaabbaabbb
theorem g5aaaaaaaaabbbabaabbaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabbaab := cutX (region := r5aaaaaaaaabbbabaabbaab) g5aaaaaaaaabbbabaabbaaba g5aaaaaaaaabbbabaabbaabb
theorem g5aaaaaaaaabbbabaabbaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabbaa := cutY (region := r5aaaaaaaaabbbabaabbaa) g5aaaaaaaaabbbabaabbaaa g5aaaaaaaaabbbabaabbaab
noncomputable def r5aaaaaaaaabbbabaabbab : Panel := {r5aaaaaaaaabbbabaabba with xl := r5aaaaaaaaabbbabaabba.xl.mid r5aaaaaaaaabbbabaabba.xr}
noncomputable def r5aaaaaaaaabbbabaabbaba : Panel := {r5aaaaaaaaabbbabaabbab with yr := r5aaaaaaaaabbbabaabbab.yl.mid r5aaaaaaaaabbbabaabbab.yr}
noncomputable def hg5aaaaaaaaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sa8ad1e9ef3175dd8.fees.valid 0 (1/524288) r5aaaaaaaaabbbabaabbaba = true := by rw [panel_eq (a := r5aaaaaaaaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.Sa8ad1e9ef3175dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8ad1e9ef3175dd8.valid
theorem cents5aaaaaaaaabbbabaabbaba : SqPack.T5.Cell19.CutGm.Sa8ad1e9ef3175dd8.fees.pass 5 14 (select hg5aaaaaaaaabbbabaabbaba hw) (select vg5aaaaaaaaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbabaabbaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbabaabbaba hg5aaaaaaaaabbbabaabbaba vg5aaaaaaaaabbbabaabbaba cents5aaaaaaaaabbbabaabbaba
noncomputable def r5aaaaaaaaabbbabaabbabb : Panel := {r5aaaaaaaaabbbabaabbab with yl := r5aaaaaaaaabbbabaabbab.yl.mid r5aaaaaaaaabbbabaabbab.yr}
noncomputable def r5aaaaaaaaabbbabaabbabba : Panel := {r5aaaaaaaaabbbabaabbabb with xr := r5aaaaaaaaabbbabaabbabb.xl.mid r5aaaaaaaaabbbabaabbabb.xr}
noncomputable def r5aaaaaaaaabbbabaabbabbaa : Panel := {r5aaaaaaaaabbbabaabbabba with yr := r5aaaaaaaaabbbabaabbabba.yl.mid r5aaaaaaaaabbbabaabbabba.yr}
noncomputable def hg5aaaaaaaaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S0d5e8d2cfdc71375.fees.valid 0 (1/524288) r5aaaaaaaaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S0d5e8d2cfdc71375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d5e8d2cfdc71375.valid
theorem cents5aaaaaaaaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S0d5e8d2cfdc71375.fees.pass 5 14 (select hg5aaaaaaaaabbbabaabbabbaa hw) (select vg5aaaaaaaaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbabaabbabbaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbabaabbabbaa hg5aaaaaaaaabbbabaabbabbaa vg5aaaaaaaaabbbabaabbabbaa cents5aaaaaaaaabbbabaabbabbaa
noncomputable def r5aaaaaaaaabbbabaabbabbab : Panel := {r5aaaaaaaaabbbabaabbabba with yl := r5aaaaaaaaabbbabaabbabba.yl.mid r5aaaaaaaaabbbabaabbabba.yr}
noncomputable def hg5aaaaaaaaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sd655765264858c62.fees.valid 0 (1/524288) r5aaaaaaaaabbbabaabbabbab = true := by rw [panel_eq (a := r5aaaaaaaaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sd655765264858c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd655765264858c62.valid
theorem cents5aaaaaaaaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sd655765264858c62.fees.pass 5 14 (select hg5aaaaaaaaabbbabaabbabbab hw) (select vg5aaaaaaaaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbabaabbabbab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbabaabbabbab hg5aaaaaaaaabbbabaabbabbab vg5aaaaaaaaabbbabaabbabbab cents5aaaaaaaaabbbabaabbabbab
theorem g5aaaaaaaaabbbabaabbabba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabbabba := cutY (region := r5aaaaaaaaabbbabaabbabba) g5aaaaaaaaabbbabaabbabbaa g5aaaaaaaaabbbabaabbabbab
noncomputable def r5aaaaaaaaabbbabaabbabbb : Panel := {r5aaaaaaaaabbbabaabbabb with xl := r5aaaaaaaaabbbabaabbabb.xl.mid r5aaaaaaaaabbbabaabbabb.xr}
noncomputable def r5aaaaaaaaabbbabaabbabbba : Panel := {r5aaaaaaaaabbbabaabbabbb with yr := r5aaaaaaaaabbbabaabbabbb.yl.mid r5aaaaaaaaabbbabaabbabbb.yr}
noncomputable def hg5aaaaaaaaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sd1a963219596377d.fees.valid 0 (1/524288) r5aaaaaaaaabbbabaabbabbba = true := by rw [panel_eq (a := r5aaaaaaaaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.Sd1a963219596377d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd1a963219596377d.valid
theorem cents5aaaaaaaaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.Sd1a963219596377d.fees.pass 5 14 (select hg5aaaaaaaaabbbabaabbabbba hw) (select vg5aaaaaaaaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbabaabbabbba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbabaabbabbba hg5aaaaaaaaabbbabaabbabbba vg5aaaaaaaaabbbabaabbabbba cents5aaaaaaaaabbbabaabbabbba
noncomputable def r5aaaaaaaaabbbabaabbabbbb : Panel := {r5aaaaaaaaabbbabaabbabbb with yl := r5aaaaaaaaabbbabaabbabbb.yl.mid r5aaaaaaaaabbbabaabbabbb.yr}
noncomputable def hg5aaaaaaaaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sbccedb84ebb89e77.fees.valid 0 (1/524288) r5aaaaaaaaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aaaaaaaaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.Sbccedb84ebb89e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbccedb84ebb89e77.valid
theorem cents5aaaaaaaaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.Sbccedb84ebb89e77.fees.pass 5 14 (select hg5aaaaaaaaabbbabaabbabbbb hw) (select vg5aaaaaaaaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbabaabbabbbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbabaabbabbbb hg5aaaaaaaaabbbabaabbabbbb vg5aaaaaaaaabbbabaabbabbbb cents5aaaaaaaaabbbabaabbabbbb
theorem g5aaaaaaaaabbbabaabbabbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabbabbb := cutY (region := r5aaaaaaaaabbbabaabbabbb) g5aaaaaaaaabbbabaabbabbba g5aaaaaaaaabbbabaabbabbbb
theorem g5aaaaaaaaabbbabaabbabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabbabb := cutX (region := r5aaaaaaaaabbbabaabbabb) g5aaaaaaaaabbbabaabbabba g5aaaaaaaaabbbabaabbabbb
theorem g5aaaaaaaaabbbabaabbab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabbab := cutY (region := r5aaaaaaaaabbbabaabbab) g5aaaaaaaaabbbabaabbaba g5aaaaaaaaabbbabaabbabb
theorem g5aaaaaaaaabbbabaabba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabba := cutX (region := r5aaaaaaaaabbbabaabba) g5aaaaaaaaabbbabaabbaa g5aaaaaaaaabbbabaabbab
noncomputable def r5aaaaaaaaabbbabaabbb : Panel := {r5aaaaaaaaabbbabaabb with yl := r5aaaaaaaaabbbabaabb.yl.mid r5aaaaaaaaabbbabaabb.yr}
noncomputable def hg5aaaaaaaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sf3dc799cb10a1683.fees.valid 0 (1/524288) r5aaaaaaaaabbbabaabbb = true := by rw [panel_eq (a := r5aaaaaaaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sf3dc799cb10a1683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3dc799cb10a1683.valid
theorem cents5aaaaaaaaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sf3dc799cb10a1683.fees.pass 5 14 (select hg5aaaaaaaaabbbabaabbb hw) (select vg5aaaaaaaaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbabaabbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbabaabbb hg5aaaaaaaaabbbabaabbb vg5aaaaaaaaabbbabaabbb cents5aaaaaaaaabbbabaabbb
theorem g5aaaaaaaaabbbabaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaabb := cutY (region := r5aaaaaaaaabbbabaabb) g5aaaaaaaaabbbabaabba g5aaaaaaaaabbbabaabbb
theorem g5aaaaaaaaabbbabaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaab := cutX (region := r5aaaaaaaaabbbabaab) g5aaaaaaaaabbbabaaba g5aaaaaaaaabbbabaabb
theorem g5aaaaaaaaabbbabaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabaa := cutY (region := r5aaaaaaaaabbbabaa) g5aaaaaaaaabbbabaaa g5aaaaaaaaabbbabaab
noncomputable def r5aaaaaaaaabbbabab : Panel := {r5aaaaaaaaabbbaba with xl := r5aaaaaaaaabbbaba.xl.mid r5aaaaaaaaabbbaba.xr}
noncomputable def r5aaaaaaaaabbbababa : Panel := {r5aaaaaaaaabbbabab with yr := r5aaaaaaaaabbbabab.yl.mid r5aaaaaaaaabbbabab.yr}
noncomputable def hg5aaaaaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbababa : SqPack.T5.Cell19.CutGm.Sb85d25be3f7bec49.fees.valid 0 (1/524288) r5aaaaaaaaabbbababa = true := by rw [panel_eq (a := r5aaaaaaaaabbbababa) (b := SqPack.T5.Cell19.CutGm.Sb85d25be3f7bec49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb85d25be3f7bec49.valid
theorem cents5aaaaaaaaabbbababa : SqPack.T5.Cell19.CutGm.Sb85d25be3f7bec49.fees.pass 5 14 (select hg5aaaaaaaaabbbababa hw) (select vg5aaaaaaaaabbbababa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbababa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbababa hg5aaaaaaaaabbbababa vg5aaaaaaaaabbbababa cents5aaaaaaaaabbbababa
noncomputable def r5aaaaaaaaabbbababb : Panel := {r5aaaaaaaaabbbabab with yl := r5aaaaaaaaabbbabab.yl.mid r5aaaaaaaaabbbabab.yr}
noncomputable def r5aaaaaaaaabbbababba : Panel := {r5aaaaaaaaabbbababb with xr := r5aaaaaaaaabbbababb.xl.mid r5aaaaaaaaabbbababb.xr}
noncomputable def r5aaaaaaaaabbbababbaa : Panel := {r5aaaaaaaaabbbababba with yr := r5aaaaaaaaabbbababba.yl.mid r5aaaaaaaaabbbababba.yr}
noncomputable def r5aaaaaaaaabbbababbaaa : Panel := {r5aaaaaaaaabbbababbaa with xr := r5aaaaaaaaabbbababbaa.xl.mid r5aaaaaaaaabbbababbaa.xr}
noncomputable def r5aaaaaaaaabbbababbaaaa : Panel := {r5aaaaaaaaabbbababbaaa with yr := r5aaaaaaaaabbbababbaaa.yl.mid r5aaaaaaaaabbbababbaaa.yr}
noncomputable def hg5aaaaaaaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sf1a1af9d4f36ecf7.fees.valid 0 (1/524288) r5aaaaaaaaabbbababbaaaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.Sf1a1af9d4f36ecf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1a1af9d4f36ecf7.valid
theorem cents5aaaaaaaaabbbababbaaaa : SqPack.T5.Cell19.CutGm.Sf1a1af9d4f36ecf7.fees.pass 5 14 (select hg5aaaaaaaaabbbababbaaaa hw) (select vg5aaaaaaaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbababbaaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbababbaaaa hg5aaaaaaaaabbbababbaaaa vg5aaaaaaaaabbbababbaaaa cents5aaaaaaaaabbbababbaaaa
noncomputable def r5aaaaaaaaabbbababbaaab : Panel := {r5aaaaaaaaabbbababbaaa with yl := r5aaaaaaaaabbbababbaaa.yl.mid r5aaaaaaaaabbbababbaaa.yr}
noncomputable def r5aaaaaaaaabbbababbaaaba : Panel := {r5aaaaaaaaabbbababbaaab with xr := r5aaaaaaaaabbbababbaaab.xl.mid r5aaaaaaaaabbbababbaaab.xr}
noncomputable def r5aaaaaaaaabbbababbaaabaa : Panel := {r5aaaaaaaaabbbababbaaaba with yr := r5aaaaaaaaabbbababbaaaba.yl.mid r5aaaaaaaaabbbababbaaaba.yr}
noncomputable def hg5aaaaaaaaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S0738496cfb22e2b7.fees.valid 0 (1/524288) r5aaaaaaaaabbbababbaaabaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.S0738496cfb22e2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0738496cfb22e2b7.valid
theorem cents5aaaaaaaaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.S0738496cfb22e2b7.fees.pass 5 14 (select hg5aaaaaaaaabbbababbaaabaa hw) (select vg5aaaaaaaaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbababbaaabaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbababbaaabaa hg5aaaaaaaaabbbababbaaabaa vg5aaaaaaaaabbbababbaaabaa cents5aaaaaaaaabbbababbaaabaa
noncomputable def r5aaaaaaaaabbbababbaaabab : Panel := {r5aaaaaaaaabbbababbaaaba with yl := r5aaaaaaaaabbbababbaaaba.yl.mid r5aaaaaaaaabbbababbaaaba.yr}
noncomputable def hg5aaaaaaaaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sd8bcc1989ab127e9.fees.valid 0 (1/524288) r5aaaaaaaaabbbababbaaabab = true := by rw [panel_eq (a := r5aaaaaaaaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.Sd8bcc1989ab127e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8bcc1989ab127e9.valid
theorem cents5aaaaaaaaabbbababbaaabab : SqPack.T5.Cell19.CutGm.Sd8bcc1989ab127e9.fees.pass 5 14 (select hg5aaaaaaaaabbbababbaaabab hw) (select vg5aaaaaaaaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbababbaaabab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbababbaaabab hg5aaaaaaaaabbbababbaaabab vg5aaaaaaaaabbbababbaaabab cents5aaaaaaaaabbbababbaaabab
theorem g5aaaaaaaaabbbababbaaaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbaaaba := cutY (region := r5aaaaaaaaabbbababbaaaba) g5aaaaaaaaabbbababbaaabaa g5aaaaaaaaabbbababbaaabab
noncomputable def r5aaaaaaaaabbbababbaaabb : Panel := {r5aaaaaaaaabbbababbaaab with xl := r5aaaaaaaaabbbababbaaab.xl.mid r5aaaaaaaaabbbababbaaab.xr}
noncomputable def hg5aaaaaaaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S0b786a4916df55e1.fees.valid 0 (1/524288) r5aaaaaaaaabbbababbaaabb = true := by rw [panel_eq (a := r5aaaaaaaaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.S0b786a4916df55e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b786a4916df55e1.valid
theorem cents5aaaaaaaaabbbababbaaabb : SqPack.T5.Cell19.CutGm.S0b786a4916df55e1.fees.pass 5 14 (select hg5aaaaaaaaabbbababbaaabb hw) (select vg5aaaaaaaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbababbaaabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbababbaaabb hg5aaaaaaaaabbbababbaaabb vg5aaaaaaaaabbbababbaaabb cents5aaaaaaaaabbbababbaaabb
theorem g5aaaaaaaaabbbababbaaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbaaab := cutX (region := r5aaaaaaaaabbbababbaaab) g5aaaaaaaaabbbababbaaaba g5aaaaaaaaabbbababbaaabb
theorem g5aaaaaaaaabbbababbaaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbaaa := cutY (region := r5aaaaaaaaabbbababbaaa) g5aaaaaaaaabbbababbaaaa g5aaaaaaaaabbbababbaaab
noncomputable def r5aaaaaaaaabbbababbaab : Panel := {r5aaaaaaaaabbbababbaa with xl := r5aaaaaaaaabbbababbaa.xl.mid r5aaaaaaaaabbbababbaa.xr}
noncomputable def hg5aaaaaaaaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbababbaab : SqPack.T5.Cell19.CutGm.Sbe126ca086a6f18f.fees.valid 0 (1/524288) r5aaaaaaaaabbbababbaab = true := by rw [panel_eq (a := r5aaaaaaaaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.Sbe126ca086a6f18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbe126ca086a6f18f.valid
theorem cents5aaaaaaaaabbbababbaab : SqPack.T5.Cell19.CutGm.Sbe126ca086a6f18f.fees.pass 5 14 (select hg5aaaaaaaaabbbababbaab hw) (select vg5aaaaaaaaabbbababbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbababbaab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbababbaab hg5aaaaaaaaabbbababbaab vg5aaaaaaaaabbbababbaab cents5aaaaaaaaabbbababbaab
theorem g5aaaaaaaaabbbababbaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbaa := cutX (region := r5aaaaaaaaabbbababbaa) g5aaaaaaaaabbbababbaaa g5aaaaaaaaabbbababbaab
noncomputable def r5aaaaaaaaabbbababbab : Panel := {r5aaaaaaaaabbbababba with yl := r5aaaaaaaaabbbababba.yl.mid r5aaaaaaaaabbbababba.yr}
noncomputable def hg5aaaaaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbababbab : SqPack.T5.Cell19.CutGm.Sfdcf77790beda615.fees.valid 0 (1/524288) r5aaaaaaaaabbbababbab = true := by rw [panel_eq (a := r5aaaaaaaaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Sfdcf77790beda615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfdcf77790beda615.valid
theorem cents5aaaaaaaaabbbababbab : SqPack.T5.Cell19.CutGm.Sfdcf77790beda615.fees.pass 5 14 (select hg5aaaaaaaaabbbababbab hw) (select vg5aaaaaaaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbababbab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbababbab hg5aaaaaaaaabbbababbab vg5aaaaaaaaabbbababbab cents5aaaaaaaaabbbababbab
theorem g5aaaaaaaaabbbababba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababba := cutY (region := r5aaaaaaaaabbbababba) g5aaaaaaaaabbbababbaa g5aaaaaaaaabbbababbab
noncomputable def r5aaaaaaaaabbbababbb : Panel := {r5aaaaaaaaabbbababb with xl := r5aaaaaaaaabbbababb.xl.mid r5aaaaaaaaabbbababb.xr}
noncomputable def r5aaaaaaaaabbbababbba : Panel := {r5aaaaaaaaabbbababbb with yr := r5aaaaaaaaabbbababbb.yl.mid r5aaaaaaaaabbbababbb.yr}
noncomputable def hg5aaaaaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbababbba : SqPack.T5.Cell19.CutGm.S895745e832f166af.fees.valid 0 (1/524288) r5aaaaaaaaabbbababbba = true := by rw [panel_eq (a := r5aaaaaaaaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S895745e832f166af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S895745e832f166af.valid
theorem cents5aaaaaaaaabbbababbba : SqPack.T5.Cell19.CutGm.S895745e832f166af.fees.pass 5 14 (select hg5aaaaaaaaabbbababbba hw) (select vg5aaaaaaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbababbba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbababbba hg5aaaaaaaaabbbababbba vg5aaaaaaaaabbbababbba cents5aaaaaaaaabbbababbba
noncomputable def r5aaaaaaaaabbbababbbb : Panel := {r5aaaaaaaaabbbababbb with yl := r5aaaaaaaaabbbababbb.yl.mid r5aaaaaaaaabbbababbb.yr}
noncomputable def r5aaaaaaaaabbbababbbba : Panel := {r5aaaaaaaaabbbababbbb with xr := r5aaaaaaaaabbbababbbb.xl.mid r5aaaaaaaaabbbababbbb.xr}
noncomputable def hg5aaaaaaaaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sd4e02b5ece44383d.fees.valid 0 (1/524288) r5aaaaaaaaabbbababbbba = true := by rw [panel_eq (a := r5aaaaaaaaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.Sd4e02b5ece44383d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4e02b5ece44383d.valid
theorem cents5aaaaaaaaabbbababbbba : SqPack.T5.Cell19.CutGm.Sd4e02b5ece44383d.fees.pass 5 14 (select hg5aaaaaaaaabbbababbbba hw) (select vg5aaaaaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbababbbba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbababbbba hg5aaaaaaaaabbbababbbba vg5aaaaaaaaabbbababbbba cents5aaaaaaaaabbbababbbba
noncomputable def r5aaaaaaaaabbbababbbbb : Panel := {r5aaaaaaaaabbbababbbb with xl := r5aaaaaaaaabbbababbbb.xl.mid r5aaaaaaaaabbbababbbb.xr}
noncomputable def r5aaaaaaaaabbbababbbbba : Panel := {r5aaaaaaaaabbbababbbbb with yr := r5aaaaaaaaabbbababbbbb.yl.mid r5aaaaaaaaabbbababbbbb.yr}
noncomputable def r5aaaaaaaaabbbababbbbbaa : Panel := {r5aaaaaaaaabbbababbbbba with xr := r5aaaaaaaaabbbababbbbba.xl.mid r5aaaaaaaaabbbababbbbba.xr}
noncomputable def hg5aaaaaaaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Se9504690f427bc27.fees.valid 0 (1/524288) r5aaaaaaaaabbbababbbbbaa = true := by rw [panel_eq (a := r5aaaaaaaaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.Se9504690f427bc27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9504690f427bc27.valid
theorem cents5aaaaaaaaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Se9504690f427bc27.fees.pass 5 14 (select hg5aaaaaaaaabbbababbbbbaa hw) (select vg5aaaaaaaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbababbbbbaa : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbababbbbbaa hg5aaaaaaaaabbbababbbbbaa vg5aaaaaaaaabbbababbbbbaa cents5aaaaaaaaabbbababbbbbaa
noncomputable def r5aaaaaaaaabbbababbbbbab : Panel := {r5aaaaaaaaabbbababbbbba with xl := r5aaaaaaaaabbbababbbbba.xl.mid r5aaaaaaaaabbbababbbbba.xr}
noncomputable def r5aaaaaaaaabbbababbbbbaba : Panel := {r5aaaaaaaaabbbababbbbbab with yr := r5aaaaaaaaabbbababbbbbab.yl.mid r5aaaaaaaaabbbababbbbbab.yr}
noncomputable def hg5aaaaaaaaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S27e93058d490c45d.fees.valid 0 (1/524288) r5aaaaaaaaabbbababbbbbaba = true := by rw [panel_eq (a := r5aaaaaaaaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S27e93058d490c45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27e93058d490c45d.valid
theorem cents5aaaaaaaaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S27e93058d490c45d.fees.pass 5 14 (select hg5aaaaaaaaabbbababbbbbaba hw) (select vg5aaaaaaaaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbababbbbbaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbababbbbbaba hg5aaaaaaaaabbbababbbbbaba vg5aaaaaaaaabbbababbbbbaba cents5aaaaaaaaabbbababbbbbaba
noncomputable def r5aaaaaaaaabbbababbbbbabb : Panel := {r5aaaaaaaaabbbababbbbbab with yl := r5aaaaaaaaabbbababbbbbab.yl.mid r5aaaaaaaaabbbababbbbbab.yr}
noncomputable def hg5aaaaaaaaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sc0e6d121982d1f5f.fees.valid 0 (1/524288) r5aaaaaaaaabbbababbbbbabb = true := by rw [panel_eq (a := r5aaaaaaaaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sc0e6d121982d1f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0e6d121982d1f5f.valid
theorem cents5aaaaaaaaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sc0e6d121982d1f5f.fees.pass 5 14 (select hg5aaaaaaaaabbbababbbbbabb hw) (select vg5aaaaaaaaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbababbbbbabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbababbbbbabb hg5aaaaaaaaabbbababbbbbabb vg5aaaaaaaaabbbababbbbbabb cents5aaaaaaaaabbbababbbbbabb
theorem g5aaaaaaaaabbbababbbbbab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbbbbab := cutY (region := r5aaaaaaaaabbbababbbbbab) g5aaaaaaaaabbbababbbbbaba g5aaaaaaaaabbbababbbbbabb
theorem g5aaaaaaaaabbbababbbbba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbbbba := cutX (region := r5aaaaaaaaabbbababbbbba) g5aaaaaaaaabbbababbbbbaa g5aaaaaaaaabbbababbbbbab
noncomputable def r5aaaaaaaaabbbababbbbbb : Panel := {r5aaaaaaaaabbbababbbbb with yl := r5aaaaaaaaabbbababbbbb.yl.mid r5aaaaaaaaabbbababbbbb.yr}
noncomputable def hg5aaaaaaaaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sf8f5e68870a4ec6a.fees.valid 0 (1/524288) r5aaaaaaaaabbbababbbbbb = true := by rw [panel_eq (a := r5aaaaaaaaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sf8f5e68870a4ec6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf8f5e68870a4ec6a.valid
theorem cents5aaaaaaaaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sf8f5e68870a4ec6a.fees.pass 5 14 (select hg5aaaaaaaaabbbababbbbbb hw) (select vg5aaaaaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbababbbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbababbbbbb hg5aaaaaaaaabbbababbbbbb vg5aaaaaaaaabbbababbbbbb cents5aaaaaaaaabbbababbbbbb
theorem g5aaaaaaaaabbbababbbbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbbbb := cutY (region := r5aaaaaaaaabbbababbbbb) g5aaaaaaaaabbbababbbbba g5aaaaaaaaabbbababbbbbb
theorem g5aaaaaaaaabbbababbbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbbb := cutX (region := r5aaaaaaaaabbbababbbb) g5aaaaaaaaabbbababbbba g5aaaaaaaaabbbababbbbb
theorem g5aaaaaaaaabbbababbb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababbb := cutY (region := r5aaaaaaaaabbbababbb) g5aaaaaaaaabbbababbba g5aaaaaaaaabbbababbbb
theorem g5aaaaaaaaabbbababb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbababb := cutX (region := r5aaaaaaaaabbbababb) g5aaaaaaaaabbbababba g5aaaaaaaaabbbababbb
theorem g5aaaaaaaaabbbabab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabab := cutY (region := r5aaaaaaaaabbbabab) g5aaaaaaaaabbbababa g5aaaaaaaaabbbababb
theorem g5aaaaaaaaabbbaba : At table 5 14 0 (1/524288) r5aaaaaaaaabbbaba := cutX (region := r5aaaaaaaaabbbaba) g5aaaaaaaaabbbabaa g5aaaaaaaaabbbabab
noncomputable def r5aaaaaaaaabbbabb : Panel := {r5aaaaaaaaabbbab with yl := r5aaaaaaaaabbbab.yl.mid r5aaaaaaaaabbbab.yr}
noncomputable def hg5aaaaaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaabbbabb : SqPack.T5.Cell19.CutGm.S05886472838d9d22.fees.valid 0 (1/524288) r5aaaaaaaaabbbabb = true := by rw [panel_eq (a := r5aaaaaaaaabbbabb) (b := SqPack.T5.Cell19.CutGm.S05886472838d9d22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S05886472838d9d22.valid
theorem cents5aaaaaaaaabbbabb : SqPack.T5.Cell19.CutGm.S05886472838d9d22.fees.pass 5 14 (select hg5aaaaaaaaabbbabb hw) (select vg5aaaaaaaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaabbbabb : At table 5 14 0 (1/524288) r5aaaaaaaaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaabbbabb hg5aaaaaaaaabbbabb vg5aaaaaaaaabbbabb cents5aaaaaaaaabbbabb
theorem g5aaaaaaaaabbbab : At table 5 14 0 (1/524288) r5aaaaaaaaabbbab := cutY (region := r5aaaaaaaaabbbab) g5aaaaaaaaabbbaba g5aaaaaaaaabbbabb
#print axioms g5aaaaaaaaabbbab
end SqPack.T5.Cell19.Cut5N14B0
