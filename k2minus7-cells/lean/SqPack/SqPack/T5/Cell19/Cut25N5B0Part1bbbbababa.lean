import SqPack.T5.Cell19.Cut25N5B0Frame24
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2400
import SqPack.T5.Cell19.CutGo2401
import SqPack.T5.Cell19.CutGo2403
import SqPack.T5.Cell19.CutGo2405
import SqPack.T5.Cell19.CutGo2406
import SqPack.T5.Cell19.CutGo2407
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
noncomputable def r1bbbbababa : Panel := {r1bbbbabab with yr := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def r1bbbbababaa : Panel := {r1bbbbababa with xr := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def r1bbbbababaaa : Panel := {r1bbbbababaa with yr := r1bbbbababaa.yl.mid r1bbbbababaa.yr}
noncomputable def r1bbbbababaaaa : Panel := {r1bbbbababaaa with xr := r1bbbbababaaa.xl.mid r1bbbbababaaa.xr}
noncomputable def r1bbbbababaaaaa : Panel := {r1bbbbababaaaa with yr := r1bbbbababaaaa.yl.mid r1bbbbababaaaa.yr}
noncomputable def r1bbbbababaaaaaa : Panel := {r1bbbbababaaaaa with xr := r1bbbbababaaaaa.xl.mid r1bbbbababaaaaa.xr}
noncomputable def hg1bbbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaaaaa : SqPack.T5.Cell19.CutGo.S34150fefbc4720e8.fees.valid (1/256) (3/512) r1bbbbababaaaaaa = true := by rw [panel_eq (a := r1bbbbababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S34150fefbc4720e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34150fefbc4720e8.valid
theorem cents1bbbbababaaaaaa : SqPack.T5.Cell19.CutGo.S34150fefbc4720e8.fees.pass 25 5 (select hg1bbbbababaaaaaa hw) (select vg1bbbbababaaaaaa vw) = true := by decide +kernel
theorem g1bbbbababaaaaaa : At table 25 5 (1/256) (3/512) r1bbbbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaaaaa hg1bbbbababaaaaaa vg1bbbbababaaaaaa cents1bbbbababaaaaaa
noncomputable def r1bbbbababaaaaab : Panel := {r1bbbbababaaaaa with xl := r1bbbbababaaaaa.xl.mid r1bbbbababaaaaa.xr}
noncomputable def hg1bbbbababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaaaab : SqPack.T5.Cell19.CutGo.Sf9492d21b3619b90.fees.valid (1/256) (3/512) r1bbbbababaaaaab = true := by rw [panel_eq (a := r1bbbbababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sf9492d21b3619b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9492d21b3619b90.valid
theorem cents1bbbbababaaaaab : SqPack.T5.Cell19.CutGo.Sf9492d21b3619b90.fees.pass 25 5 (select hg1bbbbababaaaaab hw) (select vg1bbbbababaaaaab vw) = true := by decide +kernel
theorem g1bbbbababaaaaab : At table 25 5 (1/256) (3/512) r1bbbbababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaaaab hg1bbbbababaaaaab vg1bbbbababaaaaab cents1bbbbababaaaaab
theorem g1bbbbababaaaaa : At table 25 5 (1/256) (3/512) r1bbbbababaaaaa := cutX (region := r1bbbbababaaaaa) g1bbbbababaaaaaa g1bbbbababaaaaab
noncomputable def r1bbbbababaaaab : Panel := {r1bbbbababaaaa with yl := r1bbbbababaaaa.yl.mid r1bbbbababaaaa.yr}
noncomputable def r1bbbbababaaaaba : Panel := {r1bbbbababaaaab with xr := r1bbbbababaaaab.xl.mid r1bbbbababaaaab.xr}
noncomputable def hg1bbbbababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaaaba : SqPack.T5.Cell19.CutGo.S36065dfd2fb40de1.fees.valid (1/256) (3/512) r1bbbbababaaaaba = true := by rw [panel_eq (a := r1bbbbababaaaaba) (b := SqPack.T5.Cell19.CutGo.S36065dfd2fb40de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36065dfd2fb40de1.valid
theorem cents1bbbbababaaaaba : SqPack.T5.Cell19.CutGo.S36065dfd2fb40de1.fees.pass 25 5 (select hg1bbbbababaaaaba hw) (select vg1bbbbababaaaaba vw) = true := by decide +kernel
theorem g1bbbbababaaaaba : At table 25 5 (1/256) (3/512) r1bbbbababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaaaba hg1bbbbababaaaaba vg1bbbbababaaaaba cents1bbbbababaaaaba
noncomputable def r1bbbbababaaaabb : Panel := {r1bbbbababaaaab with xl := r1bbbbababaaaab.xl.mid r1bbbbababaaaab.xr}
noncomputable def hg1bbbbababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaaabb : SqPack.T5.Cell19.CutGo.Sddb7f9b33d83cbc3.fees.valid (1/256) (3/512) r1bbbbababaaaabb = true := by rw [panel_eq (a := r1bbbbababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sddb7f9b33d83cbc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddb7f9b33d83cbc3.valid
theorem cents1bbbbababaaaabb : SqPack.T5.Cell19.CutGo.Sddb7f9b33d83cbc3.fees.pass 25 5 (select hg1bbbbababaaaabb hw) (select vg1bbbbababaaaabb vw) = true := by decide +kernel
theorem g1bbbbababaaaabb : At table 25 5 (1/256) (3/512) r1bbbbababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaaabb hg1bbbbababaaaabb vg1bbbbababaaaabb cents1bbbbababaaaabb
theorem g1bbbbababaaaab : At table 25 5 (1/256) (3/512) r1bbbbababaaaab := cutX (region := r1bbbbababaaaab) g1bbbbababaaaaba g1bbbbababaaaabb
theorem g1bbbbababaaaa : At table 25 5 (1/256) (3/512) r1bbbbababaaaa := cutY (region := r1bbbbababaaaa) g1bbbbababaaaaa g1bbbbababaaaab
noncomputable def r1bbbbababaaab : Panel := {r1bbbbababaaa with xl := r1bbbbababaaa.xl.mid r1bbbbababaaa.xr}
noncomputable def hg1bbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaaab : SqPack.T5.Cell19.CutGo.S6ed3267525d92756.fees.valid (1/256) (3/512) r1bbbbababaaab = true := by rw [panel_eq (a := r1bbbbababaaab) (b := SqPack.T5.Cell19.CutGo.S6ed3267525d92756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ed3267525d92756.valid
theorem cents1bbbbababaaab : SqPack.T5.Cell19.CutGo.S6ed3267525d92756.fees.pass 25 5 (select hg1bbbbababaaab hw) (select vg1bbbbababaaab vw) = true := by decide +kernel
theorem g1bbbbababaaab : At table 25 5 (1/256) (3/512) r1bbbbababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaaab hg1bbbbababaaab vg1bbbbababaaab cents1bbbbababaaab
theorem g1bbbbababaaa : At table 25 5 (1/256) (3/512) r1bbbbababaaa := cutX (region := r1bbbbababaaa) g1bbbbababaaaa g1bbbbababaaab
noncomputable def r1bbbbababaab : Panel := {r1bbbbababaa with yl := r1bbbbababaa.yl.mid r1bbbbababaa.yr}
noncomputable def r1bbbbababaaba : Panel := {r1bbbbababaab with xr := r1bbbbababaab.xl.mid r1bbbbababaab.xr}
noncomputable def r1bbbbababaabaa : Panel := {r1bbbbababaaba with yr := r1bbbbababaaba.yl.mid r1bbbbababaaba.yr}
noncomputable def r1bbbbababaabaaa : Panel := {r1bbbbababaabaa with xr := r1bbbbababaabaa.xl.mid r1bbbbababaabaa.xr}
noncomputable def r1bbbbababaabaaaa : Panel := {r1bbbbababaabaaa with yr := r1bbbbababaabaaa.yl.mid r1bbbbababaabaaa.yr}
noncomputable def r1bbbbababaabaaaaa : Panel := {r1bbbbababaabaaaa with xr := r1bbbbababaabaaaa.xl.mid r1bbbbababaabaaaa.xr}
noncomputable def hg1bbbbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaabaaaaa : SqPack.T5.Cell19.CutGo.Sd719273a7e6475ad.fees.valid (1/256) (3/512) r1bbbbababaabaaaaa = true := by rw [panel_eq (a := r1bbbbababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd719273a7e6475ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd719273a7e6475ad.valid
theorem cents1bbbbababaabaaaaa : SqPack.T5.Cell19.CutGo.Sd719273a7e6475ad.fees.pass 25 5 (select hg1bbbbababaabaaaaa hw) (select vg1bbbbababaabaaaaa vw) = true := by decide +kernel
theorem g1bbbbababaabaaaaa : At table 25 5 (1/256) (3/512) r1bbbbababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaabaaaaa hg1bbbbababaabaaaaa vg1bbbbababaabaaaaa cents1bbbbababaabaaaaa
noncomputable def r1bbbbababaabaaaab : Panel := {r1bbbbababaabaaaa with xl := r1bbbbababaabaaaa.xl.mid r1bbbbababaabaaaa.xr}
noncomputable def hg1bbbbababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaabaaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaabaaaab : SqPack.T5.Cell19.CutGo.Sd59e7f23ca13c1dc.fees.valid (1/256) (3/512) r1bbbbababaabaaaab = true := by rw [panel_eq (a := r1bbbbababaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sd59e7f23ca13c1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd59e7f23ca13c1dc.valid
theorem cents1bbbbababaabaaaab : SqPack.T5.Cell19.CutGo.Sd59e7f23ca13c1dc.fees.pass 25 5 (select hg1bbbbababaabaaaab hw) (select vg1bbbbababaabaaaab vw) = true := by decide +kernel
theorem g1bbbbababaabaaaab : At table 25 5 (1/256) (3/512) r1bbbbababaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaabaaaab hg1bbbbababaabaaaab vg1bbbbababaabaaaab cents1bbbbababaabaaaab
theorem g1bbbbababaabaaaa : At table 25 5 (1/256) (3/512) r1bbbbababaabaaaa := cutX (region := r1bbbbababaabaaaa) g1bbbbababaabaaaaa g1bbbbababaabaaaab
noncomputable def r1bbbbababaabaaab : Panel := {r1bbbbababaabaaa with yl := r1bbbbababaabaaa.yl.mid r1bbbbababaabaaa.yr}
noncomputable def hg1bbbbababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaabaaab : SqPack.T5.Cell19.CutGo.S8f1b1619607f3740.fees.valid (1/256) (3/512) r1bbbbababaabaaab = true := by rw [panel_eq (a := r1bbbbababaabaaab) (b := SqPack.T5.Cell19.CutGo.S8f1b1619607f3740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f1b1619607f3740.valid
theorem cents1bbbbababaabaaab : SqPack.T5.Cell19.CutGo.S8f1b1619607f3740.fees.pass 25 5 (select hg1bbbbababaabaaab hw) (select vg1bbbbababaabaaab vw) = true := by decide +kernel
theorem g1bbbbababaabaaab : At table 25 5 (1/256) (3/512) r1bbbbababaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaabaaab hg1bbbbababaabaaab vg1bbbbababaabaaab cents1bbbbababaabaaab
theorem g1bbbbababaabaaa : At table 25 5 (1/256) (3/512) r1bbbbababaabaaa := cutY (region := r1bbbbababaabaaa) g1bbbbababaabaaaa g1bbbbababaabaaab
noncomputable def r1bbbbababaabaab : Panel := {r1bbbbababaabaa with xl := r1bbbbababaabaa.xl.mid r1bbbbababaabaa.xr}
noncomputable def hg1bbbbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaabaab : SqPack.T5.Cell19.CutGo.Sb2523e876129c813.fees.valid (1/256) (3/512) r1bbbbababaabaab = true := by rw [panel_eq (a := r1bbbbababaabaab) (b := SqPack.T5.Cell19.CutGo.Sb2523e876129c813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2523e876129c813.valid
theorem cents1bbbbababaabaab : SqPack.T5.Cell19.CutGo.Sb2523e876129c813.fees.pass 25 5 (select hg1bbbbababaabaab hw) (select vg1bbbbababaabaab vw) = true := by decide +kernel
theorem g1bbbbababaabaab : At table 25 5 (1/256) (3/512) r1bbbbababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaabaab hg1bbbbababaabaab vg1bbbbababaabaab cents1bbbbababaabaab
theorem g1bbbbababaabaa : At table 25 5 (1/256) (3/512) r1bbbbababaabaa := cutX (region := r1bbbbababaabaa) g1bbbbababaabaaa g1bbbbababaabaab
noncomputable def r1bbbbababaabab : Panel := {r1bbbbababaaba with yl := r1bbbbababaaba.yl.mid r1bbbbababaaba.yr}
noncomputable def hg1bbbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaabab : SqPack.T5.Cell19.CutGo.Sfa6a5d21cd505286.fees.valid (1/256) (3/512) r1bbbbababaabab = true := by rw [panel_eq (a := r1bbbbababaabab) (b := SqPack.T5.Cell19.CutGo.Sfa6a5d21cd505286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa6a5d21cd505286.valid
theorem cents1bbbbababaabab : SqPack.T5.Cell19.CutGo.Sfa6a5d21cd505286.fees.pass 25 5 (select hg1bbbbababaabab hw) (select vg1bbbbababaabab vw) = true := by decide +kernel
theorem g1bbbbababaabab : At table 25 5 (1/256) (3/512) r1bbbbababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaabab hg1bbbbababaabab vg1bbbbababaabab cents1bbbbababaabab
theorem g1bbbbababaaba : At table 25 5 (1/256) (3/512) r1bbbbababaaba := cutY (region := r1bbbbababaaba) g1bbbbababaabaa g1bbbbababaabab
noncomputable def r1bbbbababaabb : Panel := {r1bbbbababaab with xl := r1bbbbababaab.xl.mid r1bbbbababaab.xr}
noncomputable def hg1bbbbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaabb : SqPack.T5.Cell19.CutGo.Sc6be2818a7e9c3c0.fees.valid (1/256) (3/512) r1bbbbababaabb = true := by rw [panel_eq (a := r1bbbbababaabb) (b := SqPack.T5.Cell19.CutGo.Sc6be2818a7e9c3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6be2818a7e9c3c0.valid
theorem cents1bbbbababaabb : SqPack.T5.Cell19.CutGo.Sc6be2818a7e9c3c0.fees.pass 25 5 (select hg1bbbbababaabb hw) (select vg1bbbbababaabb vw) = true := by decide +kernel
theorem g1bbbbababaabb : At table 25 5 (1/256) (3/512) r1bbbbababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaabb hg1bbbbababaabb vg1bbbbababaabb cents1bbbbababaabb
theorem g1bbbbababaab : At table 25 5 (1/256) (3/512) r1bbbbababaab := cutX (region := r1bbbbababaab) g1bbbbababaaba g1bbbbababaabb
theorem g1bbbbababaa : At table 25 5 (1/256) (3/512) r1bbbbababaa := cutY (region := r1bbbbababaa) g1bbbbababaaa g1bbbbababaab
noncomputable def r1bbbbababab : Panel := {r1bbbbababa with xl := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def r1bbbbabababa : Panel := {r1bbbbababab with yr := r1bbbbababab.yl.mid r1bbbbababab.yr}
noncomputable def r1bbbbabababaa : Panel := {r1bbbbabababa with xr := r1bbbbabababa.xl.mid r1bbbbabababa.xr}
noncomputable def hg1bbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababaa : SqPack.T5.Cell19.CutGo.S6a1608d3b04cab8e.fees.valid (1/256) (3/512) r1bbbbabababaa = true := by rw [panel_eq (a := r1bbbbabababaa) (b := SqPack.T5.Cell19.CutGo.S6a1608d3b04cab8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a1608d3b04cab8e.valid
theorem cents1bbbbabababaa : SqPack.T5.Cell19.CutGo.S6a1608d3b04cab8e.fees.pass 25 5 (select hg1bbbbabababaa hw) (select vg1bbbbabababaa vw) = true := by decide +kernel
theorem g1bbbbabababaa : At table 25 5 (1/256) (3/512) r1bbbbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababaa hg1bbbbabababaa vg1bbbbabababaa cents1bbbbabababaa
noncomputable def r1bbbbabababab : Panel := {r1bbbbabababa with xl := r1bbbbabababa.xl.mid r1bbbbabababa.xr}
noncomputable def r1bbbbababababa : Panel := {r1bbbbabababab with yr := r1bbbbabababab.yl.mid r1bbbbabababab.yr}
noncomputable def r1bbbbababababaa : Panel := {r1bbbbababababa with xr := r1bbbbababababa.xl.mid r1bbbbababababa.xr}
noncomputable def hg1bbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababaa : SqPack.T5.Cell19.CutGo.S8654458e754f8a9f.fees.valid (1/256) (3/512) r1bbbbababababaa = true := by rw [panel_eq (a := r1bbbbababababaa) (b := SqPack.T5.Cell19.CutGo.S8654458e754f8a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8654458e754f8a9f.valid
theorem cents1bbbbababababaa : SqPack.T5.Cell19.CutGo.S8654458e754f8a9f.fees.pass 25 5 (select hg1bbbbababababaa hw) (select vg1bbbbababababaa vw) = true := by decide +kernel
theorem g1bbbbababababaa : At table 25 5 (1/256) (3/512) r1bbbbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababaa hg1bbbbababababaa vg1bbbbababababaa cents1bbbbababababaa
noncomputable def r1bbbbababababab : Panel := {r1bbbbababababa with xl := r1bbbbababababa.xl.mid r1bbbbababababa.xr}
noncomputable def r1bbbbabababababa : Panel := {r1bbbbababababab with yr := r1bbbbababababab.yl.mid r1bbbbababababab.yr}
noncomputable def r1bbbbabababababaa : Panel := {r1bbbbabababababa with xr := r1bbbbabababababa.xl.mid r1bbbbabababababa.xr}
noncomputable def hg1bbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababababaa : SqPack.T5.Cell19.CutGo.S348fc1604f914cc2.fees.valid (1/256) (3/512) r1bbbbabababababaa = true := by rw [panel_eq (a := r1bbbbabababababaa) (b := SqPack.T5.Cell19.CutGo.S348fc1604f914cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S348fc1604f914cc2.valid
theorem cents1bbbbabababababaa : SqPack.T5.Cell19.CutGo.S348fc1604f914cc2.fees.pass 25 5 (select hg1bbbbabababababaa hw) (select vg1bbbbabababababaa vw) = true := by decide +kernel
theorem g1bbbbabababababaa : At table 25 5 (1/256) (3/512) r1bbbbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababababaa hg1bbbbabababababaa vg1bbbbabababababaa cents1bbbbabababababaa
noncomputable def r1bbbbabababababab : Panel := {r1bbbbabababababa with xl := r1bbbbabababababa.xl.mid r1bbbbabababababa.xr}
noncomputable def r1bbbbababababababa : Panel := {r1bbbbabababababab with yr := r1bbbbabababababab.yl.mid r1bbbbabababababab.yr}
noncomputable def r1bbbbababababababaa : Panel := {r1bbbbababababababa with xr := r1bbbbababababababa.xl.mid r1bbbbababababababa.xr}
noncomputable def hg1bbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababababaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababababaa : SqPack.T5.Cell19.CutGo.Se6cdbf63c7ebe6b7.fees.valid (1/256) (3/512) r1bbbbababababababaa = true := by rw [panel_eq (a := r1bbbbababababababaa) (b := SqPack.T5.Cell19.CutGo.Se6cdbf63c7ebe6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6cdbf63c7ebe6b7.valid
theorem cents1bbbbababababababaa : SqPack.T5.Cell19.CutGo.Se6cdbf63c7ebe6b7.fees.pass 25 5 (select hg1bbbbababababababaa hw) (select vg1bbbbababababababaa vw) = true := by decide +kernel
theorem g1bbbbababababababaa : At table 25 5 (1/256) (3/512) r1bbbbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababababaa hg1bbbbababababababaa vg1bbbbababababababaa cents1bbbbababababababaa
noncomputable def r1bbbbababababababab : Panel := {r1bbbbababababababa with xl := r1bbbbababababababa.xl.mid r1bbbbababababababa.xr}
noncomputable def hg1bbbbababababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababababab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababababab : SqPack.T5.Cell19.CutGo.S035ff44e1a81c194.fees.valid (1/256) (3/512) r1bbbbababababababab = true := by rw [panel_eq (a := r1bbbbababababababab) (b := SqPack.T5.Cell19.CutGo.S035ff44e1a81c194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S035ff44e1a81c194.valid
theorem cents1bbbbababababababab : SqPack.T5.Cell19.CutGo.S035ff44e1a81c194.fees.pass 25 5 (select hg1bbbbababababababab hw) (select vg1bbbbababababababab vw) = true := by decide +kernel
theorem g1bbbbababababababab : At table 25 5 (1/256) (3/512) r1bbbbababababababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababababab hg1bbbbababababababab vg1bbbbababababababab cents1bbbbababababababab
theorem g1bbbbababababababa : At table 25 5 (1/256) (3/512) r1bbbbababababababa := cutX (region := r1bbbbababababababa) g1bbbbababababababaa g1bbbbababababababab
noncomputable def r1bbbbababababababb : Panel := {r1bbbbabababababab with yl := r1bbbbabababababab.yl.mid r1bbbbabababababab.yr}
noncomputable def r1bbbbababababababba : Panel := {r1bbbbababababababb with xr := r1bbbbababababababb.xl.mid r1bbbbababababababb.xr}
noncomputable def r1bbbbababababababbaa : Panel := {r1bbbbababababababba with yr := r1bbbbababababababba.yl.mid r1bbbbababababababba.yr}
noncomputable def r1bbbbababababababbaaa : Panel := {r1bbbbababababababbaa with xr := r1bbbbababababababbaa.xl.mid r1bbbbababababababbaa.xr}
noncomputable def hg1bbbbababababababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababababbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababababbaaa : SqPack.T5.Cell19.CutGo.S80b80d94eb53f9ab.fees.valid (1/256) (3/512) r1bbbbababababababbaaa = true := by rw [panel_eq (a := r1bbbbababababababbaaa) (b := SqPack.T5.Cell19.CutGo.S80b80d94eb53f9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80b80d94eb53f9ab.valid
theorem cents1bbbbababababababbaaa : SqPack.T5.Cell19.CutGo.S80b80d94eb53f9ab.fees.pass 25 5 (select hg1bbbbababababababbaaa hw) (select vg1bbbbababababababbaaa vw) = true := by decide +kernel
theorem g1bbbbababababababbaaa : At table 25 5 (1/256) (3/512) r1bbbbababababababbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababababbaaa hg1bbbbababababababbaaa vg1bbbbababababababbaaa cents1bbbbababababababbaaa
noncomputable def r1bbbbababababababbaab : Panel := {r1bbbbababababababbaa with xl := r1bbbbababababababbaa.xl.mid r1bbbbababababababbaa.xr}
noncomputable def hg1bbbbababababababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababababbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababababbaab : SqPack.T5.Cell19.CutGo.S92f5e0b3f01a582b.fees.valid (1/256) (3/512) r1bbbbababababababbaab = true := by rw [panel_eq (a := r1bbbbababababababbaab) (b := SqPack.T5.Cell19.CutGo.S92f5e0b3f01a582b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92f5e0b3f01a582b.valid
theorem cents1bbbbababababababbaab : SqPack.T5.Cell19.CutGo.S92f5e0b3f01a582b.fees.pass 25 5 (select hg1bbbbababababababbaab hw) (select vg1bbbbababababababbaab vw) = true := by decide +kernel
theorem g1bbbbababababababbaab : At table 25 5 (1/256) (3/512) r1bbbbababababababbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababababbaab hg1bbbbababababababbaab vg1bbbbababababababbaab cents1bbbbababababababbaab
theorem g1bbbbababababababbaa : At table 25 5 (1/256) (3/512) r1bbbbababababababbaa := cutX (region := r1bbbbababababababbaa) g1bbbbababababababbaaa g1bbbbababababababbaab
noncomputable def r1bbbbababababababbab : Panel := {r1bbbbababababababba with yl := r1bbbbababababababba.yl.mid r1bbbbababababababba.yr}
noncomputable def hg1bbbbababababababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababababbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababababbab : SqPack.T5.Cell19.CutGo.S1e6c1cb69f13f56f.fees.valid (1/256) (3/512) r1bbbbababababababbab = true := by rw [panel_eq (a := r1bbbbababababababbab) (b := SqPack.T5.Cell19.CutGo.S1e6c1cb69f13f56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e6c1cb69f13f56f.valid
theorem cents1bbbbababababababbab : SqPack.T5.Cell19.CutGo.S1e6c1cb69f13f56f.fees.pass 25 5 (select hg1bbbbababababababbab hw) (select vg1bbbbababababababbab vw) = true := by decide +kernel
theorem g1bbbbababababababbab : At table 25 5 (1/256) (3/512) r1bbbbababababababbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababababbab hg1bbbbababababababbab vg1bbbbababababababbab cents1bbbbababababababbab
theorem g1bbbbababababababba : At table 25 5 (1/256) (3/512) r1bbbbababababababba := cutY (region := r1bbbbababababababba) g1bbbbababababababbaa g1bbbbababababababbab
noncomputable def r1bbbbababababababbb : Panel := {r1bbbbababababababb with xl := r1bbbbababababababb.xl.mid r1bbbbababababababb.xr}
noncomputable def hg1bbbbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababababbb : SqPack.T5.Cell19.CutGo.S7d1fad61c0145ea0.fees.valid (1/256) (3/512) r1bbbbababababababbb = true := by rw [panel_eq (a := r1bbbbababababababbb) (b := SqPack.T5.Cell19.CutGo.S7d1fad61c0145ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d1fad61c0145ea0.valid
theorem cents1bbbbababababababbb : SqPack.T5.Cell19.CutGo.S7d1fad61c0145ea0.fees.pass 25 5 (select hg1bbbbababababababbb hw) (select vg1bbbbababababababbb vw) = true := by decide +kernel
theorem g1bbbbababababababbb : At table 25 5 (1/256) (3/512) r1bbbbababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababababbb hg1bbbbababababababbb vg1bbbbababababababbb cents1bbbbababababababbb
theorem g1bbbbababababababb : At table 25 5 (1/256) (3/512) r1bbbbababababababb := cutX (region := r1bbbbababababababb) g1bbbbababababababba g1bbbbababababababbb
theorem g1bbbbabababababab : At table 25 5 (1/256) (3/512) r1bbbbabababababab := cutY (region := r1bbbbabababababab) g1bbbbababababababa g1bbbbababababababb
theorem g1bbbbabababababa : At table 25 5 (1/256) (3/512) r1bbbbabababababa := cutX (region := r1bbbbabababababa) g1bbbbabababababaa g1bbbbabababababab
noncomputable def r1bbbbabababababb : Panel := {r1bbbbababababab with yl := r1bbbbababababab.yl.mid r1bbbbababababab.yr}
noncomputable def r1bbbbabababababba : Panel := {r1bbbbabababababb with xr := r1bbbbabababababb.xl.mid r1bbbbabababababb.xr}
noncomputable def r1bbbbabababababbaa : Panel := {r1bbbbabababababba with yr := r1bbbbabababababba.yl.mid r1bbbbabababababba.yr}
noncomputable def hg1bbbbabababababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababababbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababababbaa : SqPack.T5.Cell19.CutGo.S846fa619955e4b49.fees.valid (1/256) (3/512) r1bbbbabababababbaa = true := by rw [panel_eq (a := r1bbbbabababababbaa) (b := SqPack.T5.Cell19.CutGo.S846fa619955e4b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S846fa619955e4b49.valid
theorem cents1bbbbabababababbaa : SqPack.T5.Cell19.CutGo.S846fa619955e4b49.fees.pass 25 5 (select hg1bbbbabababababbaa hw) (select vg1bbbbabababababbaa vw) = true := by decide +kernel
theorem g1bbbbabababababbaa : At table 25 5 (1/256) (3/512) r1bbbbabababababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababababbaa hg1bbbbabababababbaa vg1bbbbabababababbaa cents1bbbbabababababbaa
noncomputable def r1bbbbabababababbab : Panel := {r1bbbbabababababba with yl := r1bbbbabababababba.yl.mid r1bbbbabababababba.yr}
noncomputable def r1bbbbabababababbaba : Panel := {r1bbbbabababababbab with xr := r1bbbbabababababbab.xl.mid r1bbbbabababababbab.xr}
noncomputable def hg1bbbbabababababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababababbaba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababababbaba : SqPack.T5.Cell19.CutGo.Sd57e2a41ff44582b.fees.valid (1/256) (3/512) r1bbbbabababababbaba = true := by rw [panel_eq (a := r1bbbbabababababbaba) (b := SqPack.T5.Cell19.CutGo.Sd57e2a41ff44582b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd57e2a41ff44582b.valid
theorem cents1bbbbabababababbaba : SqPack.T5.Cell19.CutGo.Sd57e2a41ff44582b.fees.pass 25 5 (select hg1bbbbabababababbaba hw) (select vg1bbbbabababababbaba vw) = true := by decide +kernel
theorem g1bbbbabababababbaba : At table 25 5 (1/256) (3/512) r1bbbbabababababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababababbaba hg1bbbbabababababbaba vg1bbbbabababababbaba cents1bbbbabababababbaba
noncomputable def r1bbbbabababababbabb : Panel := {r1bbbbabababababbab with xl := r1bbbbabababababbab.xl.mid r1bbbbabababababbab.xr}
noncomputable def r1bbbbabababababbabba : Panel := {r1bbbbabababababbabb with yr := r1bbbbabababababbabb.yl.mid r1bbbbabababababbabb.yr}
noncomputable def hg1bbbbabababababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababababbabba : List (List ℕ) := [[10],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababababbabba : SqPack.T5.Cell19.CutGo.Sc92225f7bd0fdddc.fees.valid (1/256) (3/512) r1bbbbabababababbabba = true := by rw [panel_eq (a := r1bbbbabababababbabba) (b := SqPack.T5.Cell19.CutGo.Sc92225f7bd0fdddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc92225f7bd0fdddc.valid
theorem cents1bbbbabababababbabba : SqPack.T5.Cell19.CutGo.Sc92225f7bd0fdddc.fees.pass 25 5 (select hg1bbbbabababababbabba hw) (select vg1bbbbabababababbabba vw) = true := by decide +kernel
theorem g1bbbbabababababbabba : At table 25 5 (1/256) (3/512) r1bbbbabababababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababababbabba hg1bbbbabababababbabba vg1bbbbabababababbabba cents1bbbbabababababbabba
noncomputable def r1bbbbabababababbabbb : Panel := {r1bbbbabababababbabb with yl := r1bbbbabababababbabb.yl.mid r1bbbbabababababbabb.yr}
noncomputable def r1bbbbabababababbabbba : Panel := {r1bbbbabababababbabbb with xr := r1bbbbabababababbabbb.xl.mid r1bbbbabababababbabbb.xr}
noncomputable def hg1bbbbabababababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababababbabbba : List (List ℕ) := [[9,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababababbabbba : SqPack.T5.Cell19.CutGo.S7220b49ee66857a9.fees.valid (1/256) (3/512) r1bbbbabababababbabbba = true := by rw [panel_eq (a := r1bbbbabababababbabbba) (b := SqPack.T5.Cell19.CutGo.S7220b49ee66857a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7220b49ee66857a9.valid
theorem cents1bbbbabababababbabbba : SqPack.T5.Cell19.CutGo.S7220b49ee66857a9.fees.pass 25 5 (select hg1bbbbabababababbabbba hw) (select vg1bbbbabababababbabbba vw) = true := by decide +kernel
theorem g1bbbbabababababbabbba : At table 25 5 (1/256) (3/512) r1bbbbabababababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababababbabbba hg1bbbbabababababbabbba vg1bbbbabababababbabbba cents1bbbbabababababbabbba
noncomputable def r1bbbbabababababbabbbb : Panel := {r1bbbbabababababbabbb with xl := r1bbbbabababababbabbb.xl.mid r1bbbbabababababbabbb.xr}
noncomputable def hg1bbbbabababababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababababbabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababababbabbbb : SqPack.T5.Cell19.CutGo.S99a5f6527b8552c3.fees.valid (1/256) (3/512) r1bbbbabababababbabbbb = true := by rw [panel_eq (a := r1bbbbabababababbabbbb) (b := SqPack.T5.Cell19.CutGo.S99a5f6527b8552c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99a5f6527b8552c3.valid
theorem cents1bbbbabababababbabbbb : SqPack.T5.Cell19.CutGo.S99a5f6527b8552c3.fees.pass 25 5 (select hg1bbbbabababababbabbbb hw) (select vg1bbbbabababababbabbbb vw) = true := by decide +kernel
theorem g1bbbbabababababbabbbb : At table 25 5 (1/256) (3/512) r1bbbbabababababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababababbabbbb hg1bbbbabababababbabbbb vg1bbbbabababababbabbbb cents1bbbbabababababbabbbb
theorem g1bbbbabababababbabbb : At table 25 5 (1/256) (3/512) r1bbbbabababababbabbb := cutX (region := r1bbbbabababababbabbb) g1bbbbabababababbabbba g1bbbbabababababbabbbb
theorem g1bbbbabababababbabb : At table 25 5 (1/256) (3/512) r1bbbbabababababbabb := cutY (region := r1bbbbabababababbabb) g1bbbbabababababbabba g1bbbbabababababbabbb
theorem g1bbbbabababababbab : At table 25 5 (1/256) (3/512) r1bbbbabababababbab := cutX (region := r1bbbbabababababbab) g1bbbbabababababbaba g1bbbbabababababbabb
theorem g1bbbbabababababba : At table 25 5 (1/256) (3/512) r1bbbbabababababba := cutY (region := r1bbbbabababababba) g1bbbbabababababbaa g1bbbbabababababbab
noncomputable def r1bbbbabababababbb : Panel := {r1bbbbabababababb with xl := r1bbbbabababababb.xl.mid r1bbbbabababababb.xr}
noncomputable def hg1bbbbabababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababababbb : SqPack.T5.Cell19.CutGo.Sbfe75d214e38632c.fees.valid (1/256) (3/512) r1bbbbabababababbb = true := by rw [panel_eq (a := r1bbbbabababababbb) (b := SqPack.T5.Cell19.CutGo.Sbfe75d214e38632c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfe75d214e38632c.valid
theorem cents1bbbbabababababbb : SqPack.T5.Cell19.CutGo.Sbfe75d214e38632c.fees.pass 25 5 (select hg1bbbbabababababbb hw) (select vg1bbbbabababababbb vw) = true := by decide +kernel
theorem g1bbbbabababababbb : At table 25 5 (1/256) (3/512) r1bbbbabababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababababbb hg1bbbbabababababbb vg1bbbbabababababbb cents1bbbbabababababbb
theorem g1bbbbabababababb : At table 25 5 (1/256) (3/512) r1bbbbabababababb := cutX (region := r1bbbbabababababb) g1bbbbabababababba g1bbbbabababababbb
theorem g1bbbbababababab : At table 25 5 (1/256) (3/512) r1bbbbababababab := cutY (region := r1bbbbababababab) g1bbbbabababababa g1bbbbabababababb
theorem g1bbbbababababa : At table 25 5 (1/256) (3/512) r1bbbbababababa := cutX (region := r1bbbbababababa) g1bbbbababababaa g1bbbbababababab
noncomputable def r1bbbbababababb : Panel := {r1bbbbabababab with yl := r1bbbbabababab.yl.mid r1bbbbabababab.yr}
noncomputable def r1bbbbababababba : Panel := {r1bbbbababababb with xr := r1bbbbababababb.xl.mid r1bbbbababababb.xr}
noncomputable def hg1bbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababba : SqPack.T5.Cell19.CutGo.S640ebc2a4f63e332.fees.valid (1/256) (3/512) r1bbbbababababba = true := by rw [panel_eq (a := r1bbbbababababba) (b := SqPack.T5.Cell19.CutGo.S640ebc2a4f63e332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S640ebc2a4f63e332.valid
theorem cents1bbbbababababba : SqPack.T5.Cell19.CutGo.S640ebc2a4f63e332.fees.pass 25 5 (select hg1bbbbababababba hw) (select vg1bbbbababababba vw) = true := by decide +kernel
theorem g1bbbbababababba : At table 25 5 (1/256) (3/512) r1bbbbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababba hg1bbbbababababba vg1bbbbababababba cents1bbbbababababba
noncomputable def r1bbbbababababbb : Panel := {r1bbbbababababb with xl := r1bbbbababababb.xl.mid r1bbbbababababb.xr}
noncomputable def r1bbbbababababbba : Panel := {r1bbbbababababbb with yr := r1bbbbababababbb.yl.mid r1bbbbababababbb.yr}
noncomputable def r1bbbbababababbbaa : Panel := {r1bbbbababababbba with xr := r1bbbbababababbba.xl.mid r1bbbbababababbba.xr}
noncomputable def r1bbbbababababbbaaa : Panel := {r1bbbbababababbbaa with yr := r1bbbbababababbbaa.yl.mid r1bbbbababababbbaa.yr}
noncomputable def r1bbbbababababbbaaaa : Panel := {r1bbbbababababbbaaa with xr := r1bbbbababababbbaaa.xl.mid r1bbbbababababbbaaa.xr}
noncomputable def hg1bbbbababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbaaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbaaaa : SqPack.T5.Cell19.CutGo.S6fe6b197968fa20b.fees.valid (1/256) (3/512) r1bbbbababababbbaaaa = true := by rw [panel_eq (a := r1bbbbababababbbaaaa) (b := SqPack.T5.Cell19.CutGo.S6fe6b197968fa20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fe6b197968fa20b.valid
theorem cents1bbbbababababbbaaaa : SqPack.T5.Cell19.CutGo.S6fe6b197968fa20b.fees.pass 25 5 (select hg1bbbbababababbbaaaa hw) (select vg1bbbbababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbbababababbbaaaa : At table 25 5 (1/256) (3/512) r1bbbbababababbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbaaaa hg1bbbbababababbbaaaa vg1bbbbababababbbaaaa cents1bbbbababababbbaaaa
noncomputable def r1bbbbababababbbaaab : Panel := {r1bbbbababababbbaaa with xl := r1bbbbababababbbaaa.xl.mid r1bbbbababababbbaaa.xr}
noncomputable def hg1bbbbababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbaaab : SqPack.T5.Cell19.CutGo.S5b62257c111cff9b.fees.valid (1/256) (3/512) r1bbbbababababbbaaab = true := by rw [panel_eq (a := r1bbbbababababbbaaab) (b := SqPack.T5.Cell19.CutGo.S5b62257c111cff9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b62257c111cff9b.valid
theorem cents1bbbbababababbbaaab : SqPack.T5.Cell19.CutGo.S5b62257c111cff9b.fees.pass 25 5 (select hg1bbbbababababbbaaab hw) (select vg1bbbbababababbbaaab vw) = true := by decide +kernel
theorem g1bbbbababababbbaaab : At table 25 5 (1/256) (3/512) r1bbbbababababbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbaaab hg1bbbbababababbbaaab vg1bbbbababababbbaaab cents1bbbbababababbbaaab
theorem g1bbbbababababbbaaa : At table 25 5 (1/256) (3/512) r1bbbbababababbbaaa := cutX (region := r1bbbbababababbbaaa) g1bbbbababababbbaaaa g1bbbbababababbbaaab
noncomputable def r1bbbbababababbbaab : Panel := {r1bbbbababababbbaa with yl := r1bbbbababababbbaa.yl.mid r1bbbbababababbbaa.yr}
noncomputable def r1bbbbababababbbaaba : Panel := {r1bbbbababababbbaab with xr := r1bbbbababababbbaab.xl.mid r1bbbbababababbbaab.xr}
noncomputable def hg1bbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbaaba : SqPack.T5.Cell19.CutGo.S8b6b9f4ed73867ca.fees.valid (1/256) (3/512) r1bbbbababababbbaaba = true := by rw [panel_eq (a := r1bbbbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S8b6b9f4ed73867ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b6b9f4ed73867ca.valid
theorem cents1bbbbababababbbaaba : SqPack.T5.Cell19.CutGo.S8b6b9f4ed73867ca.fees.pass 25 5 (select hg1bbbbababababbbaaba hw) (select vg1bbbbababababbbaaba vw) = true := by decide +kernel
theorem g1bbbbababababbbaaba : At table 25 5 (1/256) (3/512) r1bbbbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbaaba hg1bbbbababababbbaaba vg1bbbbababababbbaaba cents1bbbbababababbbaaba
noncomputable def r1bbbbababababbbaabb : Panel := {r1bbbbababababbbaab with xl := r1bbbbababababbbaab.xl.mid r1bbbbababababbbaab.xr}
noncomputable def hg1bbbbababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbaabb : SqPack.T5.Cell19.CutGo.S3ee137568806aef2.fees.valid (1/256) (3/512) r1bbbbababababbbaabb = true := by rw [panel_eq (a := r1bbbbababababbbaabb) (b := SqPack.T5.Cell19.CutGo.S3ee137568806aef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ee137568806aef2.valid
theorem cents1bbbbababababbbaabb : SqPack.T5.Cell19.CutGo.S3ee137568806aef2.fees.pass 25 5 (select hg1bbbbababababbbaabb hw) (select vg1bbbbababababbbaabb vw) = true := by decide +kernel
theorem g1bbbbababababbbaabb : At table 25 5 (1/256) (3/512) r1bbbbababababbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbaabb hg1bbbbababababbbaabb vg1bbbbababababbbaabb cents1bbbbababababbbaabb
theorem g1bbbbababababbbaab : At table 25 5 (1/256) (3/512) r1bbbbababababbbaab := cutX (region := r1bbbbababababbbaab) g1bbbbababababbbaaba g1bbbbababababbbaabb
theorem g1bbbbababababbbaa : At table 25 5 (1/256) (3/512) r1bbbbababababbbaa := cutY (region := r1bbbbababababbbaa) g1bbbbababababbbaaa g1bbbbababababbbaab
noncomputable def r1bbbbababababbbab : Panel := {r1bbbbababababbba with xl := r1bbbbababababbba.xl.mid r1bbbbababababbba.xr}
noncomputable def hg1bbbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbab : SqPack.T5.Cell19.CutGo.S38074955aa509074.fees.valid (1/256) (3/512) r1bbbbababababbbab = true := by rw [panel_eq (a := r1bbbbababababbbab) (b := SqPack.T5.Cell19.CutGo.S38074955aa509074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38074955aa509074.valid
theorem cents1bbbbababababbbab : SqPack.T5.Cell19.CutGo.S38074955aa509074.fees.pass 25 5 (select hg1bbbbababababbbab hw) (select vg1bbbbababababbbab vw) = true := by decide +kernel
theorem g1bbbbababababbbab : At table 25 5 (1/256) (3/512) r1bbbbababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbab hg1bbbbababababbbab vg1bbbbababababbbab cents1bbbbababababbbab
theorem g1bbbbababababbba : At table 25 5 (1/256) (3/512) r1bbbbababababbba := cutX (region := r1bbbbababababbba) g1bbbbababababbbaa g1bbbbababababbbab
noncomputable def r1bbbbababababbbb : Panel := {r1bbbbababababbb with yl := r1bbbbababababbb.yl.mid r1bbbbababababbb.yr}
noncomputable def r1bbbbababababbbba : Panel := {r1bbbbababababbbb with xr := r1bbbbababababbbb.xl.mid r1bbbbababababbbb.xr}
noncomputable def r1bbbbababababbbbaa : Panel := {r1bbbbababababbbba with yr := r1bbbbababababbbba.yl.mid r1bbbbababababbbba.yr}
noncomputable def r1bbbbababababbbbaaa : Panel := {r1bbbbababababbbbaa with xr := r1bbbbababababbbbaa.xl.mid r1bbbbababababbbbaa.xr}
noncomputable def r1bbbbababababbbbaaaa : Panel := {r1bbbbababababbbbaaa with yr := r1bbbbababababbbbaaa.yl.mid r1bbbbababababbbbaaa.yr}
noncomputable def hg1bbbbababababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbbaaaa : SqPack.T5.Cell19.CutGo.S4e67753d0b13d21f.fees.valid (1/256) (3/512) r1bbbbababababbbbaaaa = true := by rw [panel_eq (a := r1bbbbababababbbbaaaa) (b := SqPack.T5.Cell19.CutGo.S4e67753d0b13d21f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e67753d0b13d21f.valid
theorem cents1bbbbababababbbbaaaa : SqPack.T5.Cell19.CutGo.S4e67753d0b13d21f.fees.pass 25 5 (select hg1bbbbababababbbbaaaa hw) (select vg1bbbbababababbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbababababbbbaaaa : At table 25 5 (1/256) (3/512) r1bbbbababababbbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbbaaaa hg1bbbbababababbbbaaaa vg1bbbbababababbbbaaaa cents1bbbbababababbbbaaaa
noncomputable def r1bbbbababababbbbaaab : Panel := {r1bbbbababababbbbaaa with yl := r1bbbbababababbbbaaa.yl.mid r1bbbbababababbbbaaa.yr}
noncomputable def hg1bbbbababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbbaaab : SqPack.T5.Cell19.CutGo.S19c19a65fa3a56ab.fees.valid (1/256) (3/512) r1bbbbababababbbbaaab = true := by rw [panel_eq (a := r1bbbbababababbbbaaab) (b := SqPack.T5.Cell19.CutGo.S19c19a65fa3a56ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19c19a65fa3a56ab.valid
theorem cents1bbbbababababbbbaaab : SqPack.T5.Cell19.CutGo.S19c19a65fa3a56ab.fees.pass 25 5 (select hg1bbbbababababbbbaaab hw) (select vg1bbbbababababbbbaaab vw) = true := by decide +kernel
theorem g1bbbbababababbbbaaab : At table 25 5 (1/256) (3/512) r1bbbbababababbbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbbaaab hg1bbbbababababbbbaaab vg1bbbbababababbbbaaab cents1bbbbababababbbbaaab
theorem g1bbbbababababbbbaaa : At table 25 5 (1/256) (3/512) r1bbbbababababbbbaaa := cutY (region := r1bbbbababababbbbaaa) g1bbbbababababbbbaaaa g1bbbbababababbbbaaab
noncomputable def r1bbbbababababbbbaab : Panel := {r1bbbbababababbbbaa with xl := r1bbbbababababbbbaa.xl.mid r1bbbbababababbbbaa.xr}
noncomputable def hg1bbbbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbbaab : SqPack.T5.Cell19.CutGo.Saaf19dd47d8acc8f.fees.valid (1/256) (3/512) r1bbbbababababbbbaab = true := by rw [panel_eq (a := r1bbbbababababbbbaab) (b := SqPack.T5.Cell19.CutGo.Saaf19dd47d8acc8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saaf19dd47d8acc8f.valid
theorem cents1bbbbababababbbbaab : SqPack.T5.Cell19.CutGo.Saaf19dd47d8acc8f.fees.pass 25 5 (select hg1bbbbababababbbbaab hw) (select vg1bbbbababababbbbaab vw) = true := by decide +kernel
theorem g1bbbbababababbbbaab : At table 25 5 (1/256) (3/512) r1bbbbababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbbaab hg1bbbbababababbbbaab vg1bbbbababababbbbaab cents1bbbbababababbbbaab
theorem g1bbbbababababbbbaa : At table 25 5 (1/256) (3/512) r1bbbbababababbbbaa := cutX (region := r1bbbbababababbbbaa) g1bbbbababababbbbaaa g1bbbbababababbbbaab
noncomputable def r1bbbbababababbbbab : Panel := {r1bbbbababababbbba with yl := r1bbbbababababbbba.yl.mid r1bbbbababababbbba.yr}
noncomputable def hg1bbbbababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbbab : SqPack.T5.Cell19.CutGo.S223450a64dbeb807.fees.valid (1/256) (3/512) r1bbbbababababbbbab = true := by rw [panel_eq (a := r1bbbbababababbbbab) (b := SqPack.T5.Cell19.CutGo.S223450a64dbeb807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S223450a64dbeb807.valid
theorem cents1bbbbababababbbbab : SqPack.T5.Cell19.CutGo.S223450a64dbeb807.fees.pass 25 5 (select hg1bbbbababababbbbab hw) (select vg1bbbbababababbbbab vw) = true := by decide +kernel
theorem g1bbbbababababbbbab : At table 25 5 (1/256) (3/512) r1bbbbababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbbab hg1bbbbababababbbbab vg1bbbbababababbbbab cents1bbbbababababbbbab
theorem g1bbbbababababbbba : At table 25 5 (1/256) (3/512) r1bbbbababababbbba := cutY (region := r1bbbbababababbbba) g1bbbbababababbbbaa g1bbbbababababbbbab
noncomputable def r1bbbbababababbbbb : Panel := {r1bbbbababababbbb with xl := r1bbbbababababbbb.xl.mid r1bbbbababababbbb.xr}
noncomputable def hg1bbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababababbbbb : SqPack.T5.Cell19.CutGo.Scb2e405a0ab70640.fees.valid (1/256) (3/512) r1bbbbababababbbbb = true := by rw [panel_eq (a := r1bbbbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Scb2e405a0ab70640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb2e405a0ab70640.valid
theorem cents1bbbbababababbbbb : SqPack.T5.Cell19.CutGo.Scb2e405a0ab70640.fees.pass 25 5 (select hg1bbbbababababbbbb hw) (select vg1bbbbababababbbbb vw) = true := by decide +kernel
theorem g1bbbbababababbbbb : At table 25 5 (1/256) (3/512) r1bbbbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababababbbbb hg1bbbbababababbbbb vg1bbbbababababbbbb cents1bbbbababababbbbb
theorem g1bbbbababababbbb : At table 25 5 (1/256) (3/512) r1bbbbababababbbb := cutX (region := r1bbbbababababbbb) g1bbbbababababbbba g1bbbbababababbbbb
theorem g1bbbbababababbb : At table 25 5 (1/256) (3/512) r1bbbbababababbb := cutY (region := r1bbbbababababbb) g1bbbbababababbba g1bbbbababababbbb
theorem g1bbbbababababb : At table 25 5 (1/256) (3/512) r1bbbbababababb := cutX (region := r1bbbbababababb) g1bbbbababababba g1bbbbababababbb
theorem g1bbbbabababab : At table 25 5 (1/256) (3/512) r1bbbbabababab := cutY (region := r1bbbbabababab) g1bbbbababababa g1bbbbababababb
theorem g1bbbbabababa : At table 25 5 (1/256) (3/512) r1bbbbabababa := cutX (region := r1bbbbabababa) g1bbbbabababaa g1bbbbabababab
noncomputable def r1bbbbabababb : Panel := {r1bbbbababab with yl := r1bbbbababab.yl.mid r1bbbbababab.yr}
noncomputable def r1bbbbabababba : Panel := {r1bbbbabababb with xr := r1bbbbabababb.xl.mid r1bbbbabababb.xr}
noncomputable def hg1bbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababba : SqPack.T5.Cell19.CutGo.S42ef9b1ee7f1a152.fees.valid (1/256) (3/512) r1bbbbabababba = true := by rw [panel_eq (a := r1bbbbabababba) (b := SqPack.T5.Cell19.CutGo.S42ef9b1ee7f1a152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42ef9b1ee7f1a152.valid
theorem cents1bbbbabababba : SqPack.T5.Cell19.CutGo.S42ef9b1ee7f1a152.fees.pass 25 5 (select hg1bbbbabababba hw) (select vg1bbbbabababba vw) = true := by decide +kernel
theorem g1bbbbabababba : At table 25 5 (1/256) (3/512) r1bbbbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababba hg1bbbbabababba vg1bbbbabababba cents1bbbbabababba
noncomputable def r1bbbbabababbb : Panel := {r1bbbbabababb with xl := r1bbbbabababb.xl.mid r1bbbbabababb.xr}
noncomputable def r1bbbbabababbba : Panel := {r1bbbbabababbb with yr := r1bbbbabababbb.yl.mid r1bbbbabababbb.yr}
noncomputable def r1bbbbabababbbaa : Panel := {r1bbbbabababbba with xr := r1bbbbabababbba.xl.mid r1bbbbabababbba.xr}
noncomputable def r1bbbbabababbbaaa : Panel := {r1bbbbabababbbaa with yr := r1bbbbabababbbaa.yl.mid r1bbbbabababbbaa.yr}
noncomputable def r1bbbbabababbbaaaa : Panel := {r1bbbbabababbbaaa with xr := r1bbbbabababbbaaa.xl.mid r1bbbbabababbbaaa.xr}
noncomputable def hg1bbbbabababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaaaa : SqPack.T5.Cell19.CutGo.Sdbaa5780e5f771c0.fees.valid (1/256) (3/512) r1bbbbabababbbaaaa = true := by rw [panel_eq (a := r1bbbbabababbbaaaa) (b := SqPack.T5.Cell19.CutGo.Sdbaa5780e5f771c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbaa5780e5f771c0.valid
theorem cents1bbbbabababbbaaaa : SqPack.T5.Cell19.CutGo.Sdbaa5780e5f771c0.fees.pass 25 5 (select hg1bbbbabababbbaaaa hw) (select vg1bbbbabababbbaaaa vw) = true := by decide +kernel
theorem g1bbbbabababbbaaaa : At table 25 5 (1/256) (3/512) r1bbbbabababbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaaaa hg1bbbbabababbbaaaa vg1bbbbabababbbaaaa cents1bbbbabababbbaaaa
noncomputable def r1bbbbabababbbaaab : Panel := {r1bbbbabababbbaaa with xl := r1bbbbabababbbaaa.xl.mid r1bbbbabababbbaaa.xr}
noncomputable def r1bbbbabababbbaaaba : Panel := {r1bbbbabababbbaaab with yr := r1bbbbabababbbaaab.yl.mid r1bbbbabababbbaaab.yr}
noncomputable def hg1bbbbabababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaaaba : SqPack.T5.Cell19.CutGo.Sef38d49ec8b2088b.fees.valid (1/256) (3/512) r1bbbbabababbbaaaba = true := by rw [panel_eq (a := r1bbbbabababbbaaaba) (b := SqPack.T5.Cell19.CutGo.Sef38d49ec8b2088b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef38d49ec8b2088b.valid
theorem cents1bbbbabababbbaaaba : SqPack.T5.Cell19.CutGo.Sef38d49ec8b2088b.fees.pass 25 5 (select hg1bbbbabababbbaaaba hw) (select vg1bbbbabababbbaaaba vw) = true := by decide +kernel
theorem g1bbbbabababbbaaaba : At table 25 5 (1/256) (3/512) r1bbbbabababbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaaaba hg1bbbbabababbbaaaba vg1bbbbabababbbaaaba cents1bbbbabababbbaaaba
noncomputable def r1bbbbabababbbaaabb : Panel := {r1bbbbabababbbaaab with yl := r1bbbbabababbbaaab.yl.mid r1bbbbabababbbaaab.yr}
noncomputable def r1bbbbabababbbaaabba : Panel := {r1bbbbabababbbaaabb with xr := r1bbbbabababbbaaabb.xl.mid r1bbbbabababbbaaabb.xr}
noncomputable def hg1bbbbabababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaaabba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaaabba : SqPack.T5.Cell19.CutGo.S545d4b5ff88bce93.fees.valid (1/256) (3/512) r1bbbbabababbbaaabba = true := by rw [panel_eq (a := r1bbbbabababbbaaabba) (b := SqPack.T5.Cell19.CutGo.S545d4b5ff88bce93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S545d4b5ff88bce93.valid
theorem cents1bbbbabababbbaaabba : SqPack.T5.Cell19.CutGo.S545d4b5ff88bce93.fees.pass 25 5 (select hg1bbbbabababbbaaabba hw) (select vg1bbbbabababbbaaabba vw) = true := by decide +kernel
theorem g1bbbbabababbbaaabba : At table 25 5 (1/256) (3/512) r1bbbbabababbbaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaaabba hg1bbbbabababbbaaabba vg1bbbbabababbbaaabba cents1bbbbabababbbaaabba
noncomputable def r1bbbbabababbbaaabbb : Panel := {r1bbbbabababbbaaabb with xl := r1bbbbabababbbaaabb.xl.mid r1bbbbabababbbaaabb.xr}
noncomputable def r1bbbbabababbbaaabbba : Panel := {r1bbbbabababbbaaabbb with yr := r1bbbbabababbbaaabbb.yl.mid r1bbbbabababbbaaabbb.yr}
noncomputable def hg1bbbbabababbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaaabbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaaabbba : SqPack.T5.Cell19.CutGo.Se140b3db8b1acd7b.fees.valid (1/256) (3/512) r1bbbbabababbbaaabbba = true := by rw [panel_eq (a := r1bbbbabababbbaaabbba) (b := SqPack.T5.Cell19.CutGo.Se140b3db8b1acd7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se140b3db8b1acd7b.valid
theorem cents1bbbbabababbbaaabbba : SqPack.T5.Cell19.CutGo.Se140b3db8b1acd7b.fees.pass 25 5 (select hg1bbbbabababbbaaabbba hw) (select vg1bbbbabababbbaaabbba vw) = true := by decide +kernel
theorem g1bbbbabababbbaaabbba : At table 25 5 (1/256) (3/512) r1bbbbabababbbaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaaabbba hg1bbbbabababbbaaabbba vg1bbbbabababbbaaabbba cents1bbbbabababbbaaabbba
noncomputable def r1bbbbabababbbaaabbbb : Panel := {r1bbbbabababbbaaabbb with yl := r1bbbbabababbbaaabbb.yl.mid r1bbbbabababbbaaabbb.yr}
noncomputable def hg1bbbbabababbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaaabbbb : SqPack.T5.Cell19.CutGo.S7ca0f512c10f3008.fees.valid (1/256) (3/512) r1bbbbabababbbaaabbbb = true := by rw [panel_eq (a := r1bbbbabababbbaaabbbb) (b := SqPack.T5.Cell19.CutGo.S7ca0f512c10f3008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ca0f512c10f3008.valid
theorem cents1bbbbabababbbaaabbbb : SqPack.T5.Cell19.CutGo.S7ca0f512c10f3008.fees.pass 25 5 (select hg1bbbbabababbbaaabbbb hw) (select vg1bbbbabababbbaaabbbb vw) = true := by decide +kernel
theorem g1bbbbabababbbaaabbbb : At table 25 5 (1/256) (3/512) r1bbbbabababbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaaabbbb hg1bbbbabababbbaaabbbb vg1bbbbabababbbaaabbbb cents1bbbbabababbbaaabbbb
theorem g1bbbbabababbbaaabbb : At table 25 5 (1/256) (3/512) r1bbbbabababbbaaabbb := cutY (region := r1bbbbabababbbaaabbb) g1bbbbabababbbaaabbba g1bbbbabababbbaaabbbb
theorem g1bbbbabababbbaaabb : At table 25 5 (1/256) (3/512) r1bbbbabababbbaaabb := cutX (region := r1bbbbabababbbaaabb) g1bbbbabababbbaaabba g1bbbbabababbbaaabbb
theorem g1bbbbabababbbaaab : At table 25 5 (1/256) (3/512) r1bbbbabababbbaaab := cutY (region := r1bbbbabababbbaaab) g1bbbbabababbbaaaba g1bbbbabababbbaaabb
theorem g1bbbbabababbbaaa : At table 25 5 (1/256) (3/512) r1bbbbabababbbaaa := cutX (region := r1bbbbabababbbaaa) g1bbbbabababbbaaaa g1bbbbabababbbaaab
noncomputable def r1bbbbabababbbaab : Panel := {r1bbbbabababbbaa with yl := r1bbbbabababbbaa.yl.mid r1bbbbabababbbaa.yr}
noncomputable def r1bbbbabababbbaaba : Panel := {r1bbbbabababbbaab with xr := r1bbbbabababbbaab.xl.mid r1bbbbabababbbaab.xr}
noncomputable def hg1bbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaaba : SqPack.T5.Cell19.CutGo.S5a98fef7fbfb2bad.fees.valid (1/256) (3/512) r1bbbbabababbbaaba = true := by rw [panel_eq (a := r1bbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.S5a98fef7fbfb2bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a98fef7fbfb2bad.valid
theorem cents1bbbbabababbbaaba : SqPack.T5.Cell19.CutGo.S5a98fef7fbfb2bad.fees.pass 25 5 (select hg1bbbbabababbbaaba hw) (select vg1bbbbabababbbaaba vw) = true := by decide +kernel
theorem g1bbbbabababbbaaba : At table 25 5 (1/256) (3/512) r1bbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaaba hg1bbbbabababbbaaba vg1bbbbabababbbaaba cents1bbbbabababbbaaba
noncomputable def r1bbbbabababbbaabb : Panel := {r1bbbbabababbbaab with xl := r1bbbbabababbbaab.xl.mid r1bbbbabababbbaab.xr}
noncomputable def r1bbbbabababbbaabba : Panel := {r1bbbbabababbbaabb with yr := r1bbbbabababbbaabb.yl.mid r1bbbbabababbbaabb.yr}
noncomputable def r1bbbbabababbbaabbaa : Panel := {r1bbbbabababbbaabba with xr := r1bbbbabababbbaabba.xl.mid r1bbbbabababbbaabba.xr}
noncomputable def hg1bbbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaabbaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sf10bcab7a967c97f.fees.valid (1/256) (3/512) r1bbbbabababbbaabbaa = true := by rw [panel_eq (a := r1bbbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf10bcab7a967c97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf10bcab7a967c97f.valid
theorem cents1bbbbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sf10bcab7a967c97f.fees.pass 25 5 (select hg1bbbbabababbbaabbaa hw) (select vg1bbbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbabababbbaabbaa : At table 25 5 (1/256) (3/512) r1bbbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaabbaa hg1bbbbabababbbaabbaa vg1bbbbabababbbaabbaa cents1bbbbabababbbaabbaa
noncomputable def r1bbbbabababbbaabbab : Panel := {r1bbbbabababbbaabba with xl := r1bbbbabababbbaabba.xl.mid r1bbbbabababbbaabba.xr}
noncomputable def hg1bbbbabababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaabbab : SqPack.T5.Cell19.CutGo.S9ca027fa38dc96d3.fees.valid (1/256) (3/512) r1bbbbabababbbaabbab = true := by rw [panel_eq (a := r1bbbbabababbbaabbab) (b := SqPack.T5.Cell19.CutGo.S9ca027fa38dc96d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ca027fa38dc96d3.valid
theorem cents1bbbbabababbbaabbab : SqPack.T5.Cell19.CutGo.S9ca027fa38dc96d3.fees.pass 25 5 (select hg1bbbbabababbbaabbab hw) (select vg1bbbbabababbbaabbab vw) = true := by decide +kernel
theorem g1bbbbabababbbaabbab : At table 25 5 (1/256) (3/512) r1bbbbabababbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaabbab hg1bbbbabababbbaabbab vg1bbbbabababbbaabbab cents1bbbbabababbbaabbab
theorem g1bbbbabababbbaabba : At table 25 5 (1/256) (3/512) r1bbbbabababbbaabba := cutX (region := r1bbbbabababbbaabba) g1bbbbabababbbaabbaa g1bbbbabababbbaabbab
noncomputable def r1bbbbabababbbaabbb : Panel := {r1bbbbabababbbaabb with yl := r1bbbbabababbbaabb.yl.mid r1bbbbabababbbaabb.yr}
noncomputable def r1bbbbabababbbaabbba : Panel := {r1bbbbabababbbaabbb with xr := r1bbbbabababbbaabbb.xl.mid r1bbbbabababbbaabbb.xr}
noncomputable def hg1bbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaabbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S93d132bdc30d4e69.fees.valid (1/256) (3/512) r1bbbbabababbbaabbba = true := by rw [panel_eq (a := r1bbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S93d132bdc30d4e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93d132bdc30d4e69.valid
theorem cents1bbbbabababbbaabbba : SqPack.T5.Cell19.CutGo.S93d132bdc30d4e69.fees.pass 25 5 (select hg1bbbbabababbbaabbba hw) (select vg1bbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1bbbbabababbbaabbba : At table 25 5 (1/256) (3/512) r1bbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaabbba hg1bbbbabababbbaabbba vg1bbbbabababbbaabbba cents1bbbbabababbbaabbba
noncomputable def r1bbbbabababbbaabbbb : Panel := {r1bbbbabababbbaabbb with xl := r1bbbbabababbbaabbb.xl.mid r1bbbbabababbbaabbb.xr}
noncomputable def hg1bbbbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbaabbbb : SqPack.T5.Cell19.CutGo.Sc8fb30dabf0611d9.fees.valid (1/256) (3/512) r1bbbbabababbbaabbbb = true := by rw [panel_eq (a := r1bbbbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sc8fb30dabf0611d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8fb30dabf0611d9.valid
theorem cents1bbbbabababbbaabbbb : SqPack.T5.Cell19.CutGo.Sc8fb30dabf0611d9.fees.pass 25 5 (select hg1bbbbabababbbaabbbb hw) (select vg1bbbbabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbbabababbbaabbbb : At table 25 5 (1/256) (3/512) r1bbbbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbaabbbb hg1bbbbabababbbaabbbb vg1bbbbabababbbaabbbb cents1bbbbabababbbaabbbb
theorem g1bbbbabababbbaabbb : At table 25 5 (1/256) (3/512) r1bbbbabababbbaabbb := cutX (region := r1bbbbabababbbaabbb) g1bbbbabababbbaabbba g1bbbbabababbbaabbbb
theorem g1bbbbabababbbaabb : At table 25 5 (1/256) (3/512) r1bbbbabababbbaabb := cutY (region := r1bbbbabababbbaabb) g1bbbbabababbbaabba g1bbbbabababbbaabbb
theorem g1bbbbabababbbaab : At table 25 5 (1/256) (3/512) r1bbbbabababbbaab := cutX (region := r1bbbbabababbbaab) g1bbbbabababbbaaba g1bbbbabababbbaabb
theorem g1bbbbabababbbaa : At table 25 5 (1/256) (3/512) r1bbbbabababbbaa := cutY (region := r1bbbbabababbbaa) g1bbbbabababbbaaa g1bbbbabababbbaab
noncomputable def r1bbbbabababbbab : Panel := {r1bbbbabababbba with xl := r1bbbbabababbba.xl.mid r1bbbbabababbba.xr}
noncomputable def hg1bbbbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbab : SqPack.T5.Cell19.CutGo.Sc40292a103275f6b.fees.valid (1/256) (3/512) r1bbbbabababbbab = true := by rw [panel_eq (a := r1bbbbabababbbab) (b := SqPack.T5.Cell19.CutGo.Sc40292a103275f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc40292a103275f6b.valid
theorem cents1bbbbabababbbab : SqPack.T5.Cell19.CutGo.Sc40292a103275f6b.fees.pass 25 5 (select hg1bbbbabababbbab hw) (select vg1bbbbabababbbab vw) = true := by decide +kernel
theorem g1bbbbabababbbab : At table 25 5 (1/256) (3/512) r1bbbbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbab hg1bbbbabababbbab vg1bbbbabababbbab cents1bbbbabababbbab
theorem g1bbbbabababbba : At table 25 5 (1/256) (3/512) r1bbbbabababbba := cutX (region := r1bbbbabababbba) g1bbbbabababbbaa g1bbbbabababbbab
noncomputable def r1bbbbabababbbb : Panel := {r1bbbbabababbb with yl := r1bbbbabababbb.yl.mid r1bbbbabababbb.yr}
noncomputable def r1bbbbabababbbba : Panel := {r1bbbbabababbbb with xr := r1bbbbabababbbb.xl.mid r1bbbbabababbbb.xr}
noncomputable def r1bbbbabababbbbaa : Panel := {r1bbbbabababbbba with yr := r1bbbbabababbbba.yl.mid r1bbbbabababbbba.yr}
noncomputable def r1bbbbabababbbbaaa : Panel := {r1bbbbabababbbbaa with xr := r1bbbbabababbbbaa.xl.mid r1bbbbabababbbbaa.xr}
noncomputable def hg1bbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sd7b7891a2188e50c.fees.valid (1/256) (3/512) r1bbbbabababbbbaaa = true := by rw [panel_eq (a := r1bbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd7b7891a2188e50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7b7891a2188e50c.valid
theorem cents1bbbbabababbbbaaa : SqPack.T5.Cell19.CutGo.Sd7b7891a2188e50c.fees.pass 25 5 (select hg1bbbbabababbbbaaa hw) (select vg1bbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbbabababbbbaaa : At table 25 5 (1/256) (3/512) r1bbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbbaaa hg1bbbbabababbbbaaa vg1bbbbabababbbbaaa cents1bbbbabababbbbaaa
noncomputable def r1bbbbabababbbbaab : Panel := {r1bbbbabababbbbaa with xl := r1bbbbabababbbbaa.xl.mid r1bbbbabababbbbaa.xr}
noncomputable def hg1bbbbabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbbaab : SqPack.T5.Cell19.CutGo.S39b8fd2d84d27d98.fees.valid (1/256) (3/512) r1bbbbabababbbbaab = true := by rw [panel_eq (a := r1bbbbabababbbbaab) (b := SqPack.T5.Cell19.CutGo.S39b8fd2d84d27d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39b8fd2d84d27d98.valid
theorem cents1bbbbabababbbbaab : SqPack.T5.Cell19.CutGo.S39b8fd2d84d27d98.fees.pass 25 5 (select hg1bbbbabababbbbaab hw) (select vg1bbbbabababbbbaab vw) = true := by decide +kernel
theorem g1bbbbabababbbbaab : At table 25 5 (1/256) (3/512) r1bbbbabababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbbaab hg1bbbbabababbbbaab vg1bbbbabababbbbaab cents1bbbbabababbbbaab
theorem g1bbbbabababbbbaa : At table 25 5 (1/256) (3/512) r1bbbbabababbbbaa := cutX (region := r1bbbbabababbbbaa) g1bbbbabababbbbaaa g1bbbbabababbbbaab
noncomputable def r1bbbbabababbbbab : Panel := {r1bbbbabababbbba with yl := r1bbbbabababbbba.yl.mid r1bbbbabababbbba.yr}
noncomputable def r1bbbbabababbbbaba : Panel := {r1bbbbabababbbbab with xr := r1bbbbabababbbbab.xl.mid r1bbbbabababbbbab.xr}
noncomputable def r1bbbbabababbbbabaa : Panel := {r1bbbbabababbbbaba with yr := r1bbbbabababbbbaba.yl.mid r1bbbbabababbbbaba.yr}
noncomputable def hg1bbbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbbabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S2344ced2ce25b8f3.fees.valid (1/256) (3/512) r1bbbbabababbbbabaa = true := by rw [panel_eq (a := r1bbbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S2344ced2ce25b8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2344ced2ce25b8f3.valid
theorem cents1bbbbabababbbbabaa : SqPack.T5.Cell19.CutGo.S2344ced2ce25b8f3.fees.pass 25 5 (select hg1bbbbabababbbbabaa hw) (select vg1bbbbabababbbbabaa vw) = true := by decide +kernel
theorem g1bbbbabababbbbabaa : At table 25 5 (1/256) (3/512) r1bbbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbbabaa hg1bbbbabababbbbabaa vg1bbbbabababbbbabaa cents1bbbbabababbbbabaa
noncomputable def r1bbbbabababbbbabab : Panel := {r1bbbbabababbbbaba with yl := r1bbbbabababbbbaba.yl.mid r1bbbbabababbbbaba.yr}
noncomputable def r1bbbbabababbbbababa : Panel := {r1bbbbabababbbbabab with xr := r1bbbbabababbbbabab.xl.mid r1bbbbabababbbbabab.xr}
noncomputable def hg1bbbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbbababa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbbababa : SqPack.T5.Cell19.CutGo.Sfbd0a104232f13b8.fees.valid (1/256) (3/512) r1bbbbabababbbbababa = true := by rw [panel_eq (a := r1bbbbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sfbd0a104232f13b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbd0a104232f13b8.valid
theorem cents1bbbbabababbbbababa : SqPack.T5.Cell19.CutGo.Sfbd0a104232f13b8.fees.pass 25 5 (select hg1bbbbabababbbbababa hw) (select vg1bbbbabababbbbababa vw) = true := by decide +kernel
theorem g1bbbbabababbbbababa : At table 25 5 (1/256) (3/512) r1bbbbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbbababa hg1bbbbabababbbbababa vg1bbbbabababbbbababa cents1bbbbabababbbbababa
noncomputable def r1bbbbabababbbbababb : Panel := {r1bbbbabababbbbabab with xl := r1bbbbabababbbbabab.xl.mid r1bbbbabababbbbabab.xr}
noncomputable def hg1bbbbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbbababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbbababb : SqPack.T5.Cell19.CutGo.Sd0db2871cf639251.fees.valid (1/256) (3/512) r1bbbbabababbbbababb = true := by rw [panel_eq (a := r1bbbbabababbbbababb) (b := SqPack.T5.Cell19.CutGo.Sd0db2871cf639251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0db2871cf639251.valid
theorem cents1bbbbabababbbbababb : SqPack.T5.Cell19.CutGo.Sd0db2871cf639251.fees.pass 25 5 (select hg1bbbbabababbbbababb hw) (select vg1bbbbabababbbbababb vw) = true := by decide +kernel
theorem g1bbbbabababbbbababb : At table 25 5 (1/256) (3/512) r1bbbbabababbbbababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbbababb hg1bbbbabababbbbababb vg1bbbbabababbbbababb cents1bbbbabababbbbababb
theorem g1bbbbabababbbbabab : At table 25 5 (1/256) (3/512) r1bbbbabababbbbabab := cutX (region := r1bbbbabababbbbabab) g1bbbbabababbbbababa g1bbbbabababbbbababb
theorem g1bbbbabababbbbaba : At table 25 5 (1/256) (3/512) r1bbbbabababbbbaba := cutY (region := r1bbbbabababbbbaba) g1bbbbabababbbbabaa g1bbbbabababbbbabab
noncomputable def r1bbbbabababbbbabb : Panel := {r1bbbbabababbbbab with xl := r1bbbbabababbbbab.xl.mid r1bbbbabababbbbab.xr}
noncomputable def hg1bbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbbabb : SqPack.T5.Cell19.CutGo.S702ff48865550b9a.fees.valid (1/256) (3/512) r1bbbbabababbbbabb = true := by rw [panel_eq (a := r1bbbbabababbbbabb) (b := SqPack.T5.Cell19.CutGo.S702ff48865550b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S702ff48865550b9a.valid
theorem cents1bbbbabababbbbabb : SqPack.T5.Cell19.CutGo.S702ff48865550b9a.fees.pass 25 5 (select hg1bbbbabababbbbabb hw) (select vg1bbbbabababbbbabb vw) = true := by decide +kernel
theorem g1bbbbabababbbbabb : At table 25 5 (1/256) (3/512) r1bbbbabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbbabb hg1bbbbabababbbbabb vg1bbbbabababbbbabb cents1bbbbabababbbbabb
theorem g1bbbbabababbbbab : At table 25 5 (1/256) (3/512) r1bbbbabababbbbab := cutX (region := r1bbbbabababbbbab) g1bbbbabababbbbaba g1bbbbabababbbbabb
theorem g1bbbbabababbbba : At table 25 5 (1/256) (3/512) r1bbbbabababbbba := cutY (region := r1bbbbabababbbba) g1bbbbabababbbbaa g1bbbbabababbbbab
noncomputable def r1bbbbabababbbbb : Panel := {r1bbbbabababbbb with xl := r1bbbbabababbbb.xl.mid r1bbbbabababbbb.xr}
noncomputable def hg1bbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbbbb : SqPack.T5.Cell19.CutGo.S4ae88c4a6de3e951.fees.valid (1/256) (3/512) r1bbbbabababbbbb = true := by rw [panel_eq (a := r1bbbbabababbbbb) (b := SqPack.T5.Cell19.CutGo.S4ae88c4a6de3e951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ae88c4a6de3e951.valid
theorem cents1bbbbabababbbbb : SqPack.T5.Cell19.CutGo.S4ae88c4a6de3e951.fees.pass 25 5 (select hg1bbbbabababbbbb hw) (select vg1bbbbabababbbbb vw) = true := by decide +kernel
theorem g1bbbbabababbbbb : At table 25 5 (1/256) (3/512) r1bbbbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbbbb hg1bbbbabababbbbb vg1bbbbabababbbbb cents1bbbbabababbbbb
theorem g1bbbbabababbbb : At table 25 5 (1/256) (3/512) r1bbbbabababbbb := cutX (region := r1bbbbabababbbb) g1bbbbabababbbba g1bbbbabababbbbb
theorem g1bbbbabababbb : At table 25 5 (1/256) (3/512) r1bbbbabababbb := cutY (region := r1bbbbabababbb) g1bbbbabababbba g1bbbbabababbbb
theorem g1bbbbabababb : At table 25 5 (1/256) (3/512) r1bbbbabababb := cutX (region := r1bbbbabababb) g1bbbbabababba g1bbbbabababbb
theorem g1bbbbababab : At table 25 5 (1/256) (3/512) r1bbbbababab := cutY (region := r1bbbbababab) g1bbbbabababa g1bbbbabababb
theorem g1bbbbababa : At table 25 5 (1/256) (3/512) r1bbbbababa := cutX (region := r1bbbbababa) g1bbbbababaa g1bbbbababab
#print axioms g1bbbbababa
end SqPack.T5.Cell19.Cut25N5B0
