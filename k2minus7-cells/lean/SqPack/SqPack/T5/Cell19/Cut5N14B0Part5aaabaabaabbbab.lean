import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm244
import SqPack.T5.Cell19.CutGm245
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
noncomputable def r5aaabaabaabbbab : Panel := {r5aaabaabaabbba with xl := r5aaabaabaabbba.xl.mid r5aaabaabaabbba.xr}
noncomputable def r5aaabaabaabbbaba : Panel := {r5aaabaabaabbbab with yr := r5aaabaabaabbbab.yl.mid r5aaabaabaabbbab.yr}
noncomputable def r5aaabaabaabbbabaa : Panel := {r5aaabaabaabbbaba with xr := r5aaabaabaabbbaba.xl.mid r5aaabaabaabbbaba.xr}
noncomputable def r5aaabaabaabbbabaaa : Panel := {r5aaabaabaabbbabaa with yr := r5aaabaabaabbbabaa.yl.mid r5aaabaabaabbbabaa.yr}
noncomputable def hg5aaabaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sf0a33aa1c789b2b0.fees.valid (9/524288) (5/262144) r5aaabaabaabbbabaaa = true := by rw [panel_eq (a := r5aaabaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sf0a33aa1c789b2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0a33aa1c789b2b0.valid
theorem cents5aaabaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Sf0a33aa1c789b2b0.fees.pass 5 14 (select hg5aaabaabaabbbabaaa hw) (select vg5aaabaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabaaa hg5aaabaabaabbbabaaa vg5aaabaabaabbbabaaa cents5aaabaabaabbbabaaa
noncomputable def r5aaabaabaabbbabaab : Panel := {r5aaabaabaabbbabaa with yl := r5aaabaabaabbbabaa.yl.mid r5aaabaabaabbbabaa.yr}
noncomputable def r5aaabaabaabbbabaaba : Panel := {r5aaabaabaabbbabaab with xr := r5aaabaabaabbbabaab.xl.mid r5aaabaabaabbbabaab.xr}
noncomputable def r5aaabaabaabbbabaabaa : Panel := {r5aaabaabaabbbabaaba with yr := r5aaabaabaabbbabaaba.yl.mid r5aaabaabaabbbabaaba.yr}
noncomputable def r5aaabaabaabbbabaabaaa : Panel := {r5aaabaabaabbbabaabaa with xr := r5aaabaabaabbbabaabaa.xl.mid r5aaabaabaabbbabaabaa.xr}
noncomputable def r5aaabaabaabbbabaabaaaa : Panel := {r5aaabaabaabbbabaabaaa with yr := r5aaabaabaabbbabaabaaa.yl.mid r5aaabaabaabbbabaabaaa.yr}
noncomputable def hg5aaabaabaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S494dc39e0503a53c.fees.valid (9/524288) (5/262144) r5aaabaabaabbbabaabaaaa = true := by rw [panel_eq (a := r5aaabaabaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.S494dc39e0503a53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S494dc39e0503a53c.valid
theorem cents5aaabaabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.S494dc39e0503a53c.fees.pass 5 14 (select hg5aaabaabaabbbabaabaaaa hw) (select vg5aaabaabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbabaabaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabaabaaaa hg5aaabaabaabbbabaabaaaa vg5aaabaabaabbbabaabaaaa cents5aaabaabaabbbabaabaaaa
noncomputable def r5aaabaabaabbbabaabaaab : Panel := {r5aaabaabaabbbabaabaaa with yl := r5aaabaabaabbbabaabaaa.yl.mid r5aaabaabaabbbabaabaaa.yr}
noncomputable def hg5aaabaabaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Se6477429b6da9195.fees.valid (9/524288) (5/262144) r5aaabaabaabbbabaabaaab = true := by rw [panel_eq (a := r5aaabaabaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.Se6477429b6da9195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6477429b6da9195.valid
theorem cents5aaabaabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.Se6477429b6da9195.fees.pass 5 14 (select hg5aaabaabaabbbabaabaaab hw) (select vg5aaabaabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabaabaabbbabaabaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabaabaaab hg5aaabaabaabbbabaabaaab vg5aaabaabaabbbabaabaaab cents5aaabaabaabbbabaabaaab
theorem g5aaabaabaabbbabaabaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabaaa := cutY (region := r5aaabaabaabbbabaabaaa) g5aaabaabaabbbabaabaaaa g5aaabaabaabbbabaabaaab
noncomputable def r5aaabaabaabbbabaabaab : Panel := {r5aaabaabaabbbabaabaa with xl := r5aaabaabaabbbabaabaa.xl.mid r5aaabaabaabbbabaabaa.xr}
noncomputable def r5aaabaabaabbbabaabaaba : Panel := {r5aaabaabaabbbabaabaab with yr := r5aaabaabaabbbabaabaab.yl.mid r5aaabaabaabbbabaabaab.yr}
noncomputable def hg5aaabaabaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sd5e9632e078500f7.fees.valid (9/524288) (5/262144) r5aaabaabaabbbabaabaaba = true := by rw [panel_eq (a := r5aaabaabaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.Sd5e9632e078500f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5e9632e078500f7.valid
theorem cents5aaabaabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.Sd5e9632e078500f7.fees.pass 5 14 (select hg5aaabaabaabbbabaabaaba hw) (select vg5aaabaabaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaabaabaabbbabaabaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabaabaaba hg5aaabaabaabbbabaabaaba vg5aaabaabaabbbabaabaaba cents5aaabaabaabbbabaabaaba
noncomputable def r5aaabaabaabbbabaabaabb : Panel := {r5aaabaabaabbbabaabaab with yl := r5aaabaabaabbbabaabaab.yl.mid r5aaabaabaabbbabaabaab.yr}
noncomputable def hg5aaabaabaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S80293027e9388280.fees.valid (9/524288) (5/262144) r5aaabaabaabbbabaabaabb = true := by rw [panel_eq (a := r5aaabaabaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S80293027e9388280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80293027e9388280.valid
theorem cents5aaabaabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S80293027e9388280.fees.pass 5 14 (select hg5aaabaabaabbbabaabaabb hw) (select vg5aaabaabaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaabaabaabbbabaabaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabaabaabb hg5aaabaabaabbbabaabaabb vg5aaabaabaabbbabaabaabb cents5aaabaabaabbbabaabaabb
theorem g5aaabaabaabbbabaabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabaab := cutY (region := r5aaabaabaabbbabaabaab) g5aaabaabaabbbabaabaaba g5aaabaabaabbbabaabaabb
theorem g5aaabaabaabbbabaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabaa := cutX (region := r5aaabaabaabbbabaabaa) g5aaabaabaabbbabaabaaa g5aaabaabaabbbabaabaab
noncomputable def r5aaabaabaabbbabaabab : Panel := {r5aaabaabaabbbabaaba with yl := r5aaabaabaabbbabaaba.yl.mid r5aaabaabaabbbabaaba.yr}
noncomputable def hg5aaabaabaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabaabab : SqPack.T5.Cell19.CutGm.S38ccd6e10db55f4f.fees.valid (9/524288) (5/262144) r5aaabaabaabbbabaabab = true := by rw [panel_eq (a := r5aaabaabaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S38ccd6e10db55f4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38ccd6e10db55f4f.valid
theorem cents5aaabaabaabbbabaabab : SqPack.T5.Cell19.CutGm.S38ccd6e10db55f4f.fees.pass 5 14 (select hg5aaabaabaabbbabaabab hw) (select vg5aaabaabaabbbabaabab vw) = true := by decide +kernel
theorem g5aaabaabaabbbabaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabaabab hg5aaabaabaabbbabaabab vg5aaabaabaabbbabaabab cents5aaabaabaabbbabaabab
theorem g5aaabaabaabbbabaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaaba := cutY (region := r5aaabaabaabbbabaaba) g5aaabaabaabbbabaabaa g5aaabaabaabbbabaabab
noncomputable def r5aaabaabaabbbabaabb : Panel := {r5aaabaabaabbbabaab with xl := r5aaabaabaabbbabaab.xl.mid r5aaabaabaabbbabaab.xr}
noncomputable def r5aaabaabaabbbabaabba : Panel := {r5aaabaabaabbbabaabb with yr := r5aaabaabaabbbabaabb.yl.mid r5aaabaabaabbbabaabb.yr}
noncomputable def r5aaabaabaabbbabaabbaa : Panel := {r5aaabaabaabbbabaabba with xr := r5aaabaabaabbbabaabba.xl.mid r5aaabaabaabbbabaabba.xr}
noncomputable def r5aaabaabaabbbabaabbaaa : Panel := {r5aaabaabaabbbabaabbaa with yr := r5aaabaabaabbbabaabbaa.yl.mid r5aaabaabaabbbabaabbaa.yr}
noncomputable def hg5aaabaabaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sf0631751097c4d7e.fees.valid (9/524288) (5/262144) r5aaabaabaabbbabaabbaaa = true := by rw [panel_eq (a := r5aaabaabaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sf0631751097c4d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf0631751097c4d7e.valid
theorem cents5aaabaabaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sf0631751097c4d7e.fees.pass 5 14 (select hg5aaabaabaabbbabaabbaaa hw) (select vg5aaabaabaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbabaabbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabaabbaaa hg5aaabaabaabbbabaabbaaa vg5aaabaabaabbbabaabbaaa cents5aaabaabaabbbabaabbaaa
noncomputable def r5aaabaabaabbbabaabbaab : Panel := {r5aaabaabaabbbabaabbaa with yl := r5aaabaabaabbbabaabbaa.yl.mid r5aaabaabaabbbabaabbaa.yr}
noncomputable def r5aaabaabaabbbabaabbaaba : Panel := {r5aaabaabaabbbabaabbaab with xr := r5aaabaabaabbbabaabbaab.xl.mid r5aaabaabaabbbabaabbaab.xr}
noncomputable def hg5aaabaabaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S0f52ec1d611af6e1.fees.valid (9/524288) (5/262144) r5aaabaabaabbbabaabbaaba = true := by rw [panel_eq (a := r5aaabaabaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S0f52ec1d611af6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0f52ec1d611af6e1.valid
theorem cents5aaabaabaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S0f52ec1d611af6e1.fees.pass 5 14 (select hg5aaabaabaabbbabaabbaaba hw) (select vg5aaabaabaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaabaabaabbbabaabbaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabaabbaaba hg5aaabaabaabbbabaabbaaba vg5aaabaabaabbbabaabbaaba cents5aaabaabaabbbabaabbaaba
noncomputable def r5aaabaabaabbbabaabbaabb : Panel := {r5aaabaabaabbbabaabbaab with xl := r5aaabaabaabbbabaabbaab.xl.mid r5aaabaabaabbbabaabbaab.xr}
noncomputable def r5aaabaabaabbbabaabbaabba : Panel := {r5aaabaabaabbbabaabbaabb with yr := r5aaabaabaabbbabaabbaabb.yl.mid r5aaabaabaabbbabaabbaabb.yr}
noncomputable def hg5aaabaabaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S2a34f9a6e683c3f2.fees.valid (9/524288) (5/262144) r5aaabaabaabbbabaabbaabba = true := by rw [panel_eq (a := r5aaabaabaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S2a34f9a6e683c3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a34f9a6e683c3f2.valid
theorem cents5aaabaabaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S2a34f9a6e683c3f2.fees.pass 5 14 (select hg5aaabaabaabbbabaabbaabba hw) (select vg5aaabaabaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaabaabaabbbabaabbaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabaabbaabba hg5aaabaabaabbbabaabbaabba vg5aaabaabaabbbabaabbaabba cents5aaabaabaabbbabaabbaabba
noncomputable def r5aaabaabaabbbabaabbaabbb : Panel := {r5aaabaabaabbbabaabbaabb with yl := r5aaabaabaabbbabaabbaabb.yl.mid r5aaabaabaabbbabaabbaabb.yr}
noncomputable def hg5aaabaabaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S679db30e3d1bf118.fees.valid (9/524288) (5/262144) r5aaabaabaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aaabaabaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S679db30e3d1bf118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S679db30e3d1bf118.valid
theorem cents5aaabaabaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S679db30e3d1bf118.fees.pass 5 14 (select hg5aaabaabaabbbabaabbaabbb hw) (select vg5aaabaabaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabaabaabbbabaabbaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabaabbaabbb hg5aaabaabaabbbabaabbaabbb vg5aaabaabaabbbabaabbaabbb cents5aaabaabaabbbabaabbaabbb
theorem g5aaabaabaabbbabaabbaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabbaabb := cutY (region := r5aaabaabaabbbabaabbaabb) g5aaabaabaabbbabaabbaabba g5aaabaabaabbbabaabbaabbb
theorem g5aaabaabaabbbabaabbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabbaab := cutX (region := r5aaabaabaabbbabaabbaab) g5aaabaabaabbbabaabbaaba g5aaabaabaabbbabaabbaabb
theorem g5aaabaabaabbbabaabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabbaa := cutY (region := r5aaabaabaabbbabaabbaa) g5aaabaabaabbbabaabbaaa g5aaabaabaabbbabaabbaab
noncomputable def r5aaabaabaabbbabaabbab : Panel := {r5aaabaabaabbbabaabba with xl := r5aaabaabaabbbabaabba.xl.mid r5aaabaabaabbbabaabba.xr}
noncomputable def r5aaabaabaabbbabaabbaba : Panel := {r5aaabaabaabbbabaabbab with yr := r5aaabaabaabbbabaabbab.yl.mid r5aaabaabaabbbabaabbab.yr}
noncomputable def hg5aaabaabaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S496fcf68e66dde0f.fees.valid (9/524288) (5/262144) r5aaabaabaabbbabaabbaba = true := by rw [panel_eq (a := r5aaabaabaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S496fcf68e66dde0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S496fcf68e66dde0f.valid
theorem cents5aaabaabaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S496fcf68e66dde0f.fees.pass 5 14 (select hg5aaabaabaabbbabaabbaba hw) (select vg5aaabaabaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaabaabaabbbabaabbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabaabbaba hg5aaabaabaabbbabaabbaba vg5aaabaabaabbbabaabbaba cents5aaabaabaabbbabaabbaba
noncomputable def r5aaabaabaabbbabaabbabb : Panel := {r5aaabaabaabbbabaabbab with yl := r5aaabaabaabbbabaabbab.yl.mid r5aaabaabaabbbabaabbab.yr}
noncomputable def r5aaabaabaabbbabaabbabba : Panel := {r5aaabaabaabbbabaabbabb with xr := r5aaabaabaabbbabaabbabb.xl.mid r5aaabaabaabbbabaabbabb.xr}
noncomputable def r5aaabaabaabbbabaabbabbaa : Panel := {r5aaabaabaabbbabaabbabba with yr := r5aaabaabaabbbabaabbabba.yl.mid r5aaabaabaabbbabaabbabba.yr}
noncomputable def hg5aaabaabaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S9e53741a19fdb08c.fees.valid (9/524288) (5/262144) r5aaabaabaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aaabaabaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S9e53741a19fdb08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9e53741a19fdb08c.valid
theorem cents5aaabaabaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S9e53741a19fdb08c.fees.pass 5 14 (select hg5aaabaabaabbbabaabbabbaa hw) (select vg5aaabaabaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbabaabbabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabaabbabbaa hg5aaabaabaabbbabaabbabbaa vg5aaabaabaabbbabaabbabbaa cents5aaabaabaabbbabaabbabbaa
noncomputable def r5aaabaabaabbbabaabbabbab : Panel := {r5aaabaabaabbbabaabbabba with yl := r5aaabaabaabbbabaabbabba.yl.mid r5aaabaabaabbbabaabbabba.yr}
noncomputable def hg5aaabaabaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sab6452cc8b5fed11.fees.valid (9/524288) (5/262144) r5aaabaabaabbbabaabbabbab = true := by rw [panel_eq (a := r5aaabaabaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.Sab6452cc8b5fed11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab6452cc8b5fed11.valid
theorem cents5aaabaabaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.Sab6452cc8b5fed11.fees.pass 5 14 (select hg5aaabaabaabbbabaabbabbab hw) (select vg5aaabaabaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaabaabaabbbabaabbabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabaabbabbab hg5aaabaabaabbbabaabbabbab vg5aaabaabaabbbabaabbabbab cents5aaabaabaabbbabaabbabbab
theorem g5aaabaabaabbbabaabbabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabbabba := cutY (region := r5aaabaabaabbbabaabbabba) g5aaabaabaabbbabaabbabbaa g5aaabaabaabbbabaabbabbab
noncomputable def r5aaabaabaabbbabaabbabbb : Panel := {r5aaabaabaabbbabaabbabb with xl := r5aaabaabaabbbabaabbabb.xl.mid r5aaabaabaabbbabaabbabb.xr}
noncomputable def r5aaabaabaabbbabaabbabbba : Panel := {r5aaabaabaabbbabaabbabbb with yr := r5aaabaabaabbbabaabbabbb.yl.mid r5aaabaabaabbbabaabbabbb.yr}
noncomputable def hg5aaabaabaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S662a0b83ffbda864.fees.valid (9/524288) (5/262144) r5aaabaabaabbbabaabbabbba = true := by rw [panel_eq (a := r5aaabaabaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S662a0b83ffbda864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S662a0b83ffbda864.valid
theorem cents5aaabaabaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S662a0b83ffbda864.fees.pass 5 14 (select hg5aaabaabaabbbabaabbabbba hw) (select vg5aaabaabaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaabaabaabbbabaabbabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabaabbabbba hg5aaabaabaabbbabaabbabbba vg5aaabaabaabbbabaabbabbba cents5aaabaabaabbbabaabbabbba
noncomputable def r5aaabaabaabbbabaabbabbbb : Panel := {r5aaabaabaabbbabaabbabbb with yl := r5aaabaabaabbbabaabbabbb.yl.mid r5aaabaabaabbbabaabbabbb.yr}
noncomputable def hg5aaabaabaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S186c3fbcfe82ba64.fees.valid (9/524288) (5/262144) r5aaabaabaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aaabaabaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S186c3fbcfe82ba64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S186c3fbcfe82ba64.valid
theorem cents5aaabaabaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S186c3fbcfe82ba64.fees.pass 5 14 (select hg5aaabaabaabbbabaabbabbbb hw) (select vg5aaabaabaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaabaabaabbbabaabbabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabaabbabbbb hg5aaabaabaabbbabaabbabbbb vg5aaabaabaabbbabaabbabbbb cents5aaabaabaabbbabaabbabbbb
theorem g5aaabaabaabbbabaabbabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabbabbb := cutY (region := r5aaabaabaabbbabaabbabbb) g5aaabaabaabbbabaabbabbba g5aaabaabaabbbabaabbabbbb
theorem g5aaabaabaabbbabaabbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabbabb := cutX (region := r5aaabaabaabbbabaabbabb) g5aaabaabaabbbabaabbabba g5aaabaabaabbbabaabbabbb
theorem g5aaabaabaabbbabaabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabbab := cutY (region := r5aaabaabaabbbabaabbab) g5aaabaabaabbbabaabbaba g5aaabaabaabbbabaabbabb
theorem g5aaabaabaabbbabaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabba := cutX (region := r5aaabaabaabbbabaabba) g5aaabaabaabbbabaabbaa g5aaabaabaabbbabaabbab
noncomputable def r5aaabaabaabbbabaabbb : Panel := {r5aaabaabaabbbabaabb with yl := r5aaabaabaabbbabaabb.yl.mid r5aaabaabaabbbabaabb.yr}
noncomputable def hg5aaabaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S233a4325336d8c33.fees.valid (9/524288) (5/262144) r5aaabaabaabbbabaabbb = true := by rw [panel_eq (a := r5aaabaabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S233a4325336d8c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S233a4325336d8c33.valid
theorem cents5aaabaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.S233a4325336d8c33.fees.pass 5 14 (select hg5aaabaabaabbbabaabbb hw) (select vg5aaabaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaabaabaabbbabaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabaabbb hg5aaabaabaabbbabaabbb vg5aaabaabaabbbabaabbb cents5aaabaabaabbbabaabbb
theorem g5aaabaabaabbbabaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaabb := cutY (region := r5aaabaabaabbbabaabb) g5aaabaabaabbbabaabba g5aaabaabaabbbabaabbb
theorem g5aaabaabaabbbabaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaab := cutX (region := r5aaabaabaabbbabaab) g5aaabaabaabbbabaaba g5aaabaabaabbbabaabb
theorem g5aaabaabaabbbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabaa := cutY (region := r5aaabaabaabbbabaa) g5aaabaabaabbbabaaa g5aaabaabaabbbabaab
noncomputable def r5aaabaabaabbbabab : Panel := {r5aaabaabaabbbaba with xl := r5aaabaabaabbbaba.xl.mid r5aaabaabaabbbaba.xr}
noncomputable def r5aaabaabaabbbababa : Panel := {r5aaabaabaabbbabab with yr := r5aaabaabaabbbabab.yl.mid r5aaabaabaabbbabab.yr}
noncomputable def hg5aaabaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbababa : SqPack.T5.Cell19.CutGm.S51aec657e6c5604d.fees.valid (9/524288) (5/262144) r5aaabaabaabbbababa = true := by rw [panel_eq (a := r5aaabaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S51aec657e6c5604d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51aec657e6c5604d.valid
theorem cents5aaabaabaabbbababa : SqPack.T5.Cell19.CutGm.S51aec657e6c5604d.fees.pass 5 14 (select hg5aaabaabaabbbababa hw) (select vg5aaabaabaabbbababa vw) = true := by decide +kernel
theorem g5aaabaabaabbbababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbababa hg5aaabaabaabbbababa vg5aaabaabaabbbababa cents5aaabaabaabbbababa
noncomputable def r5aaabaabaabbbababb : Panel := {r5aaabaabaabbbabab with yl := r5aaabaabaabbbabab.yl.mid r5aaabaabaabbbabab.yr}
noncomputable def r5aaabaabaabbbababba : Panel := {r5aaabaabaabbbababb with xr := r5aaabaabaabbbababb.xl.mid r5aaabaabaabbbababb.xr}
noncomputable def r5aaabaabaabbbababbaa : Panel := {r5aaabaabaabbbababba with yr := r5aaabaabaabbbababba.yl.mid r5aaabaabaabbbababba.yr}
noncomputable def r5aaabaabaabbbababbaaa : Panel := {r5aaabaabaabbbababbaa with xr := r5aaabaabaabbbababbaa.xl.mid r5aaabaabaabbbababbaa.xr}
noncomputable def r5aaabaabaabbbababbaaaa : Panel := {r5aaabaabaabbbababbaaa with yr := r5aaabaabaabbbababbaaa.yl.mid r5aaabaabaabbbababbaaa.yr}
noncomputable def hg5aaabaabaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S2eda00d2c760ad18.fees.valid (9/524288) (5/262144) r5aaabaabaabbbababbaaaa = true := by rw [panel_eq (a := r5aaabaabaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S2eda00d2c760ad18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2eda00d2c760ad18.valid
theorem cents5aaabaabaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S2eda00d2c760ad18.fees.pass 5 14 (select hg5aaabaabaabbbababbaaaa hw) (select vg5aaabaabaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbababbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbababbaaaa hg5aaabaabaabbbababbaaaa vg5aaabaabaabbbababbaaaa cents5aaabaabaabbbababbaaaa
noncomputable def r5aaabaabaabbbababbaaab : Panel := {r5aaabaabaabbbababbaaa with yl := r5aaabaabaabbbababbaaa.yl.mid r5aaabaabaabbbababbaaa.yr}
noncomputable def r5aaabaabaabbbababbaaaba : Panel := {r5aaabaabaabbbababbaaab with xr := r5aaabaabaabbbababbaaab.xl.mid r5aaabaabaabbbababbaaab.xr}
noncomputable def r5aaabaabaabbbababbaaabaa : Panel := {r5aaabaabaabbbababbaaaba with yr := r5aaabaabaabbbababbaaaba.yl.mid r5aaabaabaabbbababbaaaba.yr}
noncomputable def hg5aaabaabaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sa7095c053bc03f86.fees.valid (9/524288) (5/262144) r5aaabaabaabbbababbaaabaa = true := by rw [panel_eq (a := r5aaabaabaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sa7095c053bc03f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7095c053bc03f86.valid
theorem cents5aaabaabaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Sa7095c053bc03f86.fees.pass 5 14 (select hg5aaabaabaabbbababbaaabaa hw) (select vg5aaabaabaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbababbaaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbababbaaabaa hg5aaabaabaabbbababbaaabaa vg5aaabaabaabbbababbaaabaa cents5aaabaabaabbbababbaaabaa
noncomputable def r5aaabaabaabbbababbaaabab : Panel := {r5aaabaabaabbbababbaaaba with yl := r5aaabaabaabbbababbaaaba.yl.mid r5aaabaabaabbbababbaaaba.yr}
noncomputable def hg5aaabaabaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S990dfaead5ba6bf1.fees.valid (9/524288) (5/262144) r5aaabaabaabbbababbaaabab = true := by rw [panel_eq (a := r5aaabaabaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S990dfaead5ba6bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S990dfaead5ba6bf1.valid
theorem cents5aaabaabaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S990dfaead5ba6bf1.fees.pass 5 14 (select hg5aaabaabaabbbababbaaabab hw) (select vg5aaabaabaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaabaabaabbbababbaaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbababbaaabab hg5aaabaabaabbbababbaaabab vg5aaabaabaabbbababbaaabab cents5aaabaabaabbbababbaaabab
theorem g5aaabaabaabbbababbaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbaaaba := cutY (region := r5aaabaabaabbbababbaaaba) g5aaabaabaabbbababbaaabaa g5aaabaabaabbbababbaaabab
noncomputable def r5aaabaabaabbbababbaaabb : Panel := {r5aaabaabaabbbababbaaab with xl := r5aaabaabaabbbababbaaab.xl.mid r5aaabaabaabbbababbaaab.xr}
noncomputable def hg5aaabaabaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sa3f5eda8584dd800.fees.valid (9/524288) (5/262144) r5aaabaabaabbbababbaaabb = true := by rw [panel_eq (a := r5aaabaabaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.Sa3f5eda8584dd800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa3f5eda8584dd800.valid
theorem cents5aaabaabaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sa3f5eda8584dd800.fees.pass 5 14 (select hg5aaabaabaabbbababbaaabb hw) (select vg5aaabaabaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaabaabaabbbababbaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbababbaaabb hg5aaabaabaabbbababbaaabb vg5aaabaabaabbbababbaaabb cents5aaabaabaabbbababbaaabb
theorem g5aaabaabaabbbababbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbaaab := cutX (region := r5aaabaabaabbbababbaaab) g5aaabaabaabbbababbaaaba g5aaabaabaabbbababbaaabb
theorem g5aaabaabaabbbababbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbaaa := cutY (region := r5aaabaabaabbbababbaaa) g5aaabaabaabbbababbaaaa g5aaabaabaabbbababbaaab
noncomputable def r5aaabaabaabbbababbaab : Panel := {r5aaabaabaabbbababbaa with xl := r5aaabaabaabbbababbaa.xl.mid r5aaabaabaabbbababbaa.xr}
noncomputable def hg5aaabaabaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbababbaab : SqPack.T5.Cell19.CutGm.Sffeab57829ee1889.fees.valid (9/524288) (5/262144) r5aaabaabaabbbababbaab = true := by rw [panel_eq (a := r5aaabaabaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.Sffeab57829ee1889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffeab57829ee1889.valid
theorem cents5aaabaabaabbbababbaab : SqPack.T5.Cell19.CutGm.Sffeab57829ee1889.fees.pass 5 14 (select hg5aaabaabaabbbababbaab hw) (select vg5aaabaabaabbbababbaab vw) = true := by decide +kernel
theorem g5aaabaabaabbbababbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbababbaab hg5aaabaabaabbbababbaab vg5aaabaabaabbbababbaab cents5aaabaabaabbbababbaab
theorem g5aaabaabaabbbababbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbaa := cutX (region := r5aaabaabaabbbababbaa) g5aaabaabaabbbababbaaa g5aaabaabaabbbababbaab
noncomputable def r5aaabaabaabbbababbab : Panel := {r5aaabaabaabbbababba with yl := r5aaabaabaabbbababba.yl.mid r5aaabaabaabbbababba.yr}
noncomputable def hg5aaabaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S263c6b7626eb46cf.fees.valid (9/524288) (5/262144) r5aaabaabaabbbababbab = true := by rw [panel_eq (a := r5aaabaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S263c6b7626eb46cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S263c6b7626eb46cf.valid
theorem cents5aaabaabaabbbababbab : SqPack.T5.Cell19.CutGm.S263c6b7626eb46cf.fees.pass 5 14 (select hg5aaabaabaabbbababbab hw) (select vg5aaabaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaabaabaabbbababbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbababbab hg5aaabaabaabbbababbab vg5aaabaabaabbbababbab cents5aaabaabaabbbababbab
theorem g5aaabaabaabbbababba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababba := cutY (region := r5aaabaabaabbbababba) g5aaabaabaabbbababbaa g5aaabaabaabbbababbab
noncomputable def r5aaabaabaabbbababbb : Panel := {r5aaabaabaabbbababb with xl := r5aaabaabaabbbababb.xl.mid r5aaabaabaabbbababb.xr}
noncomputable def r5aaabaabaabbbababbba : Panel := {r5aaabaabaabbbababbb with yr := r5aaabaabaabbbababbb.yl.mid r5aaabaabaabbbababbb.yr}
noncomputable def hg5aaabaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sad21667922f66950.fees.valid (9/524288) (5/262144) r5aaabaabaabbbababbba = true := by rw [panel_eq (a := r5aaabaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sad21667922f66950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad21667922f66950.valid
theorem cents5aaabaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sad21667922f66950.fees.pass 5 14 (select hg5aaabaabaabbbababbba hw) (select vg5aaabaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaabaabaabbbababbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbababbba hg5aaabaabaabbbababbba vg5aaabaabaabbbababbba cents5aaabaabaabbbababbba
noncomputable def r5aaabaabaabbbababbbb : Panel := {r5aaabaabaabbbababbb with yl := r5aaabaabaabbbababbb.yl.mid r5aaabaabaabbbababbb.yr}
noncomputable def r5aaabaabaabbbababbbba : Panel := {r5aaabaabaabbbababbbb with xr := r5aaabaabaabbbababbbb.xl.mid r5aaabaabaabbbababbbb.xr}
noncomputable def hg5aaabaabaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbababbbba : SqPack.T5.Cell19.CutGm.S7d629e256fb46390.fees.valid (9/524288) (5/262144) r5aaabaabaabbbababbbba = true := by rw [panel_eq (a := r5aaabaabaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.S7d629e256fb46390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d629e256fb46390.valid
theorem cents5aaabaabaabbbababbbba : SqPack.T5.Cell19.CutGm.S7d629e256fb46390.fees.pass 5 14 (select hg5aaabaabaabbbababbbba hw) (select vg5aaabaabaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabaabaabbbababbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbababbbba hg5aaabaabaabbbababbbba vg5aaabaabaabbbababbbba cents5aaabaabaabbbababbbba
noncomputable def r5aaabaabaabbbababbbbb : Panel := {r5aaabaabaabbbababbbb with xl := r5aaabaabaabbbababbbb.xl.mid r5aaabaabaabbbababbbb.xr}
noncomputable def r5aaabaabaabbbababbbbba : Panel := {r5aaabaabaabbbababbbbb with yr := r5aaabaabaabbbababbbbb.yl.mid r5aaabaabaabbbababbbbb.yr}
noncomputable def r5aaabaabaabbbababbbbbaa : Panel := {r5aaabaabaabbbababbbbba with xr := r5aaabaabaabbbababbbbba.xl.mid r5aaabaabaabbbababbbbba.xr}
noncomputable def hg5aaabaabaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S83b8b64d1835d76d.fees.valid (9/524288) (5/262144) r5aaabaabaabbbababbbbbaa = true := by rw [panel_eq (a := r5aaabaabaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.S83b8b64d1835d76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S83b8b64d1835d76d.valid
theorem cents5aaabaabaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.S83b8b64d1835d76d.fees.pass 5 14 (select hg5aaabaabaabbbababbbbbaa hw) (select vg5aaabaabaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaabaabaabbbababbbbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbababbbbbaa hg5aaabaabaabbbababbbbbaa vg5aaabaabaabbbababbbbbaa cents5aaabaabaabbbababbbbbaa
noncomputable def r5aaabaabaabbbababbbbbab : Panel := {r5aaabaabaabbbababbbbba with xl := r5aaabaabaabbbababbbbba.xl.mid r5aaabaabaabbbababbbbba.xr}
noncomputable def r5aaabaabaabbbababbbbbaba : Panel := {r5aaabaabaabbbababbbbbab with yr := r5aaabaabaabbbababbbbbab.yl.mid r5aaabaabaabbbababbbbbab.yr}
noncomputable def hg5aaabaabaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S838b13532d572526.fees.valid (9/524288) (5/262144) r5aaabaabaabbbababbbbbaba = true := by rw [panel_eq (a := r5aaabaabaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.S838b13532d572526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S838b13532d572526.valid
theorem cents5aaabaabaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.S838b13532d572526.fees.pass 5 14 (select hg5aaabaabaabbbababbbbbaba hw) (select vg5aaabaabaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaabaabaabbbababbbbbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbababbbbbaba hg5aaabaabaabbbababbbbbaba vg5aaabaabaabbbababbbbbaba cents5aaabaabaabbbababbbbbaba
noncomputable def r5aaabaabaabbbababbbbbabb : Panel := {r5aaabaabaabbbababbbbbab with yl := r5aaabaabaabbbababbbbbab.yl.mid r5aaabaabaabbbababbbbbab.yr}
noncomputable def hg5aaabaabaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sbd26751fc88991d3.fees.valid (9/524288) (5/262144) r5aaabaabaabbbababbbbbabb = true := by rw [panel_eq (a := r5aaabaabaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sbd26751fc88991d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd26751fc88991d3.valid
theorem cents5aaabaabaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.Sbd26751fc88991d3.fees.pass 5 14 (select hg5aaabaabaabbbababbbbbabb hw) (select vg5aaabaabaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaabaabaabbbababbbbbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbababbbbbabb hg5aaabaabaabbbababbbbbabb vg5aaabaabaabbbababbbbbabb cents5aaabaabaabbbababbbbbabb
theorem g5aaabaabaabbbababbbbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbbbbab := cutY (region := r5aaabaabaabbbababbbbbab) g5aaabaabaabbbababbbbbaba g5aaabaabaabbbababbbbbabb
theorem g5aaabaabaabbbababbbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbbbba := cutX (region := r5aaabaabaabbbababbbbba) g5aaabaabaabbbababbbbbaa g5aaabaabaabbbababbbbbab
noncomputable def r5aaabaabaabbbababbbbbb : Panel := {r5aaabaabaabbbababbbbb with yl := r5aaabaabaabbbababbbbb.yl.mid r5aaabaabaabbbababbbbb.yr}
noncomputable def hg5aaabaabaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S43867d32a5d9834e.fees.valid (9/524288) (5/262144) r5aaabaabaabbbababbbbbb = true := by rw [panel_eq (a := r5aaabaabaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.S43867d32a5d9834e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43867d32a5d9834e.valid
theorem cents5aaabaabaabbbababbbbbb : SqPack.T5.Cell19.CutGm.S43867d32a5d9834e.fees.pass 5 14 (select hg5aaabaabaabbbababbbbbb hw) (select vg5aaabaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabaabaabbbababbbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbababbbbbb hg5aaabaabaabbbababbbbbb vg5aaabaabaabbbababbbbbb cents5aaabaabaabbbababbbbbb
theorem g5aaabaabaabbbababbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbbbb := cutY (region := r5aaabaabaabbbababbbbb) g5aaabaabaabbbababbbbba g5aaabaabaabbbababbbbbb
theorem g5aaabaabaabbbababbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbbb := cutX (region := r5aaabaabaabbbababbbb) g5aaabaabaabbbababbbba g5aaabaabaabbbababbbbb
theorem g5aaabaabaabbbababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababbb := cutY (region := r5aaabaabaabbbababbb) g5aaabaabaabbbababbba g5aaabaabaabbbababbbb
theorem g5aaabaabaabbbababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbababb := cutX (region := r5aaabaabaabbbababb) g5aaabaabaabbbababba g5aaabaabaabbbababbb
theorem g5aaabaabaabbbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabab := cutY (region := r5aaabaabaabbbabab) g5aaabaabaabbbababa g5aaabaabaabbbababb
theorem g5aaabaabaabbbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbaba := cutX (region := r5aaabaabaabbbaba) g5aaabaabaabbbabaa g5aaabaabaabbbabab
noncomputable def r5aaabaabaabbbabb : Panel := {r5aaabaabaabbbab with yl := r5aaabaabaabbbab.yl.mid r5aaabaabaabbbab.yr}
noncomputable def hg5aaabaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S5dc3dee947ca55f8.fees.valid (9/524288) (5/262144) r5aaabaabaabbbabb = true := by rw [panel_eq (a := r5aaabaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S5dc3dee947ca55f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5dc3dee947ca55f8.valid
theorem cents5aaabaabaabbbabb : SqPack.T5.Cell19.CutGm.S5dc3dee947ca55f8.fees.pass 5 14 (select hg5aaabaabaabbbabb hw) (select vg5aaabaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabaabaabbbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaabbbabb hg5aaabaabaabbbabb vg5aaabaabaabbbabb cents5aaabaabaabbbabb
theorem g5aaabaabaabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaabbbab := cutY (region := r5aaabaabaabbbab) g5aaabaabaabbbaba g5aaabaabaabbbabb
#print axioms g5aaabaabaabbbab
end SqPack.T5.Cell19.Cut5N14B0
