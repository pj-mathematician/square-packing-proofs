import SqPack.T5.Cell19.Cut44N15B0Window
import SqPack.T5.Cell19.CutGf554
import SqPack.T5.Cell19.CutGf556
import SqPack.T5.Cell19.CutGf557
import SqPack.T5.Cell19.CutGf558
import SqPack.T5.Cell19.CutGf559
import SqPack.T5.Cell19.CutGf561
import SqPack.T5.Cell19.CutGf562
import SqPack.T5.Cell19.CutGf563
import SqPack.T5.Cell19.CutGf566
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N15B0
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
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def hg6babaaa : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0,1],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6babaaa : SqPack.T5.Cell19.CutGf.S76cf3d27dd9d35e5.fees.valid (1/2048) (1/1024) r6babaaa = true := by rw [panel_eq (a := r6babaaa) (b := SqPack.T5.Cell19.CutGf.S76cf3d27dd9d35e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76cf3d27dd9d35e5.valid
theorem cents6babaaa : SqPack.T5.Cell19.CutGf.S76cf3d27dd9d35e5.fees.pass 44 15 (select hg6babaaa hw) (select vg6babaaa vw) = true := by decide +kernel
theorem g6babaaa : At table 44 15 (1/2048) (1/1024) r6babaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaa hg6babaaa vg6babaaa cents6babaaa
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def hg6babaaba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6babaaba : SqPack.T5.Cell19.CutGf.S30a3befca5ca1dfd.fees.valid (1/2048) (1/1024) r6babaaba = true := by rw [panel_eq (a := r6babaaba) (b := SqPack.T5.Cell19.CutGf.S30a3befca5ca1dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30a3befca5ca1dfd.valid
theorem cents6babaaba : SqPack.T5.Cell19.CutGf.S30a3befca5ca1dfd.fees.pass 44 15 (select hg6babaaba hw) (select vg6babaaba vw) = true := by decide +kernel
theorem g6babaaba : At table 44 15 (1/2048) (1/1024) r6babaaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaaba hg6babaaba vg6babaaba cents6babaaba
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def hg6babaabba : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,1,0,0],[2,8]]
theorem geom6babaabba : SqPack.T5.Cell19.CutGf.S25ecbbf834faa48b.fees.valid (1/2048) (1/1024) r6babaabba = true := by rw [panel_eq (a := r6babaabba) (b := SqPack.T5.Cell19.CutGf.S25ecbbf834faa48b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S25ecbbf834faa48b.valid
theorem cents6babaabba : SqPack.T5.Cell19.CutGf.S25ecbbf834faa48b.fees.pass 44 15 (select hg6babaabba hw) (select vg6babaabba vw) = true := by decide +kernel
theorem g6babaabba : At table 44 15 (1/2048) (1/1024) r6babaabba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabba hg6babaabba vg6babaabba cents6babaabba
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def hg6babaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6babaabbb : SqPack.T5.Cell19.CutGf.Sf01d990588c61c2a.fees.valid (1/2048) (1/1024) r6babaabbb = true := by rw [panel_eq (a := r6babaabbb) (b := SqPack.T5.Cell19.CutGf.Sf01d990588c61c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf01d990588c61c2a.valid
theorem cents6babaabbb : SqPack.T5.Cell19.CutGf.Sf01d990588c61c2a.fees.pass 44 15 (select hg6babaabbb hw) (select vg6babaabbb vw) = true := by decide +kernel
theorem g6babaabbb : At table 44 15 (1/2048) (1/1024) r6babaabbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbb hg6babaabbb vg6babaabbb cents6babaabbb
theorem g6babaabb : At table 44 15 (1/2048) (1/1024) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 44 15 (1/2048) (1/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 44 15 (1/2048) (1/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bababaa : SqPack.T5.Cell19.CutGf.S4616973504c83c32.fees.valid (1/2048) (1/1024) r6bababaa = true := by rw [panel_eq (a := r6bababaa) (b := SqPack.T5.Cell19.CutGf.S4616973504c83c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4616973504c83c32.valid
theorem cents6bababaa : SqPack.T5.Cell19.CutGf.S4616973504c83c32.fees.pass 44 15 (select hg6bababaa hw) (select vg6bababaa vw) = true := by decide +kernel
theorem g6bababaa : At table 44 15 (1/2048) (1/1024) r6bababaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababaa hg6bababaa vg6bababaa cents6bababaa
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababab : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6bababab : SqPack.T5.Cell19.CutGf.Se394dd9888003375.fees.valid (1/2048) (1/1024) r6bababab = true := by rw [panel_eq (a := r6bababab) (b := SqPack.T5.Cell19.CutGf.Se394dd9888003375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se394dd9888003375.valid
theorem cents6bababab : SqPack.T5.Cell19.CutGf.Se394dd9888003375.fees.pass 44 15 (select hg6bababab hw) (select vg6bababab vw) = true := by decide +kernel
theorem g6bababab : At table 44 15 (1/2048) (1/1024) r6bababab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababab hg6bababab vg6bababab cents6bababab
theorem g6bababa : At table 44 15 (1/2048) (1/1024) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbaa : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bababbaa : SqPack.T5.Cell19.CutGf.Sb30404a0f67795cf.fees.valid (1/2048) (1/1024) r6bababbaa = true := by rw [panel_eq (a := r6bababbaa) (b := SqPack.T5.Cell19.CutGf.Sb30404a0f67795cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb30404a0f67795cf.valid
theorem cents6bababbaa : SqPack.T5.Cell19.CutGf.Sb30404a0f67795cf.fees.pass 44 15 (select hg6bababbaa hw) (select vg6bababbaa vw) = true := by decide +kernel
theorem g6bababbaa : At table 44 15 (1/2048) (1/1024) r6bababbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaa hg6bababbaa vg6bababbaa cents6bababbaa
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bababbab : SqPack.T5.Cell19.CutGf.S817c0ffa05654910.fees.valid (1/2048) (1/1024) r6bababbab = true := by rw [panel_eq (a := r6bababbab) (b := SqPack.T5.Cell19.CutGf.S817c0ffa05654910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S817c0ffa05654910.valid
theorem cents6bababbab : SqPack.T5.Cell19.CutGf.S817c0ffa05654910.fees.pass 44 15 (select hg6bababbab hw) (select vg6bababbab vw) = true := by decide +kernel
theorem g6bababbab : At table 44 15 (1/2048) (1/1024) r6bababbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbab hg6bababbab vg6bababbab cents6bababbab
theorem g6bababba : At table 44 15 (1/2048) (1/1024) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbba : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8]]
theorem geom6bababbba : SqPack.T5.Cell19.CutGf.S891f336914a20a42.fees.valid (1/2048) (1/1024) r6bababbba = true := by rw [panel_eq (a := r6bababbba) (b := SqPack.T5.Cell19.CutGf.S891f336914a20a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S891f336914a20a42.valid
theorem cents6bababbba : SqPack.T5.Cell19.CutGf.S891f336914a20a42.fees.pass 44 15 (select hg6bababbba hw) (select vg6bababbba vw) = true := by decide +kernel
theorem g6bababbba : At table 44 15 (1/2048) (1/1024) r6bababbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbba hg6bababbba vg6bababbba cents6bababbba
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbba : Panel := {r6bababbbb with yr := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def hg6bababbbba : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6bababbbba : SqPack.T5.Cell19.CutGf.S2771bf7c57c07de9.fees.valid (1/2048) (1/1024) r6bababbbba = true := by rw [panel_eq (a := r6bababbbba) (b := SqPack.T5.Cell19.CutGf.S2771bf7c57c07de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2771bf7c57c07de9.valid
theorem cents6bababbbba : SqPack.T5.Cell19.CutGf.S2771bf7c57c07de9.fees.pass 44 15 (select hg6bababbbba hw) (select vg6bababbbba vw) = true := by decide +kernel
theorem g6bababbbba : At table 44 15 (1/2048) (1/1024) r6bababbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbba hg6bababbbba vg6bababbbba cents6bababbbba
noncomputable def r6bababbbbb : Panel := {r6bababbbb with yl := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def r6bababbbbba : Panel := {r6bababbbbb with xr := r6bababbbbb.xl.mid r6bababbbbb.xr}
noncomputable def r6bababbbbbaa : Panel := {r6bababbbbba with yr := r6bababbbbba.yl.mid r6bababbbbba.yr}
noncomputable def hg6bababbbbbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bababbbbbaa : SqPack.T5.Cell19.CutGf.S3ec5353f39e9fb85.fees.valid (1/2048) (1/1024) r6bababbbbbaa = true := by rw [panel_eq (a := r6bababbbbbaa) (b := SqPack.T5.Cell19.CutGf.S3ec5353f39e9fb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3ec5353f39e9fb85.valid
theorem cents6bababbbbbaa : SqPack.T5.Cell19.CutGf.S3ec5353f39e9fb85.fees.pass 44 15 (select hg6bababbbbbaa hw) (select vg6bababbbbbaa vw) = true := by decide +kernel
theorem g6bababbbbbaa : At table 44 15 (1/2048) (1/1024) r6bababbbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbaa hg6bababbbbbaa vg6bababbbbbaa cents6bababbbbbaa
noncomputable def r6bababbbbbab : Panel := {r6bababbbbba with yl := r6bababbbbba.yl.mid r6bababbbbba.yr}
noncomputable def r6bababbbbbaba : Panel := {r6bababbbbbab with xr := r6bababbbbbab.xl.mid r6bababbbbbab.xr}
noncomputable def hg6bababbbbbaba : List (List ℕ) := [[5,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0]]
theorem geom6bababbbbbaba : SqPack.T5.Cell19.CutGf.S15c0297ab8122e20.fees.valid (1/2048) (1/1024) r6bababbbbbaba = true := by rw [panel_eq (a := r6bababbbbbaba) (b := SqPack.T5.Cell19.CutGf.S15c0297ab8122e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S15c0297ab8122e20.valid
theorem cents6bababbbbbaba : SqPack.T5.Cell19.CutGf.S15c0297ab8122e20.fees.pass 44 15 (select hg6bababbbbbaba hw) (select vg6bababbbbbaba vw) = true := by decide +kernel
theorem g6bababbbbbaba : At table 44 15 (1/2048) (1/1024) r6bababbbbbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbaba hg6bababbbbbaba vg6bababbbbbaba cents6bababbbbbaba
noncomputable def r6bababbbbbabb : Panel := {r6bababbbbbab with xl := r6bababbbbbab.xl.mid r6bababbbbbab.xr}
noncomputable def hg6bababbbbbabb : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bababbbbbabb : SqPack.T5.Cell19.CutGf.Sb41146d9e5bdf72d.fees.valid (1/2048) (1/1024) r6bababbbbbabb = true := by rw [panel_eq (a := r6bababbbbbabb) (b := SqPack.T5.Cell19.CutGf.Sb41146d9e5bdf72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb41146d9e5bdf72d.valid
theorem cents6bababbbbbabb : SqPack.T5.Cell19.CutGf.Sb41146d9e5bdf72d.fees.pass 44 15 (select hg6bababbbbbabb hw) (select vg6bababbbbbabb vw) = true := by decide +kernel
theorem g6bababbbbbabb : At table 44 15 (1/2048) (1/1024) r6bababbbbbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbabb hg6bababbbbbabb vg6bababbbbbabb cents6bababbbbbabb
theorem g6bababbbbbab : At table 44 15 (1/2048) (1/1024) r6bababbbbbab := cutX (region := r6bababbbbbab) g6bababbbbbaba g6bababbbbbabb
theorem g6bababbbbba : At table 44 15 (1/2048) (1/1024) r6bababbbbba := cutY (region := r6bababbbbba) g6bababbbbbaa g6bababbbbbab
noncomputable def r6bababbbbbb : Panel := {r6bababbbbb with xl := r6bababbbbb.xl.mid r6bababbbbb.xr}
noncomputable def hg6bababbbbbb : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6bababbbbbb : SqPack.T5.Cell19.CutGf.Sf53f6f1879fd12ac.fees.valid (1/2048) (1/1024) r6bababbbbbb = true := by rw [panel_eq (a := r6bababbbbbb) (b := SqPack.T5.Cell19.CutGf.Sf53f6f1879fd12ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf53f6f1879fd12ac.valid
theorem cents6bababbbbbb : SqPack.T5.Cell19.CutGf.Sf53f6f1879fd12ac.fees.pass 44 15 (select hg6bababbbbbb hw) (select vg6bababbbbbb vw) = true := by decide +kernel
theorem g6bababbbbbb : At table 44 15 (1/2048) (1/1024) r6bababbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbbb hg6bababbbbbb vg6bababbbbbb cents6bababbbbbb
theorem g6bababbbbb : At table 44 15 (1/2048) (1/1024) r6bababbbbb := cutX (region := r6bababbbbb) g6bababbbbba g6bababbbbbb
theorem g6bababbbb : At table 44 15 (1/2048) (1/1024) r6bababbbb := cutY (region := r6bababbbb) g6bababbbba g6bababbbbb
theorem g6bababbb : At table 44 15 (1/2048) (1/1024) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 44 15 (1/2048) (1/1024) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 44 15 (1/2048) (1/1024) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 44 15 (1/2048) (1/1024) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with xr := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def hg6babbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0,1],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0]]
theorem geom6babbaaaa : SqPack.T5.Cell19.CutGf.S1f171874f55c2af6.fees.valid (1/2048) (1/1024) r6babbaaaa = true := by rw [panel_eq (a := r6babbaaaa) (b := SqPack.T5.Cell19.CutGf.S1f171874f55c2af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1f171874f55c2af6.valid
theorem cents6babbaaaa : SqPack.T5.Cell19.CutGf.S1f171874f55c2af6.fees.pass 44 15 (select hg6babbaaaa hw) (select vg6babbaaaa vw) = true := by decide +kernel
theorem g6babbaaaa : At table 44 15 (1/2048) (1/1024) r6babbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaa hg6babbaaaa vg6babbaaaa cents6babbaaaa
noncomputable def r6babbaaab : Panel := {r6babbaaa with xl := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def hg6babbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[8],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0]]
theorem geom6babbaaab : SqPack.T5.Cell19.CutGf.Sd0d49d8bf3d4e968.fees.valid (1/2048) (1/1024) r6babbaaab = true := by rw [panel_eq (a := r6babbaaab) (b := SqPack.T5.Cell19.CutGf.Sd0d49d8bf3d4e968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd0d49d8bf3d4e968.valid
theorem cents6babbaaab : SqPack.T5.Cell19.CutGf.Sd0d49d8bf3d4e968.fees.pass 44 15 (select hg6babbaaab hw) (select vg6babbaaab vw) = true := by decide +kernel
theorem g6babbaaab : At table 44 15 (1/2048) (1/1024) r6babbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaab hg6babbaaab vg6babbaaab cents6babbaaab
theorem g6babbaaa : At table 44 15 (1/2048) (1/1024) r6babbaaa := cutX (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def r6babbaabaa : Panel := {r6babbaaba with yr := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def hg6babbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babbaabaa : SqPack.T5.Cell19.CutGf.S50204198b0beab53.fees.valid (1/2048) (1/1024) r6babbaabaa = true := by rw [panel_eq (a := r6babbaabaa) (b := SqPack.T5.Cell19.CutGf.S50204198b0beab53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50204198b0beab53.valid
theorem cents6babbaabaa : SqPack.T5.Cell19.CutGf.S50204198b0beab53.fees.pass 44 15 (select hg6babbaabaa hw) (select vg6babbaabaa vw) = true := by decide +kernel
theorem g6babbaabaa : At table 44 15 (1/2048) (1/1024) r6babbaabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabaa hg6babbaabaa vg6babbaabaa cents6babbaabaa
noncomputable def r6babbaabab : Panel := {r6babbaaba with yl := r6babbaaba.yl.mid r6babbaaba.yr}
noncomputable def hg6babbaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babbaabab : SqPack.T5.Cell19.CutGf.S7fbdc5d75c1e748d.fees.valid (1/2048) (1/1024) r6babbaabab = true := by rw [panel_eq (a := r6babbaabab) (b := SqPack.T5.Cell19.CutGf.S7fbdc5d75c1e748d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7fbdc5d75c1e748d.valid
theorem cents6babbaabab : SqPack.T5.Cell19.CutGf.S7fbdc5d75c1e748d.fees.pass 44 15 (select hg6babbaabab hw) (select vg6babbaabab vw) = true := by decide +kernel
theorem g6babbaabab : At table 44 15 (1/2048) (1/1024) r6babbaabab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabab hg6babbaabab vg6babbaabab cents6babbaabab
theorem g6babbaaba : At table 44 15 (1/2048) (1/1024) r6babbaaba := cutY (region := r6babbaaba) g6babbaabaa g6babbaabab
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def hg6babbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,1,0,0],[1,0,7,0,0,0,0,0]]
theorem geom6babbaabb : SqPack.T5.Cell19.CutGf.S3fac3b1ef9d3e8d0.fees.valid (1/2048) (1/1024) r6babbaabb = true := by rw [panel_eq (a := r6babbaabb) (b := SqPack.T5.Cell19.CutGf.S3fac3b1ef9d3e8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3fac3b1ef9d3e8d0.valid
theorem cents6babbaabb : SqPack.T5.Cell19.CutGf.S3fac3b1ef9d3e8d0.fees.pass 44 15 (select hg6babbaabb hw) (select vg6babbaabb vw) = true := by decide +kernel
theorem g6babbaabb : At table 44 15 (1/2048) (1/1024) r6babbaabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabb hg6babbaabb vg6babbaabb cents6babbaabb
theorem g6babbaab : At table 44 15 (1/2048) (1/1024) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 44 15 (1/2048) (1/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbaba : List (List ℕ) := [[2,0,0,0,0,3,0,1,0,0,0,0],[7,0],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6babbaba : SqPack.T5.Cell19.CutGf.S1112524299b579b1.fees.valid (1/2048) (1/1024) r6babbaba = true := by rw [panel_eq (a := r6babbaba) (b := SqPack.T5.Cell19.CutGf.S1112524299b579b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1112524299b579b1.valid
theorem cents6babbaba : SqPack.T5.Cell19.CutGf.S1112524299b579b1.fees.pass 44 15 (select hg6babbaba hw) (select vg6babbaba vw) = true := by decide +kernel
theorem g6babbaba : At table 44 15 (1/2048) (1/1024) r6babbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbaba hg6babbaba vg6babbaba cents6babbaba
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbabb : List (List ℕ) := [[0,0,0,0,0,0,0,3,0,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6babbabb : SqPack.T5.Cell19.CutGf.S6a40c0bc8fd6118e.fees.valid (1/2048) (1/1024) r6babbabb = true := by rw [panel_eq (a := r6babbabb) (b := SqPack.T5.Cell19.CutGf.S6a40c0bc8fd6118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a40c0bc8fd6118e.valid
theorem cents6babbabb : SqPack.T5.Cell19.CutGf.S6a40c0bc8fd6118e.fees.pass 44 15 (select hg6babbabb hw) (select vg6babbabb vw) = true := by decide +kernel
theorem g6babbabb : At table 44 15 (1/2048) (1/1024) r6babbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbabb hg6babbabb vg6babbabb cents6babbabb
theorem g6babbab : At table 44 15 (1/2048) (1/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 44 15 (1/2048) (1/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def r6babbbaaaa : Panel := {r6babbbaaa with yr := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def hg6babbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,1],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6babbbaaaa : SqPack.T5.Cell19.CutGf.S600ad40782928593.fees.valid (1/2048) (1/1024) r6babbbaaaa = true := by rw [panel_eq (a := r6babbbaaaa) (b := SqPack.T5.Cell19.CutGf.S600ad40782928593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S600ad40782928593.valid
theorem cents6babbbaaaa : SqPack.T5.Cell19.CutGf.S600ad40782928593.fees.pass 44 15 (select hg6babbbaaaa hw) (select vg6babbbaaaa vw) = true := by decide +kernel
theorem g6babbbaaaa : At table 44 15 (1/2048) (1/1024) r6babbbaaaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaaa hg6babbbaaaa vg6babbbaaaa cents6babbbaaaa
noncomputable def r6babbbaaab : Panel := {r6babbbaaa with yl := r6babbbaaa.yl.mid r6babbbaaa.yr}
noncomputable def hg6babbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babbbaaab : SqPack.T5.Cell19.CutGf.S9e0fbc2b50cd9590.fees.valid (1/2048) (1/1024) r6babbbaaab = true := by rw [panel_eq (a := r6babbbaaab) (b := SqPack.T5.Cell19.CutGf.S9e0fbc2b50cd9590.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e0fbc2b50cd9590.valid
theorem cents6babbbaaab : SqPack.T5.Cell19.CutGf.S9e0fbc2b50cd9590.fees.pass 44 15 (select hg6babbbaaab hw) (select vg6babbbaaab vw) = true := by decide +kernel
theorem g6babbbaaab : At table 44 15 (1/2048) (1/1024) r6babbbaaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaab hg6babbbaaab vg6babbbaaab cents6babbbaaab
theorem g6babbbaaa : At table 44 15 (1/2048) (1/1024) r6babbbaaa := cutY (region := r6babbbaaa) g6babbbaaaa g6babbbaaab
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaab : List (List ℕ) := [[2,0,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0]]
theorem geom6babbbaab : SqPack.T5.Cell19.CutGf.S1019861c40cafa75.fees.valid (1/2048) (1/1024) r6babbbaab = true := by rw [panel_eq (a := r6babbbaab) (b := SqPack.T5.Cell19.CutGf.S1019861c40cafa75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1019861c40cafa75.valid
theorem cents6babbbaab : SqPack.T5.Cell19.CutGf.S1019861c40cafa75.fees.pass 44 15 (select hg6babbbaab hw) (select vg6babbbaab vw) = true := by decide +kernel
theorem g6babbbaab : At table 44 15 (1/2048) (1/1024) r6babbbaab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaab hg6babbbaab vg6babbbaab cents6babbbaab
theorem g6babbbaa : At table 44 15 (1/2048) (1/1024) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaba : Panel := {r6babbbab with xr := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def r6babbbabaa : Panel := {r6babbbaba with yr := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def hg6babbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6babbbabaa : SqPack.T5.Cell19.CutGf.Se770600bea3a8645.fees.valid (1/2048) (1/1024) r6babbbabaa = true := by rw [panel_eq (a := r6babbbabaa) (b := SqPack.T5.Cell19.CutGf.Se770600bea3a8645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se770600bea3a8645.valid
theorem cents6babbbabaa : SqPack.T5.Cell19.CutGf.Se770600bea3a8645.fees.pass 44 15 (select hg6babbbabaa hw) (select vg6babbbabaa vw) = true := by decide +kernel
theorem g6babbbabaa : At table 44 15 (1/2048) (1/1024) r6babbbabaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabaa hg6babbbabaa vg6babbbabaa cents6babbbabaa
noncomputable def r6babbbabab : Panel := {r6babbbaba with yl := r6babbbaba.yl.mid r6babbbaba.yr}
noncomputable def r6babbbababa : Panel := {r6babbbabab with xr := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def hg6babbbababa : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6babbbababa : SqPack.T5.Cell19.CutGf.Sd1e0e2159a933f5d.fees.valid (1/2048) (1/1024) r6babbbababa = true := by rw [panel_eq (a := r6babbbababa) (b := SqPack.T5.Cell19.CutGf.Sd1e0e2159a933f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1e0e2159a933f5d.valid
theorem cents6babbbababa : SqPack.T5.Cell19.CutGf.Sd1e0e2159a933f5d.fees.pass 44 15 (select hg6babbbababa hw) (select vg6babbbababa vw) = true := by decide +kernel
theorem g6babbbababa : At table 44 15 (1/2048) (1/1024) r6babbbababa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababa hg6babbbababa vg6babbbababa cents6babbbababa
noncomputable def r6babbbababb : Panel := {r6babbbabab with xl := r6babbbabab.xl.mid r6babbbabab.xr}
noncomputable def r6babbbababba : Panel := {r6babbbababb with yr := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def r6babbbababbaa : Panel := {r6babbbababba with xr := r6babbbababba.xl.mid r6babbbababba.xr}
noncomputable def hg6babbbababbaa : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0]]
theorem geom6babbbababbaa : SqPack.T5.Cell19.CutGf.Sd29ec8dec2793496.fees.valid (1/2048) (1/1024) r6babbbababbaa = true := by rw [panel_eq (a := r6babbbababbaa) (b := SqPack.T5.Cell19.CutGf.Sd29ec8dec2793496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd29ec8dec2793496.valid
theorem cents6babbbababbaa : SqPack.T5.Cell19.CutGf.Sd29ec8dec2793496.fees.pass 44 15 (select hg6babbbababbaa hw) (select vg6babbbababbaa vw) = true := by decide +kernel
theorem g6babbbababbaa : At table 44 15 (1/2048) (1/1024) r6babbbababbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbaa hg6babbbababbaa vg6babbbababbaa cents6babbbababbaa
noncomputable def r6babbbababbab : Panel := {r6babbbababba with xl := r6babbbababba.xl.mid r6babbbababba.xr}
noncomputable def hg6babbbababbab : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0]]
theorem geom6babbbababbab : SqPack.T5.Cell19.CutGf.S0a2459d803902d42.fees.valid (1/2048) (1/1024) r6babbbababbab = true := by rw [panel_eq (a := r6babbbababbab) (b := SqPack.T5.Cell19.CutGf.S0a2459d803902d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a2459d803902d42.valid
theorem cents6babbbababbab : SqPack.T5.Cell19.CutGf.S0a2459d803902d42.fees.pass 44 15 (select hg6babbbababbab hw) (select vg6babbbababbab vw) = true := by decide +kernel
theorem g6babbbababbab : At table 44 15 (1/2048) (1/1024) r6babbbababbab := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbab hg6babbbababbab vg6babbbababbab cents6babbbababbab
theorem g6babbbababba : At table 44 15 (1/2048) (1/1024) r6babbbababba := cutX (region := r6babbbababba) g6babbbababbaa g6babbbababbab
noncomputable def r6babbbababbb : Panel := {r6babbbababb with yl := r6babbbababb.yl.mid r6babbbababb.yr}
noncomputable def r6babbbababbba : Panel := {r6babbbababbb with xr := r6babbbababbb.xl.mid r6babbbababbb.xr}
noncomputable def hg6babbbababbba : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6babbbababbba : SqPack.T5.Cell19.CutGf.Sbc9594178ae76cbc.fees.valid (1/2048) (1/1024) r6babbbababbba = true := by rw [panel_eq (a := r6babbbababbba) (b := SqPack.T5.Cell19.CutGf.Sbc9594178ae76cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbc9594178ae76cbc.valid
theorem cents6babbbababbba : SqPack.T5.Cell19.CutGf.Sbc9594178ae76cbc.fees.pass 44 15 (select hg6babbbababbba hw) (select vg6babbbababbba vw) = true := by decide +kernel
theorem g6babbbababbba : At table 44 15 (1/2048) (1/1024) r6babbbababbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbba hg6babbbababbba vg6babbbababbba cents6babbbababbba
noncomputable def r6babbbababbbb : Panel := {r6babbbababbb with xl := r6babbbababbb.xl.mid r6babbbababbb.xr}
noncomputable def r6babbbababbbba : Panel := {r6babbbababbbb with yr := r6babbbababbbb.yl.mid r6babbbababbbb.yr}
noncomputable def hg6babbbababbbba : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6babbbababbbba : SqPack.T5.Cell19.CutGf.S16df068b0bcd38df.fees.valid (1/2048) (1/1024) r6babbbababbbba = true := by rw [panel_eq (a := r6babbbababbbba) (b := SqPack.T5.Cell19.CutGf.S16df068b0bcd38df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16df068b0bcd38df.valid
theorem cents6babbbababbbba : SqPack.T5.Cell19.CutGf.S16df068b0bcd38df.fees.pass 44 15 (select hg6babbbababbbba hw) (select vg6babbbababbbba vw) = true := by decide +kernel
theorem g6babbbababbbba : At table 44 15 (1/2048) (1/1024) r6babbbababbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbba hg6babbbababbbba vg6babbbababbbba cents6babbbababbbba
noncomputable def r6babbbababbbbb : Panel := {r6babbbababbbb with yl := r6babbbababbbb.yl.mid r6babbbababbbb.yr}
noncomputable def r6babbbababbbbba : Panel := {r6babbbababbbbb with xr := r6babbbababbbbb.xl.mid r6babbbababbbbb.xr}
noncomputable def r6babbbababbbbbaa : Panel := {r6babbbababbbbba with yr := r6babbbababbbbba.yl.mid r6babbbababbbbba.yr}
noncomputable def hg6babbbababbbbbaa : List (List ℕ) := [[3,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0]]
theorem geom6babbbababbbbbaa : SqPack.T5.Cell19.CutGf.S547cff55f60cbfe3.fees.valid (1/2048) (1/1024) r6babbbababbbbbaa = true := by rw [panel_eq (a := r6babbbababbbbbaa) (b := SqPack.T5.Cell19.CutGf.S547cff55f60cbfe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S547cff55f60cbfe3.valid
theorem cents6babbbababbbbbaa : SqPack.T5.Cell19.CutGf.S547cff55f60cbfe3.fees.pass 44 15 (select hg6babbbababbbbbaa hw) (select vg6babbbababbbbbaa vw) = true := by decide +kernel
theorem g6babbbababbbbbaa : At table 44 15 (1/2048) (1/1024) r6babbbababbbbbaa := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbbbaa hg6babbbababbbbbaa vg6babbbababbbbbaa cents6babbbababbbbbaa
noncomputable def r6babbbababbbbbab : Panel := {r6babbbababbbbba with yl := r6babbbababbbbba.yl.mid r6babbbababbbbba.yr}
noncomputable def r6babbbababbbbbaba : Panel := {r6babbbababbbbbab with xr := r6babbbababbbbbab.xl.mid r6babbbababbbbbab.xr}
noncomputable def hg6babbbababbbbbaba : List (List ℕ) := [[3,1,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0]]
theorem geom6babbbababbbbbaba : SqPack.T5.Cell19.CutGf.S0df27c4789abb624.fees.valid (1/2048) (1/1024) r6babbbababbbbbaba = true := by rw [panel_eq (a := r6babbbababbbbbaba) (b := SqPack.T5.Cell19.CutGf.S0df27c4789abb624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0df27c4789abb624.valid
theorem cents6babbbababbbbbaba : SqPack.T5.Cell19.CutGf.S0df27c4789abb624.fees.pass 44 15 (select hg6babbbababbbbbaba hw) (select vg6babbbababbbbbaba vw) = true := by decide +kernel
theorem g6babbbababbbbbaba : At table 44 15 (1/2048) (1/1024) r6babbbababbbbbaba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbbbaba hg6babbbababbbbbaba vg6babbbababbbbbaba cents6babbbababbbbbaba
noncomputable def r6babbbababbbbbabb : Panel := {r6babbbababbbbbab with xl := r6babbbababbbbbab.xl.mid r6babbbababbbbbab.xr}
noncomputable def hg6babbbababbbbbabb : List (List ℕ) := [[5,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6babbbababbbbbabb : SqPack.T5.Cell19.CutGf.S6725e5d6825fbbe9.fees.valid (1/2048) (1/1024) r6babbbababbbbbabb = true := by rw [panel_eq (a := r6babbbababbbbbabb) (b := SqPack.T5.Cell19.CutGf.S6725e5d6825fbbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6725e5d6825fbbe9.valid
theorem cents6babbbababbbbbabb : SqPack.T5.Cell19.CutGf.S6725e5d6825fbbe9.fees.pass 44 15 (select hg6babbbababbbbbabb hw) (select vg6babbbababbbbbabb vw) = true := by decide +kernel
theorem g6babbbababbbbbabb : At table 44 15 (1/2048) (1/1024) r6babbbababbbbbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbbbabb hg6babbbababbbbbabb vg6babbbababbbbbabb cents6babbbababbbbbabb
theorem g6babbbababbbbbab : At table 44 15 (1/2048) (1/1024) r6babbbababbbbbab := cutX (region := r6babbbababbbbbab) g6babbbababbbbbaba g6babbbababbbbbabb
theorem g6babbbababbbbba : At table 44 15 (1/2048) (1/1024) r6babbbababbbbba := cutY (region := r6babbbababbbbba) g6babbbababbbbbaa g6babbbababbbbbab
noncomputable def r6babbbababbbbbb : Panel := {r6babbbababbbbb with xl := r6babbbababbbbb.xl.mid r6babbbababbbbb.xr}
noncomputable def hg6babbbababbbbbb : List (List ℕ) := [[5,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbababbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom6babbbababbbbbb : SqPack.T5.Cell19.CutGf.S334a59683be8d03e.fees.valid (1/2048) (1/1024) r6babbbababbbbbb = true := by rw [panel_eq (a := r6babbbababbbbbb) (b := SqPack.T5.Cell19.CutGf.S334a59683be8d03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S334a59683be8d03e.valid
theorem cents6babbbababbbbbb : SqPack.T5.Cell19.CutGf.S334a59683be8d03e.fees.pass 44 15 (select hg6babbbababbbbbb hw) (select vg6babbbababbbbbb vw) = true := by decide +kernel
theorem g6babbbababbbbbb : At table 44 15 (1/2048) (1/1024) r6babbbababbbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbababbbbbb hg6babbbababbbbbb vg6babbbababbbbbb cents6babbbababbbbbb
theorem g6babbbababbbbb : At table 44 15 (1/2048) (1/1024) r6babbbababbbbb := cutX (region := r6babbbababbbbb) g6babbbababbbbba g6babbbababbbbbb
theorem g6babbbababbbb : At table 44 15 (1/2048) (1/1024) r6babbbababbbb := cutY (region := r6babbbababbbb) g6babbbababbbba g6babbbababbbbb
theorem g6babbbababbb : At table 44 15 (1/2048) (1/1024) r6babbbababbb := cutX (region := r6babbbababbb) g6babbbababbba g6babbbababbbb
theorem g6babbbababb : At table 44 15 (1/2048) (1/1024) r6babbbababb := cutY (region := r6babbbababb) g6babbbababba g6babbbababbb
theorem g6babbbabab : At table 44 15 (1/2048) (1/1024) r6babbbabab := cutX (region := r6babbbabab) g6babbbababa g6babbbababb
theorem g6babbbaba : At table 44 15 (1/2048) (1/1024) r6babbbaba := cutY (region := r6babbbaba) g6babbbabaa g6babbbabab
noncomputable def r6babbbabb : Panel := {r6babbbab with xl := r6babbbab.xl.mid r6babbbab.xr}
noncomputable def hg6babbbabb : List (List ℕ) := [[3,1,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0]]
theorem geom6babbbabb : SqPack.T5.Cell19.CutGf.Scb2982812fcaddaa.fees.valid (1/2048) (1/1024) r6babbbabb = true := by rw [panel_eq (a := r6babbbabb) (b := SqPack.T5.Cell19.CutGf.Scb2982812fcaddaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb2982812fcaddaa.valid
theorem cents6babbbabb : SqPack.T5.Cell19.CutGf.Scb2982812fcaddaa.fees.pass 44 15 (select hg6babbbabb hw) (select vg6babbbabb vw) = true := by decide +kernel
theorem g6babbbabb : At table 44 15 (1/2048) (1/1024) r6babbbabb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbabb hg6babbbabb vg6babbbabb cents6babbbabb
theorem g6babbbab : At table 44 15 (1/2048) (1/1024) r6babbbab := cutX (region := r6babbbab) g6babbbaba g6babbbabb
theorem g6babbba : At table 44 15 (1/2048) (1/1024) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def hg6babbbba : List (List ℕ) := [[1,0,0,0,0,0,3,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6babbbba : SqPack.T5.Cell19.CutGf.S8c9f3d3cb5bf5265.fees.valid (1/2048) (1/1024) r6babbbba = true := by rw [panel_eq (a := r6babbbba) (b := SqPack.T5.Cell19.CutGf.S8c9f3d3cb5bf5265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c9f3d3cb5bf5265.valid
theorem cents6babbbba : SqPack.T5.Cell19.CutGf.S8c9f3d3cb5bf5265.fees.pass 44 15 (select hg6babbbba hw) (select vg6babbbba vw) = true := by decide +kernel
theorem g6babbbba : At table 44 15 (1/2048) (1/1024) r6babbbba := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbba hg6babbbba vg6babbbba cents6babbbba
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def hg6babbbbb : List (List ℕ) := [[3,1,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom6babbbbb : SqPack.T5.Cell19.CutGf.Sd1a48dc856659164.fees.valid (1/2048) (1/1024) r6babbbbb = true := by rw [panel_eq (a := r6babbbbb) (b := SqPack.T5.Cell19.CutGf.Sd1a48dc856659164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1a48dc856659164.valid
theorem cents6babbbbb : SqPack.T5.Cell19.CutGf.Sd1a48dc856659164.fees.pass 44 15 (select hg6babbbbb hw) (select vg6babbbbb vw) = true := by decide +kernel
theorem g6babbbbb : At table 44 15 (1/2048) (1/1024) r6babbbbb := windowAt SqPack.T5.Layer19.same 44 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbb hg6babbbbb vg6babbbbb cents6babbbbb
theorem g6babbbb : At table 44 15 (1/2048) (1/1024) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 44 15 (1/2048) (1/1024) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 44 15 (1/2048) (1/1024) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 44 15 (1/2048) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 44 15 .right .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6bab
#print axioms f6bab
end SqPack.T5.Cell19.Cut44N15B0
