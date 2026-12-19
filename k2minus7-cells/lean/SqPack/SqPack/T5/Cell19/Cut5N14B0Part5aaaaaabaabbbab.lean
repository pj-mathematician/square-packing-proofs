import SqPack.T5.Cell19.Cut5N14B0Frame0
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm42
import SqPack.T5.Cell19.CutGm43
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
noncomputable def r5aaaaaabaabbbab : Panel := {r5aaaaaabaabbba with xl := r5aaaaaabaabbba.xl.mid r5aaaaaabaabbba.xr}
noncomputable def r5aaaaaabaabbbaba : Panel := {r5aaaaaabaabbbab with yr := r5aaaaaabaabbbab.yl.mid r5aaaaaabaabbbab.yr}
noncomputable def r5aaaaaabaabbbabaa : Panel := {r5aaaaaabaabbbaba with xr := r5aaaaaabaabbbaba.xl.mid r5aaaaaabaabbbaba.xr}
noncomputable def r5aaaaaabaabbbabaaa : Panel := {r5aaaaaabaabbbabaa with yr := r5aaaaaabaabbbabaa.yl.mid r5aaaaaabaabbbabaa.yr}
noncomputable def hg5aaaaaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Saf13ca478bc36669.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbabaaa = true := by rw [panel_eq (a := r5aaaaaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.Saf13ca478bc36669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf13ca478bc36669.valid
theorem cents5aaaaaabaabbbabaaa : SqPack.T5.Cell19.CutGm.Saf13ca478bc36669.fees.pass 5 14 (select hg5aaaaaabaabbbabaaa hw) (select vg5aaaaaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabaaa hg5aaaaaabaabbbabaaa vg5aaaaaabaabbbabaaa cents5aaaaaabaabbbabaaa
noncomputable def r5aaaaaabaabbbabaab : Panel := {r5aaaaaabaabbbabaa with yl := r5aaaaaabaabbbabaa.yl.mid r5aaaaaabaabbbabaa.yr}
noncomputable def r5aaaaaabaabbbabaaba : Panel := {r5aaaaaabaabbbabaab with xr := r5aaaaaabaabbbabaab.xl.mid r5aaaaaabaabbbabaab.xr}
noncomputable def r5aaaaaabaabbbabaabaa : Panel := {r5aaaaaabaabbbabaaba with yr := r5aaaaaabaabbbabaaba.yl.mid r5aaaaaabaabbbabaaba.yr}
noncomputable def r5aaaaaabaabbbabaabaaa : Panel := {r5aaaaaabaabbbabaabaa with xr := r5aaaaaabaabbbabaabaa.xl.mid r5aaaaaabaabbbabaabaa.xr}
noncomputable def r5aaaaaabaabbbabaabaaaa : Panel := {r5aaaaaabaabbbabaabaaa with yr := r5aaaaaabaabbbabaabaaa.yl.mid r5aaaaaabaabbbabaabaaa.yr}
noncomputable def hg5aaaaaabaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Se49fdcc29ec34e62.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbabaabaaaa = true := by rw [panel_eq (a := r5aaaaaabaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGm.Se49fdcc29ec34e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se49fdcc29ec34e62.valid
theorem cents5aaaaaabaabbbabaabaaaa : SqPack.T5.Cell19.CutGm.Se49fdcc29ec34e62.fees.pass 5 14 (select hg5aaaaaabaabbbabaabaaaa hw) (select vg5aaaaaabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabaabaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabaabaaaa hg5aaaaaabaabbbabaabaaaa vg5aaaaaabaabbbabaabaaaa cents5aaaaaabaabbbabaabaaaa
noncomputable def r5aaaaaabaabbbabaabaaab : Panel := {r5aaaaaabaabbbabaabaaa with yl := r5aaaaaabaabbbabaabaaa.yl.mid r5aaaaaabaabbbabaabaaa.yr}
noncomputable def hg5aaaaaabaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S490dc133c7649e01.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbabaabaaab = true := by rw [panel_eq (a := r5aaaaaabaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S490dc133c7649e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S490dc133c7649e01.valid
theorem cents5aaaaaabaabbbabaabaaab : SqPack.T5.Cell19.CutGm.S490dc133c7649e01.fees.pass 5 14 (select hg5aaaaaabaabbbabaabaaab hw) (select vg5aaaaaabaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabaabaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabaabaaab hg5aaaaaabaabbbabaabaaab vg5aaaaaabaabbbabaabaaab cents5aaaaaabaabbbabaabaaab
theorem g5aaaaaabaabbbabaabaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabaaa := cutY (region := r5aaaaaabaabbbabaabaaa) g5aaaaaabaabbbabaabaaaa g5aaaaaabaabbbabaabaaab
noncomputable def r5aaaaaabaabbbabaabaab : Panel := {r5aaaaaabaabbbabaabaa with xl := r5aaaaaabaabbbabaabaa.xl.mid r5aaaaaabaabbbabaabaa.xr}
noncomputable def r5aaaaaabaabbbabaabaaba : Panel := {r5aaaaaabaabbbabaabaab with yr := r5aaaaaabaabbbabaabaab.yl.mid r5aaaaaabaabbbabaabaab.yr}
noncomputable def hg5aaaaaabaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S997b2f9a3c461a12.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbabaabaaba = true := by rw [panel_eq (a := r5aaaaaabaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGm.S997b2f9a3c461a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S997b2f9a3c461a12.valid
theorem cents5aaaaaabaabbbabaabaaba : SqPack.T5.Cell19.CutGm.S997b2f9a3c461a12.fees.pass 5 14 (select hg5aaaaaabaabbbabaabaaba hw) (select vg5aaaaaabaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabaabaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabaabaaba hg5aaaaaabaabbbabaabaaba vg5aaaaaabaabbbabaabaaba cents5aaaaaabaabbbabaabaaba
noncomputable def r5aaaaaabaabbbabaabaabb : Panel := {r5aaaaaabaabbbabaabaab with yl := r5aaaaaabaabbbabaabaab.yl.mid r5aaaaaabaabbbabaabaab.yr}
noncomputable def hg5aaaaaabaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S3573cceebb3a9e18.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbabaabaabb = true := by rw [panel_eq (a := r5aaaaaabaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGm.S3573cceebb3a9e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3573cceebb3a9e18.valid
theorem cents5aaaaaabaabbbabaabaabb : SqPack.T5.Cell19.CutGm.S3573cceebb3a9e18.fees.pass 5 14 (select hg5aaaaaabaabbbabaabaabb hw) (select vg5aaaaaabaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabaabaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabaabaabb hg5aaaaaabaabbbabaabaabb vg5aaaaaabaabbbabaabaabb cents5aaaaaabaabbbabaabaabb
theorem g5aaaaaabaabbbabaabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabaab := cutY (region := r5aaaaaabaabbbabaabaab) g5aaaaaabaabbbabaabaaba g5aaaaaabaabbbabaabaabb
theorem g5aaaaaabaabbbabaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabaa := cutX (region := r5aaaaaabaabbbabaabaa) g5aaaaaabaabbbabaabaaa g5aaaaaabaabbbabaabaab
noncomputable def r5aaaaaabaabbbabaabab : Panel := {r5aaaaaabaabbbabaaba with yl := r5aaaaaabaabbbabaaba.yl.mid r5aaaaaabaabbbabaaba.yr}
noncomputable def hg5aaaaaabaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabaabab : SqPack.T5.Cell19.CutGm.S505eeec44b063a70.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbabaabab = true := by rw [panel_eq (a := r5aaaaaabaabbbabaabab) (b := SqPack.T5.Cell19.CutGm.S505eeec44b063a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S505eeec44b063a70.valid
theorem cents5aaaaaabaabbbabaabab : SqPack.T5.Cell19.CutGm.S505eeec44b063a70.fees.pass 5 14 (select hg5aaaaaabaabbbabaabab hw) (select vg5aaaaaabaabbbabaabab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabaabab hg5aaaaaabaabbbabaabab vg5aaaaaabaabbbabaabab cents5aaaaaabaabbbabaabab
theorem g5aaaaaabaabbbabaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaaba := cutY (region := r5aaaaaabaabbbabaaba) g5aaaaaabaabbbabaabaa g5aaaaaabaabbbabaabab
noncomputable def r5aaaaaabaabbbabaabb : Panel := {r5aaaaaabaabbbabaab with xl := r5aaaaaabaabbbabaab.xl.mid r5aaaaaabaabbbabaab.xr}
noncomputable def r5aaaaaabaabbbabaabba : Panel := {r5aaaaaabaabbbabaabb with yr := r5aaaaaabaabbbabaabb.yl.mid r5aaaaaabaabbbabaabb.yr}
noncomputable def r5aaaaaabaabbbabaabbaa : Panel := {r5aaaaaabaabbbabaabba with xr := r5aaaaaabaabbbabaabba.xl.mid r5aaaaaabaabbbabaabba.xr}
noncomputable def r5aaaaaabaabbbabaabbaaa : Panel := {r5aaaaaabaabbbabaabbaa with yr := r5aaaaaabaabbbabaabbaa.yl.mid r5aaaaaabaabbbabaabbaa.yr}
noncomputable def hg5aaaaaabaabbbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sce1fbd0c7e3ef360.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbabaabbaaa = true := by rw [panel_eq (a := r5aaaaaabaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGm.Sce1fbd0c7e3ef360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sce1fbd0c7e3ef360.valid
theorem cents5aaaaaabaabbbabaabbaaa : SqPack.T5.Cell19.CutGm.Sce1fbd0c7e3ef360.fees.pass 5 14 (select hg5aaaaaabaabbbabaabbaaa hw) (select vg5aaaaaabaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabaabbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabaabbaaa hg5aaaaaabaabbbabaabbaaa vg5aaaaaabaabbbabaabbaaa cents5aaaaaabaabbbabaabbaaa
noncomputable def r5aaaaaabaabbbabaabbaab : Panel := {r5aaaaaabaabbbabaabbaa with yl := r5aaaaaabaabbbabaabbaa.yl.mid r5aaaaaabaabbbabaabbaa.yr}
noncomputable def r5aaaaaabaabbbabaabbaaba : Panel := {r5aaaaaabaabbbabaabbaab with xr := r5aaaaaabaabbbabaabbaab.xl.mid r5aaaaaabaabbbabaabbaab.xr}
noncomputable def hg5aaaaaabaabbbabaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S72f16d2824ff6e87.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbabaabbaaba = true := by rw [panel_eq (a := r5aaaaaabaabbbabaabbaaba) (b := SqPack.T5.Cell19.CutGm.S72f16d2824ff6e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72f16d2824ff6e87.valid
theorem cents5aaaaaabaabbbabaabbaaba : SqPack.T5.Cell19.CutGm.S72f16d2824ff6e87.fees.pass 5 14 (select hg5aaaaaabaabbbabaabbaaba hw) (select vg5aaaaaabaabbbabaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabaabbaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabaabbaaba hg5aaaaaabaabbbabaabbaaba vg5aaaaaabaabbbabaabbaaba cents5aaaaaabaabbbabaabbaaba
noncomputable def r5aaaaaabaabbbabaabbaabb : Panel := {r5aaaaaabaabbbabaabbaab with xl := r5aaaaaabaabbbabaabbaab.xl.mid r5aaaaaabaabbbabaabbaab.xr}
noncomputable def r5aaaaaabaabbbabaabbaabba : Panel := {r5aaaaaabaabbbabaabbaabb with yr := r5aaaaaabaabbbabaabbaabb.yl.mid r5aaaaaabaabbbabaabbaabb.yr}
noncomputable def hg5aaaaaabaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S16aea8085ed4e5ff.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbabaabbaabba = true := by rw [panel_eq (a := r5aaaaaabaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGm.S16aea8085ed4e5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16aea8085ed4e5ff.valid
theorem cents5aaaaaabaabbbabaabbaabba : SqPack.T5.Cell19.CutGm.S16aea8085ed4e5ff.fees.pass 5 14 (select hg5aaaaaabaabbbabaabbaabba hw) (select vg5aaaaaabaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabaabbaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabaabbaabba hg5aaaaaabaabbbabaabbaabba vg5aaaaaabaabbbabaabbaabba cents5aaaaaabaabbbabaabbaabba
noncomputable def r5aaaaaabaabbbabaabbaabbb : Panel := {r5aaaaaabaabbbabaabbaabb with yl := r5aaaaaabaabbbabaabbaabb.yl.mid r5aaaaaabaabbbabaabbaabb.yr}
noncomputable def hg5aaaaaabaabbbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S8005f2d1c0e172ae.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aaaaaabaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGm.S8005f2d1c0e172ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8005f2d1c0e172ae.valid
theorem cents5aaaaaabaabbbabaabbaabbb : SqPack.T5.Cell19.CutGm.S8005f2d1c0e172ae.fees.pass 5 14 (select hg5aaaaaabaabbbabaabbaabbb hw) (select vg5aaaaaabaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabaabbaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabaabbaabbb hg5aaaaaabaabbbabaabbaabbb vg5aaaaaabaabbbabaabbaabbb cents5aaaaaabaabbbabaabbaabbb
theorem g5aaaaaabaabbbabaabbaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabbaabb := cutY (region := r5aaaaaabaabbbabaabbaabb) g5aaaaaabaabbbabaabbaabba g5aaaaaabaabbbabaabbaabbb
theorem g5aaaaaabaabbbabaabbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabbaab := cutX (region := r5aaaaaabaabbbabaabbaab) g5aaaaaabaabbbabaabbaaba g5aaaaaabaabbbabaabbaabb
theorem g5aaaaaabaabbbabaabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabbaa := cutY (region := r5aaaaaabaabbbabaabbaa) g5aaaaaabaabbbabaabbaaa g5aaaaaabaabbbabaabbaab
noncomputable def r5aaaaaabaabbbabaabbab : Panel := {r5aaaaaabaabbbabaabba with xl := r5aaaaaabaabbbabaabba.xl.mid r5aaaaaabaabbbabaabba.xr}
noncomputable def r5aaaaaabaabbbabaabbaba : Panel := {r5aaaaaabaabbbabaabbab with yr := r5aaaaaabaabbbabaabbab.yl.mid r5aaaaaabaabbbabaabbab.yr}
noncomputable def hg5aaaaaabaabbbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S9c1abe3dd520381b.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbabaabbaba = true := by rw [panel_eq (a := r5aaaaaabaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGm.S9c1abe3dd520381b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c1abe3dd520381b.valid
theorem cents5aaaaaabaabbbabaabbaba : SqPack.T5.Cell19.CutGm.S9c1abe3dd520381b.fees.pass 5 14 (select hg5aaaaaabaabbbabaabbaba hw) (select vg5aaaaaabaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabaabbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabaabbaba hg5aaaaaabaabbbabaabbaba vg5aaaaaabaabbbabaabbaba cents5aaaaaabaabbbabaabbaba
noncomputable def r5aaaaaabaabbbabaabbabb : Panel := {r5aaaaaabaabbbabaabbab with yl := r5aaaaaabaabbbabaabbab.yl.mid r5aaaaaabaabbbabaabbab.yr}
noncomputable def r5aaaaaabaabbbabaabbabba : Panel := {r5aaaaaabaabbbabaabbabb with xr := r5aaaaaabaabbbabaabbabb.xl.mid r5aaaaaabaabbbabaabbabb.xr}
noncomputable def r5aaaaaabaabbbabaabbabbaa : Panel := {r5aaaaaabaabbbabaabbabba with yr := r5aaaaaabaabbbabaabbabba.yl.mid r5aaaaaabaabbbabaabbabba.yr}
noncomputable def hg5aaaaaabaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S1c953ae6c8a52c8a.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aaaaaabaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGm.S1c953ae6c8a52c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c953ae6c8a52c8a.valid
theorem cents5aaaaaabaabbbabaabbabbaa : SqPack.T5.Cell19.CutGm.S1c953ae6c8a52c8a.fees.pass 5 14 (select hg5aaaaaabaabbbabaabbabbaa hw) (select vg5aaaaaabaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabaabbabbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabaabbabbaa hg5aaaaaabaabbbabaabbabbaa vg5aaaaaabaabbbabaabbabbaa cents5aaaaaabaabbbabaabbabbaa
noncomputable def r5aaaaaabaabbbabaabbabbab : Panel := {r5aaaaaabaabbbabaabbabba with yl := r5aaaaaabaabbbabaabbabba.yl.mid r5aaaaaabaabbbabaabbabba.yr}
noncomputable def hg5aaaaaabaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S5fe1d12c3bb495d7.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbabaabbabbab = true := by rw [panel_eq (a := r5aaaaaabaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGm.S5fe1d12c3bb495d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fe1d12c3bb495d7.valid
theorem cents5aaaaaabaabbbabaabbabbab : SqPack.T5.Cell19.CutGm.S5fe1d12c3bb495d7.fees.pass 5 14 (select hg5aaaaaabaabbbabaabbabbab hw) (select vg5aaaaaabaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabaabbabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabaabbabbab hg5aaaaaabaabbbabaabbabbab vg5aaaaaabaabbbabaabbabbab cents5aaaaaabaabbbabaabbabbab
theorem g5aaaaaabaabbbabaabbabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabbabba := cutY (region := r5aaaaaabaabbbabaabbabba) g5aaaaaabaabbbabaabbabbaa g5aaaaaabaabbbabaabbabbab
noncomputable def r5aaaaaabaabbbabaabbabbb : Panel := {r5aaaaaabaabbbabaabbabb with xl := r5aaaaaabaabbbabaabbabb.xl.mid r5aaaaaabaabbbabaabbabb.xr}
noncomputable def r5aaaaaabaabbbabaabbabbba : Panel := {r5aaaaaabaabbbabaabbabbb with yr := r5aaaaaabaabbbabaabbabbb.yl.mid r5aaaaaabaabbbabaabbabbb.yr}
noncomputable def hg5aaaaaabaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S9dc3bab970cf6b42.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbabaabbabbba = true := by rw [panel_eq (a := r5aaaaaabaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGm.S9dc3bab970cf6b42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9dc3bab970cf6b42.valid
theorem cents5aaaaaabaabbbabaabbabbba : SqPack.T5.Cell19.CutGm.S9dc3bab970cf6b42.fees.pass 5 14 (select hg5aaaaaabaabbbabaabbabbba hw) (select vg5aaaaaabaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabaabbabbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabaabbabbba hg5aaaaaabaabbbabaabbabbba vg5aaaaaabaabbbabaabbabbba cents5aaaaaabaabbbabaabbabbba
noncomputable def r5aaaaaabaabbbabaabbabbbb : Panel := {r5aaaaaabaabbbabaabbabbb with yl := r5aaaaaabaabbbabaabbabbb.yl.mid r5aaaaaabaabbbabaabbabbb.yr}
noncomputable def hg5aaaaaabaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S51d7dec137444326.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aaaaaabaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGm.S51d7dec137444326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51d7dec137444326.valid
theorem cents5aaaaaabaabbbabaabbabbbb : SqPack.T5.Cell19.CutGm.S51d7dec137444326.fees.pass 5 14 (select hg5aaaaaabaabbbabaabbabbbb hw) (select vg5aaaaaabaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabaabbabbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabaabbabbbb hg5aaaaaabaabbbabaabbabbbb vg5aaaaaabaabbbabaabbabbbb cents5aaaaaabaabbbabaabbabbbb
theorem g5aaaaaabaabbbabaabbabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabbabbb := cutY (region := r5aaaaaabaabbbabaabbabbb) g5aaaaaabaabbbabaabbabbba g5aaaaaabaabbbabaabbabbbb
theorem g5aaaaaabaabbbabaabbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabbabb := cutX (region := r5aaaaaabaabbbabaabbabb) g5aaaaaabaabbbabaabbabba g5aaaaaabaabbbabaabbabbb
theorem g5aaaaaabaabbbabaabbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabbab := cutY (region := r5aaaaaabaabbbabaabbab) g5aaaaaabaabbbabaabbaba g5aaaaaabaabbbabaabbabb
theorem g5aaaaaabaabbbabaabba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabba := cutX (region := r5aaaaaabaabbbabaabba) g5aaaaaabaabbbabaabbaa g5aaaaaabaabbbabaabbab
noncomputable def r5aaaaaabaabbbabaabbb : Panel := {r5aaaaaabaabbbabaabb with yl := r5aaaaaabaabbbabaabb.yl.mid r5aaaaaabaabbbabaabb.yr}
noncomputable def hg5aaaaaabaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sf72d0a8fdf3d5240.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbabaabbb = true := by rw [panel_eq (a := r5aaaaaabaabbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sf72d0a8fdf3d5240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf72d0a8fdf3d5240.valid
theorem cents5aaaaaabaabbbabaabbb : SqPack.T5.Cell19.CutGm.Sf72d0a8fdf3d5240.fees.pass 5 14 (select hg5aaaaaabaabbbabaabbb hw) (select vg5aaaaaabaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabaabbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabaabbb hg5aaaaaabaabbbabaabbb vg5aaaaaabaabbbabaabbb cents5aaaaaabaabbbabaabbb
theorem g5aaaaaabaabbbabaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaabb := cutY (region := r5aaaaaabaabbbabaabb) g5aaaaaabaabbbabaabba g5aaaaaabaabbbabaabbb
theorem g5aaaaaabaabbbabaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaab := cutX (region := r5aaaaaabaabbbabaab) g5aaaaaabaabbbabaaba g5aaaaaabaabbbabaabb
theorem g5aaaaaabaabbbabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabaa := cutY (region := r5aaaaaabaabbbabaa) g5aaaaaabaabbbabaaa g5aaaaaabaabbbabaab
noncomputable def r5aaaaaabaabbbabab : Panel := {r5aaaaaabaabbbaba with xl := r5aaaaaabaabbbaba.xl.mid r5aaaaaabaabbbaba.xr}
noncomputable def r5aaaaaabaabbbababa : Panel := {r5aaaaaabaabbbabab with yr := r5aaaaaabaabbbabab.yl.mid r5aaaaaabaabbbabab.yr}
noncomputable def hg5aaaaaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbababa : SqPack.T5.Cell19.CutGm.S22db0d0b30257be1.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbababa = true := by rw [panel_eq (a := r5aaaaaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S22db0d0b30257be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22db0d0b30257be1.valid
theorem cents5aaaaaabaabbbababa : SqPack.T5.Cell19.CutGm.S22db0d0b30257be1.fees.pass 5 14 (select hg5aaaaaabaabbbababa hw) (select vg5aaaaaabaabbbababa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbababa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbababa hg5aaaaaabaabbbababa vg5aaaaaabaabbbababa cents5aaaaaabaabbbababa
noncomputable def r5aaaaaabaabbbababb : Panel := {r5aaaaaabaabbbabab with yl := r5aaaaaabaabbbabab.yl.mid r5aaaaaabaabbbabab.yr}
noncomputable def r5aaaaaabaabbbababba : Panel := {r5aaaaaabaabbbababb with xr := r5aaaaaabaabbbababb.xl.mid r5aaaaaabaabbbababb.xr}
noncomputable def r5aaaaaabaabbbababbaa : Panel := {r5aaaaaabaabbbababba with yr := r5aaaaaabaabbbababba.yl.mid r5aaaaaabaabbbababba.yr}
noncomputable def r5aaaaaabaabbbababbaaa : Panel := {r5aaaaaabaabbbababbaa with xr := r5aaaaaabaabbbababbaa.xl.mid r5aaaaaabaabbbababbaa.xr}
noncomputable def r5aaaaaabaabbbababbaaaa : Panel := {r5aaaaaabaabbbababbaaa with yr := r5aaaaaabaabbbababbaaa.yl.mid r5aaaaaabaabbbababbaaa.yr}
noncomputable def hg5aaaaaabaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S082c27cac5d52843.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbababbaaaa = true := by rw [panel_eq (a := r5aaaaaabaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGm.S082c27cac5d52843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S082c27cac5d52843.valid
theorem cents5aaaaaabaabbbababbaaaa : SqPack.T5.Cell19.CutGm.S082c27cac5d52843.fees.pass 5 14 (select hg5aaaaaabaabbbababbaaaa hw) (select vg5aaaaaabaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbababbaaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbababbaaaa hg5aaaaaabaabbbababbaaaa vg5aaaaaabaabbbababbaaaa cents5aaaaaabaabbbababbaaaa
noncomputable def r5aaaaaabaabbbababbaaab : Panel := {r5aaaaaabaabbbababbaaa with yl := r5aaaaaabaabbbababbaaa.yl.mid r5aaaaaabaabbbababbaaa.yr}
noncomputable def r5aaaaaabaabbbababbaaaba : Panel := {r5aaaaaabaabbbababbaaab with xr := r5aaaaaabaabbbababbaaab.xl.mid r5aaaaaabaabbbababbaaab.xr}
noncomputable def r5aaaaaabaabbbababbaaabaa : Panel := {r5aaaaaabaabbbababbaaaba with yr := r5aaaaaabaabbbababbaaaba.yl.mid r5aaaaaabaabbbababbaaaba.yr}
noncomputable def hg5aaaaaabaabbbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Se344c41ee4f7b16f.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbababbaaabaa = true := by rw [panel_eq (a := r5aaaaaabaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGm.Se344c41ee4f7b16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se344c41ee4f7b16f.valid
theorem cents5aaaaaabaabbbababbaaabaa : SqPack.T5.Cell19.CutGm.Se344c41ee4f7b16f.fees.pass 5 14 (select hg5aaaaaabaabbbababbaaabaa hw) (select vg5aaaaaabaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbababbaaabaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbababbaaabaa hg5aaaaaabaabbbababbaaabaa vg5aaaaaabaabbbababbaaabaa cents5aaaaaabaabbbababbaaabaa
noncomputable def r5aaaaaabaabbbababbaaabab : Panel := {r5aaaaaabaabbbababbaaaba with yl := r5aaaaaabaabbbababbaaaba.yl.mid r5aaaaaabaabbbababbaaaba.yr}
noncomputable def hg5aaaaaabaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S1af67622665f010f.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbababbaaabab = true := by rw [panel_eq (a := r5aaaaaabaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGm.S1af67622665f010f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1af67622665f010f.valid
theorem cents5aaaaaabaabbbababbaaabab : SqPack.T5.Cell19.CutGm.S1af67622665f010f.fees.pass 5 14 (select hg5aaaaaabaabbbababbaaabab hw) (select vg5aaaaaabaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbababbaaabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbababbaaabab hg5aaaaaabaabbbababbaaabab vg5aaaaaabaabbbababbaaabab cents5aaaaaabaabbbababbaaabab
theorem g5aaaaaabaabbbababbaaaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbaaaba := cutY (region := r5aaaaaabaabbbababbaaaba) g5aaaaaabaabbbababbaaabaa g5aaaaaabaabbbababbaaabab
noncomputable def r5aaaaaabaabbbababbaaabb : Panel := {r5aaaaaabaabbbababbaaab with xl := r5aaaaaabaabbbababbaaab.xl.mid r5aaaaaabaabbbababbaaab.xr}
noncomputable def hg5aaaaaabaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sf3f7f1a61b28e5df.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbababbaaabb = true := by rw [panel_eq (a := r5aaaaaabaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGm.Sf3f7f1a61b28e5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3f7f1a61b28e5df.valid
theorem cents5aaaaaabaabbbababbaaabb : SqPack.T5.Cell19.CutGm.Sf3f7f1a61b28e5df.fees.pass 5 14 (select hg5aaaaaabaabbbababbaaabb hw) (select vg5aaaaaabaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbababbaaabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbababbaaabb hg5aaaaaabaabbbababbaaabb vg5aaaaaabaabbbababbaaabb cents5aaaaaabaabbbababbaaabb
theorem g5aaaaaabaabbbababbaaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbaaab := cutX (region := r5aaaaaabaabbbababbaaab) g5aaaaaabaabbbababbaaaba g5aaaaaabaabbbababbaaabb
theorem g5aaaaaabaabbbababbaaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbaaa := cutY (region := r5aaaaaabaabbbababbaaa) g5aaaaaabaabbbababbaaaa g5aaaaaabaabbbababbaaab
noncomputable def r5aaaaaabaabbbababbaab : Panel := {r5aaaaaabaabbbababbaa with xl := r5aaaaaabaabbbababbaa.xl.mid r5aaaaaabaabbbababbaa.xr}
noncomputable def hg5aaaaaabaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbababbaab : SqPack.T5.Cell19.CutGm.S344e1175bbb007cb.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbababbaab = true := by rw [panel_eq (a := r5aaaaaabaabbbababbaab) (b := SqPack.T5.Cell19.CutGm.S344e1175bbb007cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S344e1175bbb007cb.valid
theorem cents5aaaaaabaabbbababbaab : SqPack.T5.Cell19.CutGm.S344e1175bbb007cb.fees.pass 5 14 (select hg5aaaaaabaabbbababbaab hw) (select vg5aaaaaabaabbbababbaab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbababbaab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbababbaab hg5aaaaaabaabbbababbaab vg5aaaaaabaabbbababbaab cents5aaaaaabaabbbababbaab
theorem g5aaaaaabaabbbababbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbaa := cutX (region := r5aaaaaabaabbbababbaa) g5aaaaaabaabbbababbaaa g5aaaaaabaabbbababbaab
noncomputable def r5aaaaaabaabbbababbab : Panel := {r5aaaaaabaabbbababba with yl := r5aaaaaabaabbbababba.yl.mid r5aaaaaabaabbbababba.yr}
noncomputable def hg5aaaaaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbababbab : SqPack.T5.Cell19.CutGm.Se56406bc7e2c5918.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbababbab = true := by rw [panel_eq (a := r5aaaaaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.Se56406bc7e2c5918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se56406bc7e2c5918.valid
theorem cents5aaaaaabaabbbababbab : SqPack.T5.Cell19.CutGm.Se56406bc7e2c5918.fees.pass 5 14 (select hg5aaaaaabaabbbababbab hw) (select vg5aaaaaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaaabaabbbababbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbababbab hg5aaaaaabaabbbababbab vg5aaaaaabaabbbababbab cents5aaaaaabaabbbababbab
theorem g5aaaaaabaabbbababba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababba := cutY (region := r5aaaaaabaabbbababba) g5aaaaaabaabbbababbaa g5aaaaaabaabbbababbab
noncomputable def r5aaaaaabaabbbababbb : Panel := {r5aaaaaabaabbbababb with xl := r5aaaaaabaabbbababb.xl.mid r5aaaaaabaabbbababb.xr}
noncomputable def r5aaaaaabaabbbababbba : Panel := {r5aaaaaabaabbbababbb with yr := r5aaaaaabaabbbababbb.yl.mid r5aaaaaabaabbbababbb.yr}
noncomputable def hg5aaaaaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbababbba : SqPack.T5.Cell19.CutGm.S665c2291630fd991.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbababbba = true := by rw [panel_eq (a := r5aaaaaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.S665c2291630fd991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S665c2291630fd991.valid
theorem cents5aaaaaabaabbbababbba : SqPack.T5.Cell19.CutGm.S665c2291630fd991.fees.pass 5 14 (select hg5aaaaaabaabbbababbba hw) (select vg5aaaaaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaaabaabbbababbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbababbba hg5aaaaaabaabbbababbba vg5aaaaaabaabbbababbba cents5aaaaaabaabbbababbba
noncomputable def r5aaaaaabaabbbababbbb : Panel := {r5aaaaaabaabbbababbb with yl := r5aaaaaabaabbbababbb.yl.mid r5aaaaaabaabbbababbb.yr}
noncomputable def r5aaaaaabaabbbababbbba : Panel := {r5aaaaaabaabbbababbbb with xr := r5aaaaaabaabbbababbbb.xl.mid r5aaaaaabaabbbababbbb.xr}
noncomputable def hg5aaaaaabaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbababbbba : SqPack.T5.Cell19.CutGm.Se004f6b0c76169b3.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbababbbba = true := by rw [panel_eq (a := r5aaaaaabaabbbababbbba) (b := SqPack.T5.Cell19.CutGm.Se004f6b0c76169b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se004f6b0c76169b3.valid
theorem cents5aaaaaabaabbbababbbba : SqPack.T5.Cell19.CutGm.Se004f6b0c76169b3.fees.pass 5 14 (select hg5aaaaaabaabbbababbbba hw) (select vg5aaaaaabaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaaaabaabbbababbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbababbbba hg5aaaaaabaabbbababbbba vg5aaaaaabaabbbababbbba cents5aaaaaabaabbbababbbba
noncomputable def r5aaaaaabaabbbababbbbb : Panel := {r5aaaaaabaabbbababbbb with xl := r5aaaaaabaabbbababbbb.xl.mid r5aaaaaabaabbbababbbb.xr}
noncomputable def r5aaaaaabaabbbababbbbba : Panel := {r5aaaaaabaabbbababbbbb with yr := r5aaaaaabaabbbababbbbb.yl.mid r5aaaaaabaabbbababbbbb.yr}
noncomputable def r5aaaaaabaabbbababbbbbaa : Panel := {r5aaaaaabaabbbababbbbba with xr := r5aaaaaabaabbbababbbbba.xl.mid r5aaaaaabaabbbababbbbba.xr}
noncomputable def hg5aaaaaabaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Sfabd80c6167f756d.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbababbbbbaa = true := by rw [panel_eq (a := r5aaaaaabaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGm.Sfabd80c6167f756d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfabd80c6167f756d.valid
theorem cents5aaaaaabaabbbababbbbbaa : SqPack.T5.Cell19.CutGm.Sfabd80c6167f756d.fees.pass 5 14 (select hg5aaaaaabaabbbababbbbbaa hw) (select vg5aaaaaabaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaabbbababbbbbaa : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbababbbbbaa hg5aaaaaabaabbbababbbbbaa vg5aaaaaabaabbbababbbbbaa cents5aaaaaabaabbbababbbbbaa
noncomputable def r5aaaaaabaabbbababbbbbab : Panel := {r5aaaaaabaabbbababbbbba with xl := r5aaaaaabaabbbababbbbba.xl.mid r5aaaaaabaabbbababbbbba.xr}
noncomputable def r5aaaaaabaabbbababbbbbaba : Panel := {r5aaaaaabaabbbababbbbbab with yr := r5aaaaaabaabbbababbbbbab.yl.mid r5aaaaaabaabbbababbbbbab.yr}
noncomputable def hg5aaaaaabaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sc3d98ecad2e2e3aa.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbababbbbbaba = true := by rw [panel_eq (a := r5aaaaaabaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sc3d98ecad2e2e3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3d98ecad2e2e3aa.valid
theorem cents5aaaaaabaabbbababbbbbaba : SqPack.T5.Cell19.CutGm.Sc3d98ecad2e2e3aa.fees.pass 5 14 (select hg5aaaaaabaabbbababbbbbaba hw) (select vg5aaaaaabaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaabaabbbababbbbbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbababbbbbaba hg5aaaaaabaabbbababbbbbaba vg5aaaaaabaabbbababbbbbaba cents5aaaaaabaabbbababbbbbaba
noncomputable def r5aaaaaabaabbbababbbbbabb : Panel := {r5aaaaaabaabbbababbbbbab with yl := r5aaaaaabaabbbababbbbbab.yl.mid r5aaaaaabaabbbababbbbbab.yr}
noncomputable def hg5aaaaaabaabbbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S84619671337093b3.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbababbbbbabb = true := by rw [panel_eq (a := r5aaaaaabaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGm.S84619671337093b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84619671337093b3.valid
theorem cents5aaaaaabaabbbababbbbbabb : SqPack.T5.Cell19.CutGm.S84619671337093b3.fees.pass 5 14 (select hg5aaaaaabaabbbababbbbbabb hw) (select vg5aaaaaabaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbababbbbbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbababbbbbabb hg5aaaaaabaabbbababbbbbabb vg5aaaaaabaabbbababbbbbabb cents5aaaaaabaabbbababbbbbabb
theorem g5aaaaaabaabbbababbbbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbbbbab := cutY (region := r5aaaaaabaabbbababbbbbab) g5aaaaaabaabbbababbbbbaba g5aaaaaabaabbbababbbbbabb
theorem g5aaaaaabaabbbababbbbba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbbbba := cutX (region := r5aaaaaabaabbbababbbbba) g5aaaaaabaabbbababbbbbaa g5aaaaaabaabbbababbbbbab
noncomputable def r5aaaaaabaabbbababbbbbb : Panel := {r5aaaaaabaabbbababbbbb with yl := r5aaaaaabaabbbababbbbb.yl.mid r5aaaaaabaabbbababbbbb.yr}
noncomputable def hg5aaaaaabaabbbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sffd4a539b58b55bb.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbababbbbbb = true := by rw [panel_eq (a := r5aaaaaabaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGm.Sffd4a539b58b55bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffd4a539b58b55bb.valid
theorem cents5aaaaaabaabbbababbbbbb : SqPack.T5.Cell19.CutGm.Sffd4a539b58b55bb.fees.pass 5 14 (select hg5aaaaaabaabbbababbbbbb hw) (select vg5aaaaaabaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbababbbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbababbbbbb hg5aaaaaabaabbbababbbbbb vg5aaaaaabaabbbababbbbbb cents5aaaaaabaabbbababbbbbb
theorem g5aaaaaabaabbbababbbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbbbb := cutY (region := r5aaaaaabaabbbababbbbb) g5aaaaaabaabbbababbbbba g5aaaaaabaabbbababbbbbb
theorem g5aaaaaabaabbbababbbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbbb := cutX (region := r5aaaaaabaabbbababbbb) g5aaaaaabaabbbababbbba g5aaaaaabaabbbababbbbb
theorem g5aaaaaabaabbbababbb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababbb := cutY (region := r5aaaaaabaabbbababbb) g5aaaaaabaabbbababbba g5aaaaaabaabbbababbbb
theorem g5aaaaaabaabbbababb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbababb := cutX (region := r5aaaaaabaabbbababb) g5aaaaaabaabbbababba g5aaaaaabaabbbababbb
theorem g5aaaaaabaabbbabab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabab := cutY (region := r5aaaaaabaabbbabab) g5aaaaaabaabbbababa g5aaaaaabaabbbababb
theorem g5aaaaaabaabbbaba : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbaba := cutX (region := r5aaaaaabaabbbaba) g5aaaaaabaabbbabaa g5aaaaaabaabbbabab
noncomputable def r5aaaaaabaabbbabb : Panel := {r5aaaaaabaabbbab with yl := r5aaaaaabaabbbab.yl.mid r5aaaaaabaabbbab.yr}
noncomputable def hg5aaaaaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaabbbabb : SqPack.T5.Cell19.CutGm.S961c725a93681089.fees.valid (1/524288) (1/262144) r5aaaaaabaabbbabb = true := by rw [panel_eq (a := r5aaaaaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.S961c725a93681089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S961c725a93681089.valid
theorem cents5aaaaaabaabbbabb : SqPack.T5.Cell19.CutGm.S961c725a93681089.fees.pass 5 14 (select hg5aaaaaabaabbbabb hw) (select vg5aaaaaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaabbbabb : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaabbbabb hg5aaaaaabaabbbabb vg5aaaaaabaabbbabb cents5aaaaaabaabbbabb
theorem g5aaaaaabaabbbab : At table 5 14 (1/524288) (1/262144) r5aaaaaabaabbbab := cutY (region := r5aaaaaabaabbbab) g5aaaaaabaabbbaba g5aaaaaabaabbbabb
#print axioms g5aaaaaabaabbbab
end SqPack.T5.Cell19.Cut5N14B0
