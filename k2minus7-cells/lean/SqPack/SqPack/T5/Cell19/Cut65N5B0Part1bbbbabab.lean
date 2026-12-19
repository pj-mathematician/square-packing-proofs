import SqPack.T5.Cell19.Cut65N5B0Frame2
import SqPack.T5.Cell19.Cut65N5B0Window
import SqPack.T5.Cell19.CutGi741
import SqPack.T5.Cell19.CutGi742
import SqPack.T5.Cell19.CutGi743
import SqPack.T5.Cell19.CutGi744
import SqPack.T5.Cell19.CutGi745
import SqPack.T5.Cell19.CutGi746
import SqPack.T5.Cell19.CutGi747
import SqPack.T5.Cell19.CutGi748
import SqPack.T5.Cell19.CutGi749
import SqPack.T5.Cell19.CutGi750
import SqPack.T5.Cell19.CutGi751
import SqPack.T5.Cell19.CutGi752
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N5B0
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
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with xl := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbababa : Panel := {r1bbbbabab with yr := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def r1bbbbababaa : Panel := {r1bbbbababa with xr := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def r1bbbbababaaa : Panel := {r1bbbbababaa with yr := r1bbbbababaa.yl.mid r1bbbbababaa.yr}
noncomputable def r1bbbbababaaaa : Panel := {r1bbbbababaaa with xr := r1bbbbababaaa.xl.mid r1bbbbababaaa.xr}
noncomputable def r1bbbbababaaaaa : Panel := {r1bbbbababaaaa with yr := r1bbbbababaaaa.yl.mid r1bbbbababaaaa.yr}
noncomputable def r1bbbbababaaaaaa : Panel := {r1bbbbababaaaaa with xr := r1bbbbababaaaaa.xl.mid r1bbbbababaaaaa.xr}
noncomputable def hg1bbbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaaaaa : SqPack.T5.Cell19.CutGi.S34150fefbc4720e8.fees.valid (1/256) (3/512) r1bbbbababaaaaaa = true := by rw [panel_eq (a := r1bbbbababaaaaaa) (b := SqPack.T5.Cell19.CutGi.S34150fefbc4720e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S34150fefbc4720e8.valid
theorem cents1bbbbababaaaaaa : SqPack.T5.Cell19.CutGi.S34150fefbc4720e8.fees.pass 65 5 (select hg1bbbbababaaaaaa hw) (select vg1bbbbababaaaaaa vw) = true := by decide +kernel
theorem g1bbbbababaaaaaa : At table 65 5 (1/256) (3/512) r1bbbbababaaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaaaaa hg1bbbbababaaaaaa vg1bbbbababaaaaaa cents1bbbbababaaaaaa
noncomputable def r1bbbbababaaaaab : Panel := {r1bbbbababaaaaa with xl := r1bbbbababaaaaa.xl.mid r1bbbbababaaaaa.xr}
noncomputable def hg1bbbbababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaaaab : SqPack.T5.Cell19.CutGi.Sf9492d21b3619b90.fees.valid (1/256) (3/512) r1bbbbababaaaaab = true := by rw [panel_eq (a := r1bbbbababaaaaab) (b := SqPack.T5.Cell19.CutGi.Sf9492d21b3619b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf9492d21b3619b90.valid
theorem cents1bbbbababaaaaab : SqPack.T5.Cell19.CutGi.Sf9492d21b3619b90.fees.pass 65 5 (select hg1bbbbababaaaaab hw) (select vg1bbbbababaaaaab vw) = true := by decide +kernel
theorem g1bbbbababaaaaab : At table 65 5 (1/256) (3/512) r1bbbbababaaaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaaaab hg1bbbbababaaaaab vg1bbbbababaaaaab cents1bbbbababaaaaab
theorem g1bbbbababaaaaa : At table 65 5 (1/256) (3/512) r1bbbbababaaaaa := cutX (region := r1bbbbababaaaaa) g1bbbbababaaaaaa g1bbbbababaaaaab
noncomputable def r1bbbbababaaaab : Panel := {r1bbbbababaaaa with yl := r1bbbbababaaaa.yl.mid r1bbbbababaaaa.yr}
noncomputable def r1bbbbababaaaaba : Panel := {r1bbbbababaaaab with xr := r1bbbbababaaaab.xl.mid r1bbbbababaaaab.xr}
noncomputable def hg1bbbbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaaaba : SqPack.T5.Cell19.CutGi.S36065dfd2fb40de1.fees.valid (1/256) (3/512) r1bbbbababaaaaba = true := by rw [panel_eq (a := r1bbbbababaaaaba) (b := SqPack.T5.Cell19.CutGi.S36065dfd2fb40de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S36065dfd2fb40de1.valid
theorem cents1bbbbababaaaaba : SqPack.T5.Cell19.CutGi.S36065dfd2fb40de1.fees.pass 65 5 (select hg1bbbbababaaaaba hw) (select vg1bbbbababaaaaba vw) = true := by decide +kernel
theorem g1bbbbababaaaaba : At table 65 5 (1/256) (3/512) r1bbbbababaaaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaaaba hg1bbbbababaaaaba vg1bbbbababaaaaba cents1bbbbababaaaaba
noncomputable def r1bbbbababaaaabb : Panel := {r1bbbbababaaaab with xl := r1bbbbababaaaab.xl.mid r1bbbbababaaaab.xr}
noncomputable def hg1bbbbababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaaabb : SqPack.T5.Cell19.CutGi.Sddb7f9b33d83cbc3.fees.valid (1/256) (3/512) r1bbbbababaaaabb = true := by rw [panel_eq (a := r1bbbbababaaaabb) (b := SqPack.T5.Cell19.CutGi.Sddb7f9b33d83cbc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sddb7f9b33d83cbc3.valid
theorem cents1bbbbababaaaabb : SqPack.T5.Cell19.CutGi.Sddb7f9b33d83cbc3.fees.pass 65 5 (select hg1bbbbababaaaabb hw) (select vg1bbbbababaaaabb vw) = true := by decide +kernel
theorem g1bbbbababaaaabb : At table 65 5 (1/256) (3/512) r1bbbbababaaaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaaabb hg1bbbbababaaaabb vg1bbbbababaaaabb cents1bbbbababaaaabb
theorem g1bbbbababaaaab : At table 65 5 (1/256) (3/512) r1bbbbababaaaab := cutX (region := r1bbbbababaaaab) g1bbbbababaaaaba g1bbbbababaaaabb
theorem g1bbbbababaaaa : At table 65 5 (1/256) (3/512) r1bbbbababaaaa := cutY (region := r1bbbbababaaaa) g1bbbbababaaaaa g1bbbbababaaaab
noncomputable def r1bbbbababaaab : Panel := {r1bbbbababaaa with xl := r1bbbbababaaa.xl.mid r1bbbbababaaa.xr}
noncomputable def hg1bbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaab : SqPack.T5.Cell19.CutGi.S6ed3267525d92756.fees.valid (1/256) (3/512) r1bbbbababaaab = true := by rw [panel_eq (a := r1bbbbababaaab) (b := SqPack.T5.Cell19.CutGi.S6ed3267525d92756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6ed3267525d92756.valid
theorem cents1bbbbababaaab : SqPack.T5.Cell19.CutGi.S6ed3267525d92756.fees.pass 65 5 (select hg1bbbbababaaab hw) (select vg1bbbbababaaab vw) = true := by decide +kernel
theorem g1bbbbababaaab : At table 65 5 (1/256) (3/512) r1bbbbababaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaab hg1bbbbababaaab vg1bbbbababaaab cents1bbbbababaaab
theorem g1bbbbababaaa : At table 65 5 (1/256) (3/512) r1bbbbababaaa := cutX (region := r1bbbbababaaa) g1bbbbababaaaa g1bbbbababaaab
noncomputable def r1bbbbababaab : Panel := {r1bbbbababaa with yl := r1bbbbababaa.yl.mid r1bbbbababaa.yr}
noncomputable def r1bbbbababaaba : Panel := {r1bbbbababaab with xr := r1bbbbababaab.xl.mid r1bbbbababaab.xr}
noncomputable def r1bbbbababaabaa : Panel := {r1bbbbababaaba with yr := r1bbbbababaaba.yl.mid r1bbbbababaaba.yr}
noncomputable def r1bbbbababaabaaa : Panel := {r1bbbbababaabaa with xr := r1bbbbababaabaa.xl.mid r1bbbbababaabaa.xr}
noncomputable def r1bbbbababaabaaaa : Panel := {r1bbbbababaabaaa with yr := r1bbbbababaabaaa.yl.mid r1bbbbababaabaaa.yr}
noncomputable def r1bbbbababaabaaaaa : Panel := {r1bbbbababaabaaaa with xr := r1bbbbababaabaaaa.xl.mid r1bbbbababaabaaaa.xr}
noncomputable def hg1bbbbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaabaaaaa : SqPack.T5.Cell19.CutGi.Sd719273a7e6475ad.fees.valid (1/256) (3/512) r1bbbbababaabaaaaa = true := by rw [panel_eq (a := r1bbbbababaabaaaaa) (b := SqPack.T5.Cell19.CutGi.Sd719273a7e6475ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd719273a7e6475ad.valid
theorem cents1bbbbababaabaaaaa : SqPack.T5.Cell19.CutGi.Sd719273a7e6475ad.fees.pass 65 5 (select hg1bbbbababaabaaaaa hw) (select vg1bbbbababaabaaaaa vw) = true := by decide +kernel
theorem g1bbbbababaabaaaaa : At table 65 5 (1/256) (3/512) r1bbbbababaabaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaabaaaaa hg1bbbbababaabaaaaa vg1bbbbababaabaaaaa cents1bbbbababaabaaaaa
noncomputable def r1bbbbababaabaaaab : Panel := {r1bbbbababaabaaaa with xl := r1bbbbababaabaaaa.xl.mid r1bbbbababaabaaaa.xr}
noncomputable def hg1bbbbababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaabaaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaabaaaab : SqPack.T5.Cell19.CutGi.Sd59e7f23ca13c1dc.fees.valid (1/256) (3/512) r1bbbbababaabaaaab = true := by rw [panel_eq (a := r1bbbbababaabaaaab) (b := SqPack.T5.Cell19.CutGi.Sd59e7f23ca13c1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd59e7f23ca13c1dc.valid
theorem cents1bbbbababaabaaaab : SqPack.T5.Cell19.CutGi.Sd59e7f23ca13c1dc.fees.pass 65 5 (select hg1bbbbababaabaaaab hw) (select vg1bbbbababaabaaaab vw) = true := by decide +kernel
theorem g1bbbbababaabaaaab : At table 65 5 (1/256) (3/512) r1bbbbababaabaaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaabaaaab hg1bbbbababaabaaaab vg1bbbbababaabaaaab cents1bbbbababaabaaaab
theorem g1bbbbababaabaaaa : At table 65 5 (1/256) (3/512) r1bbbbababaabaaaa := cutX (region := r1bbbbababaabaaaa) g1bbbbababaabaaaaa g1bbbbababaabaaaab
noncomputable def r1bbbbababaabaaab : Panel := {r1bbbbababaabaaa with yl := r1bbbbababaabaaa.yl.mid r1bbbbababaabaaa.yr}
noncomputable def hg1bbbbababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaabaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaabaaab : SqPack.T5.Cell19.CutGi.S8f1b1619607f3740.fees.valid (1/256) (3/512) r1bbbbababaabaaab = true := by rw [panel_eq (a := r1bbbbababaabaaab) (b := SqPack.T5.Cell19.CutGi.S8f1b1619607f3740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f1b1619607f3740.valid
theorem cents1bbbbababaabaaab : SqPack.T5.Cell19.CutGi.S8f1b1619607f3740.fees.pass 65 5 (select hg1bbbbababaabaaab hw) (select vg1bbbbababaabaaab vw) = true := by decide +kernel
theorem g1bbbbababaabaaab : At table 65 5 (1/256) (3/512) r1bbbbababaabaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaabaaab hg1bbbbababaabaaab vg1bbbbababaabaaab cents1bbbbababaabaaab
theorem g1bbbbababaabaaa : At table 65 5 (1/256) (3/512) r1bbbbababaabaaa := cutY (region := r1bbbbababaabaaa) g1bbbbababaabaaaa g1bbbbababaabaaab
noncomputable def r1bbbbababaabaab : Panel := {r1bbbbababaabaa with xl := r1bbbbababaabaa.xl.mid r1bbbbababaabaa.xr}
noncomputable def hg1bbbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbababaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaabaab : SqPack.T5.Cell19.CutGi.Sb2523e876129c813.fees.valid (1/256) (3/512) r1bbbbababaabaab = true := by rw [panel_eq (a := r1bbbbababaabaab) (b := SqPack.T5.Cell19.CutGi.Sb2523e876129c813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb2523e876129c813.valid
theorem cents1bbbbababaabaab : SqPack.T5.Cell19.CutGi.Sb2523e876129c813.fees.pass 65 5 (select hg1bbbbababaabaab hw) (select vg1bbbbababaabaab vw) = true := by decide +kernel
theorem g1bbbbababaabaab : At table 65 5 (1/256) (3/512) r1bbbbababaabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaabaab hg1bbbbababaabaab vg1bbbbababaabaab cents1bbbbababaabaab
theorem g1bbbbababaabaa : At table 65 5 (1/256) (3/512) r1bbbbababaabaa := cutX (region := r1bbbbababaabaa) g1bbbbababaabaaa g1bbbbababaabaab
noncomputable def r1bbbbababaabab : Panel := {r1bbbbababaaba with yl := r1bbbbababaaba.yl.mid r1bbbbababaaba.yr}
noncomputable def hg1bbbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaabab : SqPack.T5.Cell19.CutGi.Sfa6a5d21cd505286.fees.valid (1/256) (3/512) r1bbbbababaabab = true := by rw [panel_eq (a := r1bbbbababaabab) (b := SqPack.T5.Cell19.CutGi.Sfa6a5d21cd505286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfa6a5d21cd505286.valid
theorem cents1bbbbababaabab : SqPack.T5.Cell19.CutGi.Sfa6a5d21cd505286.fees.pass 65 5 (select hg1bbbbababaabab hw) (select vg1bbbbababaabab vw) = true := by decide +kernel
theorem g1bbbbababaabab : At table 65 5 (1/256) (3/512) r1bbbbababaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaabab hg1bbbbababaabab vg1bbbbababaabab cents1bbbbababaabab
theorem g1bbbbababaaba : At table 65 5 (1/256) (3/512) r1bbbbababaaba := cutY (region := r1bbbbababaaba) g1bbbbababaabaa g1bbbbababaabab
noncomputable def r1bbbbababaabb : Panel := {r1bbbbababaab with xl := r1bbbbababaab.xl.mid r1bbbbababaab.xr}
noncomputable def hg1bbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbababaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaabb : SqPack.T5.Cell19.CutGi.Sc6be2818a7e9c3c0.fees.valid (1/256) (3/512) r1bbbbababaabb = true := by rw [panel_eq (a := r1bbbbababaabb) (b := SqPack.T5.Cell19.CutGi.Sc6be2818a7e9c3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc6be2818a7e9c3c0.valid
theorem cents1bbbbababaabb : SqPack.T5.Cell19.CutGi.Sc6be2818a7e9c3c0.fees.pass 65 5 (select hg1bbbbababaabb hw) (select vg1bbbbababaabb vw) = true := by decide +kernel
theorem g1bbbbababaabb : At table 65 5 (1/256) (3/512) r1bbbbababaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaabb hg1bbbbababaabb vg1bbbbababaabb cents1bbbbababaabb
theorem g1bbbbababaab : At table 65 5 (1/256) (3/512) r1bbbbababaab := cutX (region := r1bbbbababaab) g1bbbbababaaba g1bbbbababaabb
theorem g1bbbbababaa : At table 65 5 (1/256) (3/512) r1bbbbababaa := cutY (region := r1bbbbababaa) g1bbbbababaaa g1bbbbababaab
noncomputable def r1bbbbababab : Panel := {r1bbbbababa with xl := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def r1bbbbabababa : Panel := {r1bbbbababab with yr := r1bbbbababab.yl.mid r1bbbbababab.yr}
noncomputable def r1bbbbabababaa : Panel := {r1bbbbabababa with xr := r1bbbbabababa.xl.mid r1bbbbabababa.xr}
noncomputable def hg1bbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababaa : SqPack.T5.Cell19.CutGi.S6a1608d3b04cab8e.fees.valid (1/256) (3/512) r1bbbbabababaa = true := by rw [panel_eq (a := r1bbbbabababaa) (b := SqPack.T5.Cell19.CutGi.S6a1608d3b04cab8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a1608d3b04cab8e.valid
theorem cents1bbbbabababaa : SqPack.T5.Cell19.CutGi.S6a1608d3b04cab8e.fees.pass 65 5 (select hg1bbbbabababaa hw) (select vg1bbbbabababaa vw) = true := by decide +kernel
theorem g1bbbbabababaa : At table 65 5 (1/256) (3/512) r1bbbbabababaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababaa hg1bbbbabababaa vg1bbbbabababaa cents1bbbbabababaa
noncomputable def r1bbbbabababab : Panel := {r1bbbbabababa with xl := r1bbbbabababa.xl.mid r1bbbbabababa.xr}
noncomputable def r1bbbbababababa : Panel := {r1bbbbabababab with yr := r1bbbbabababab.yl.mid r1bbbbabababab.yr}
noncomputable def r1bbbbababababaa : Panel := {r1bbbbababababa with xr := r1bbbbababababa.xl.mid r1bbbbababababa.xr}
noncomputable def hg1bbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababaa : SqPack.T5.Cell19.CutGi.S8654458e754f8a9f.fees.valid (1/256) (3/512) r1bbbbababababaa = true := by rw [panel_eq (a := r1bbbbababababaa) (b := SqPack.T5.Cell19.CutGi.S8654458e754f8a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8654458e754f8a9f.valid
theorem cents1bbbbababababaa : SqPack.T5.Cell19.CutGi.S8654458e754f8a9f.fees.pass 65 5 (select hg1bbbbababababaa hw) (select vg1bbbbababababaa vw) = true := by decide +kernel
theorem g1bbbbababababaa : At table 65 5 (1/256) (3/512) r1bbbbababababaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababaa hg1bbbbababababaa vg1bbbbababababaa cents1bbbbababababaa
noncomputable def r1bbbbababababab : Panel := {r1bbbbababababa with xl := r1bbbbababababa.xl.mid r1bbbbababababa.xr}
noncomputable def r1bbbbabababababa : Panel := {r1bbbbababababab with yr := r1bbbbababababab.yl.mid r1bbbbababababab.yr}
noncomputable def r1bbbbabababababaa : Panel := {r1bbbbabababababa with xr := r1bbbbabababababa.xl.mid r1bbbbabababababa.xr}
noncomputable def hg1bbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababababaa : List (List ℕ) := [[5,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababababaa : SqPack.T5.Cell19.CutGi.S348fc1604f914cc2.fees.valid (1/256) (3/512) r1bbbbabababababaa = true := by rw [panel_eq (a := r1bbbbabababababaa) (b := SqPack.T5.Cell19.CutGi.S348fc1604f914cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S348fc1604f914cc2.valid
theorem cents1bbbbabababababaa : SqPack.T5.Cell19.CutGi.S348fc1604f914cc2.fees.pass 65 5 (select hg1bbbbabababababaa hw) (select vg1bbbbabababababaa vw) = true := by decide +kernel
theorem g1bbbbabababababaa : At table 65 5 (1/256) (3/512) r1bbbbabababababaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababababaa hg1bbbbabababababaa vg1bbbbabababababaa cents1bbbbabababababaa
noncomputable def r1bbbbabababababab : Panel := {r1bbbbabababababa with xl := r1bbbbabababababa.xl.mid r1bbbbabababababa.xr}
noncomputable def r1bbbbababababababa : Panel := {r1bbbbabababababab with yr := r1bbbbabababababab.yl.mid r1bbbbabababababab.yr}
noncomputable def r1bbbbababababababaa : Panel := {r1bbbbababababababa with xr := r1bbbbababababababa.xl.mid r1bbbbababababababa.xr}
noncomputable def hg1bbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababababaa : List (List ℕ) := [[10],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababababaa : SqPack.T5.Cell19.CutGi.Se6cdbf63c7ebe6b7.fees.valid (1/256) (3/512) r1bbbbababababababaa = true := by rw [panel_eq (a := r1bbbbababababababaa) (b := SqPack.T5.Cell19.CutGi.Se6cdbf63c7ebe6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se6cdbf63c7ebe6b7.valid
theorem cents1bbbbababababababaa : SqPack.T5.Cell19.CutGi.Se6cdbf63c7ebe6b7.fees.pass 65 5 (select hg1bbbbababababababaa hw) (select vg1bbbbababababababaa vw) = true := by decide +kernel
theorem g1bbbbababababababaa : At table 65 5 (1/256) (3/512) r1bbbbababababababaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababababaa hg1bbbbababababababaa vg1bbbbababababababaa cents1bbbbababababababaa
noncomputable def r1bbbbababababababab : Panel := {r1bbbbababababababa with xl := r1bbbbababababababa.xl.mid r1bbbbababababababa.xr}
noncomputable def hg1bbbbababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababababab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababababab : SqPack.T5.Cell19.CutGi.S035ff44e1a81c194.fees.valid (1/256) (3/512) r1bbbbababababababab = true := by rw [panel_eq (a := r1bbbbababababababab) (b := SqPack.T5.Cell19.CutGi.S035ff44e1a81c194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S035ff44e1a81c194.valid
theorem cents1bbbbababababababab : SqPack.T5.Cell19.CutGi.S035ff44e1a81c194.fees.pass 65 5 (select hg1bbbbababababababab hw) (select vg1bbbbababababababab vw) = true := by decide +kernel
theorem g1bbbbababababababab : At table 65 5 (1/256) (3/512) r1bbbbababababababab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababababab hg1bbbbababababababab vg1bbbbababababababab cents1bbbbababababababab
theorem g1bbbbababababababa : At table 65 5 (1/256) (3/512) r1bbbbababababababa := cutX (region := r1bbbbababababababa) g1bbbbababababababaa g1bbbbababababababab
noncomputable def r1bbbbababababababb : Panel := {r1bbbbabababababab with yl := r1bbbbabababababab.yl.mid r1bbbbabababababab.yr}
noncomputable def hg1bbbbababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababababb : List (List ℕ) := [[],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababababb : SqPack.T5.Cell19.CutGi.Sd16a61330f0a8ba4.fees.valid (1/256) (3/512) r1bbbbababababababb = true := by rw [panel_eq (a := r1bbbbababababababb) (b := SqPack.T5.Cell19.CutGi.Sd16a61330f0a8ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd16a61330f0a8ba4.valid
theorem cents1bbbbababababababb : SqPack.T5.Cell19.CutGi.Sd16a61330f0a8ba4.fees.pass 65 5 (select hg1bbbbababababababb hw) (select vg1bbbbababababababb vw) = true := by decide +kernel
theorem g1bbbbababababababb : At table 65 5 (1/256) (3/512) r1bbbbababababababb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababababb hg1bbbbababababababb vg1bbbbababababababb cents1bbbbababababababb
theorem g1bbbbabababababab : At table 65 5 (1/256) (3/512) r1bbbbabababababab := cutY (region := r1bbbbabababababab) g1bbbbababababababa g1bbbbababababababb
theorem g1bbbbabababababa : At table 65 5 (1/256) (3/512) r1bbbbabababababa := cutX (region := r1bbbbabababababa) g1bbbbabababababaa g1bbbbabababababab
noncomputable def r1bbbbabababababb : Panel := {r1bbbbababababab with yl := r1bbbbababababab.yl.mid r1bbbbababababab.yr}
noncomputable def r1bbbbabababababba : Panel := {r1bbbbabababababb with xr := r1bbbbabababababb.xl.mid r1bbbbabababababb.xr}
noncomputable def hg1bbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababababba : List (List ℕ) := [[2,6,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababababba : SqPack.T5.Cell19.CutGi.S51c98727339bfdfe.fees.valid (1/256) (3/512) r1bbbbabababababba = true := by rw [panel_eq (a := r1bbbbabababababba) (b := SqPack.T5.Cell19.CutGi.S51c98727339bfdfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S51c98727339bfdfe.valid
theorem cents1bbbbabababababba : SqPack.T5.Cell19.CutGi.S51c98727339bfdfe.fees.pass 65 5 (select hg1bbbbabababababba hw) (select vg1bbbbabababababba vw) = true := by decide +kernel
theorem g1bbbbabababababba : At table 65 5 (1/256) (3/512) r1bbbbabababababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababababba hg1bbbbabababababba vg1bbbbabababababba cents1bbbbabababababba
noncomputable def r1bbbbabababababbb : Panel := {r1bbbbabababababb with xl := r1bbbbabababababb.xl.mid r1bbbbabababababb.xr}
noncomputable def hg1bbbbabababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababababbb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababababbb : SqPack.T5.Cell19.CutGi.Sbfe75d214e38632c.fees.valid (1/256) (3/512) r1bbbbabababababbb = true := by rw [panel_eq (a := r1bbbbabababababbb) (b := SqPack.T5.Cell19.CutGi.Sbfe75d214e38632c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbfe75d214e38632c.valid
theorem cents1bbbbabababababbb : SqPack.T5.Cell19.CutGi.Sbfe75d214e38632c.fees.pass 65 5 (select hg1bbbbabababababbb hw) (select vg1bbbbabababababbb vw) = true := by decide +kernel
theorem g1bbbbabababababbb : At table 65 5 (1/256) (3/512) r1bbbbabababababbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababababbb hg1bbbbabababababbb vg1bbbbabababababbb cents1bbbbabababababbb
theorem g1bbbbabababababb : At table 65 5 (1/256) (3/512) r1bbbbabababababb := cutX (region := r1bbbbabababababb) g1bbbbabababababba g1bbbbabababababbb
theorem g1bbbbababababab : At table 65 5 (1/256) (3/512) r1bbbbababababab := cutY (region := r1bbbbababababab) g1bbbbabababababa g1bbbbabababababb
theorem g1bbbbababababa : At table 65 5 (1/256) (3/512) r1bbbbababababa := cutX (region := r1bbbbababababa) g1bbbbababababaa g1bbbbababababab
noncomputable def r1bbbbababababb : Panel := {r1bbbbabababab with yl := r1bbbbabababab.yl.mid r1bbbbabababab.yr}
noncomputable def r1bbbbababababba : Panel := {r1bbbbababababb with xr := r1bbbbababababb.xl.mid r1bbbbababababb.xr}
noncomputable def hg1bbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababba : List (List ℕ) := [[5,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababba : SqPack.T5.Cell19.CutGi.S640ebc2a4f63e332.fees.valid (1/256) (3/512) r1bbbbababababba = true := by rw [panel_eq (a := r1bbbbababababba) (b := SqPack.T5.Cell19.CutGi.S640ebc2a4f63e332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S640ebc2a4f63e332.valid
theorem cents1bbbbababababba : SqPack.T5.Cell19.CutGi.S640ebc2a4f63e332.fees.pass 65 5 (select hg1bbbbababababba hw) (select vg1bbbbababababba vw) = true := by decide +kernel
theorem g1bbbbababababba : At table 65 5 (1/256) (3/512) r1bbbbababababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababba hg1bbbbababababba vg1bbbbababababba cents1bbbbababababba
noncomputable def r1bbbbababababbb : Panel := {r1bbbbababababb with xl := r1bbbbababababb.xl.mid r1bbbbababababb.xr}
noncomputable def r1bbbbababababbba : Panel := {r1bbbbababababbb with yr := r1bbbbababababbb.yl.mid r1bbbbababababbb.yr}
noncomputable def r1bbbbababababbbaa : Panel := {r1bbbbababababbba with xr := r1bbbbababababbba.xl.mid r1bbbbababababbba.xr}
noncomputable def r1bbbbababababbbaaa : Panel := {r1bbbbababababbbaa with yr := r1bbbbababababbbaa.yl.mid r1bbbbababababbbaa.yr}
noncomputable def r1bbbbababababbbaaaa : Panel := {r1bbbbababababbbaaa with xr := r1bbbbababababbbaaa.xl.mid r1bbbbababababbbaaa.xr}
noncomputable def hg1bbbbababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbaaaa : List (List ℕ) := [[6,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbaaaa : SqPack.T5.Cell19.CutGi.S6fe6b197968fa20b.fees.valid (1/256) (3/512) r1bbbbababababbbaaaa = true := by rw [panel_eq (a := r1bbbbababababbbaaaa) (b := SqPack.T5.Cell19.CutGi.S6fe6b197968fa20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6fe6b197968fa20b.valid
theorem cents1bbbbababababbbaaaa : SqPack.T5.Cell19.CutGi.S6fe6b197968fa20b.fees.pass 65 5 (select hg1bbbbababababbbaaaa hw) (select vg1bbbbababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbbababababbbaaaa : At table 65 5 (1/256) (3/512) r1bbbbababababbbaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbaaaa hg1bbbbababababbbaaaa vg1bbbbababababbbaaaa cents1bbbbababababbbaaaa
noncomputable def r1bbbbababababbbaaab : Panel := {r1bbbbababababbbaaa with xl := r1bbbbababababbbaaa.xl.mid r1bbbbababababbbaaa.xr}
noncomputable def hg1bbbbababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbaaab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbaaab : SqPack.T5.Cell19.CutGi.S5b62257c111cff9b.fees.valid (1/256) (3/512) r1bbbbababababbbaaab = true := by rw [panel_eq (a := r1bbbbababababbbaaab) (b := SqPack.T5.Cell19.CutGi.S5b62257c111cff9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5b62257c111cff9b.valid
theorem cents1bbbbababababbbaaab : SqPack.T5.Cell19.CutGi.S5b62257c111cff9b.fees.pass 65 5 (select hg1bbbbababababbbaaab hw) (select vg1bbbbababababbbaaab vw) = true := by decide +kernel
theorem g1bbbbababababbbaaab : At table 65 5 (1/256) (3/512) r1bbbbababababbbaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbaaab hg1bbbbababababbbaaab vg1bbbbababababbbaaab cents1bbbbababababbbaaab
theorem g1bbbbababababbbaaa : At table 65 5 (1/256) (3/512) r1bbbbababababbbaaa := cutX (region := r1bbbbababababbbaaa) g1bbbbababababbbaaaa g1bbbbababababbbaaab
noncomputable def r1bbbbababababbbaab : Panel := {r1bbbbababababbbaa with yl := r1bbbbababababbbaa.yl.mid r1bbbbababababbbaa.yr}
noncomputable def r1bbbbababababbbaaba : Panel := {r1bbbbababababbbaab with xr := r1bbbbababababbbaab.xl.mid r1bbbbababababbbaab.xr}
noncomputable def hg1bbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbaaba : List (List ℕ) := [[7,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbaaba : SqPack.T5.Cell19.CutGi.S8b6b9f4ed73867ca.fees.valid (1/256) (3/512) r1bbbbababababbbaaba = true := by rw [panel_eq (a := r1bbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGi.S8b6b9f4ed73867ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8b6b9f4ed73867ca.valid
theorem cents1bbbbababababbbaaba : SqPack.T5.Cell19.CutGi.S8b6b9f4ed73867ca.fees.pass 65 5 (select hg1bbbbababababbbaaba hw) (select vg1bbbbababababbbaaba vw) = true := by decide +kernel
theorem g1bbbbababababbbaaba : At table 65 5 (1/256) (3/512) r1bbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbaaba hg1bbbbababababbbaaba vg1bbbbababababbbaaba cents1bbbbababababbbaaba
noncomputable def r1bbbbababababbbaabb : Panel := {r1bbbbababababbbaab with xl := r1bbbbababababbbaab.xl.mid r1bbbbababababbbaab.xr}
noncomputable def hg1bbbbababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbaabb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbaabb : SqPack.T5.Cell19.CutGi.S3ee137568806aef2.fees.valid (1/256) (3/512) r1bbbbababababbbaabb = true := by rw [panel_eq (a := r1bbbbababababbbaabb) (b := SqPack.T5.Cell19.CutGi.S3ee137568806aef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3ee137568806aef2.valid
theorem cents1bbbbababababbbaabb : SqPack.T5.Cell19.CutGi.S3ee137568806aef2.fees.pass 65 5 (select hg1bbbbababababbbaabb hw) (select vg1bbbbababababbbaabb vw) = true := by decide +kernel
theorem g1bbbbababababbbaabb : At table 65 5 (1/256) (3/512) r1bbbbababababbbaabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbaabb hg1bbbbababababbbaabb vg1bbbbababababbbaabb cents1bbbbababababbbaabb
theorem g1bbbbababababbbaab : At table 65 5 (1/256) (3/512) r1bbbbababababbbaab := cutX (region := r1bbbbababababbbaab) g1bbbbababababbbaaba g1bbbbababababbbaabb
theorem g1bbbbababababbbaa : At table 65 5 (1/256) (3/512) r1bbbbababababbbaa := cutY (region := r1bbbbababababbbaa) g1bbbbababababbbaaa g1bbbbababababbbaab
noncomputable def r1bbbbababababbbab : Panel := {r1bbbbababababbba with xl := r1bbbbababababbba.xl.mid r1bbbbababababbba.xr}
noncomputable def hg1bbbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbab : SqPack.T5.Cell19.CutGi.S38074955aa509074.fees.valid (1/256) (3/512) r1bbbbababababbbab = true := by rw [panel_eq (a := r1bbbbababababbbab) (b := SqPack.T5.Cell19.CutGi.S38074955aa509074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S38074955aa509074.valid
theorem cents1bbbbababababbbab : SqPack.T5.Cell19.CutGi.S38074955aa509074.fees.pass 65 5 (select hg1bbbbababababbbab hw) (select vg1bbbbababababbbab vw) = true := by decide +kernel
theorem g1bbbbababababbbab : At table 65 5 (1/256) (3/512) r1bbbbababababbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbab hg1bbbbababababbbab vg1bbbbababababbbab cents1bbbbababababbbab
theorem g1bbbbababababbba : At table 65 5 (1/256) (3/512) r1bbbbababababbba := cutX (region := r1bbbbababababbba) g1bbbbababababbbaa g1bbbbababababbbab
noncomputable def r1bbbbababababbbb : Panel := {r1bbbbababababbb with yl := r1bbbbababababbb.yl.mid r1bbbbababababbb.yr}
noncomputable def hg1bbbbababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbb : List (List ℕ) := [[2],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbb : SqPack.T5.Cell19.CutGi.S9cde672b735cbe76.fees.valid (1/256) (3/512) r1bbbbababababbbb = true := by rw [panel_eq (a := r1bbbbababababbbb) (b := SqPack.T5.Cell19.CutGi.S9cde672b735cbe76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9cde672b735cbe76.valid
theorem cents1bbbbababababbbb : SqPack.T5.Cell19.CutGi.S9cde672b735cbe76.fees.pass 65 5 (select hg1bbbbababababbbb hw) (select vg1bbbbababababbbb vw) = true := by decide +kernel
theorem g1bbbbababababbbb : At table 65 5 (1/256) (3/512) r1bbbbababababbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbb hg1bbbbababababbbb vg1bbbbababababbbb cents1bbbbababababbbb
theorem g1bbbbababababbb : At table 65 5 (1/256) (3/512) r1bbbbababababbb := cutY (region := r1bbbbababababbb) g1bbbbababababbba g1bbbbababababbbb
theorem g1bbbbababababb : At table 65 5 (1/256) (3/512) r1bbbbababababb := cutX (region := r1bbbbababababb) g1bbbbababababba g1bbbbababababbb
theorem g1bbbbabababab : At table 65 5 (1/256) (3/512) r1bbbbabababab := cutY (region := r1bbbbabababab) g1bbbbababababa g1bbbbababababb
theorem g1bbbbabababa : At table 65 5 (1/256) (3/512) r1bbbbabababa := cutX (region := r1bbbbabababa) g1bbbbabababaa g1bbbbabababab
noncomputable def r1bbbbabababb : Panel := {r1bbbbababab with yl := r1bbbbababab.yl.mid r1bbbbababab.yr}
noncomputable def r1bbbbabababba : Panel := {r1bbbbabababb with xr := r1bbbbabababb.xl.mid r1bbbbabababb.xr}
noncomputable def hg1bbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbabababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababba : SqPack.T5.Cell19.CutGi.S42ef9b1ee7f1a152.fees.valid (1/256) (3/512) r1bbbbabababba = true := by rw [panel_eq (a := r1bbbbabababba) (b := SqPack.T5.Cell19.CutGi.S42ef9b1ee7f1a152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S42ef9b1ee7f1a152.valid
theorem cents1bbbbabababba : SqPack.T5.Cell19.CutGi.S42ef9b1ee7f1a152.fees.pass 65 5 (select hg1bbbbabababba hw) (select vg1bbbbabababba vw) = true := by decide +kernel
theorem g1bbbbabababba : At table 65 5 (1/256) (3/512) r1bbbbabababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababba hg1bbbbabababba vg1bbbbabababba cents1bbbbabababba
noncomputable def r1bbbbabababbb : Panel := {r1bbbbabababb with xl := r1bbbbabababb.xl.mid r1bbbbabababb.xr}
noncomputable def r1bbbbabababbba : Panel := {r1bbbbabababbb with yr := r1bbbbabababbb.yl.mid r1bbbbabababbb.yr}
noncomputable def r1bbbbabababbbaa : Panel := {r1bbbbabababbba with xr := r1bbbbabababbba.xl.mid r1bbbbabababbba.xr}
noncomputable def r1bbbbabababbbaaa : Panel := {r1bbbbabababbbaa with yr := r1bbbbabababbbaa.yl.mid r1bbbbabababbbaa.yr}
noncomputable def hg1bbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaaa : List (List ℕ) := [[2,4,1,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaaa : SqPack.T5.Cell19.CutGi.S5f80dbf436220605.fees.valid (1/256) (3/512) r1bbbbabababbbaaa = true := by rw [panel_eq (a := r1bbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGi.S5f80dbf436220605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5f80dbf436220605.valid
theorem cents1bbbbabababbbaaa : SqPack.T5.Cell19.CutGi.S5f80dbf436220605.fees.pass 65 5 (select hg1bbbbabababbbaaa hw) (select vg1bbbbabababbbaaa vw) = true := by decide +kernel
theorem g1bbbbabababbbaaa : At table 65 5 (1/256) (3/512) r1bbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaaa hg1bbbbabababbbaaa vg1bbbbabababbbaaa cents1bbbbabababbbaaa
noncomputable def r1bbbbabababbbaab : Panel := {r1bbbbabababbbaa with yl := r1bbbbabababbbaa.yl.mid r1bbbbabababbbaa.yr}
noncomputable def r1bbbbabababbbaaba : Panel := {r1bbbbabababbbaab with xr := r1bbbbabababbbaab.xl.mid r1bbbbabababbbaab.xr}
noncomputable def hg1bbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaaba : SqPack.T5.Cell19.CutGi.S5a98fef7fbfb2bad.fees.valid (1/256) (3/512) r1bbbbabababbbaaba = true := by rw [panel_eq (a := r1bbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGi.S5a98fef7fbfb2bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5a98fef7fbfb2bad.valid
theorem cents1bbbbabababbbaaba : SqPack.T5.Cell19.CutGi.S5a98fef7fbfb2bad.fees.pass 65 5 (select hg1bbbbabababbbaaba hw) (select vg1bbbbabababbbaaba vw) = true := by decide +kernel
theorem g1bbbbabababbbaaba : At table 65 5 (1/256) (3/512) r1bbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaaba hg1bbbbabababbbaaba vg1bbbbabababbbaaba cents1bbbbabababbbaaba
noncomputable def r1bbbbabababbbaabb : Panel := {r1bbbbabababbbaab with xl := r1bbbbabababbbaab.xl.mid r1bbbbabababbbaab.xr}
noncomputable def r1bbbbabababbbaabba : Panel := {r1bbbbabababbbaabb with yr := r1bbbbabababbbaabb.yl.mid r1bbbbabababbbaabb.yr}
noncomputable def r1bbbbabababbbaabbaa : Panel := {r1bbbbabababbbaabba with xr := r1bbbbabababbbaabba.xl.mid r1bbbbabababbbaabba.xr}
noncomputable def hg1bbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaabbaa : List (List ℕ) := [[6,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaabbaa : SqPack.T5.Cell19.CutGi.Sf10bcab7a967c97f.fees.valid (1/256) (3/512) r1bbbbabababbbaabbaa = true := by rw [panel_eq (a := r1bbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGi.Sf10bcab7a967c97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf10bcab7a967c97f.valid
theorem cents1bbbbabababbbaabbaa : SqPack.T5.Cell19.CutGi.Sf10bcab7a967c97f.fees.pass 65 5 (select hg1bbbbabababbbaabbaa hw) (select vg1bbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbabababbbaabbaa : At table 65 5 (1/256) (3/512) r1bbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaabbaa hg1bbbbabababbbaabbaa vg1bbbbabababbbaabbaa cents1bbbbabababbbaabbaa
noncomputable def r1bbbbabababbbaabbab : Panel := {r1bbbbabababbbaabba with xl := r1bbbbabababbbaabba.xl.mid r1bbbbabababbbaabba.xr}
noncomputable def hg1bbbbabababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaabbab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaabbab : SqPack.T5.Cell19.CutGi.S9ca027fa38dc96d3.fees.valid (1/256) (3/512) r1bbbbabababbbaabbab = true := by rw [panel_eq (a := r1bbbbabababbbaabbab) (b := SqPack.T5.Cell19.CutGi.S9ca027fa38dc96d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9ca027fa38dc96d3.valid
theorem cents1bbbbabababbbaabbab : SqPack.T5.Cell19.CutGi.S9ca027fa38dc96d3.fees.pass 65 5 (select hg1bbbbabababbbaabbab hw) (select vg1bbbbabababbbaabbab vw) = true := by decide +kernel
theorem g1bbbbabababbbaabbab : At table 65 5 (1/256) (3/512) r1bbbbabababbbaabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaabbab hg1bbbbabababbbaabbab vg1bbbbabababbbaabbab cents1bbbbabababbbaabbab
theorem g1bbbbabababbbaabba : At table 65 5 (1/256) (3/512) r1bbbbabababbbaabba := cutX (region := r1bbbbabababbbaabba) g1bbbbabababbbaabbaa g1bbbbabababbbaabbab
noncomputable def r1bbbbabababbbaabbb : Panel := {r1bbbbabababbbaabb with yl := r1bbbbabababbbaabb.yl.mid r1bbbbabababbbaabb.yr}
noncomputable def r1bbbbabababbbaabbba : Panel := {r1bbbbabababbbaabbb with xr := r1bbbbabababbbaabbb.xl.mid r1bbbbabababbbaabbb.xr}
noncomputable def hg1bbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaabbba : List (List ℕ) := [[9,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaabbba : SqPack.T5.Cell19.CutGi.S93d132bdc30d4e69.fees.valid (1/256) (3/512) r1bbbbabababbbaabbba = true := by rw [panel_eq (a := r1bbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGi.S93d132bdc30d4e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S93d132bdc30d4e69.valid
theorem cents1bbbbabababbbaabbba : SqPack.T5.Cell19.CutGi.S93d132bdc30d4e69.fees.pass 65 5 (select hg1bbbbabababbbaabbba hw) (select vg1bbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1bbbbabababbbaabbba : At table 65 5 (1/256) (3/512) r1bbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaabbba hg1bbbbabababbbaabbba vg1bbbbabababbbaabbba cents1bbbbabababbbaabbba
noncomputable def r1bbbbabababbbaabbbb : Panel := {r1bbbbabababbbaabbb with xl := r1bbbbabababbbaabbb.xl.mid r1bbbbabababbbaabbb.xr}
noncomputable def hg1bbbbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaabbbb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaabbbb : SqPack.T5.Cell19.CutGi.Sc8fb30dabf0611d9.fees.valid (1/256) (3/512) r1bbbbabababbbaabbbb = true := by rw [panel_eq (a := r1bbbbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGi.Sc8fb30dabf0611d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc8fb30dabf0611d9.valid
theorem cents1bbbbabababbbaabbbb : SqPack.T5.Cell19.CutGi.Sc8fb30dabf0611d9.fees.pass 65 5 (select hg1bbbbabababbbaabbbb hw) (select vg1bbbbabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbabababbbaabbbb : At table 65 5 (1/256) (3/512) r1bbbbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaabbbb hg1bbbbabababbbaabbbb vg1bbbbabababbbaabbbb cents1bbbbabababbbaabbbb
theorem g1bbbbabababbbaabbb : At table 65 5 (1/256) (3/512) r1bbbbabababbbaabbb := cutX (region := r1bbbbabababbbaabbb) g1bbbbabababbbaabbba g1bbbbabababbbaabbbb
theorem g1bbbbabababbbaabb : At table 65 5 (1/256) (3/512) r1bbbbabababbbaabb := cutY (region := r1bbbbabababbbaabb) g1bbbbabababbbaabba g1bbbbabababbbaabbb
theorem g1bbbbabababbbaab : At table 65 5 (1/256) (3/512) r1bbbbabababbbaab := cutX (region := r1bbbbabababbbaab) g1bbbbabababbbaaba g1bbbbabababbbaabb
theorem g1bbbbabababbbaa : At table 65 5 (1/256) (3/512) r1bbbbabababbbaa := cutY (region := r1bbbbabababbbaa) g1bbbbabababbbaaa g1bbbbabababbbaab
noncomputable def r1bbbbabababbbab : Panel := {r1bbbbabababbba with xl := r1bbbbabababbba.xl.mid r1bbbbabababbba.xr}
noncomputable def hg1bbbbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbab : SqPack.T5.Cell19.CutGi.Sc40292a103275f6b.fees.valid (1/256) (3/512) r1bbbbabababbbab = true := by rw [panel_eq (a := r1bbbbabababbbab) (b := SqPack.T5.Cell19.CutGi.Sc40292a103275f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc40292a103275f6b.valid
theorem cents1bbbbabababbbab : SqPack.T5.Cell19.CutGi.Sc40292a103275f6b.fees.pass 65 5 (select hg1bbbbabababbbab hw) (select vg1bbbbabababbbab vw) = true := by decide +kernel
theorem g1bbbbabababbbab : At table 65 5 (1/256) (3/512) r1bbbbabababbbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbab hg1bbbbabababbbab vg1bbbbabababbbab cents1bbbbabababbbab
theorem g1bbbbabababbba : At table 65 5 (1/256) (3/512) r1bbbbabababbba := cutX (region := r1bbbbabababbba) g1bbbbabababbbaa g1bbbbabababbbab
noncomputable def r1bbbbabababbbb : Panel := {r1bbbbabababbb with yl := r1bbbbabababbb.yl.mid r1bbbbabababbb.yr}
noncomputable def r1bbbbabababbbba : Panel := {r1bbbbabababbbb with xr := r1bbbbabababbbb.xl.mid r1bbbbabababbbb.xr}
noncomputable def r1bbbbabababbbbaa : Panel := {r1bbbbabababbbba with yr := r1bbbbabababbbba.yl.mid r1bbbbabababbbba.yr}
noncomputable def r1bbbbabababbbbaaa : Panel := {r1bbbbabababbbbaa with xr := r1bbbbabababbbbaa.xl.mid r1bbbbabababbbbaa.xr}
noncomputable def hg1bbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbbaaa : SqPack.T5.Cell19.CutGi.Sd7b7891a2188e50c.fees.valid (1/256) (3/512) r1bbbbabababbbbaaa = true := by rw [panel_eq (a := r1bbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sd7b7891a2188e50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd7b7891a2188e50c.valid
theorem cents1bbbbabababbbbaaa : SqPack.T5.Cell19.CutGi.Sd7b7891a2188e50c.fees.pass 65 5 (select hg1bbbbabababbbbaaa hw) (select vg1bbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbbabababbbbaaa : At table 65 5 (1/256) (3/512) r1bbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbbaaa hg1bbbbabababbbbaaa vg1bbbbabababbbbaaa cents1bbbbabababbbbaaa
noncomputable def r1bbbbabababbbbaab : Panel := {r1bbbbabababbbbaa with xl := r1bbbbabababbbbaa.xl.mid r1bbbbabababbbbaa.xr}
noncomputable def hg1bbbbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbbaab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbbaab : SqPack.T5.Cell19.CutGi.S39b8fd2d84d27d98.fees.valid (1/256) (3/512) r1bbbbabababbbbaab = true := by rw [panel_eq (a := r1bbbbabababbbbaab) (b := SqPack.T5.Cell19.CutGi.S39b8fd2d84d27d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S39b8fd2d84d27d98.valid
theorem cents1bbbbabababbbbaab : SqPack.T5.Cell19.CutGi.S39b8fd2d84d27d98.fees.pass 65 5 (select hg1bbbbabababbbbaab hw) (select vg1bbbbabababbbbaab vw) = true := by decide +kernel
theorem g1bbbbabababbbbaab : At table 65 5 (1/256) (3/512) r1bbbbabababbbbaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbbaab hg1bbbbabababbbbaab vg1bbbbabababbbbaab cents1bbbbabababbbbaab
theorem g1bbbbabababbbbaa : At table 65 5 (1/256) (3/512) r1bbbbabababbbbaa := cutX (region := r1bbbbabababbbbaa) g1bbbbabababbbbaaa g1bbbbabababbbbaab
noncomputable def r1bbbbabababbbbab : Panel := {r1bbbbabababbbba with yl := r1bbbbabababbbba.yl.mid r1bbbbabababbbba.yr}
noncomputable def r1bbbbabababbbbaba : Panel := {r1bbbbabababbbbab with xr := r1bbbbabababbbbab.xl.mid r1bbbbabababbbbab.xr}
noncomputable def hg1bbbbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbbaba : List (List ℕ) := [[2,7],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbbaba : SqPack.T5.Cell19.CutGi.S864394ac9b3e4317.fees.valid (1/256) (3/512) r1bbbbabababbbbaba = true := by rw [panel_eq (a := r1bbbbabababbbbaba) (b := SqPack.T5.Cell19.CutGi.S864394ac9b3e4317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S864394ac9b3e4317.valid
theorem cents1bbbbabababbbbaba : SqPack.T5.Cell19.CutGi.S864394ac9b3e4317.fees.pass 65 5 (select hg1bbbbabababbbbaba hw) (select vg1bbbbabababbbbaba vw) = true := by decide +kernel
theorem g1bbbbabababbbbaba : At table 65 5 (1/256) (3/512) r1bbbbabababbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbbaba hg1bbbbabababbbbaba vg1bbbbabababbbbaba cents1bbbbabababbbbaba
noncomputable def r1bbbbabababbbbabb : Panel := {r1bbbbabababbbbab with xl := r1bbbbabababbbbab.xl.mid r1bbbbabababbbbab.xr}
noncomputable def hg1bbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbbabb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbbabb : SqPack.T5.Cell19.CutGi.S702ff48865550b9a.fees.valid (1/256) (3/512) r1bbbbabababbbbabb = true := by rw [panel_eq (a := r1bbbbabababbbbabb) (b := SqPack.T5.Cell19.CutGi.S702ff48865550b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S702ff48865550b9a.valid
theorem cents1bbbbabababbbbabb : SqPack.T5.Cell19.CutGi.S702ff48865550b9a.fees.pass 65 5 (select hg1bbbbabababbbbabb hw) (select vg1bbbbabababbbbabb vw) = true := by decide +kernel
theorem g1bbbbabababbbbabb : At table 65 5 (1/256) (3/512) r1bbbbabababbbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbbabb hg1bbbbabababbbbabb vg1bbbbabababbbbabb cents1bbbbabababbbbabb
theorem g1bbbbabababbbbab : At table 65 5 (1/256) (3/512) r1bbbbabababbbbab := cutX (region := r1bbbbabababbbbab) g1bbbbabababbbbaba g1bbbbabababbbbabb
theorem g1bbbbabababbbba : At table 65 5 (1/256) (3/512) r1bbbbabababbbba := cutY (region := r1bbbbabababbbba) g1bbbbabababbbbaa g1bbbbabababbbbab
noncomputable def r1bbbbabababbbbb : Panel := {r1bbbbabababbbb with xl := r1bbbbabababbbb.xl.mid r1bbbbabababbbb.xr}
noncomputable def hg1bbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbbb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbbb : SqPack.T5.Cell19.CutGi.S4ae88c4a6de3e951.fees.valid (1/256) (3/512) r1bbbbabababbbbb = true := by rw [panel_eq (a := r1bbbbabababbbbb) (b := SqPack.T5.Cell19.CutGi.S4ae88c4a6de3e951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4ae88c4a6de3e951.valid
theorem cents1bbbbabababbbbb : SqPack.T5.Cell19.CutGi.S4ae88c4a6de3e951.fees.pass 65 5 (select hg1bbbbabababbbbb hw) (select vg1bbbbabababbbbb vw) = true := by decide +kernel
theorem g1bbbbabababbbbb : At table 65 5 (1/256) (3/512) r1bbbbabababbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbbb hg1bbbbabababbbbb vg1bbbbabababbbbb cents1bbbbabababbbbb
theorem g1bbbbabababbbb : At table 65 5 (1/256) (3/512) r1bbbbabababbbb := cutX (region := r1bbbbabababbbb) g1bbbbabababbbba g1bbbbabababbbbb
theorem g1bbbbabababbb : At table 65 5 (1/256) (3/512) r1bbbbabababbb := cutY (region := r1bbbbabababbb) g1bbbbabababbba g1bbbbabababbbb
theorem g1bbbbabababb : At table 65 5 (1/256) (3/512) r1bbbbabababb := cutX (region := r1bbbbabababb) g1bbbbabababba g1bbbbabababbb
theorem g1bbbbababab : At table 65 5 (1/256) (3/512) r1bbbbababab := cutY (region := r1bbbbababab) g1bbbbabababa g1bbbbabababb
theorem g1bbbbababa : At table 65 5 (1/256) (3/512) r1bbbbababa := cutX (region := r1bbbbababa) g1bbbbababaa g1bbbbababab
noncomputable def r1bbbbababb : Panel := {r1bbbbabab with yl := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def r1bbbbababba : Panel := {r1bbbbababb with xr := r1bbbbababb.xl.mid r1bbbbababb.xr}
noncomputable def hg1bbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababba : SqPack.T5.Cell19.CutGi.S9c26c7508858fb90.fees.valid (1/256) (3/512) r1bbbbababba = true := by rw [panel_eq (a := r1bbbbababba) (b := SqPack.T5.Cell19.CutGi.S9c26c7508858fb90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9c26c7508858fb90.valid
theorem cents1bbbbababba : SqPack.T5.Cell19.CutGi.S9c26c7508858fb90.fees.pass 65 5 (select hg1bbbbababba hw) (select vg1bbbbababba vw) = true := by decide +kernel
theorem g1bbbbababba : At table 65 5 (1/256) (3/512) r1bbbbababba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababba hg1bbbbababba vg1bbbbababba cents1bbbbababba
noncomputable def r1bbbbababbb : Panel := {r1bbbbababb with xl := r1bbbbababb.xl.mid r1bbbbababb.xr}
noncomputable def r1bbbbababbba : Panel := {r1bbbbababbb with yr := r1bbbbababbb.yl.mid r1bbbbababbb.yr}
noncomputable def r1bbbbababbbaa : Panel := {r1bbbbababbba with xr := r1bbbbababbba.xl.mid r1bbbbababbba.xr}
noncomputable def r1bbbbababbbaaa : Panel := {r1bbbbababbbaa with yr := r1bbbbababbbaa.yl.mid r1bbbbababbbaa.yr}
noncomputable def hg1bbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaaa : SqPack.T5.Cell19.CutGi.S685e5e0f84327416.fees.valid (1/256) (3/512) r1bbbbababbbaaa = true := by rw [panel_eq (a := r1bbbbababbbaaa) (b := SqPack.T5.Cell19.CutGi.S685e5e0f84327416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S685e5e0f84327416.valid
theorem cents1bbbbababbbaaa : SqPack.T5.Cell19.CutGi.S685e5e0f84327416.fees.pass 65 5 (select hg1bbbbababbbaaa hw) (select vg1bbbbababbbaaa vw) = true := by decide +kernel
theorem g1bbbbababbbaaa : At table 65 5 (1/256) (3/512) r1bbbbababbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaaa hg1bbbbababbbaaa vg1bbbbababbbaaa cents1bbbbababbbaaa
noncomputable def r1bbbbababbbaab : Panel := {r1bbbbababbbaa with yl := r1bbbbababbbaa.yl.mid r1bbbbababbbaa.yr}
noncomputable def r1bbbbababbbaaba : Panel := {r1bbbbababbbaab with xr := r1bbbbababbbaab.xl.mid r1bbbbababbbaab.xr}
noncomputable def hg1bbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbababbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaaba : SqPack.T5.Cell19.CutGi.Sa0f19bebc2a30f93.fees.valid (1/256) (3/512) r1bbbbababbbaaba = true := by rw [panel_eq (a := r1bbbbababbbaaba) (b := SqPack.T5.Cell19.CutGi.Sa0f19bebc2a30f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa0f19bebc2a30f93.valid
theorem cents1bbbbababbbaaba : SqPack.T5.Cell19.CutGi.Sa0f19bebc2a30f93.fees.pass 65 5 (select hg1bbbbababbbaaba hw) (select vg1bbbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbbababbbaaba : At table 65 5 (1/256) (3/512) r1bbbbababbbaaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaaba hg1bbbbababbbaaba vg1bbbbababbbaaba cents1bbbbababbbaaba
noncomputable def r1bbbbababbbaabb : Panel := {r1bbbbababbbaab with xl := r1bbbbababbbaab.xl.mid r1bbbbababbbaab.xr}
noncomputable def r1bbbbababbbaabba : Panel := {r1bbbbababbbaabb with yr := r1bbbbababbbaabb.yl.mid r1bbbbababbbaabb.yr}
noncomputable def hg1bbbbababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbaabba : List (List ℕ) := [[2,6,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaabba : SqPack.T5.Cell19.CutGi.S1e38cc3dec1f43f7.fees.valid (1/256) (3/512) r1bbbbababbbaabba = true := by rw [panel_eq (a := r1bbbbababbbaabba) (b := SqPack.T5.Cell19.CutGi.S1e38cc3dec1f43f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1e38cc3dec1f43f7.valid
theorem cents1bbbbababbbaabba : SqPack.T5.Cell19.CutGi.S1e38cc3dec1f43f7.fees.pass 65 5 (select hg1bbbbababbbaabba hw) (select vg1bbbbababbbaabba vw) = true := by decide +kernel
theorem g1bbbbababbbaabba : At table 65 5 (1/256) (3/512) r1bbbbababbbaabba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaabba hg1bbbbababbbaabba vg1bbbbababbbaabba cents1bbbbababbbaabba
noncomputable def r1bbbbababbbaabbb : Panel := {r1bbbbababbbaabb with yl := r1bbbbababbbaabb.yl.mid r1bbbbababbbaabb.yr}
noncomputable def r1bbbbababbbaabbba : Panel := {r1bbbbababbbaabbb with xr := r1bbbbababbbaabbb.xl.mid r1bbbbababbbaabbb.xr}
noncomputable def hg1bbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbababbbaabbba : List (List ℕ) := [[2,2,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaabbba : SqPack.T5.Cell19.CutGi.S2b119ad73e8fa15a.fees.valid (1/256) (3/512) r1bbbbababbbaabbba = true := by rw [panel_eq (a := r1bbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGi.S2b119ad73e8fa15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2b119ad73e8fa15a.valid
theorem cents1bbbbababbbaabbba : SqPack.T5.Cell19.CutGi.S2b119ad73e8fa15a.fees.pass 65 5 (select hg1bbbbababbbaabbba hw) (select vg1bbbbababbbaabbba vw) = true := by decide +kernel
theorem g1bbbbababbbaabbba : At table 65 5 (1/256) (3/512) r1bbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaabbba hg1bbbbababbbaabbba vg1bbbbababbbaabbba cents1bbbbababbbaabbba
noncomputable def r1bbbbababbbaabbbb : Panel := {r1bbbbababbbaabbb with xl := r1bbbbababbbaabbb.xl.mid r1bbbbababbbaabbb.xr}
noncomputable def hg1bbbbababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbaabbbb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaabbbb : SqPack.T5.Cell19.CutGi.S5c80ae22179b8934.fees.valid (1/256) (3/512) r1bbbbababbbaabbbb = true := by rw [panel_eq (a := r1bbbbababbbaabbbb) (b := SqPack.T5.Cell19.CutGi.S5c80ae22179b8934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c80ae22179b8934.valid
theorem cents1bbbbababbbaabbbb : SqPack.T5.Cell19.CutGi.S5c80ae22179b8934.fees.pass 65 5 (select hg1bbbbababbbaabbbb hw) (select vg1bbbbababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbababbbaabbbb : At table 65 5 (1/256) (3/512) r1bbbbababbbaabbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaabbbb hg1bbbbababbbaabbbb vg1bbbbababbbaabbbb cents1bbbbababbbaabbbb
theorem g1bbbbababbbaabbb : At table 65 5 (1/256) (3/512) r1bbbbababbbaabbb := cutX (region := r1bbbbababbbaabbb) g1bbbbababbbaabbba g1bbbbababbbaabbbb
theorem g1bbbbababbbaabb : At table 65 5 (1/256) (3/512) r1bbbbababbbaabb := cutY (region := r1bbbbababbbaabb) g1bbbbababbbaabba g1bbbbababbbaabbb
theorem g1bbbbababbbaab : At table 65 5 (1/256) (3/512) r1bbbbababbbaab := cutX (region := r1bbbbababbbaab) g1bbbbababbbaaba g1bbbbababbbaabb
theorem g1bbbbababbbaa : At table 65 5 (1/256) (3/512) r1bbbbababbbaa := cutY (region := r1bbbbababbbaa) g1bbbbababbbaaa g1bbbbababbbaab
noncomputable def r1bbbbababbbab : Panel := {r1bbbbababbba with xl := r1bbbbababbba.xl.mid r1bbbbababbba.xr}
noncomputable def r1bbbbababbbaba : Panel := {r1bbbbababbbab with yr := r1bbbbababbbab.yl.mid r1bbbbababbbab.yr}
noncomputable def r1bbbbababbbabaa : Panel := {r1bbbbababbbaba with xr := r1bbbbababbbaba.xl.mid r1bbbbababbbaba.xr}
noncomputable def r1bbbbababbbabaaa : Panel := {r1bbbbababbbabaa with yr := r1bbbbababbbabaa.yl.mid r1bbbbababbbabaa.yr}
noncomputable def r1bbbbababbbabaaaa : Panel := {r1bbbbababbbabaaa with xr := r1bbbbababbbabaaa.xl.mid r1bbbbababbbabaaa.xr}
noncomputable def r1bbbbababbbabaaaaa : Panel := {r1bbbbababbbabaaaa with yr := r1bbbbababbbabaaaa.yl.mid r1bbbbababbbabaaaa.yr}
noncomputable def r1bbbbababbbabaaaaaa : Panel := {r1bbbbababbbabaaaaa with xr := r1bbbbababbbabaaaaa.xl.mid r1bbbbababbbabaaaaa.xr}
noncomputable def hg1bbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbabaaaaaa : List (List ℕ) := [[9,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGi.S41b1f0db57df9338.fees.valid (1/256) (3/512) r1bbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGi.S41b1f0db57df9338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S41b1f0db57df9338.valid
theorem cents1bbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGi.S41b1f0db57df9338.fees.pass 65 5 (select hg1bbbbababbbabaaaaaa hw) (select vg1bbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbababbbabaaaaaa : At table 65 5 (1/256) (3/512) r1bbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabaaaaaa hg1bbbbababbbabaaaaaa vg1bbbbababbbabaaaaaa cents1bbbbababbbabaaaaaa
noncomputable def r1bbbbababbbabaaaaab : Panel := {r1bbbbababbbabaaaaa with xl := r1bbbbababbbabaaaaa.xl.mid r1bbbbababbbabaaaaa.xr}
noncomputable def hg1bbbbababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbabaaaaab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabaaaaab : SqPack.T5.Cell19.CutGi.Sc51d3dbea86e2d5b.fees.valid (1/256) (3/512) r1bbbbababbbabaaaaab = true := by rw [panel_eq (a := r1bbbbababbbabaaaaab) (b := SqPack.T5.Cell19.CutGi.Sc51d3dbea86e2d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc51d3dbea86e2d5b.valid
theorem cents1bbbbababbbabaaaaab : SqPack.T5.Cell19.CutGi.Sc51d3dbea86e2d5b.fees.pass 65 5 (select hg1bbbbababbbabaaaaab hw) (select vg1bbbbababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbbababbbabaaaaab : At table 65 5 (1/256) (3/512) r1bbbbababbbabaaaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabaaaaab hg1bbbbababbbabaaaaab vg1bbbbababbbabaaaaab cents1bbbbababbbabaaaaab
theorem g1bbbbababbbabaaaaa : At table 65 5 (1/256) (3/512) r1bbbbababbbabaaaaa := cutX (region := r1bbbbababbbabaaaaa) g1bbbbababbbabaaaaaa g1bbbbababbbabaaaaab
noncomputable def r1bbbbababbbabaaaab : Panel := {r1bbbbababbbabaaaa with yl := r1bbbbababbbabaaaa.yl.mid r1bbbbababbbabaaaa.yr}
noncomputable def hg1bbbbababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbabaaaab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabaaaab : SqPack.T5.Cell19.CutGi.S685fe9d2bfdcab4f.fees.valid (1/256) (3/512) r1bbbbababbbabaaaab = true := by rw [panel_eq (a := r1bbbbababbbabaaaab) (b := SqPack.T5.Cell19.CutGi.S685fe9d2bfdcab4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S685fe9d2bfdcab4f.valid
theorem cents1bbbbababbbabaaaab : SqPack.T5.Cell19.CutGi.S685fe9d2bfdcab4f.fees.pass 65 5 (select hg1bbbbababbbabaaaab hw) (select vg1bbbbababbbabaaaab vw) = true := by decide +kernel
theorem g1bbbbababbbabaaaab : At table 65 5 (1/256) (3/512) r1bbbbababbbabaaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabaaaab hg1bbbbababbbabaaaab vg1bbbbababbbabaaaab cents1bbbbababbbabaaaab
theorem g1bbbbababbbabaaaa : At table 65 5 (1/256) (3/512) r1bbbbababbbabaaaa := cutY (region := r1bbbbababbbabaaaa) g1bbbbababbbabaaaaa g1bbbbababbbabaaaab
noncomputable def r1bbbbababbbabaaab : Panel := {r1bbbbababbbabaaa with xl := r1bbbbababbbabaaa.xl.mid r1bbbbababbbabaaa.xr}
noncomputable def hg1bbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbabaaab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabaaab : SqPack.T5.Cell19.CutGi.S59c49416db14308c.fees.valid (1/256) (3/512) r1bbbbababbbabaaab = true := by rw [panel_eq (a := r1bbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGi.S59c49416db14308c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S59c49416db14308c.valid
theorem cents1bbbbababbbabaaab : SqPack.T5.Cell19.CutGi.S59c49416db14308c.fees.pass 65 5 (select hg1bbbbababbbabaaab hw) (select vg1bbbbababbbabaaab vw) = true := by decide +kernel
theorem g1bbbbababbbabaaab : At table 65 5 (1/256) (3/512) r1bbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabaaab hg1bbbbababbbabaaab vg1bbbbababbbabaaab cents1bbbbababbbabaaab
theorem g1bbbbababbbabaaa : At table 65 5 (1/256) (3/512) r1bbbbababbbabaaa := cutX (region := r1bbbbababbbabaaa) g1bbbbababbbabaaaa g1bbbbababbbabaaab
noncomputable def r1bbbbababbbabaab : Panel := {r1bbbbababbbabaa with yl := r1bbbbababbbabaa.yl.mid r1bbbbababbbabaa.yr}
noncomputable def hg1bbbbababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbabaab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabaab : SqPack.T5.Cell19.CutGi.S601c598b5d1e4094.fees.valid (1/256) (3/512) r1bbbbababbbabaab = true := by rw [panel_eq (a := r1bbbbababbbabaab) (b := SqPack.T5.Cell19.CutGi.S601c598b5d1e4094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S601c598b5d1e4094.valid
theorem cents1bbbbababbbabaab : SqPack.T5.Cell19.CutGi.S601c598b5d1e4094.fees.pass 65 5 (select hg1bbbbababbbabaab hw) (select vg1bbbbababbbabaab vw) = true := by decide +kernel
theorem g1bbbbababbbabaab : At table 65 5 (1/256) (3/512) r1bbbbababbbabaab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabaab hg1bbbbababbbabaab vg1bbbbababbbabaab cents1bbbbababbbabaab
theorem g1bbbbababbbabaa : At table 65 5 (1/256) (3/512) r1bbbbababbbabaa := cutY (region := r1bbbbababbbabaa) g1bbbbababbbabaaa g1bbbbababbbabaab
noncomputable def r1bbbbababbbabab : Panel := {r1bbbbababbbaba with xl := r1bbbbababbbaba.xl.mid r1bbbbababbbaba.xr}
noncomputable def hg1bbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbabab : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabab : SqPack.T5.Cell19.CutGi.S196bd3c962d1a022.fees.valid (1/256) (3/512) r1bbbbababbbabab = true := by rw [panel_eq (a := r1bbbbababbbabab) (b := SqPack.T5.Cell19.CutGi.S196bd3c962d1a022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S196bd3c962d1a022.valid
theorem cents1bbbbababbbabab : SqPack.T5.Cell19.CutGi.S196bd3c962d1a022.fees.pass 65 5 (select hg1bbbbababbbabab hw) (select vg1bbbbababbbabab vw) = true := by decide +kernel
theorem g1bbbbababbbabab : At table 65 5 (1/256) (3/512) r1bbbbababbbabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabab hg1bbbbababbbabab vg1bbbbababbbabab cents1bbbbababbbabab
theorem g1bbbbababbbaba : At table 65 5 (1/256) (3/512) r1bbbbababbbaba := cutX (region := r1bbbbababbbaba) g1bbbbababbbabaa g1bbbbababbbabab
noncomputable def r1bbbbababbbabb : Panel := {r1bbbbababbbab with yl := r1bbbbababbbab.yl.mid r1bbbbababbbab.yr}
noncomputable def hg1bbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbabb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbabb : SqPack.T5.Cell19.CutGi.Sf5e566826de563c3.fees.valid (1/256) (3/512) r1bbbbababbbabb = true := by rw [panel_eq (a := r1bbbbababbbabb) (b := SqPack.T5.Cell19.CutGi.Sf5e566826de563c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf5e566826de563c3.valid
theorem cents1bbbbababbbabb : SqPack.T5.Cell19.CutGi.Sf5e566826de563c3.fees.pass 65 5 (select hg1bbbbababbbabb hw) (select vg1bbbbababbbabb vw) = true := by decide +kernel
theorem g1bbbbababbbabb : At table 65 5 (1/256) (3/512) r1bbbbababbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbabb hg1bbbbababbbabb vg1bbbbababbbabb cents1bbbbababbbabb
theorem g1bbbbababbbab : At table 65 5 (1/256) (3/512) r1bbbbababbbab := cutY (region := r1bbbbababbbab) g1bbbbababbbaba g1bbbbababbbabb
theorem g1bbbbababbba : At table 65 5 (1/256) (3/512) r1bbbbababbba := cutX (region := r1bbbbababbba) g1bbbbababbbaa g1bbbbababbbab
noncomputable def r1bbbbababbbb : Panel := {r1bbbbababbb with yl := r1bbbbababbb.yl.mid r1bbbbababbb.yr}
noncomputable def r1bbbbababbbba : Panel := {r1bbbbababbbb with xr := r1bbbbababbbb.xl.mid r1bbbbababbbb.xr}
noncomputable def r1bbbbababbbbaa : Panel := {r1bbbbababbbba with yr := r1bbbbababbbba.yl.mid r1bbbbababbbba.yr}
noncomputable def r1bbbbababbbbaaa : Panel := {r1bbbbababbbbaa with xr := r1bbbbababbbbaa.xl.mid r1bbbbababbbbaa.xr}
noncomputable def hg1bbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbababbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,1,0,0,0],[4,1,0,0,0],[7,0,0,0],[5,0,1,0],[6,0,0,0],[6,4,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaaa : SqPack.T5.Cell19.CutGi.S79e34240da3413c3.fees.valid (1/256) (3/512) r1bbbbababbbbaaa = true := by rw [panel_eq (a := r1bbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGi.S79e34240da3413c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S79e34240da3413c3.valid
theorem cents1bbbbababbbbaaa : SqPack.T5.Cell19.CutGi.S79e34240da3413c3.fees.pass 65 5 (select hg1bbbbababbbbaaa hw) (select vg1bbbbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbbababbbbaaa : At table 65 5 (1/256) (3/512) r1bbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaaa hg1bbbbababbbbaaa vg1bbbbababbbbaaa cents1bbbbababbbbaaa
noncomputable def r1bbbbababbbbaab : Panel := {r1bbbbababbbbaa with xl := r1bbbbababbbbaa.xl.mid r1bbbbababbbbaa.xr}
noncomputable def r1bbbbababbbbaaba : Panel := {r1bbbbababbbbaab with yr := r1bbbbababbbbaab.yl.mid r1bbbbababbbbaab.yr}
noncomputable def r1bbbbababbbbaabaa : Panel := {r1bbbbababbbbaaba with xr := r1bbbbababbbbaaba.xl.mid r1bbbbababbbbaaba.xr}
noncomputable def hg1bbbbababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbaabaa : List (List ℕ) := [[2,6,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaabaa : SqPack.T5.Cell19.CutGi.S0b58bf89fe009a7f.fees.valid (1/256) (3/512) r1bbbbababbbbaabaa = true := by rw [panel_eq (a := r1bbbbababbbbaabaa) (b := SqPack.T5.Cell19.CutGi.S0b58bf89fe009a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0b58bf89fe009a7f.valid
theorem cents1bbbbababbbbaabaa : SqPack.T5.Cell19.CutGi.S0b58bf89fe009a7f.fees.pass 65 5 (select hg1bbbbababbbbaabaa hw) (select vg1bbbbababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbababbbbaabaa : At table 65 5 (1/256) (3/512) r1bbbbababbbbaabaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaabaa hg1bbbbababbbbaabaa vg1bbbbababbbbaabaa cents1bbbbababbbbaabaa
noncomputable def r1bbbbababbbbaabab : Panel := {r1bbbbababbbbaaba with xl := r1bbbbababbbbaaba.xl.mid r1bbbbababbbbaaba.xr}
noncomputable def hg1bbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbaabab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaabab : SqPack.T5.Cell19.CutGi.S626e614eec5b61b7.fees.valid (1/256) (3/512) r1bbbbababbbbaabab = true := by rw [panel_eq (a := r1bbbbababbbbaabab) (b := SqPack.T5.Cell19.CutGi.S626e614eec5b61b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S626e614eec5b61b7.valid
theorem cents1bbbbababbbbaabab : SqPack.T5.Cell19.CutGi.S626e614eec5b61b7.fees.pass 65 5 (select hg1bbbbababbbbaabab hw) (select vg1bbbbababbbbaabab vw) = true := by decide +kernel
theorem g1bbbbababbbbaabab : At table 65 5 (1/256) (3/512) r1bbbbababbbbaabab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaabab hg1bbbbababbbbaabab vg1bbbbababbbbaabab cents1bbbbababbbbaabab
theorem g1bbbbababbbbaaba : At table 65 5 (1/256) (3/512) r1bbbbababbbbaaba := cutX (region := r1bbbbababbbbaaba) g1bbbbababbbbaabaa g1bbbbababbbbaabab
noncomputable def r1bbbbababbbbaabb : Panel := {r1bbbbababbbbaab with yl := r1bbbbababbbbaab.yl.mid r1bbbbababbbbaab.yr}
noncomputable def r1bbbbababbbbaabba : Panel := {r1bbbbababbbbaabb with xr := r1bbbbababbbbaabb.xl.mid r1bbbbababbbbaabb.xr}
noncomputable def r1bbbbababbbbaabbaa : Panel := {r1bbbbababbbbaabba with yr := r1bbbbababbbbaabba.yl.mid r1bbbbababbbbaabba.yr}
noncomputable def hg1bbbbababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbaabbaa : List (List ℕ) := [[2,7],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaabbaa : SqPack.T5.Cell19.CutGi.S863db2cef9c37271.fees.valid (1/256) (3/512) r1bbbbababbbbaabbaa = true := by rw [panel_eq (a := r1bbbbababbbbaabbaa) (b := SqPack.T5.Cell19.CutGi.S863db2cef9c37271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S863db2cef9c37271.valid
theorem cents1bbbbababbbbaabbaa : SqPack.T5.Cell19.CutGi.S863db2cef9c37271.fees.pass 65 5 (select hg1bbbbababbbbaabbaa hw) (select vg1bbbbababbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbababbbbaabbaa : At table 65 5 (1/256) (3/512) r1bbbbababbbbaabbaa := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaabbaa hg1bbbbababbbbaabbaa vg1bbbbababbbbaabbaa cents1bbbbababbbbaabbaa
noncomputable def r1bbbbababbbbaabbab : Panel := {r1bbbbababbbbaabba with yl := r1bbbbababbbbaabba.yl.mid r1bbbbababbbbaabba.yr}
noncomputable def hg1bbbbababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,0,0,0,0],[4,0,2,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbaabbab : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaabbab : SqPack.T5.Cell19.CutGi.S918fc810068462b8.fees.valid (1/256) (3/512) r1bbbbababbbbaabbab = true := by rw [panel_eq (a := r1bbbbababbbbaabbab) (b := SqPack.T5.Cell19.CutGi.S918fc810068462b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S918fc810068462b8.valid
theorem cents1bbbbababbbbaabbab : SqPack.T5.Cell19.CutGi.S918fc810068462b8.fees.pass 65 5 (select hg1bbbbababbbbaabbab hw) (select vg1bbbbababbbbaabbab vw) = true := by decide +kernel
theorem g1bbbbababbbbaabbab : At table 65 5 (1/256) (3/512) r1bbbbababbbbaabbab := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaabbab hg1bbbbababbbbaabbab vg1bbbbababbbbaabbab cents1bbbbababbbbaabbab
theorem g1bbbbababbbbaabba : At table 65 5 (1/256) (3/512) r1bbbbababbbbaabba := cutY (region := r1bbbbababbbbaabba) g1bbbbababbbbaabbaa g1bbbbababbbbaabbab
noncomputable def r1bbbbababbbbaabbb : Panel := {r1bbbbababbbbaabb with xl := r1bbbbababbbbaabb.xl.mid r1bbbbababbbbaabb.xr}
noncomputable def hg1bbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbaabbb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaabbb : SqPack.T5.Cell19.CutGi.Se36a393d48f47746.fees.valid (1/256) (3/512) r1bbbbababbbbaabbb = true := by rw [panel_eq (a := r1bbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGi.Se36a393d48f47746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se36a393d48f47746.valid
theorem cents1bbbbababbbbaabbb : SqPack.T5.Cell19.CutGi.Se36a393d48f47746.fees.pass 65 5 (select hg1bbbbababbbbaabbb hw) (select vg1bbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbababbbbaabbb : At table 65 5 (1/256) (3/512) r1bbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaabbb hg1bbbbababbbbaabbb vg1bbbbababbbbaabbb cents1bbbbababbbbaabbb
theorem g1bbbbababbbbaabb : At table 65 5 (1/256) (3/512) r1bbbbababbbbaabb := cutX (region := r1bbbbababbbbaabb) g1bbbbababbbbaabba g1bbbbababbbbaabbb
theorem g1bbbbababbbbaab : At table 65 5 (1/256) (3/512) r1bbbbababbbbaab := cutY (region := r1bbbbababbbbaab) g1bbbbababbbbaaba g1bbbbababbbbaabb
theorem g1bbbbababbbbaa : At table 65 5 (1/256) (3/512) r1bbbbababbbbaa := cutX (region := r1bbbbababbbbaa) g1bbbbababbbbaaa g1bbbbababbbbaab
noncomputable def r1bbbbababbbbab : Panel := {r1bbbbababbbba with yl := r1bbbbababbbba.yl.mid r1bbbbababbbba.yr}
noncomputable def r1bbbbababbbbaba : Panel := {r1bbbbababbbbab with xr := r1bbbbababbbbab.xl.mid r1bbbbababbbbab.xr}
noncomputable def hg1bbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbaba : List (List ℕ) := [[2,4,1,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbaba : SqPack.T5.Cell19.CutGi.Se3ce94ed713a92aa.fees.valid (1/256) (3/512) r1bbbbababbbbaba = true := by rw [panel_eq (a := r1bbbbababbbbaba) (b := SqPack.T5.Cell19.CutGi.Se3ce94ed713a92aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se3ce94ed713a92aa.valid
theorem cents1bbbbababbbbaba : SqPack.T5.Cell19.CutGi.Se3ce94ed713a92aa.fees.pass 65 5 (select hg1bbbbababbbbaba hw) (select vg1bbbbababbbbaba vw) = true := by decide +kernel
theorem g1bbbbababbbbaba : At table 65 5 (1/256) (3/512) r1bbbbababbbbaba := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbaba hg1bbbbababbbbaba vg1bbbbababbbbaba cents1bbbbababbbbaba
noncomputable def r1bbbbababbbbabb : Panel := {r1bbbbababbbbab with xl := r1bbbbababbbbab.xl.mid r1bbbbababbbbab.xr}
noncomputable def hg1bbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbabb : List (List ℕ) := [[2],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbabb : SqPack.T5.Cell19.CutGi.S7544cc99c24a4dd6.fees.valid (1/256) (3/512) r1bbbbababbbbabb = true := by rw [panel_eq (a := r1bbbbababbbbabb) (b := SqPack.T5.Cell19.CutGi.S7544cc99c24a4dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7544cc99c24a4dd6.valid
theorem cents1bbbbababbbbabb : SqPack.T5.Cell19.CutGi.S7544cc99c24a4dd6.fees.pass 65 5 (select hg1bbbbababbbbabb hw) (select vg1bbbbababbbbabb vw) = true := by decide +kernel
theorem g1bbbbababbbbabb : At table 65 5 (1/256) (3/512) r1bbbbababbbbabb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbabb hg1bbbbababbbbabb vg1bbbbababbbbabb cents1bbbbababbbbabb
theorem g1bbbbababbbbab : At table 65 5 (1/256) (3/512) r1bbbbababbbbab := cutX (region := r1bbbbababbbbab) g1bbbbababbbbaba g1bbbbababbbbabb
theorem g1bbbbababbbba : At table 65 5 (1/256) (3/512) r1bbbbababbbba := cutY (region := r1bbbbababbbba) g1bbbbababbbbaa g1bbbbababbbbab
noncomputable def r1bbbbababbbbb : Panel := {r1bbbbababbbb with xl := r1bbbbababbbb.xl.mid r1bbbbababbbb.xr}
noncomputable def hg1bbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,2,2],[12,0,0,0,1,1],[4,0,2,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbbb : List (List ℕ) := [[],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbbb : SqPack.T5.Cell19.CutGi.Sa567035eb9f61f6f.fees.valid (1/256) (3/512) r1bbbbababbbbb = true := by rw [panel_eq (a := r1bbbbababbbbb) (b := SqPack.T5.Cell19.CutGi.Sa567035eb9f61f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa567035eb9f61f6f.valid
theorem cents1bbbbababbbbb : SqPack.T5.Cell19.CutGi.Sa567035eb9f61f6f.fees.pass 65 5 (select hg1bbbbababbbbb hw) (select vg1bbbbababbbbb vw) = true := by decide +kernel
theorem g1bbbbababbbbb : At table 65 5 (1/256) (3/512) r1bbbbababbbbb := windowAt SqPack.T5.Layer19.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbbb hg1bbbbababbbbb vg1bbbbababbbbb cents1bbbbababbbbb
theorem g1bbbbababbbb : At table 65 5 (1/256) (3/512) r1bbbbababbbb := cutX (region := r1bbbbababbbb) g1bbbbababbbba g1bbbbababbbbb
theorem g1bbbbababbb : At table 65 5 (1/256) (3/512) r1bbbbababbb := cutY (region := r1bbbbababbb) g1bbbbababbba g1bbbbababbbb
theorem g1bbbbababb : At table 65 5 (1/256) (3/512) r1bbbbababb := cutX (region := r1bbbbababb) g1bbbbababba g1bbbbababbb
theorem g1bbbbabab : At table 65 5 (1/256) (3/512) r1bbbbabab := cutY (region := r1bbbbabab) g1bbbbababa g1bbbbababb
#print axioms g1bbbbabab
end SqPack.T5.Cell19.Cut65N5B0
