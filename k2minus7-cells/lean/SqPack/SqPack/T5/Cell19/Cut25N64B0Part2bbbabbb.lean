import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd1215
import SqPack.T5.Cell19.CutGd1216
import SqPack.T5.Cell19.CutGd1217
import SqPack.T5.Cell19.CutGd1218
import SqPack.T5.Cell19.CutGd1219
import SqPack.T5.Cell19.CutGd1220
import SqPack.T5.Cell19.CutGd1221
import SqPack.T5.Cell19.CutGd1222
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r2bbbabbb : Panel := {r2bbbabb with yl := r2bbbabb.yl.mid r2bbbabb.yr}
noncomputable def r2bbbabbba : Panel := {r2bbbabbb with xr := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbaa : Panel := {r2bbbabbba with yr := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaaa : Panel := {r2bbbabbbaa with xr := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaaa : Panel := {r2bbbabbbaaa with yr := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def hg2bbbabbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaaaa : SqPack.T5.Cell19.CutGd.S0dc2ff6de562dc33.fees.valid (3/1024) (1/256) r2bbbabbbaaaa = true := by rw [panel_eq (a := r2bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S0dc2ff6de562dc33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dc2ff6de562dc33.valid
theorem cents2bbbabbbaaaa : SqPack.T5.Cell19.CutGd.S0dc2ff6de562dc33.fees.pass 25 64 (select hg2bbbabbbaaaa hw) (select vg2bbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbaaaa : At table 25 64 (3/1024) (1/256) r2bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaaa hg2bbbabbbaaaa vg2bbbabbbaaaa cents2bbbabbbaaaa
noncomputable def r2bbbabbbaaab : Panel := {r2bbbabbbaaa with yl := r2bbbabbbaaa.yl.mid r2bbbabbbaaa.yr}
noncomputable def hg2bbbabbbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbbabbbaaab : SqPack.T5.Cell19.CutGd.Sffe2ebad25bd104f.fees.valid (3/1024) (1/256) r2bbbabbbaaab = true := by rw [panel_eq (a := r2bbbabbbaaab) (b := SqPack.T5.Cell19.CutGd.Sffe2ebad25bd104f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffe2ebad25bd104f.valid
theorem cents2bbbabbbaaab : SqPack.T5.Cell19.CutGd.Sffe2ebad25bd104f.fees.pass 25 64 (select hg2bbbabbbaaab hw) (select vg2bbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbaaab : At table 25 64 (3/1024) (1/256) r2bbbabbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaaab hg2bbbabbbaaab vg2bbbabbbaaab cents2bbbabbbaaab
theorem g2bbbabbbaaa : At table 25 64 (3/1024) (1/256) r2bbbabbbaaa := cutY (region := r2bbbabbbaaa) g2bbbabbbaaaa g2bbbabbbaaab
noncomputable def r2bbbabbbaab : Panel := {r2bbbabbbaa with xl := r2bbbabbbaa.xl.mid r2bbbabbbaa.xr}
noncomputable def r2bbbabbbaaba : Panel := {r2bbbabbbaab with yr := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def r2bbbabbbaabaa : Panel := {r2bbbabbbaaba with xr := r2bbbabbbaaba.xl.mid r2bbbabbbaaba.xr}
noncomputable def hg2bbbabbbaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabaa : SqPack.T5.Cell19.CutGd.S5d13670973fbb670.fees.valid (3/1024) (1/256) r2bbbabbbaabaa = true := by rw [panel_eq (a := r2bbbabbbaabaa) (b := SqPack.T5.Cell19.CutGd.S5d13670973fbb670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d13670973fbb670.valid
theorem cents2bbbabbbaabaa : SqPack.T5.Cell19.CutGd.S5d13670973fbb670.fees.pass 25 64 (select hg2bbbabbbaabaa hw) (select vg2bbbabbbaabaa vw) = true := by decide +kernel
theorem g2bbbabbbaabaa : At table 25 64 (3/1024) (1/256) r2bbbabbbaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabaa hg2bbbabbbaabaa vg2bbbabbbaabaa cents2bbbabbbaabaa
noncomputable def r2bbbabbbaabab : Panel := {r2bbbabbbaaba with xl := r2bbbabbbaaba.xl.mid r2bbbabbbaaba.xr}
noncomputable def r2bbbabbbaababa : Panel := {r2bbbabbbaabab with yr := r2bbbabbbaabab.yl.mid r2bbbabbbaabab.yr}
noncomputable def hg2bbbabbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaababa : SqPack.T5.Cell19.CutGd.Sc7480c5a2202fdda.fees.valid (3/1024) (1/256) r2bbbabbbaababa = true := by rw [panel_eq (a := r2bbbabbbaababa) (b := SqPack.T5.Cell19.CutGd.Sc7480c5a2202fdda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7480c5a2202fdda.valid
theorem cents2bbbabbbaababa : SqPack.T5.Cell19.CutGd.Sc7480c5a2202fdda.fees.pass 25 64 (select hg2bbbabbbaababa hw) (select vg2bbbabbbaababa vw) = true := by decide +kernel
theorem g2bbbabbbaababa : At table 25 64 (3/1024) (1/256) r2bbbabbbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaababa hg2bbbabbbaababa vg2bbbabbbaababa cents2bbbabbbaababa
noncomputable def r2bbbabbbaababb : Panel := {r2bbbabbbaabab with yl := r2bbbabbbaabab.yl.mid r2bbbabbbaabab.yr}
noncomputable def r2bbbabbbaababba : Panel := {r2bbbabbbaababb with xr := r2bbbabbbaababb.xl.mid r2bbbabbbaababb.xr}
noncomputable def hg2bbbabbbaababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaababba : SqPack.T5.Cell19.CutGd.S28df32645d09b48d.fees.valid (3/1024) (1/256) r2bbbabbbaababba = true := by rw [panel_eq (a := r2bbbabbbaababba) (b := SqPack.T5.Cell19.CutGd.S28df32645d09b48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28df32645d09b48d.valid
theorem cents2bbbabbbaababba : SqPack.T5.Cell19.CutGd.S28df32645d09b48d.fees.pass 25 64 (select hg2bbbabbbaababba hw) (select vg2bbbabbbaababba vw) = true := by decide +kernel
theorem g2bbbabbbaababba : At table 25 64 (3/1024) (1/256) r2bbbabbbaababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaababba hg2bbbabbbaababba vg2bbbabbbaababba cents2bbbabbbaababba
noncomputable def r2bbbabbbaababbb : Panel := {r2bbbabbbaababb with xl := r2bbbabbbaababb.xl.mid r2bbbabbbaababb.xr}
noncomputable def r2bbbabbbaababbba : Panel := {r2bbbabbbaababbb with yr := r2bbbabbbaababbb.yl.mid r2bbbabbbaababbb.yr}
noncomputable def hg2bbbabbbaababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaababbba : SqPack.T5.Cell19.CutGd.S3ffdf5db44f665b5.fees.valid (3/1024) (1/256) r2bbbabbbaababbba = true := by rw [panel_eq (a := r2bbbabbbaababbba) (b := SqPack.T5.Cell19.CutGd.S3ffdf5db44f665b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ffdf5db44f665b5.valid
theorem cents2bbbabbbaababbba : SqPack.T5.Cell19.CutGd.S3ffdf5db44f665b5.fees.pass 25 64 (select hg2bbbabbbaababbba hw) (select vg2bbbabbbaababbba vw) = true := by decide +kernel
theorem g2bbbabbbaababbba : At table 25 64 (3/1024) (1/256) r2bbbabbbaababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaababbba hg2bbbabbbaababbba vg2bbbabbbaababbba cents2bbbabbbaababbba
noncomputable def r2bbbabbbaababbbb : Panel := {r2bbbabbbaababbb with yl := r2bbbabbbaababbb.yl.mid r2bbbabbbaababbb.yr}
noncomputable def hg2bbbabbbaababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaababbbb : SqPack.T5.Cell19.CutGd.Sab47af79036051e0.fees.valid (3/1024) (1/256) r2bbbabbbaababbbb = true := by rw [panel_eq (a := r2bbbabbbaababbbb) (b := SqPack.T5.Cell19.CutGd.Sab47af79036051e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab47af79036051e0.valid
theorem cents2bbbabbbaababbbb : SqPack.T5.Cell19.CutGd.Sab47af79036051e0.fees.pass 25 64 (select hg2bbbabbbaababbbb hw) (select vg2bbbabbbaababbbb vw) = true := by decide +kernel
theorem g2bbbabbbaababbbb : At table 25 64 (3/1024) (1/256) r2bbbabbbaababbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaababbbb hg2bbbabbbaababbbb vg2bbbabbbaababbbb cents2bbbabbbaababbbb
theorem g2bbbabbbaababbb : At table 25 64 (3/1024) (1/256) r2bbbabbbaababbb := cutY (region := r2bbbabbbaababbb) g2bbbabbbaababbba g2bbbabbbaababbbb
theorem g2bbbabbbaababb : At table 25 64 (3/1024) (1/256) r2bbbabbbaababb := cutX (region := r2bbbabbbaababb) g2bbbabbbaababba g2bbbabbbaababbb
theorem g2bbbabbbaabab : At table 25 64 (3/1024) (1/256) r2bbbabbbaabab := cutY (region := r2bbbabbbaabab) g2bbbabbbaababa g2bbbabbbaababb
theorem g2bbbabbbaaba : At table 25 64 (3/1024) (1/256) r2bbbabbbaaba := cutX (region := r2bbbabbbaaba) g2bbbabbbaabaa g2bbbabbbaabab
noncomputable def r2bbbabbbaabb : Panel := {r2bbbabbbaab with yl := r2bbbabbbaab.yl.mid r2bbbabbbaab.yr}
noncomputable def hg2bbbabbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbaabb : SqPack.T5.Cell19.CutGd.Sc9759b5cf9fed7a7.fees.valid (3/1024) (1/256) r2bbbabbbaabb = true := by rw [panel_eq (a := r2bbbabbbaabb) (b := SqPack.T5.Cell19.CutGd.Sc9759b5cf9fed7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9759b5cf9fed7a7.valid
theorem cents2bbbabbbaabb : SqPack.T5.Cell19.CutGd.Sc9759b5cf9fed7a7.fees.pass 25 64 (select hg2bbbabbbaabb hw) (select vg2bbbabbbaabb vw) = true := by decide +kernel
theorem g2bbbabbbaabb : At table 25 64 (3/1024) (1/256) r2bbbabbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbaabb hg2bbbabbbaabb vg2bbbabbbaabb cents2bbbabbbaabb
theorem g2bbbabbbaab : At table 25 64 (3/1024) (1/256) r2bbbabbbaab := cutY (region := r2bbbabbbaab) g2bbbabbbaaba g2bbbabbbaabb
theorem g2bbbabbbaa : At table 25 64 (3/1024) (1/256) r2bbbabbbaa := cutX (region := r2bbbabbbaa) g2bbbabbbaaa g2bbbabbbaab
noncomputable def r2bbbabbbab : Panel := {r2bbbabbba with yl := r2bbbabbba.yl.mid r2bbbabbba.yr}
noncomputable def r2bbbabbbaba : Panel := {r2bbbabbbab with xr := r2bbbabbbab.xl.mid r2bbbabbbab.xr}
noncomputable def r2bbbabbbabaa : Panel := {r2bbbabbbaba with yr := r2bbbabbbaba.yl.mid r2bbbabbbaba.yr}
noncomputable def r2bbbabbbabaaa : Panel := {r2bbbabbbabaa with xr := r2bbbabbbabaa.xl.mid r2bbbabbbabaa.xr}
noncomputable def r2bbbabbbabaaaa : Panel := {r2bbbabbbabaaa with yr := r2bbbabbbabaaa.yl.mid r2bbbabbbabaaa.yr}
noncomputable def hg2bbbabbbabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaaa : SqPack.T5.Cell19.CutGd.Safc39192738f8162.fees.valid (3/1024) (1/256) r2bbbabbbabaaaa = true := by rw [panel_eq (a := r2bbbabbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Safc39192738f8162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safc39192738f8162.valid
theorem cents2bbbabbbabaaaa : SqPack.T5.Cell19.CutGd.Safc39192738f8162.fees.pass 25 64 (select hg2bbbabbbabaaaa hw) (select vg2bbbabbbabaaaa vw) = true := by decide +kernel
theorem g2bbbabbbabaaaa : At table 25 64 (3/1024) (1/256) r2bbbabbbabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaaa hg2bbbabbbabaaaa vg2bbbabbbabaaaa cents2bbbabbbabaaaa
noncomputable def r2bbbabbbabaaab : Panel := {r2bbbabbbabaaa with yl := r2bbbabbbabaaa.yl.mid r2bbbabbbabaaa.yr}
noncomputable def hg2bbbabbbabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaab : SqPack.T5.Cell19.CutGd.S5b83c0f3116363a8.fees.valid (3/1024) (1/256) r2bbbabbbabaaab = true := by rw [panel_eq (a := r2bbbabbbabaaab) (b := SqPack.T5.Cell19.CutGd.S5b83c0f3116363a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b83c0f3116363a8.valid
theorem cents2bbbabbbabaaab : SqPack.T5.Cell19.CutGd.S5b83c0f3116363a8.fees.pass 25 64 (select hg2bbbabbbabaaab hw) (select vg2bbbabbbabaaab vw) = true := by decide +kernel
theorem g2bbbabbbabaaab : At table 25 64 (3/1024) (1/256) r2bbbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaab hg2bbbabbbabaaab vg2bbbabbbabaaab cents2bbbabbbabaaab
theorem g2bbbabbbabaaa : At table 25 64 (3/1024) (1/256) r2bbbabbbabaaa := cutY (region := r2bbbabbbabaaa) g2bbbabbbabaaaa g2bbbabbbabaaab
noncomputable def r2bbbabbbabaab : Panel := {r2bbbabbbabaa with xl := r2bbbabbbabaa.xl.mid r2bbbabbbabaa.xr}
noncomputable def r2bbbabbbabaaba : Panel := {r2bbbabbbabaab with yr := r2bbbabbbabaab.yl.mid r2bbbabbbabaab.yr}
noncomputable def hg2bbbabbbabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaaba : SqPack.T5.Cell19.CutGd.S8b94100fe61c0f27.fees.valid (3/1024) (1/256) r2bbbabbbabaaba = true := by rw [panel_eq (a := r2bbbabbbabaaba) (b := SqPack.T5.Cell19.CutGd.S8b94100fe61c0f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b94100fe61c0f27.valid
theorem cents2bbbabbbabaaba : SqPack.T5.Cell19.CutGd.S8b94100fe61c0f27.fees.pass 25 64 (select hg2bbbabbbabaaba hw) (select vg2bbbabbbabaaba vw) = true := by decide +kernel
theorem g2bbbabbbabaaba : At table 25 64 (3/1024) (1/256) r2bbbabbbabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaaba hg2bbbabbbabaaba vg2bbbabbbabaaba cents2bbbabbbabaaba
noncomputable def r2bbbabbbabaabb : Panel := {r2bbbabbbabaab with yl := r2bbbabbbabaab.yl.mid r2bbbabbbabaab.yr}
noncomputable def hg2bbbabbbabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabaabb : SqPack.T5.Cell19.CutGd.S8ab3256db3b62824.fees.valid (3/1024) (1/256) r2bbbabbbabaabb = true := by rw [panel_eq (a := r2bbbabbbabaabb) (b := SqPack.T5.Cell19.CutGd.S8ab3256db3b62824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ab3256db3b62824.valid
theorem cents2bbbabbbabaabb : SqPack.T5.Cell19.CutGd.S8ab3256db3b62824.fees.pass 25 64 (select hg2bbbabbbabaabb hw) (select vg2bbbabbbabaabb vw) = true := by decide +kernel
theorem g2bbbabbbabaabb : At table 25 64 (3/1024) (1/256) r2bbbabbbabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabaabb hg2bbbabbbabaabb vg2bbbabbbabaabb cents2bbbabbbabaabb
theorem g2bbbabbbabaab : At table 25 64 (3/1024) (1/256) r2bbbabbbabaab := cutY (region := r2bbbabbbabaab) g2bbbabbbabaaba g2bbbabbbabaabb
theorem g2bbbabbbabaa : At table 25 64 (3/1024) (1/256) r2bbbabbbabaa := cutX (region := r2bbbabbbabaa) g2bbbabbbabaaa g2bbbabbbabaab
noncomputable def r2bbbabbbabab : Panel := {r2bbbabbbaba with yl := r2bbbabbbaba.yl.mid r2bbbabbbaba.yr}
noncomputable def hg2bbbabbbabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom2bbbabbbabab : SqPack.T5.Cell19.CutGd.Sacbe12d9f12b9396.fees.valid (3/1024) (1/256) r2bbbabbbabab = true := by rw [panel_eq (a := r2bbbabbbabab) (b := SqPack.T5.Cell19.CutGd.Sacbe12d9f12b9396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacbe12d9f12b9396.valid
theorem cents2bbbabbbabab : SqPack.T5.Cell19.CutGd.Sacbe12d9f12b9396.fees.pass 25 64 (select hg2bbbabbbabab hw) (select vg2bbbabbbabab vw) = true := by decide +kernel
theorem g2bbbabbbabab : At table 25 64 (3/1024) (1/256) r2bbbabbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabab hg2bbbabbbabab vg2bbbabbbabab cents2bbbabbbabab
theorem g2bbbabbbaba : At table 25 64 (3/1024) (1/256) r2bbbabbbaba := cutY (region := r2bbbabbbaba) g2bbbabbbabaa g2bbbabbbabab
noncomputable def r2bbbabbbabb : Panel := {r2bbbabbbab with xl := r2bbbabbbab.xl.mid r2bbbabbbab.xr}
noncomputable def r2bbbabbbabba : Panel := {r2bbbabbbabb with yr := r2bbbabbbabb.yl.mid r2bbbabbbabb.yr}
noncomputable def r2bbbabbbabbaa : Panel := {r2bbbabbbabba with xr := r2bbbabbbabba.xl.mid r2bbbabbbabba.xr}
noncomputable def r2bbbabbbabbaaa : Panel := {r2bbbabbbabbaa with yr := r2bbbabbbabbaa.yl.mid r2bbbabbbabbaa.yr}
noncomputable def hg2bbbabbbabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabbaaa : SqPack.T5.Cell19.CutGd.S9fde09c0e1252d53.fees.valid (3/1024) (1/256) r2bbbabbbabbaaa = true := by rw [panel_eq (a := r2bbbabbbabbaaa) (b := SqPack.T5.Cell19.CutGd.S9fde09c0e1252d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fde09c0e1252d53.valid
theorem cents2bbbabbbabbaaa : SqPack.T5.Cell19.CutGd.S9fde09c0e1252d53.fees.pass 25 64 (select hg2bbbabbbabbaaa hw) (select vg2bbbabbbabbaaa vw) = true := by decide +kernel
theorem g2bbbabbbabbaaa : At table 25 64 (3/1024) (1/256) r2bbbabbbabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbaaa hg2bbbabbbabbaaa vg2bbbabbbabbaaa cents2bbbabbbabbaaa
noncomputable def r2bbbabbbabbaab : Panel := {r2bbbabbbabbaa with yl := r2bbbabbbabbaa.yl.mid r2bbbabbbabbaa.yr}
noncomputable def hg2bbbabbbabbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabbaab : SqPack.T5.Cell19.CutGd.S232f263df4ac9f42.fees.valid (3/1024) (1/256) r2bbbabbbabbaab = true := by rw [panel_eq (a := r2bbbabbbabbaab) (b := SqPack.T5.Cell19.CutGd.S232f263df4ac9f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S232f263df4ac9f42.valid
theorem cents2bbbabbbabbaab : SqPack.T5.Cell19.CutGd.S232f263df4ac9f42.fees.pass 25 64 (select hg2bbbabbbabbaab hw) (select vg2bbbabbbabbaab vw) = true := by decide +kernel
theorem g2bbbabbbabbaab : At table 25 64 (3/1024) (1/256) r2bbbabbbabbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbaab hg2bbbabbbabbaab vg2bbbabbbabbaab cents2bbbabbbabbaab
theorem g2bbbabbbabbaa : At table 25 64 (3/1024) (1/256) r2bbbabbbabbaa := cutY (region := r2bbbabbbabbaa) g2bbbabbbabbaaa g2bbbabbbabbaab
noncomputable def r2bbbabbbabbab : Panel := {r2bbbabbbabba with xl := r2bbbabbbabba.xl.mid r2bbbabbbabba.xr}
noncomputable def r2bbbabbbabbaba : Panel := {r2bbbabbbabbab with yr := r2bbbabbbabbab.yl.mid r2bbbabbbabbab.yr}
noncomputable def hg2bbbabbbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabbaba : SqPack.T5.Cell19.CutGd.Sb108127b5cade283.fees.valid (3/1024) (1/256) r2bbbabbbabbaba = true := by rw [panel_eq (a := r2bbbabbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sb108127b5cade283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb108127b5cade283.valid
theorem cents2bbbabbbabbaba : SqPack.T5.Cell19.CutGd.Sb108127b5cade283.fees.pass 25 64 (select hg2bbbabbbabbaba hw) (select vg2bbbabbbabbaba vw) = true := by decide +kernel
theorem g2bbbabbbabbaba : At table 25 64 (3/1024) (1/256) r2bbbabbbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbaba hg2bbbabbbabbaba vg2bbbabbbabbaba cents2bbbabbbabbaba
noncomputable def r2bbbabbbabbabb : Panel := {r2bbbabbbabbab with yl := r2bbbabbbabbab.yl.mid r2bbbabbbabbab.yr}
noncomputable def hg2bbbabbbabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabbabb : SqPack.T5.Cell19.CutGd.S1d35937274cab4e3.fees.valid (3/1024) (1/256) r2bbbabbbabbabb = true := by rw [panel_eq (a := r2bbbabbbabbabb) (b := SqPack.T5.Cell19.CutGd.S1d35937274cab4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d35937274cab4e3.valid
theorem cents2bbbabbbabbabb : SqPack.T5.Cell19.CutGd.S1d35937274cab4e3.fees.pass 25 64 (select hg2bbbabbbabbabb hw) (select vg2bbbabbbabbabb vw) = true := by decide +kernel
theorem g2bbbabbbabbabb : At table 25 64 (3/1024) (1/256) r2bbbabbbabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbabb hg2bbbabbbabbabb vg2bbbabbbabbabb cents2bbbabbbabbabb
theorem g2bbbabbbabbab : At table 25 64 (3/1024) (1/256) r2bbbabbbabbab := cutY (region := r2bbbabbbabbab) g2bbbabbbabbaba g2bbbabbbabbabb
theorem g2bbbabbbabba : At table 25 64 (3/1024) (1/256) r2bbbabbbabba := cutX (region := r2bbbabbbabba) g2bbbabbbabbaa g2bbbabbbabbab
noncomputable def r2bbbabbbabbb : Panel := {r2bbbabbbabb with yl := r2bbbabbbabb.yl.mid r2bbbabbbabb.yr}
noncomputable def hg2bbbabbbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbabbb : SqPack.T5.Cell19.CutGd.S843a09d3073dca0d.fees.valid (3/1024) (1/256) r2bbbabbbabbb = true := by rw [panel_eq (a := r2bbbabbbabbb) (b := SqPack.T5.Cell19.CutGd.S843a09d3073dca0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S843a09d3073dca0d.valid
theorem cents2bbbabbbabbb : SqPack.T5.Cell19.CutGd.S843a09d3073dca0d.fees.pass 25 64 (select hg2bbbabbbabbb hw) (select vg2bbbabbbabbb vw) = true := by decide +kernel
theorem g2bbbabbbabbb : At table 25 64 (3/1024) (1/256) r2bbbabbbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbabbb hg2bbbabbbabbb vg2bbbabbbabbb cents2bbbabbbabbb
theorem g2bbbabbbabb : At table 25 64 (3/1024) (1/256) r2bbbabbbabb := cutY (region := r2bbbabbbabb) g2bbbabbbabba g2bbbabbbabbb
theorem g2bbbabbbab : At table 25 64 (3/1024) (1/256) r2bbbabbbab := cutX (region := r2bbbabbbab) g2bbbabbbaba g2bbbabbbabb
theorem g2bbbabbba : At table 25 64 (3/1024) (1/256) r2bbbabbba := cutY (region := r2bbbabbba) g2bbbabbbaa g2bbbabbbab
noncomputable def r2bbbabbbb : Panel := {r2bbbabbb with xl := r2bbbabbb.xl.mid r2bbbabbb.xr}
noncomputable def r2bbbabbbba : Panel := {r2bbbabbbb with yr := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbaa : Panel := {r2bbbabbbba with xr := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaaa : Panel := {r2bbbabbbbaa with yr := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def r2bbbabbbbaaaa : Panel := {r2bbbabbbbaaa with xr := r2bbbabbbbaaa.xl.mid r2bbbabbbbaaa.xr}
noncomputable def r2bbbabbbbaaaaa : Panel := {r2bbbabbbbaaaa with yr := r2bbbabbbbaaaa.yl.mid r2bbbabbbbaaaa.yr}
noncomputable def hg2bbbabbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaaaa : SqPack.T5.Cell19.CutGd.S1038e33c01a559d8.fees.valid (3/1024) (1/256) r2bbbabbbbaaaaa = true := by rw [panel_eq (a := r2bbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S1038e33c01a559d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1038e33c01a559d8.valid
theorem cents2bbbabbbbaaaaa : SqPack.T5.Cell19.CutGd.S1038e33c01a559d8.fees.pass 25 64 (select hg2bbbabbbbaaaaa hw) (select vg2bbbabbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaaaa : At table 25 64 (3/1024) (1/256) r2bbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaaa hg2bbbabbbbaaaaa vg2bbbabbbbaaaaa cents2bbbabbbbaaaaa
noncomputable def r2bbbabbbbaaaab : Panel := {r2bbbabbbbaaaa with yl := r2bbbabbbbaaaa.yl.mid r2bbbabbbbaaaa.yr}
noncomputable def r2bbbabbbbaaaaba : Panel := {r2bbbabbbbaaaab with xr := r2bbbabbbbaaaab.xl.mid r2bbbabbbbaaaab.xr}
noncomputable def r2bbbabbbbaaaabaa : Panel := {r2bbbabbbbaaaaba with yr := r2bbbabbbbaaaaba.yl.mid r2bbbabbbbaaaaba.yr}
noncomputable def hg2bbbabbbbaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sfdff7bf013a7bf18.fees.valid (3/1024) (1/256) r2bbbabbbbaaaabaa = true := by rw [panel_eq (a := r2bbbabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sfdff7bf013a7bf18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdff7bf013a7bf18.valid
theorem cents2bbbabbbbaaaabaa : SqPack.T5.Cell19.CutGd.Sfdff7bf013a7bf18.fees.pass 25 64 (select hg2bbbabbbbaaaabaa hw) (select vg2bbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaaabaa : At table 25 64 (3/1024) (1/256) r2bbbabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaabaa hg2bbbabbbbaaaabaa vg2bbbabbbbaaaabaa cents2bbbabbbbaaaabaa
noncomputable def r2bbbabbbbaaaabab : Panel := {r2bbbabbbbaaaaba with yl := r2bbbabbbbaaaaba.yl.mid r2bbbabbbbaaaaba.yr}
noncomputable def hg2bbbabbbbaaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaaabab : SqPack.T5.Cell19.CutGd.Sb049af7621051490.fees.valid (3/1024) (1/256) r2bbbabbbbaaaabab = true := by rw [panel_eq (a := r2bbbabbbbaaaabab) (b := SqPack.T5.Cell19.CutGd.Sb049af7621051490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb049af7621051490.valid
theorem cents2bbbabbbbaaaabab : SqPack.T5.Cell19.CutGd.Sb049af7621051490.fees.pass 25 64 (select hg2bbbabbbbaaaabab hw) (select vg2bbbabbbbaaaabab vw) = true := by decide +kernel
theorem g2bbbabbbbaaaabab : At table 25 64 (3/1024) (1/256) r2bbbabbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaabab hg2bbbabbbbaaaabab vg2bbbabbbbaaaabab cents2bbbabbbbaaaabab
theorem g2bbbabbbbaaaaba : At table 25 64 (3/1024) (1/256) r2bbbabbbbaaaaba := cutY (region := r2bbbabbbbaaaaba) g2bbbabbbbaaaabaa g2bbbabbbbaaaabab
noncomputable def r2bbbabbbbaaaabb : Panel := {r2bbbabbbbaaaab with xl := r2bbbabbbbaaaab.xl.mid r2bbbabbbbaaaab.xr}
noncomputable def r2bbbabbbbaaaabba : Panel := {r2bbbabbbbaaaabb with yr := r2bbbabbbbaaaabb.yl.mid r2bbbabbbbaaaabb.yr}
noncomputable def hg2bbbabbbbaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaaabba : SqPack.T5.Cell19.CutGd.S52208eaa56cee9a4.fees.valid (3/1024) (1/256) r2bbbabbbbaaaabba = true := by rw [panel_eq (a := r2bbbabbbbaaaabba) (b := SqPack.T5.Cell19.CutGd.S52208eaa56cee9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52208eaa56cee9a4.valid
theorem cents2bbbabbbbaaaabba : SqPack.T5.Cell19.CutGd.S52208eaa56cee9a4.fees.pass 25 64 (select hg2bbbabbbbaaaabba hw) (select vg2bbbabbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbabbbbaaaabba : At table 25 64 (3/1024) (1/256) r2bbbabbbbaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaabba hg2bbbabbbbaaaabba vg2bbbabbbbaaaabba cents2bbbabbbbaaaabba
noncomputable def r2bbbabbbbaaaabbb : Panel := {r2bbbabbbbaaaabb with yl := r2bbbabbbbaaaabb.yl.mid r2bbbabbbbaaaabb.yr}
noncomputable def hg2bbbabbbbaaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sc02ac5d7e7c3122a.fees.valid (3/1024) (1/256) r2bbbabbbbaaaabbb = true := by rw [panel_eq (a := r2bbbabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sc02ac5d7e7c3122a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc02ac5d7e7c3122a.valid
theorem cents2bbbabbbbaaaabbb : SqPack.T5.Cell19.CutGd.Sc02ac5d7e7c3122a.fees.pass 25 64 (select hg2bbbabbbbaaaabbb hw) (select vg2bbbabbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbabbbbaaaabbb : At table 25 64 (3/1024) (1/256) r2bbbabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaabbb hg2bbbabbbbaaaabbb vg2bbbabbbbaaaabbb cents2bbbabbbbaaaabbb
theorem g2bbbabbbbaaaabb : At table 25 64 (3/1024) (1/256) r2bbbabbbbaaaabb := cutY (region := r2bbbabbbbaaaabb) g2bbbabbbbaaaabba g2bbbabbbbaaaabbb
theorem g2bbbabbbbaaaab : At table 25 64 (3/1024) (1/256) r2bbbabbbbaaaab := cutX (region := r2bbbabbbbaaaab) g2bbbabbbbaaaaba g2bbbabbbbaaaabb
theorem g2bbbabbbbaaaa : At table 25 64 (3/1024) (1/256) r2bbbabbbbaaaa := cutY (region := r2bbbabbbbaaaa) g2bbbabbbbaaaaa g2bbbabbbbaaaab
noncomputable def r2bbbabbbbaaab : Panel := {r2bbbabbbbaaa with xl := r2bbbabbbbaaa.xl.mid r2bbbabbbbaaa.xr}
noncomputable def r2bbbabbbbaaaba : Panel := {r2bbbabbbbaaab with yr := r2bbbabbbbaaab.yl.mid r2bbbabbbbaaab.yr}
noncomputable def hg2bbbabbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaaba : SqPack.T5.Cell19.CutGd.S7b683696efc72229.fees.valid (3/1024) (1/256) r2bbbabbbbaaaba = true := by rw [panel_eq (a := r2bbbabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S7b683696efc72229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b683696efc72229.valid
theorem cents2bbbabbbbaaaba : SqPack.T5.Cell19.CutGd.S7b683696efc72229.fees.pass 25 64 (select hg2bbbabbbbaaaba hw) (select vg2bbbabbbbaaaba vw) = true := by decide +kernel
theorem g2bbbabbbbaaaba : At table 25 64 (3/1024) (1/256) r2bbbabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaaba hg2bbbabbbbaaaba vg2bbbabbbbaaaba cents2bbbabbbbaaaba
noncomputable def r2bbbabbbbaaabb : Panel := {r2bbbabbbbaaab with yl := r2bbbabbbbaaab.yl.mid r2bbbabbbbaaab.yr}
noncomputable def r2bbbabbbbaaabba : Panel := {r2bbbabbbbaaabb with xr := r2bbbabbbbaaabb.xl.mid r2bbbabbbbaaabb.xr}
noncomputable def r2bbbabbbbaaabbaa : Panel := {r2bbbabbbbaaabba with yr := r2bbbabbbbaaabba.yl.mid r2bbbabbbbaaabba.yr}
noncomputable def hg2bbbabbbbaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaabbaa : SqPack.T5.Cell19.CutGd.S1d66cdcd9ed17318.fees.valid (3/1024) (1/256) r2bbbabbbbaaabbaa = true := by rw [panel_eq (a := r2bbbabbbbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S1d66cdcd9ed17318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d66cdcd9ed17318.valid
theorem cents2bbbabbbbaaabbaa : SqPack.T5.Cell19.CutGd.S1d66cdcd9ed17318.fees.pass 25 64 (select hg2bbbabbbbaaabbaa hw) (select vg2bbbabbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbabbbbaaabbaa : At table 25 64 (3/1024) (1/256) r2bbbabbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaabbaa hg2bbbabbbbaaabbaa vg2bbbabbbbaaabbaa cents2bbbabbbbaaabbaa
noncomputable def r2bbbabbbbaaabbab : Panel := {r2bbbabbbbaaabba with yl := r2bbbabbbbaaabba.yl.mid r2bbbabbbbaaabba.yr}
noncomputable def hg2bbbabbbbaaabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbbaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaabbab : SqPack.T5.Cell19.CutGd.Scea8d423327c7e7d.fees.valid (3/1024) (1/256) r2bbbabbbbaaabbab = true := by rw [panel_eq (a := r2bbbabbbbaaabbab) (b := SqPack.T5.Cell19.CutGd.Scea8d423327c7e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scea8d423327c7e7d.valid
theorem cents2bbbabbbbaaabbab : SqPack.T5.Cell19.CutGd.Scea8d423327c7e7d.fees.pass 25 64 (select hg2bbbabbbbaaabbab hw) (select vg2bbbabbbbaaabbab vw) = true := by decide +kernel
theorem g2bbbabbbbaaabbab : At table 25 64 (3/1024) (1/256) r2bbbabbbbaaabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaabbab hg2bbbabbbbaaabbab vg2bbbabbbbaaabbab cents2bbbabbbbaaabbab
theorem g2bbbabbbbaaabba : At table 25 64 (3/1024) (1/256) r2bbbabbbbaaabba := cutY (region := r2bbbabbbbaaabba) g2bbbabbbbaaabbaa g2bbbabbbbaaabbab
noncomputable def r2bbbabbbbaaabbb : Panel := {r2bbbabbbbaaabb with xl := r2bbbabbbbaaabb.xl.mid r2bbbabbbbaaabb.xr}
noncomputable def r2bbbabbbbaaabbba : Panel := {r2bbbabbbbaaabbb with yr := r2bbbabbbbaaabbb.yl.mid r2bbbabbbbaaabbb.yr}
noncomputable def hg2bbbabbbbaaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaabbba : SqPack.T5.Cell19.CutGd.Sfdbbc6d88860a906.fees.valid (3/1024) (1/256) r2bbbabbbbaaabbba = true := by rw [panel_eq (a := r2bbbabbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sfdbbc6d88860a906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdbbc6d88860a906.valid
theorem cents2bbbabbbbaaabbba : SqPack.T5.Cell19.CutGd.Sfdbbc6d88860a906.fees.pass 25 64 (select hg2bbbabbbbaaabbba hw) (select vg2bbbabbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbabbbbaaabbba : At table 25 64 (3/1024) (1/256) r2bbbabbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaabbba hg2bbbabbbbaaabbba vg2bbbabbbbaaabbba cents2bbbabbbbaaabbba
noncomputable def r2bbbabbbbaaabbbb : Panel := {r2bbbabbbbaaabbb with yl := r2bbbabbbbaaabbb.yl.mid r2bbbabbbbaaabbb.yr}
noncomputable def hg2bbbabbbbaaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbbaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaaabbbb : SqPack.T5.Cell19.CutGd.S858cbf6400273e14.fees.valid (3/1024) (1/256) r2bbbabbbbaaabbbb = true := by rw [panel_eq (a := r2bbbabbbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S858cbf6400273e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S858cbf6400273e14.valid
theorem cents2bbbabbbbaaabbbb : SqPack.T5.Cell19.CutGd.S858cbf6400273e14.fees.pass 25 64 (select hg2bbbabbbbaaabbbb hw) (select vg2bbbabbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbabbbbaaabbbb : At table 25 64 (3/1024) (1/256) r2bbbabbbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaaabbbb hg2bbbabbbbaaabbbb vg2bbbabbbbaaabbbb cents2bbbabbbbaaabbbb
theorem g2bbbabbbbaaabbb : At table 25 64 (3/1024) (1/256) r2bbbabbbbaaabbb := cutY (region := r2bbbabbbbaaabbb) g2bbbabbbbaaabbba g2bbbabbbbaaabbbb
theorem g2bbbabbbbaaabb : At table 25 64 (3/1024) (1/256) r2bbbabbbbaaabb := cutX (region := r2bbbabbbbaaabb) g2bbbabbbbaaabba g2bbbabbbbaaabbb
theorem g2bbbabbbbaaab : At table 25 64 (3/1024) (1/256) r2bbbabbbbaaab := cutY (region := r2bbbabbbbaaab) g2bbbabbbbaaaba g2bbbabbbbaaabb
theorem g2bbbabbbbaaa : At table 25 64 (3/1024) (1/256) r2bbbabbbbaaa := cutX (region := r2bbbabbbbaaa) g2bbbabbbbaaaa g2bbbabbbbaaab
noncomputable def r2bbbabbbbaab : Panel := {r2bbbabbbbaa with yl := r2bbbabbbbaa.yl.mid r2bbbabbbbaa.yr}
noncomputable def hg2bbbabbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbaab : SqPack.T5.Cell19.CutGd.S6c114639d3c7179e.fees.valid (3/1024) (1/256) r2bbbabbbbaab = true := by rw [panel_eq (a := r2bbbabbbbaab) (b := SqPack.T5.Cell19.CutGd.S6c114639d3c7179e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c114639d3c7179e.valid
theorem cents2bbbabbbbaab : SqPack.T5.Cell19.CutGd.S6c114639d3c7179e.fees.pass 25 64 (select hg2bbbabbbbaab hw) (select vg2bbbabbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbaab : At table 25 64 (3/1024) (1/256) r2bbbabbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbaab hg2bbbabbbbaab vg2bbbabbbbaab cents2bbbabbbbaab
theorem g2bbbabbbbaa : At table 25 64 (3/1024) (1/256) r2bbbabbbbaa := cutY (region := r2bbbabbbbaa) g2bbbabbbbaaa g2bbbabbbbaab
noncomputable def r2bbbabbbbab : Panel := {r2bbbabbbba with xl := r2bbbabbbba.xl.mid r2bbbabbbba.xr}
noncomputable def r2bbbabbbbaba : Panel := {r2bbbabbbbab with yr := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def r2bbbabbbbabaa : Panel := {r2bbbabbbbaba with xr := r2bbbabbbbaba.xl.mid r2bbbabbbbaba.xr}
noncomputable def r2bbbabbbbabaaa : Panel := {r2bbbabbbbabaa with yr := r2bbbabbbbabaa.yl.mid r2bbbabbbbabaa.yr}
noncomputable def hg2bbbabbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabaaa : SqPack.T5.Cell19.CutGd.Sbb3a1c08ba89c01f.fees.valid (3/1024) (1/256) r2bbbabbbbabaaa = true := by rw [panel_eq (a := r2bbbabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sbb3a1c08ba89c01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb3a1c08ba89c01f.valid
theorem cents2bbbabbbbabaaa : SqPack.T5.Cell19.CutGd.Sbb3a1c08ba89c01f.fees.pass 25 64 (select hg2bbbabbbbabaaa hw) (select vg2bbbabbbbabaaa vw) = true := by decide +kernel
theorem g2bbbabbbbabaaa : At table 25 64 (3/1024) (1/256) r2bbbabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaaa hg2bbbabbbbabaaa vg2bbbabbbbabaaa cents2bbbabbbbabaaa
noncomputable def r2bbbabbbbabaab : Panel := {r2bbbabbbbabaa with yl := r2bbbabbbbabaa.yl.mid r2bbbabbbbabaa.yr}
noncomputable def r2bbbabbbbabaaba : Panel := {r2bbbabbbbabaab with xr := r2bbbabbbbabaab.xl.mid r2bbbabbbbabaab.xr}
noncomputable def r2bbbabbbbabaabaa : Panel := {r2bbbabbbbabaaba with yr := r2bbbabbbbabaaba.yl.mid r2bbbabbbbabaaba.yr}
noncomputable def hg2bbbabbbbabaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbabaabaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabaabaa : SqPack.T5.Cell19.CutGd.S405443e7a0f1d798.fees.valid (3/1024) (1/256) r2bbbabbbbabaabaa = true := by rw [panel_eq (a := r2bbbabbbbabaabaa) (b := SqPack.T5.Cell19.CutGd.S405443e7a0f1d798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S405443e7a0f1d798.valid
theorem cents2bbbabbbbabaabaa : SqPack.T5.Cell19.CutGd.S405443e7a0f1d798.fees.pass 25 64 (select hg2bbbabbbbabaabaa hw) (select vg2bbbabbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbabbbbabaabaa : At table 25 64 (3/1024) (1/256) r2bbbabbbbabaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaabaa hg2bbbabbbbabaabaa vg2bbbabbbbabaabaa cents2bbbabbbbabaabaa
noncomputable def r2bbbabbbbabaabab : Panel := {r2bbbabbbbabaaba with yl := r2bbbabbbbabaaba.yl.mid r2bbbabbbbabaaba.yr}
noncomputable def hg2bbbabbbbabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1,0]]
noncomputable def vg2bbbabbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabaabab : SqPack.T5.Cell19.CutGd.Scaa1ab9b24c448cb.fees.valid (3/1024) (1/256) r2bbbabbbbabaabab = true := by rw [panel_eq (a := r2bbbabbbbabaabab) (b := SqPack.T5.Cell19.CutGd.Scaa1ab9b24c448cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scaa1ab9b24c448cb.valid
theorem cents2bbbabbbbabaabab : SqPack.T5.Cell19.CutGd.Scaa1ab9b24c448cb.fees.pass 25 64 (select hg2bbbabbbbabaabab hw) (select vg2bbbabbbbabaabab vw) = true := by decide +kernel
theorem g2bbbabbbbabaabab : At table 25 64 (3/1024) (1/256) r2bbbabbbbabaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaabab hg2bbbabbbbabaabab vg2bbbabbbbabaabab cents2bbbabbbbabaabab
theorem g2bbbabbbbabaaba : At table 25 64 (3/1024) (1/256) r2bbbabbbbabaaba := cutY (region := r2bbbabbbbabaaba) g2bbbabbbbabaabaa g2bbbabbbbabaabab
noncomputable def r2bbbabbbbabaabb : Panel := {r2bbbabbbbabaab with xl := r2bbbabbbbabaab.xl.mid r2bbbabbbbabaab.xr}
noncomputable def r2bbbabbbbabaabba : Panel := {r2bbbabbbbabaabb with yr := r2bbbabbbbabaabb.yl.mid r2bbbabbbbabaabb.yr}
noncomputable def hg2bbbabbbbabaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbabaabba : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabaabba : SqPack.T5.Cell19.CutGd.Se10fe9e902198627.fees.valid (3/1024) (1/256) r2bbbabbbbabaabba = true := by rw [panel_eq (a := r2bbbabbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Se10fe9e902198627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se10fe9e902198627.valid
theorem cents2bbbabbbbabaabba : SqPack.T5.Cell19.CutGd.Se10fe9e902198627.fees.pass 25 64 (select hg2bbbabbbbabaabba hw) (select vg2bbbabbbbabaabba vw) = true := by decide +kernel
theorem g2bbbabbbbabaabba : At table 25 64 (3/1024) (1/256) r2bbbabbbbabaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaabba hg2bbbabbbbabaabba vg2bbbabbbbabaabba cents2bbbabbbbabaabba
noncomputable def r2bbbabbbbabaabbb : Panel := {r2bbbabbbbabaabb with yl := r2bbbabbbbabaabb.yl.mid r2bbbabbbbabaabb.yr}
noncomputable def r2bbbabbbbabaabbba : Panel := {r2bbbabbbbabaabbb with xr := r2bbbabbbbabaabbb.xl.mid r2bbbabbbbabaabbb.xr}
noncomputable def r2bbbabbbbabaabbbaa : Panel := {r2bbbabbbbabaabbba with yr := r2bbbabbbbabaabbba.yl.mid r2bbbabbbbabaabbba.yr}
noncomputable def hg2bbbabbbbabaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbabaabbbaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabaabbbaa : SqPack.T5.Cell19.CutGd.S6ed6d2b7d5e5143c.fees.valid (3/1024) (1/256) r2bbbabbbbabaabbbaa = true := by rw [panel_eq (a := r2bbbabbbbabaabbbaa) (b := SqPack.T5.Cell19.CutGd.S6ed6d2b7d5e5143c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ed6d2b7d5e5143c.valid
theorem cents2bbbabbbbabaabbbaa : SqPack.T5.Cell19.CutGd.S6ed6d2b7d5e5143c.fees.pass 25 64 (select hg2bbbabbbbabaabbbaa hw) (select vg2bbbabbbbabaabbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbabaabbbaa : At table 25 64 (3/1024) (1/256) r2bbbabbbbabaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaabbbaa hg2bbbabbbbabaabbbaa vg2bbbabbbbabaabbbaa cents2bbbabbbbabaabbbaa
noncomputable def r2bbbabbbbabaabbbab : Panel := {r2bbbabbbbabaabbba with yl := r2bbbabbbbabaabbba.yl.mid r2bbbabbbbabaabbba.yr}
noncomputable def hg2bbbabbbbabaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbabaabbbab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabaabbbab : SqPack.T5.Cell19.CutGd.S2afc7dc624ff7b71.fees.valid (3/1024) (1/256) r2bbbabbbbabaabbbab = true := by rw [panel_eq (a := r2bbbabbbbabaabbbab) (b := SqPack.T5.Cell19.CutGd.S2afc7dc624ff7b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2afc7dc624ff7b71.valid
theorem cents2bbbabbbbabaabbbab : SqPack.T5.Cell19.CutGd.S2afc7dc624ff7b71.fees.pass 25 64 (select hg2bbbabbbbabaabbbab hw) (select vg2bbbabbbbabaabbbab vw) = true := by decide +kernel
theorem g2bbbabbbbabaabbbab : At table 25 64 (3/1024) (1/256) r2bbbabbbbabaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaabbbab hg2bbbabbbbabaabbbab vg2bbbabbbbabaabbbab cents2bbbabbbbabaabbbab
theorem g2bbbabbbbabaabbba : At table 25 64 (3/1024) (1/256) r2bbbabbbbabaabbba := cutY (region := r2bbbabbbbabaabbba) g2bbbabbbbabaabbbaa g2bbbabbbbabaabbbab
noncomputable def r2bbbabbbbabaabbbb : Panel := {r2bbbabbbbabaabbb with xl := r2bbbabbbbabaabbb.xl.mid r2bbbabbbbabaabbb.xr}
noncomputable def r2bbbabbbbabaabbbba : Panel := {r2bbbabbbbabaabbbb with yr := r2bbbabbbbabaabbbb.yl.mid r2bbbabbbbabaabbbb.yr}
noncomputable def hg2bbbabbbbabaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbabaabbbba : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabaabbbba : SqPack.T5.Cell19.CutGd.Sc3bd78153f534743.fees.valid (3/1024) (1/256) r2bbbabbbbabaabbbba = true := by rw [panel_eq (a := r2bbbabbbbabaabbbba) (b := SqPack.T5.Cell19.CutGd.Sc3bd78153f534743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3bd78153f534743.valid
theorem cents2bbbabbbbabaabbbba : SqPack.T5.Cell19.CutGd.Sc3bd78153f534743.fees.pass 25 64 (select hg2bbbabbbbabaabbbba hw) (select vg2bbbabbbbabaabbbba vw) = true := by decide +kernel
theorem g2bbbabbbbabaabbbba : At table 25 64 (3/1024) (1/256) r2bbbabbbbabaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaabbbba hg2bbbabbbbabaabbbba vg2bbbabbbbabaabbbba cents2bbbabbbbabaabbbba
noncomputable def r2bbbabbbbabaabbbbb : Panel := {r2bbbabbbbabaabbbb with yl := r2bbbabbbbabaabbbb.yl.mid r2bbbabbbbabaabbbb.yr}
noncomputable def hg2bbbabbbbabaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbabaabbbbb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabaabbbbb : SqPack.T5.Cell19.CutGd.S3b4ffb777ea3a685.fees.valid (3/1024) (1/256) r2bbbabbbbabaabbbbb = true := by rw [panel_eq (a := r2bbbabbbbabaabbbbb) (b := SqPack.T5.Cell19.CutGd.S3b4ffb777ea3a685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b4ffb777ea3a685.valid
theorem cents2bbbabbbbabaabbbbb : SqPack.T5.Cell19.CutGd.S3b4ffb777ea3a685.fees.pass 25 64 (select hg2bbbabbbbabaabbbbb hw) (select vg2bbbabbbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbabaabbbbb : At table 25 64 (3/1024) (1/256) r2bbbabbbbabaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabaabbbbb hg2bbbabbbbabaabbbbb vg2bbbabbbbabaabbbbb cents2bbbabbbbabaabbbbb
theorem g2bbbabbbbabaabbbb : At table 25 64 (3/1024) (1/256) r2bbbabbbbabaabbbb := cutY (region := r2bbbabbbbabaabbbb) g2bbbabbbbabaabbbba g2bbbabbbbabaabbbbb
theorem g2bbbabbbbabaabbb : At table 25 64 (3/1024) (1/256) r2bbbabbbbabaabbb := cutX (region := r2bbbabbbbabaabbb) g2bbbabbbbabaabbba g2bbbabbbbabaabbbb
theorem g2bbbabbbbabaabb : At table 25 64 (3/1024) (1/256) r2bbbabbbbabaabb := cutY (region := r2bbbabbbbabaabb) g2bbbabbbbabaabba g2bbbabbbbabaabbb
theorem g2bbbabbbbabaab : At table 25 64 (3/1024) (1/256) r2bbbabbbbabaab := cutX (region := r2bbbabbbbabaab) g2bbbabbbbabaaba g2bbbabbbbabaabb
theorem g2bbbabbbbabaa : At table 25 64 (3/1024) (1/256) r2bbbabbbbabaa := cutY (region := r2bbbabbbbabaa) g2bbbabbbbabaaa g2bbbabbbbabaab
noncomputable def r2bbbabbbbabab : Panel := {r2bbbabbbbaba with xl := r2bbbabbbbaba.xl.mid r2bbbabbbbaba.xr}
noncomputable def r2bbbabbbbababa : Panel := {r2bbbabbbbabab with yr := r2bbbabbbbabab.yl.mid r2bbbabbbbabab.yr}
noncomputable def hg2bbbabbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababa : SqPack.T5.Cell19.CutGd.S47cdf4ea0aa3032f.fees.valid (3/1024) (1/256) r2bbbabbbbababa = true := by rw [panel_eq (a := r2bbbabbbbababa) (b := SqPack.T5.Cell19.CutGd.S47cdf4ea0aa3032f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47cdf4ea0aa3032f.valid
theorem cents2bbbabbbbababa : SqPack.T5.Cell19.CutGd.S47cdf4ea0aa3032f.fees.pass 25 64 (select hg2bbbabbbbababa hw) (select vg2bbbabbbbababa vw) = true := by decide +kernel
theorem g2bbbabbbbababa : At table 25 64 (3/1024) (1/256) r2bbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababa hg2bbbabbbbababa vg2bbbabbbbababa cents2bbbabbbbababa
noncomputable def r2bbbabbbbababb : Panel := {r2bbbabbbbabab with yl := r2bbbabbbbabab.yl.mid r2bbbabbbbabab.yr}
noncomputable def r2bbbabbbbababba : Panel := {r2bbbabbbbababb with xr := r2bbbabbbbababb.xl.mid r2bbbabbbbababb.xr}
noncomputable def r2bbbabbbbababbaa : Panel := {r2bbbabbbbababba with yr := r2bbbabbbbababba.yl.mid r2bbbabbbbababba.yr}
noncomputable def hg2bbbabbbbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababbaa : SqPack.T5.Cell19.CutGd.S3921046be4b2b3b2.fees.valid (3/1024) (1/256) r2bbbabbbbababbaa = true := by rw [panel_eq (a := r2bbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S3921046be4b2b3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3921046be4b2b3b2.valid
theorem cents2bbbabbbbababbaa : SqPack.T5.Cell19.CutGd.S3921046be4b2b3b2.fees.pass 25 64 (select hg2bbbabbbbababbaa hw) (select vg2bbbabbbbababbaa vw) = true := by decide +kernel
theorem g2bbbabbbbababbaa : At table 25 64 (3/1024) (1/256) r2bbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababbaa hg2bbbabbbbababbaa vg2bbbabbbbababbaa cents2bbbabbbbababbaa
noncomputable def r2bbbabbbbababbab : Panel := {r2bbbabbbbababba with yl := r2bbbabbbbababba.yl.mid r2bbbabbbbababba.yr}
noncomputable def r2bbbabbbbababbaba : Panel := {r2bbbabbbbababbab with xr := r2bbbabbbbababbab.xl.mid r2bbbabbbbababbab.xr}
noncomputable def r2bbbabbbbababbabaa : Panel := {r2bbbabbbbababbaba with yr := r2bbbabbbbababbaba.yl.mid r2bbbabbbbababbaba.yr}
noncomputable def hg2bbbabbbbababbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbababbabaa : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababbabaa : SqPack.T5.Cell19.CutGd.S93114e313c997034.fees.valid (3/1024) (1/256) r2bbbabbbbababbabaa = true := by rw [panel_eq (a := r2bbbabbbbababbabaa) (b := SqPack.T5.Cell19.CutGd.S93114e313c997034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93114e313c997034.valid
theorem cents2bbbabbbbababbabaa : SqPack.T5.Cell19.CutGd.S93114e313c997034.fees.pass 25 64 (select hg2bbbabbbbababbabaa hw) (select vg2bbbabbbbababbabaa vw) = true := by decide +kernel
theorem g2bbbabbbbababbabaa : At table 25 64 (3/1024) (1/256) r2bbbabbbbababbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababbabaa hg2bbbabbbbababbabaa vg2bbbabbbbababbabaa cents2bbbabbbbababbabaa
noncomputable def r2bbbabbbbababbabab : Panel := {r2bbbabbbbababbaba with yl := r2bbbabbbbababbaba.yl.mid r2bbbabbbbababbaba.yr}
noncomputable def hg2bbbabbbbababbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbababbabab : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababbabab : SqPack.T5.Cell19.CutGd.S6af9fae2ae7b28a1.fees.valid (3/1024) (1/256) r2bbbabbbbababbabab = true := by rw [panel_eq (a := r2bbbabbbbababbabab) (b := SqPack.T5.Cell19.CutGd.S6af9fae2ae7b28a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6af9fae2ae7b28a1.valid
theorem cents2bbbabbbbababbabab : SqPack.T5.Cell19.CutGd.S6af9fae2ae7b28a1.fees.pass 25 64 (select hg2bbbabbbbababbabab hw) (select vg2bbbabbbbababbabab vw) = true := by decide +kernel
theorem g2bbbabbbbababbabab : At table 25 64 (3/1024) (1/256) r2bbbabbbbababbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababbabab hg2bbbabbbbababbabab vg2bbbabbbbababbabab cents2bbbabbbbababbabab
theorem g2bbbabbbbababbaba : At table 25 64 (3/1024) (1/256) r2bbbabbbbababbaba := cutY (region := r2bbbabbbbababbaba) g2bbbabbbbababbabaa g2bbbabbbbababbabab
noncomputable def r2bbbabbbbababbabb : Panel := {r2bbbabbbbababbab with xl := r2bbbabbbbababbab.xl.mid r2bbbabbbbababbab.xr}
noncomputable def r2bbbabbbbababbabba : Panel := {r2bbbabbbbababbabb with yr := r2bbbabbbbababbabb.yl.mid r2bbbabbbbababbabb.yr}
noncomputable def hg2bbbabbbbababbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbababbabba : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababbabba : SqPack.T5.Cell19.CutGd.S2539a84439e918a4.fees.valid (3/1024) (1/256) r2bbbabbbbababbabba = true := by rw [panel_eq (a := r2bbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGd.S2539a84439e918a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2539a84439e918a4.valid
theorem cents2bbbabbbbababbabba : SqPack.T5.Cell19.CutGd.S2539a84439e918a4.fees.pass 25 64 (select hg2bbbabbbbababbabba hw) (select vg2bbbabbbbababbabba vw) = true := by decide +kernel
theorem g2bbbabbbbababbabba : At table 25 64 (3/1024) (1/256) r2bbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababbabba hg2bbbabbbbababbabba vg2bbbabbbbababbabba cents2bbbabbbbababbabba
noncomputable def r2bbbabbbbababbabbb : Panel := {r2bbbabbbbababbabb with yl := r2bbbabbbbababbabb.yl.mid r2bbbabbbbababbabb.yr}
noncomputable def hg2bbbabbbbababbabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbababbabbb : List (List ℕ) := [[3,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababbabbb : SqPack.T5.Cell19.CutGd.Sb47b7e74000606c3.fees.valid (3/1024) (1/256) r2bbbabbbbababbabbb = true := by rw [panel_eq (a := r2bbbabbbbababbabbb) (b := SqPack.T5.Cell19.CutGd.Sb47b7e74000606c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb47b7e74000606c3.valid
theorem cents2bbbabbbbababbabbb : SqPack.T5.Cell19.CutGd.Sb47b7e74000606c3.fees.pass 25 64 (select hg2bbbabbbbababbabbb hw) (select vg2bbbabbbbababbabbb vw) = true := by decide +kernel
theorem g2bbbabbbbababbabbb : At table 25 64 (3/1024) (1/256) r2bbbabbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababbabbb hg2bbbabbbbababbabbb vg2bbbabbbbababbabbb cents2bbbabbbbababbabbb
theorem g2bbbabbbbababbabb : At table 25 64 (3/1024) (1/256) r2bbbabbbbababbabb := cutY (region := r2bbbabbbbababbabb) g2bbbabbbbababbabba g2bbbabbbbababbabbb
theorem g2bbbabbbbababbab : At table 25 64 (3/1024) (1/256) r2bbbabbbbababbab := cutX (region := r2bbbabbbbababbab) g2bbbabbbbababbaba g2bbbabbbbababbabb
theorem g2bbbabbbbababba : At table 25 64 (3/1024) (1/256) r2bbbabbbbababba := cutY (region := r2bbbabbbbababba) g2bbbabbbbababbaa g2bbbabbbbababbab
noncomputable def r2bbbabbbbababbb : Panel := {r2bbbabbbbababb with xl := r2bbbabbbbababb.xl.mid r2bbbabbbbababb.xr}
noncomputable def r2bbbabbbbababbba : Panel := {r2bbbabbbbababbb with yr := r2bbbabbbbababbb.yl.mid r2bbbabbbbababbb.yr}
noncomputable def hg2bbbabbbbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababbba : SqPack.T5.Cell19.CutGd.S82f4b1811ad43f1a.fees.valid (3/1024) (1/256) r2bbbabbbbababbba = true := by rw [panel_eq (a := r2bbbabbbbababbba) (b := SqPack.T5.Cell19.CutGd.S82f4b1811ad43f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82f4b1811ad43f1a.valid
theorem cents2bbbabbbbababbba : SqPack.T5.Cell19.CutGd.S82f4b1811ad43f1a.fees.pass 25 64 (select hg2bbbabbbbababbba hw) (select vg2bbbabbbbababbba vw) = true := by decide +kernel
theorem g2bbbabbbbababbba : At table 25 64 (3/1024) (1/256) r2bbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababbba hg2bbbabbbbababbba vg2bbbabbbbababbba cents2bbbabbbbababbba
noncomputable def r2bbbabbbbababbbb : Panel := {r2bbbabbbbababbb with yl := r2bbbabbbbababbb.yl.mid r2bbbabbbbababbb.yr}
noncomputable def r2bbbabbbbababbbba : Panel := {r2bbbabbbbababbbb with xr := r2bbbabbbbababbbb.xl.mid r2bbbabbbbababbbb.xr}
noncomputable def r2bbbabbbbababbbbaa : Panel := {r2bbbabbbbababbbba with yr := r2bbbabbbbababbbba.yl.mid r2bbbabbbbababbbba.yr}
noncomputable def hg2bbbabbbbababbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbababbbbaa : List (List ℕ) := [[3,0,0,0,0,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababbbbaa : SqPack.T5.Cell19.CutGd.S3b5460baabb0b957.fees.valid (3/1024) (1/256) r2bbbabbbbababbbbaa = true := by rw [panel_eq (a := r2bbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGd.S3b5460baabb0b957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b5460baabb0b957.valid
theorem cents2bbbabbbbababbbbaa : SqPack.T5.Cell19.CutGd.S3b5460baabb0b957.fees.pass 25 64 (select hg2bbbabbbbababbbbaa hw) (select vg2bbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g2bbbabbbbababbbbaa : At table 25 64 (3/1024) (1/256) r2bbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababbbbaa hg2bbbabbbbababbbbaa vg2bbbabbbbababbbbaa cents2bbbabbbbababbbbaa
noncomputable def r2bbbabbbbababbbbab : Panel := {r2bbbabbbbababbbba with yl := r2bbbabbbbababbbba.yl.mid r2bbbabbbbababbbba.yr}
noncomputable def hg2bbbabbbbababbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbababbbbab : List (List ℕ) := [[3,2,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababbbbab : SqPack.T5.Cell19.CutGd.S92eb925f28aed5fe.fees.valid (3/1024) (1/256) r2bbbabbbbababbbbab = true := by rw [panel_eq (a := r2bbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGd.S92eb925f28aed5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92eb925f28aed5fe.valid
theorem cents2bbbabbbbababbbbab : SqPack.T5.Cell19.CutGd.S92eb925f28aed5fe.fees.pass 25 64 (select hg2bbbabbbbababbbbab hw) (select vg2bbbabbbbababbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbababbbbab : At table 25 64 (3/1024) (1/256) r2bbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababbbbab hg2bbbabbbbababbbbab vg2bbbabbbbababbbbab cents2bbbabbbbababbbbab
theorem g2bbbabbbbababbbba : At table 25 64 (3/1024) (1/256) r2bbbabbbbababbbba := cutY (region := r2bbbabbbbababbbba) g2bbbabbbbababbbbaa g2bbbabbbbababbbbab
noncomputable def r2bbbabbbbababbbbb : Panel := {r2bbbabbbbababbbb with xl := r2bbbabbbbababbbb.xl.mid r2bbbabbbbababbbb.xr}
noncomputable def r2bbbabbbbababbbbba : Panel := {r2bbbabbbbababbbbb with yr := r2bbbabbbbababbbbb.yl.mid r2bbbabbbbababbbbb.yr}
noncomputable def hg2bbbabbbbababbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg2bbbabbbbababbbbba : List (List ℕ) := [[3,2],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababbbbba : SqPack.T5.Cell19.CutGd.Sb31a1fdd0c37b248.fees.valid (3/1024) (1/256) r2bbbabbbbababbbbba = true := by rw [panel_eq (a := r2bbbabbbbababbbbba) (b := SqPack.T5.Cell19.CutGd.Sb31a1fdd0c37b248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb31a1fdd0c37b248.valid
theorem cents2bbbabbbbababbbbba : SqPack.T5.Cell19.CutGd.Sb31a1fdd0c37b248.fees.pass 25 64 (select hg2bbbabbbbababbbbba hw) (select vg2bbbabbbbababbbbba vw) = true := by decide +kernel
theorem g2bbbabbbbababbbbba : At table 25 64 (3/1024) (1/256) r2bbbabbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababbbbba hg2bbbabbbbababbbbba vg2bbbabbbbababbbbba cents2bbbabbbbababbbbba
noncomputable def r2bbbabbbbababbbbbb : Panel := {r2bbbabbbbababbbbb with yl := r2bbbabbbbababbbbb.yl.mid r2bbbabbbbababbbbb.yr}
noncomputable def hg2bbbabbbbababbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbababbbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbababbbbbb : SqPack.T5.Cell19.CutGd.S9b9bc7e3fd23204e.fees.valid (3/1024) (1/256) r2bbbabbbbababbbbbb = true := by rw [panel_eq (a := r2bbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGd.S9b9bc7e3fd23204e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b9bc7e3fd23204e.valid
theorem cents2bbbabbbbababbbbbb : SqPack.T5.Cell19.CutGd.S9b9bc7e3fd23204e.fees.pass 25 64 (select hg2bbbabbbbababbbbbb hw) (select vg2bbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbababbbbbb : At table 25 64 (3/1024) (1/256) r2bbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbababbbbbb hg2bbbabbbbababbbbbb vg2bbbabbbbababbbbbb cents2bbbabbbbababbbbbb
theorem g2bbbabbbbababbbbb : At table 25 64 (3/1024) (1/256) r2bbbabbbbababbbbb := cutY (region := r2bbbabbbbababbbbb) g2bbbabbbbababbbbba g2bbbabbbbababbbbbb
theorem g2bbbabbbbababbbb : At table 25 64 (3/1024) (1/256) r2bbbabbbbababbbb := cutX (region := r2bbbabbbbababbbb) g2bbbabbbbababbbba g2bbbabbbbababbbbb
theorem g2bbbabbbbababbb : At table 25 64 (3/1024) (1/256) r2bbbabbbbababbb := cutY (region := r2bbbabbbbababbb) g2bbbabbbbababbba g2bbbabbbbababbbb
theorem g2bbbabbbbababb : At table 25 64 (3/1024) (1/256) r2bbbabbbbababb := cutX (region := r2bbbabbbbababb) g2bbbabbbbababba g2bbbabbbbababbb
theorem g2bbbabbbbabab : At table 25 64 (3/1024) (1/256) r2bbbabbbbabab := cutY (region := r2bbbabbbbabab) g2bbbabbbbababa g2bbbabbbbababb
theorem g2bbbabbbbaba : At table 25 64 (3/1024) (1/256) r2bbbabbbbaba := cutX (region := r2bbbabbbbaba) g2bbbabbbbabaa g2bbbabbbbabab
noncomputable def r2bbbabbbbabb : Panel := {r2bbbabbbbab with yl := r2bbbabbbbab.yl.mid r2bbbabbbbab.yr}
noncomputable def hg2bbbabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbabb : SqPack.T5.Cell19.CutGd.S2cff231ab687f316.fees.valid (3/1024) (1/256) r2bbbabbbbabb = true := by rw [panel_eq (a := r2bbbabbbbabb) (b := SqPack.T5.Cell19.CutGd.S2cff231ab687f316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cff231ab687f316.valid
theorem cents2bbbabbbbabb : SqPack.T5.Cell19.CutGd.S2cff231ab687f316.fees.pass 25 64 (select hg2bbbabbbbabb hw) (select vg2bbbabbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbabb : At table 25 64 (3/1024) (1/256) r2bbbabbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbabb hg2bbbabbbbabb vg2bbbabbbbabb cents2bbbabbbbabb
theorem g2bbbabbbbab : At table 25 64 (3/1024) (1/256) r2bbbabbbbab := cutY (region := r2bbbabbbbab) g2bbbabbbbaba g2bbbabbbbabb
theorem g2bbbabbbba : At table 25 64 (3/1024) (1/256) r2bbbabbbba := cutX (region := r2bbbabbbba) g2bbbabbbbaa g2bbbabbbbab
noncomputable def r2bbbabbbbb : Panel := {r2bbbabbbb with yl := r2bbbabbbb.yl.mid r2bbbabbbb.yr}
noncomputable def r2bbbabbbbba : Panel := {r2bbbabbbbb with xr := r2bbbabbbbb.xl.mid r2bbbabbbbb.xr}
noncomputable def r2bbbabbbbbaa : Panel := {r2bbbabbbbba with yr := r2bbbabbbbba.yl.mid r2bbbabbbbba.yr}
noncomputable def r2bbbabbbbbaaa : Panel := {r2bbbabbbbbaa with xr := r2bbbabbbbbaa.xl.mid r2bbbabbbbbaa.xr}
noncomputable def r2bbbabbbbbaaaa : Panel := {r2bbbabbbbbaaa with yr := r2bbbabbbbbaaa.yl.mid r2bbbabbbbbaaa.yr}
noncomputable def hg2bbbabbbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaaa : SqPack.T5.Cell19.CutGd.S59e25bd96809101f.fees.valid (3/1024) (1/256) r2bbbabbbbbaaaa = true := by rw [panel_eq (a := r2bbbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S59e25bd96809101f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59e25bd96809101f.valid
theorem cents2bbbabbbbbaaaa : SqPack.T5.Cell19.CutGd.S59e25bd96809101f.fees.pass 25 64 (select hg2bbbabbbbbaaaa hw) (select vg2bbbabbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbabbbbbaaaa : At table 25 64 (3/1024) (1/256) r2bbbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaaa hg2bbbabbbbbaaaa vg2bbbabbbbbaaaa cents2bbbabbbbbaaaa
noncomputable def r2bbbabbbbbaaab : Panel := {r2bbbabbbbbaaa with yl := r2bbbabbbbbaaa.yl.mid r2bbbabbbbbaaa.yr}
noncomputable def hg2bbbabbbbbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaab : SqPack.T5.Cell19.CutGd.S7a852febb45f80d4.fees.valid (3/1024) (1/256) r2bbbabbbbbaaab = true := by rw [panel_eq (a := r2bbbabbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S7a852febb45f80d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a852febb45f80d4.valid
theorem cents2bbbabbbbbaaab : SqPack.T5.Cell19.CutGd.S7a852febb45f80d4.fees.pass 25 64 (select hg2bbbabbbbbaaab hw) (select vg2bbbabbbbbaaab vw) = true := by decide +kernel
theorem g2bbbabbbbbaaab : At table 25 64 (3/1024) (1/256) r2bbbabbbbbaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaab hg2bbbabbbbbaaab vg2bbbabbbbbaaab cents2bbbabbbbbaaab
theorem g2bbbabbbbbaaa : At table 25 64 (3/1024) (1/256) r2bbbabbbbbaaa := cutY (region := r2bbbabbbbbaaa) g2bbbabbbbbaaaa g2bbbabbbbbaaab
noncomputable def r2bbbabbbbbaab : Panel := {r2bbbabbbbbaa with xl := r2bbbabbbbbaa.xl.mid r2bbbabbbbbaa.xr}
noncomputable def r2bbbabbbbbaaba : Panel := {r2bbbabbbbbaab with yr := r2bbbabbbbbaab.yl.mid r2bbbabbbbbaab.yr}
noncomputable def hg2bbbabbbbbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaaba : SqPack.T5.Cell19.CutGd.Sf6963fa1596eeacd.fees.valid (3/1024) (1/256) r2bbbabbbbbaaba = true := by rw [panel_eq (a := r2bbbabbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sf6963fa1596eeacd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6963fa1596eeacd.valid
theorem cents2bbbabbbbbaaba : SqPack.T5.Cell19.CutGd.Sf6963fa1596eeacd.fees.pass 25 64 (select hg2bbbabbbbbaaba hw) (select vg2bbbabbbbbaaba vw) = true := by decide +kernel
theorem g2bbbabbbbbaaba : At table 25 64 (3/1024) (1/256) r2bbbabbbbbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaaba hg2bbbabbbbbaaba vg2bbbabbbbbaaba cents2bbbabbbbbaaba
noncomputable def r2bbbabbbbbaabb : Panel := {r2bbbabbbbbaab with yl := r2bbbabbbbbaab.yl.mid r2bbbabbbbbaab.yr}
noncomputable def hg2bbbabbbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbaabb : SqPack.T5.Cell19.CutGd.S66e47351d813bea9.fees.valid (3/1024) (1/256) r2bbbabbbbbaabb = true := by rw [panel_eq (a := r2bbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S66e47351d813bea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66e47351d813bea9.valid
theorem cents2bbbabbbbbaabb : SqPack.T5.Cell19.CutGd.S66e47351d813bea9.fees.pass 25 64 (select hg2bbbabbbbbaabb hw) (select vg2bbbabbbbbaabb vw) = true := by decide +kernel
theorem g2bbbabbbbbaabb : At table 25 64 (3/1024) (1/256) r2bbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbaabb hg2bbbabbbbbaabb vg2bbbabbbbbaabb cents2bbbabbbbbaabb
theorem g2bbbabbbbbaab : At table 25 64 (3/1024) (1/256) r2bbbabbbbbaab := cutY (region := r2bbbabbbbbaab) g2bbbabbbbbaaba g2bbbabbbbbaabb
theorem g2bbbabbbbbaa : At table 25 64 (3/1024) (1/256) r2bbbabbbbbaa := cutX (region := r2bbbabbbbbaa) g2bbbabbbbbaaa g2bbbabbbbbaab
noncomputable def r2bbbabbbbbab : Panel := {r2bbbabbbbba with yl := r2bbbabbbbba.yl.mid r2bbbabbbbba.yr}
noncomputable def hg2bbbabbbbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbab : SqPack.T5.Cell19.CutGd.Sb8d18b203b898517.fees.valid (3/1024) (1/256) r2bbbabbbbbab = true := by rw [panel_eq (a := r2bbbabbbbbab) (b := SqPack.T5.Cell19.CutGd.Sb8d18b203b898517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8d18b203b898517.valid
theorem cents2bbbabbbbbab : SqPack.T5.Cell19.CutGd.Sb8d18b203b898517.fees.pass 25 64 (select hg2bbbabbbbbab hw) (select vg2bbbabbbbbab vw) = true := by decide +kernel
theorem g2bbbabbbbbab : At table 25 64 (3/1024) (1/256) r2bbbabbbbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbab hg2bbbabbbbbab vg2bbbabbbbbab cents2bbbabbbbbab
theorem g2bbbabbbbba : At table 25 64 (3/1024) (1/256) r2bbbabbbbba := cutY (region := r2bbbabbbbba) g2bbbabbbbbaa g2bbbabbbbbab
noncomputable def r2bbbabbbbbb : Panel := {r2bbbabbbbb with xl := r2bbbabbbbb.xl.mid r2bbbabbbbb.xr}
noncomputable def r2bbbabbbbbba : Panel := {r2bbbabbbbbb with yr := r2bbbabbbbbb.yl.mid r2bbbabbbbbb.yr}
noncomputable def r2bbbabbbbbbaa : Panel := {r2bbbabbbbbba with xr := r2bbbabbbbbba.xl.mid r2bbbabbbbbba.xr}
noncomputable def r2bbbabbbbbbaaa : Panel := {r2bbbabbbbbbaa with yr := r2bbbabbbbbbaa.yl.mid r2bbbabbbbbbaa.yr}
noncomputable def hg2bbbabbbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbaaa : SqPack.T5.Cell19.CutGd.S67674b147b01091b.fees.valid (3/1024) (1/256) r2bbbabbbbbbaaa = true := by rw [panel_eq (a := r2bbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S67674b147b01091b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67674b147b01091b.valid
theorem cents2bbbabbbbbbaaa : SqPack.T5.Cell19.CutGd.S67674b147b01091b.fees.pass 25 64 (select hg2bbbabbbbbbaaa hw) (select vg2bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbabbbbbbaaa : At table 25 64 (3/1024) (1/256) r2bbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbaaa hg2bbbabbbbbbaaa vg2bbbabbbbbbaaa cents2bbbabbbbbbaaa
noncomputable def r2bbbabbbbbbaab : Panel := {r2bbbabbbbbbaa with yl := r2bbbabbbbbbaa.yl.mid r2bbbabbbbbbaa.yr}
noncomputable def hg2bbbabbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbbaab : List (List ℕ) := [[3,0,0,0,0,0,3,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sde9aab93a768344d.fees.valid (3/1024) (1/256) r2bbbabbbbbbaab = true := by rw [panel_eq (a := r2bbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sde9aab93a768344d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde9aab93a768344d.valid
theorem cents2bbbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sde9aab93a768344d.fees.pass 25 64 (select hg2bbbabbbbbbaab hw) (select vg2bbbabbbbbbaab vw) = true := by decide +kernel
theorem g2bbbabbbbbbaab : At table 25 64 (3/1024) (1/256) r2bbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbaab hg2bbbabbbbbbaab vg2bbbabbbbbbaab cents2bbbabbbbbbaab
theorem g2bbbabbbbbbaa : At table 25 64 (3/1024) (1/256) r2bbbabbbbbbaa := cutY (region := r2bbbabbbbbbaa) g2bbbabbbbbbaaa g2bbbabbbbbbaab
noncomputable def r2bbbabbbbbbab : Panel := {r2bbbabbbbbba with xl := r2bbbabbbbbba.xl.mid r2bbbabbbbbba.xr}
noncomputable def r2bbbabbbbbbaba : Panel := {r2bbbabbbbbbab with yr := r2bbbabbbbbbab.yl.mid r2bbbabbbbbbab.yr}
noncomputable def hg2bbbabbbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,3],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S76c1a6d1f227c584.fees.valid (3/1024) (1/256) r2bbbabbbbbbaba = true := by rw [panel_eq (a := r2bbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S76c1a6d1f227c584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76c1a6d1f227c584.valid
theorem cents2bbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S76c1a6d1f227c584.fees.pass 25 64 (select hg2bbbabbbbbbaba hw) (select vg2bbbabbbbbbaba vw) = true := by decide +kernel
theorem g2bbbabbbbbbaba : At table 25 64 (3/1024) (1/256) r2bbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbaba hg2bbbabbbbbbaba vg2bbbabbbbbbaba cents2bbbabbbbbbaba
noncomputable def r2bbbabbbbbbabb : Panel := {r2bbbabbbbbbab with yl := r2bbbabbbbbbab.yl.mid r2bbbabbbbbbab.yr}
noncomputable def hg2bbbabbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S93deb6175e315458.fees.valid (3/1024) (1/256) r2bbbabbbbbbabb = true := by rw [panel_eq (a := r2bbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S93deb6175e315458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93deb6175e315458.valid
theorem cents2bbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S93deb6175e315458.fees.pass 25 64 (select hg2bbbabbbbbbabb hw) (select vg2bbbabbbbbbabb vw) = true := by decide +kernel
theorem g2bbbabbbbbbabb : At table 25 64 (3/1024) (1/256) r2bbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbabb hg2bbbabbbbbbabb vg2bbbabbbbbbabb cents2bbbabbbbbbabb
theorem g2bbbabbbbbbab : At table 25 64 (3/1024) (1/256) r2bbbabbbbbbab := cutY (region := r2bbbabbbbbbab) g2bbbabbbbbbaba g2bbbabbbbbbabb
theorem g2bbbabbbbbba : At table 25 64 (3/1024) (1/256) r2bbbabbbbbba := cutX (region := r2bbbabbbbbba) g2bbbabbbbbbaa g2bbbabbbbbbab
noncomputable def r2bbbabbbbbbb : Panel := {r2bbbabbbbbb with yl := r2bbbabbbbbb.yl.mid r2bbbabbbbbb.yr}
noncomputable def hg2bbbabbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbabbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,3],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbbbbbb : SqPack.T5.Cell19.CutGd.S9c6cf8fb3f627d39.fees.valid (3/1024) (1/256) r2bbbabbbbbbb = true := by rw [panel_eq (a := r2bbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S9c6cf8fb3f627d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c6cf8fb3f627d39.valid
theorem cents2bbbabbbbbbb : SqPack.T5.Cell19.CutGd.S9c6cf8fb3f627d39.fees.pass 25 64 (select hg2bbbabbbbbbb hw) (select vg2bbbabbbbbbb vw) = true := by decide +kernel
theorem g2bbbabbbbbbb : At table 25 64 (3/1024) (1/256) r2bbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbbbbbb hg2bbbabbbbbbb vg2bbbabbbbbbb cents2bbbabbbbbbb
theorem g2bbbabbbbbb : At table 25 64 (3/1024) (1/256) r2bbbabbbbbb := cutY (region := r2bbbabbbbbb) g2bbbabbbbbba g2bbbabbbbbbb
theorem g2bbbabbbbb : At table 25 64 (3/1024) (1/256) r2bbbabbbbb := cutX (region := r2bbbabbbbb) g2bbbabbbbba g2bbbabbbbbb
theorem g2bbbabbbb : At table 25 64 (3/1024) (1/256) r2bbbabbbb := cutY (region := r2bbbabbbb) g2bbbabbbba g2bbbabbbbb
theorem g2bbbabbb : At table 25 64 (3/1024) (1/256) r2bbbabbb := cutX (region := r2bbbabbb) g2bbbabbba g2bbbabbbb
#print axioms g2bbbabbb
end SqPack.T5.Cell19.Cut25N64B0
