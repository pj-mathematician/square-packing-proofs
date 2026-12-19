import SqPack.T5.Cell19.Cut7N84B0Window
import SqPack.T5.Cell19.CutGb807
import SqPack.T5.Cell19.CutGb808
import SqPack.T5.Cell19.CutGb809
import SqPack.T5.Cell19.CutGb810
import SqPack.T5.Cell19.CutGb811
import SqPack.T5.Cell19.CutGb812
import SqPack.T5.Cell19.CutGb813
import SqPack.T5.Cell19.CutGb814
import SqPack.T5.Cell19.CutGb815
import SqPack.T5.Cell19.CutGb816
import SqPack.T5.Cell19.CutGb817
import SqPack.T5.Cell19.CutGb818
import SqPack.T5.Cell19.CutGb819
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut7N84B0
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
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with xr := r5bab.xl.mid r5bab.xr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with xr := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5babaaaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babaaaa : SqPack.T5.Cell19.CutGb.Sddf5084c52850dc1.fees.valid (1/2048) (1/1024) r5babaaaa = true := by rw [panel_eq (a := r5babaaaa) (b := SqPack.T5.Cell19.CutGb.Sddf5084c52850dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sddf5084c52850dc1.valid
theorem cents5babaaaa : SqPack.T5.Cell19.CutGb.Sddf5084c52850dc1.fees.pass 7 84 (select hg5babaaaa hw) (select vg5babaaaa vw) = true := by decide +kernel
theorem g5babaaaa : At table 7 84 (1/2048) (1/1024) r5babaaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaa hg5babaaaa vg5babaaaa cents5babaaaa
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabaa : Panel := {r5babaaaba with yr := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def hg5babaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5babaaabaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babaaabaa : SqPack.T5.Cell19.CutGb.S68d16cc740c6e219.fees.valid (1/2048) (1/1024) r5babaaabaa = true := by rw [panel_eq (a := r5babaaabaa) (b := SqPack.T5.Cell19.CutGb.S68d16cc740c6e219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68d16cc740c6e219.valid
theorem cents5babaaabaa : SqPack.T5.Cell19.CutGb.S68d16cc740c6e219.fees.pass 7 84 (select hg5babaaabaa hw) (select vg5babaaabaa vw) = true := by decide +kernel
theorem g5babaaabaa : At table 7 84 (1/2048) (1/1024) r5babaaabaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabaa hg5babaaabaa vg5babaaabaa cents5babaaabaa
noncomputable def r5babaaabab : Panel := {r5babaaaba with yl := r5babaaaba.yl.mid r5babaaaba.yr}
noncomputable def r5babaaababa : Panel := {r5babaaabab with xr := r5babaaabab.xl.mid r5babaaabab.xr}
noncomputable def r5babaaababaa : Panel := {r5babaaababa with yr := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def r5babaaababaaa : Panel := {r5babaaababaa with xr := r5babaaababaa.xl.mid r5babaaababaa.xr}
noncomputable def r5babaaababaaaa : Panel := {r5babaaababaaa with yr := r5babaaababaaa.yl.mid r5babaaababaaa.yr}
noncomputable def hg5babaaababaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5babaaababaaaa : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5babaaababaaaa : SqPack.T5.Cell19.CutGb.Sb0c3a070379849df.fees.valid (1/2048) (1/1024) r5babaaababaaaa = true := by rw [panel_eq (a := r5babaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Sb0c3a070379849df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0c3a070379849df.valid
theorem cents5babaaababaaaa : SqPack.T5.Cell19.CutGb.Sb0c3a070379849df.fees.pass 7 84 (select hg5babaaababaaaa hw) (select vg5babaaababaaaa vw) = true := by decide +kernel
theorem g5babaaababaaaa : At table 7 84 (1/2048) (1/1024) r5babaaababaaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaaa hg5babaaababaaaa vg5babaaababaaaa cents5babaaababaaaa
noncomputable def r5babaaababaaab : Panel := {r5babaaababaaa with yl := r5babaaababaaa.yl.mid r5babaaababaaa.yr}
noncomputable def hg5babaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0,0]]
noncomputable def vg5babaaababaaab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[],[]]
theorem geom5babaaababaaab : SqPack.T5.Cell19.CutGb.S20d01c11e100686a.fees.valid (1/2048) (1/1024) r5babaaababaaab = true := by rw [panel_eq (a := r5babaaababaaab) (b := SqPack.T5.Cell19.CutGb.S20d01c11e100686a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20d01c11e100686a.valid
theorem cents5babaaababaaab : SqPack.T5.Cell19.CutGb.S20d01c11e100686a.fees.pass 7 84 (select hg5babaaababaaab hw) (select vg5babaaababaaab vw) = true := by decide +kernel
theorem g5babaaababaaab : At table 7 84 (1/2048) (1/1024) r5babaaababaaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaab hg5babaaababaaab vg5babaaababaaab cents5babaaababaaab
theorem g5babaaababaaa : At table 7 84 (1/2048) (1/1024) r5babaaababaaa := cutY (region := r5babaaababaaa) g5babaaababaaaa g5babaaababaaab
noncomputable def r5babaaababaab : Panel := {r5babaaababaa with xl := r5babaaababaa.xl.mid r5babaaababaa.xr}
noncomputable def r5babaaababaaba : Panel := {r5babaaababaab with yr := r5babaaababaab.yl.mid r5babaaababaab.yr}
noncomputable def hg5babaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5babaaababaaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babaaababaaba : SqPack.T5.Cell19.CutGb.S03832ce50b6931f4.fees.valid (1/2048) (1/1024) r5babaaababaaba = true := by rw [panel_eq (a := r5babaaababaaba) (b := SqPack.T5.Cell19.CutGb.S03832ce50b6931f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03832ce50b6931f4.valid
theorem cents5babaaababaaba : SqPack.T5.Cell19.CutGb.S03832ce50b6931f4.fees.pass 7 84 (select hg5babaaababaaba hw) (select vg5babaaababaaba vw) = true := by decide +kernel
theorem g5babaaababaaba : At table 7 84 (1/2048) (1/1024) r5babaaababaaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaaba hg5babaaababaaba vg5babaaababaaba cents5babaaababaaba
noncomputable def r5babaaababaabb : Panel := {r5babaaababaab with yl := r5babaaababaab.yl.mid r5babaaababaab.yr}
noncomputable def hg5babaaababaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,1,0,0]]
noncomputable def vg5babaaababaabb : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5babaaababaabb : SqPack.T5.Cell19.CutGb.S4ef1043343dcbfa0.fees.valid (1/2048) (1/1024) r5babaaababaabb = true := by rw [panel_eq (a := r5babaaababaabb) (b := SqPack.T5.Cell19.CutGb.S4ef1043343dcbfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4ef1043343dcbfa0.valid
theorem cents5babaaababaabb : SqPack.T5.Cell19.CutGb.S4ef1043343dcbfa0.fees.pass 7 84 (select hg5babaaababaabb hw) (select vg5babaaababaabb vw) = true := by decide +kernel
theorem g5babaaababaabb : At table 7 84 (1/2048) (1/1024) r5babaaababaabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababaabb hg5babaaababaabb vg5babaaababaabb cents5babaaababaabb
theorem g5babaaababaab : At table 7 84 (1/2048) (1/1024) r5babaaababaab := cutY (region := r5babaaababaab) g5babaaababaaba g5babaaababaabb
theorem g5babaaababaa : At table 7 84 (1/2048) (1/1024) r5babaaababaa := cutX (region := r5babaaababaa) g5babaaababaaa g5babaaababaab
noncomputable def r5babaaababab : Panel := {r5babaaababa with yl := r5babaaababa.yl.mid r5babaaababa.yr}
noncomputable def hg5babaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babaaababab : SqPack.T5.Cell19.CutGb.Sc2da90ba663dd271.fees.valid (1/2048) (1/1024) r5babaaababab = true := by rw [panel_eq (a := r5babaaababab) (b := SqPack.T5.Cell19.CutGb.Sc2da90ba663dd271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc2da90ba663dd271.valid
theorem cents5babaaababab : SqPack.T5.Cell19.CutGb.Sc2da90ba663dd271.fees.pass 7 84 (select hg5babaaababab hw) (select vg5babaaababab vw) = true := by decide +kernel
theorem g5babaaababab : At table 7 84 (1/2048) (1/1024) r5babaaababab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababab hg5babaaababab vg5babaaababab cents5babaaababab
theorem g5babaaababa : At table 7 84 (1/2048) (1/1024) r5babaaababa := cutY (region := r5babaaababa) g5babaaababaa g5babaaababab
noncomputable def r5babaaababb : Panel := {r5babaaabab with xl := r5babaaabab.xl.mid r5babaaabab.xr}
noncomputable def r5babaaababba : Panel := {r5babaaababb with yr := r5babaaababb.yl.mid r5babaaababb.yr}
noncomputable def hg5babaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,7,0]]
noncomputable def vg5babaaababba : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0],[14,1,0],[]]
theorem geom5babaaababba : SqPack.T5.Cell19.CutGb.Sd01aa9a94bd732ad.fees.valid (1/2048) (1/1024) r5babaaababba = true := by rw [panel_eq (a := r5babaaababba) (b := SqPack.T5.Cell19.CutGb.Sd01aa9a94bd732ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd01aa9a94bd732ad.valid
theorem cents5babaaababba : SqPack.T5.Cell19.CutGb.Sd01aa9a94bd732ad.fees.pass 7 84 (select hg5babaaababba hw) (select vg5babaaababba vw) = true := by decide +kernel
theorem g5babaaababba : At table 7 84 (1/2048) (1/1024) r5babaaababba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababba hg5babaaababba vg5babaaababba cents5babaaababba
noncomputable def r5babaaababbb : Panel := {r5babaaababb with yl := r5babaaababb.yl.mid r5babaaababb.yr}
noncomputable def hg5babaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaababbb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babaaababbb : SqPack.T5.Cell19.CutGb.S9b6bff4add9fa769.fees.valid (1/2048) (1/1024) r5babaaababbb = true := by rw [panel_eq (a := r5babaaababbb) (b := SqPack.T5.Cell19.CutGb.S9b6bff4add9fa769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b6bff4add9fa769.valid
theorem cents5babaaababbb : SqPack.T5.Cell19.CutGb.S9b6bff4add9fa769.fees.pass 7 84 (select hg5babaaababbb hw) (select vg5babaaababbb vw) = true := by decide +kernel
theorem g5babaaababbb : At table 7 84 (1/2048) (1/1024) r5babaaababbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaababbb hg5babaaababbb vg5babaaababbb cents5babaaababbb
theorem g5babaaababb : At table 7 84 (1/2048) (1/1024) r5babaaababb := cutY (region := r5babaaababb) g5babaaababba g5babaaababbb
theorem g5babaaabab : At table 7 84 (1/2048) (1/1024) r5babaaabab := cutX (region := r5babaaabab) g5babaaababa g5babaaababb
theorem g5babaaaba : At table 7 84 (1/2048) (1/1024) r5babaaaba := cutY (region := r5babaaaba) g5babaaabaa g5babaaabab
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def r5babaaabba : Panel := {r5babaaabb with yr := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def hg5babaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5babaaabba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babaaabba : SqPack.T5.Cell19.CutGb.Saa7bec5be799ed15.fees.valid (1/2048) (1/1024) r5babaaabba = true := by rw [panel_eq (a := r5babaaabba) (b := SqPack.T5.Cell19.CutGb.Saa7bec5be799ed15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa7bec5be799ed15.valid
theorem cents5babaaabba : SqPack.T5.Cell19.CutGb.Saa7bec5be799ed15.fees.pass 7 84 (select hg5babaaabba hw) (select vg5babaaabba vw) = true := by decide +kernel
theorem g5babaaabba : At table 7 84 (1/2048) (1/1024) r5babaaabba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabba hg5babaaabba vg5babaaabba cents5babaaabba
noncomputable def r5babaaabbb : Panel := {r5babaaabb with yl := r5babaaabb.yl.mid r5babaaabb.yr}
noncomputable def r5babaaabbba : Panel := {r5babaaabbb with xr := r5babaaabbb.xl.mid r5babaaabbb.xr}
noncomputable def r5babaaabbbaa : Panel := {r5babaaabbba with yr := r5babaaabbba.yl.mid r5babaaabbba.yr}
noncomputable def hg5babaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5babaaabbbaa : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5babaaabbbaa : SqPack.T5.Cell19.CutGb.S11cc985f29e0c031.fees.valid (1/2048) (1/1024) r5babaaabbbaa = true := by rw [panel_eq (a := r5babaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S11cc985f29e0c031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S11cc985f29e0c031.valid
theorem cents5babaaabbbaa : SqPack.T5.Cell19.CutGb.S11cc985f29e0c031.fees.pass 7 84 (select hg5babaaabbbaa hw) (select vg5babaaabbbaa vw) = true := by decide +kernel
theorem g5babaaabbbaa : At table 7 84 (1/2048) (1/1024) r5babaaabbbaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbaa hg5babaaabbbaa vg5babaaabbbaa cents5babaaabbbaa
noncomputable def r5babaaabbbab : Panel := {r5babaaabbba with yl := r5babaaabbba.yl.mid r5babaaabbba.yr}
noncomputable def hg5babaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babaaabbbab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babaaabbbab : SqPack.T5.Cell19.CutGb.S71aaa176da355a8d.fees.valid (1/2048) (1/1024) r5babaaabbbab = true := by rw [panel_eq (a := r5babaaabbbab) (b := SqPack.T5.Cell19.CutGb.S71aaa176da355a8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S71aaa176da355a8d.valid
theorem cents5babaaabbbab : SqPack.T5.Cell19.CutGb.S71aaa176da355a8d.fees.pass 7 84 (select hg5babaaabbbab hw) (select vg5babaaabbbab vw) = true := by decide +kernel
theorem g5babaaabbbab : At table 7 84 (1/2048) (1/1024) r5babaaabbbab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbab hg5babaaabbbab vg5babaaabbbab cents5babaaabbbab
theorem g5babaaabbba : At table 7 84 (1/2048) (1/1024) r5babaaabbba := cutY (region := r5babaaabbba) g5babaaabbbaa g5babaaabbbab
noncomputable def r5babaaabbbb : Panel := {r5babaaabbb with xl := r5babaaabbb.xl.mid r5babaaabbb.xr}
noncomputable def r5babaaabbbba : Panel := {r5babaaabbbb with yr := r5babaaabbbb.yl.mid r5babaaabbbb.yr}
noncomputable def hg5babaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5babaaabbbba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babaaabbbba : SqPack.T5.Cell19.CutGb.Sb27d7b7d6d798ddb.fees.valid (1/2048) (1/1024) r5babaaabbbba = true := by rw [panel_eq (a := r5babaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sb27d7b7d6d798ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb27d7b7d6d798ddb.valid
theorem cents5babaaabbbba : SqPack.T5.Cell19.CutGb.Sb27d7b7d6d798ddb.fees.pass 7 84 (select hg5babaaabbbba hw) (select vg5babaaabbbba vw) = true := by decide +kernel
theorem g5babaaabbbba : At table 7 84 (1/2048) (1/1024) r5babaaabbbba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbba hg5babaaabbbba vg5babaaabbbba cents5babaaabbbba
noncomputable def r5babaaabbbbb : Panel := {r5babaaabbbb with yl := r5babaaabbbb.yl.mid r5babaaabbbb.yr}
noncomputable def hg5babaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,0,0,0,0,0]]
noncomputable def vg5babaaabbbbb : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5babaaabbbbb : SqPack.T5.Cell19.CutGb.S33e44023c4397ad0.fees.valid (1/2048) (1/1024) r5babaaabbbbb = true := by rw [panel_eq (a := r5babaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S33e44023c4397ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S33e44023c4397ad0.valid
theorem cents5babaaabbbbb : SqPack.T5.Cell19.CutGb.S33e44023c4397ad0.fees.pass 7 84 (select hg5babaaabbbbb hw) (select vg5babaaabbbbb vw) = true := by decide +kernel
theorem g5babaaabbbbb : At table 7 84 (1/2048) (1/1024) r5babaaabbbbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabbbbb hg5babaaabbbbb vg5babaaabbbbb cents5babaaabbbbb
theorem g5babaaabbbb : At table 7 84 (1/2048) (1/1024) r5babaaabbbb := cutY (region := r5babaaabbbb) g5babaaabbbba g5babaaabbbbb
theorem g5babaaabbb : At table 7 84 (1/2048) (1/1024) r5babaaabbb := cutX (region := r5babaaabbb) g5babaaabbba g5babaaabbbb
theorem g5babaaabb : At table 7 84 (1/2048) (1/1024) r5babaaabb := cutY (region := r5babaaabb) g5babaaabba g5babaaabbb
theorem g5babaaab : At table 7 84 (1/2048) (1/1024) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 7 84 (1/2048) (1/1024) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with xl := r5babaa.xl.mid r5babaa.xr}
noncomputable def r5babaaba : Panel := {r5babaab with yr := r5babaab.yl.mid r5babaab.yr}
noncomputable def hg5babaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[12,0]]
noncomputable def vg5babaaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babaaba : SqPack.T5.Cell19.CutGb.Sfd8b7486f1f09a2d.fees.valid (1/2048) (1/1024) r5babaaba = true := by rw [panel_eq (a := r5babaaba) (b := SqPack.T5.Cell19.CutGb.Sfd8b7486f1f09a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd8b7486f1f09a2d.valid
theorem cents5babaaba : SqPack.T5.Cell19.CutGb.Sfd8b7486f1f09a2d.fees.pass 7 84 (select hg5babaaba hw) (select vg5babaaba vw) = true := by decide +kernel
theorem g5babaaba : At table 7 84 (1/2048) (1/1024) r5babaaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaba hg5babaaba vg5babaaba cents5babaaba
noncomputable def r5babaabb : Panel := {r5babaab with yl := r5babaab.yl.mid r5babaab.yr}
noncomputable def r5babaabba : Panel := {r5babaabb with xr := r5babaabb.xl.mid r5babaabb.xr}
noncomputable def r5babaabbaa : Panel := {r5babaabba with yr := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def hg5babaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5babaabbaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babaabbaa : SqPack.T5.Cell19.CutGb.S8162c326cb5cdfdd.fees.valid (1/2048) (1/1024) r5babaabbaa = true := by rw [panel_eq (a := r5babaabbaa) (b := SqPack.T5.Cell19.CutGb.S8162c326cb5cdfdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8162c326cb5cdfdd.valid
theorem cents5babaabbaa : SqPack.T5.Cell19.CutGb.S8162c326cb5cdfdd.fees.pass 7 84 (select hg5babaabbaa hw) (select vg5babaabbaa vw) = true := by decide +kernel
theorem g5babaabbaa : At table 7 84 (1/2048) (1/1024) r5babaabbaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbaa hg5babaabbaa vg5babaabbaa cents5babaabbaa
noncomputable def r5babaabbab : Panel := {r5babaabba with yl := r5babaabba.yl.mid r5babaabba.yr}
noncomputable def r5babaabbaba : Panel := {r5babaabbab with xr := r5babaabbab.xl.mid r5babaabbab.xr}
noncomputable def r5babaabbabaa : Panel := {r5babaabbaba with yr := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5babaabbabaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babaabbabaa : SqPack.T5.Cell19.CutGb.S48ad6030c20813b4.fees.valid (1/2048) (1/1024) r5babaabbabaa = true := by rw [panel_eq (a := r5babaabbabaa) (b := SqPack.T5.Cell19.CutGb.S48ad6030c20813b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48ad6030c20813b4.valid
theorem cents5babaabbabaa : SqPack.T5.Cell19.CutGb.S48ad6030c20813b4.fees.pass 7 84 (select hg5babaabbabaa hw) (select vg5babaabbabaa vw) = true := by decide +kernel
theorem g5babaabbabaa : At table 7 84 (1/2048) (1/1024) r5babaabbabaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabaa hg5babaabbabaa vg5babaabbabaa cents5babaabbabaa
noncomputable def r5babaabbabab : Panel := {r5babaabbaba with yl := r5babaabbaba.yl.mid r5babaabbaba.yr}
noncomputable def hg5babaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,2,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,5,0,0,0]]
noncomputable def vg5babaabbabab : List (List ℕ) := [[],[],[],[],[],[14,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14],[]]
theorem geom5babaabbabab : SqPack.T5.Cell19.CutGb.Sbbff299728f04f96.fees.valid (1/2048) (1/1024) r5babaabbabab = true := by rw [panel_eq (a := r5babaabbabab) (b := SqPack.T5.Cell19.CutGb.Sbbff299728f04f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbff299728f04f96.valid
theorem cents5babaabbabab : SqPack.T5.Cell19.CutGb.Sbbff299728f04f96.fees.pass 7 84 (select hg5babaabbabab hw) (select vg5babaabbabab vw) = true := by decide +kernel
theorem g5babaabbabab : At table 7 84 (1/2048) (1/1024) r5babaabbabab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabab hg5babaabbabab vg5babaabbabab cents5babaabbabab
theorem g5babaabbaba : At table 7 84 (1/2048) (1/1024) r5babaabbaba := cutY (region := r5babaabbaba) g5babaabbabaa g5babaabbabab
noncomputable def r5babaabbabb : Panel := {r5babaabbab with xl := r5babaabbab.xl.mid r5babaabbab.xr}
noncomputable def r5babaabbabba : Panel := {r5babaabbabb with yr := r5babaabbabb.yl.mid r5babaabbabb.yr}
noncomputable def hg5babaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,9,0]]
noncomputable def vg5babaabbabba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babaabbabba : SqPack.T5.Cell19.CutGb.S29f16bb2c25d2eec.fees.valid (1/2048) (1/1024) r5babaabbabba = true := by rw [panel_eq (a := r5babaabbabba) (b := SqPack.T5.Cell19.CutGb.S29f16bb2c25d2eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29f16bb2c25d2eec.valid
theorem cents5babaabbabba : SqPack.T5.Cell19.CutGb.S29f16bb2c25d2eec.fees.pass 7 84 (select hg5babaabbabba hw) (select vg5babaabbabba vw) = true := by decide +kernel
theorem g5babaabbabba : At table 7 84 (1/2048) (1/1024) r5babaabbabba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabba hg5babaabbabba vg5babaabbabba cents5babaabbabba
noncomputable def r5babaabbabbb : Panel := {r5babaabbabb with yl := r5babaabbabb.yl.mid r5babaabbabb.yr}
noncomputable def r5babaabbabbba : Panel := {r5babaabbabbb with xr := r5babaabbabbb.xl.mid r5babaabbabbb.xr}
noncomputable def r5babaabbabbbaa : Panel := {r5babaabbabbba with yr := r5babaabbabbba.yl.mid r5babaabbabbba.yr}
noncomputable def hg5babaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5babaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babaabbabbbaa : SqPack.T5.Cell19.CutGb.S37b3939f51663a66.fees.valid (1/2048) (1/1024) r5babaabbabbbaa = true := by rw [panel_eq (a := r5babaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S37b3939f51663a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S37b3939f51663a66.valid
theorem cents5babaabbabbbaa : SqPack.T5.Cell19.CutGb.S37b3939f51663a66.fees.pass 7 84 (select hg5babaabbabbbaa hw) (select vg5babaabbabbbaa vw) = true := by decide +kernel
theorem g5babaabbabbbaa : At table 7 84 (1/2048) (1/1024) r5babaabbabbbaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbaa hg5babaabbabbbaa vg5babaabbabbbaa cents5babaabbabbbaa
noncomputable def r5babaabbabbbab : Panel := {r5babaabbabbba with yl := r5babaabbabbba.yl.mid r5babaabbabbba.yr}
noncomputable def hg5babaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,3,0,0,0,0,0,0,0]]
noncomputable def vg5babaabbabbbab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babaabbabbbab : SqPack.T5.Cell19.CutGb.Sbfb4a7c80cac7e8a.fees.valid (1/2048) (1/1024) r5babaabbabbbab = true := by rw [panel_eq (a := r5babaabbabbbab) (b := SqPack.T5.Cell19.CutGb.Sbfb4a7c80cac7e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbfb4a7c80cac7e8a.valid
theorem cents5babaabbabbbab : SqPack.T5.Cell19.CutGb.Sbfb4a7c80cac7e8a.fees.pass 7 84 (select hg5babaabbabbbab hw) (select vg5babaabbabbbab vw) = true := by decide +kernel
theorem g5babaabbabbbab : At table 7 84 (1/2048) (1/1024) r5babaabbabbbab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbab hg5babaabbabbbab vg5babaabbabbbab cents5babaabbabbbab
theorem g5babaabbabbba : At table 7 84 (1/2048) (1/1024) r5babaabbabbba := cutY (region := r5babaabbabbba) g5babaabbabbbaa g5babaabbabbbab
noncomputable def r5babaabbabbbb : Panel := {r5babaabbabbb with xl := r5babaabbabbb.xl.mid r5babaabbabbb.xr}
noncomputable def r5babaabbabbbba : Panel := {r5babaabbabbbb with yr := r5babaabbabbbb.yl.mid r5babaabbabbbb.yr}
noncomputable def hg5babaabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,9,0]]
noncomputable def vg5babaabbabbbba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babaabbabbbba : SqPack.T5.Cell19.CutGb.S5b588fe22cab3e4b.fees.valid (1/2048) (1/1024) r5babaabbabbbba = true := by rw [panel_eq (a := r5babaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S5b588fe22cab3e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5b588fe22cab3e4b.valid
theorem cents5babaabbabbbba : SqPack.T5.Cell19.CutGb.S5b588fe22cab3e4b.fees.pass 7 84 (select hg5babaabbabbbba hw) (select vg5babaabbabbbba vw) = true := by decide +kernel
theorem g5babaabbabbbba : At table 7 84 (1/2048) (1/1024) r5babaabbabbbba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbba hg5babaabbabbbba vg5babaabbabbbba cents5babaabbabbbba
noncomputable def r5babaabbabbbbb : Panel := {r5babaabbabbbb with yl := r5babaabbabbbb.yl.mid r5babaabbabbbb.yr}
noncomputable def hg5babaabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,0,0,0,0,0]]
noncomputable def vg5babaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babaabbabbbbb : SqPack.T5.Cell19.CutGb.S601b991d836e9352.fees.valid (1/2048) (1/1024) r5babaabbabbbbb = true := by rw [panel_eq (a := r5babaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S601b991d836e9352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S601b991d836e9352.valid
theorem cents5babaabbabbbbb : SqPack.T5.Cell19.CutGb.S601b991d836e9352.fees.pass 7 84 (select hg5babaabbabbbbb hw) (select vg5babaabbabbbbb vw) = true := by decide +kernel
theorem g5babaabbabbbbb : At table 7 84 (1/2048) (1/1024) r5babaabbabbbbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbabbbbb hg5babaabbabbbbb vg5babaabbabbbbb cents5babaabbabbbbb
theorem g5babaabbabbbb : At table 7 84 (1/2048) (1/1024) r5babaabbabbbb := cutY (region := r5babaabbabbbb) g5babaabbabbbba g5babaabbabbbbb
theorem g5babaabbabbb : At table 7 84 (1/2048) (1/1024) r5babaabbabbb := cutX (region := r5babaabbabbb) g5babaabbabbba g5babaabbabbbb
theorem g5babaabbabb : At table 7 84 (1/2048) (1/1024) r5babaabbabb := cutY (region := r5babaabbabb) g5babaabbabba g5babaabbabbb
theorem g5babaabbab : At table 7 84 (1/2048) (1/1024) r5babaabbab := cutX (region := r5babaabbab) g5babaabbaba g5babaabbabb
theorem g5babaabba : At table 7 84 (1/2048) (1/1024) r5babaabba := cutY (region := r5babaabba) g5babaabbaa g5babaabbab
noncomputable def r5babaabbb : Panel := {r5babaabb with xl := r5babaabb.xl.mid r5babaabb.xr}
noncomputable def hg5babaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7,0]]
noncomputable def vg5babaabbb : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5babaabbb : SqPack.T5.Cell19.CutGb.S57447c53d2d8d219.fees.valid (1/2048) (1/1024) r5babaabbb = true := by rw [panel_eq (a := r5babaabbb) (b := SqPack.T5.Cell19.CutGb.S57447c53d2d8d219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57447c53d2d8d219.valid
theorem cents5babaabbb : SqPack.T5.Cell19.CutGb.S57447c53d2d8d219.fees.pass 7 84 (select hg5babaabbb hw) (select vg5babaabbb vw) = true := by decide +kernel
theorem g5babaabbb : At table 7 84 (1/2048) (1/1024) r5babaabbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaabbb hg5babaabbb vg5babaabbb cents5babaabbb
theorem g5babaabb : At table 7 84 (1/2048) (1/1024) r5babaabb := cutX (region := r5babaabb) g5babaabba g5babaabbb
theorem g5babaab : At table 7 84 (1/2048) (1/1024) r5babaab := cutY (region := r5babaab) g5babaaba g5babaabb
theorem g5babaa : At table 7 84 (1/2048) (1/1024) r5babaa := cutX (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5bababaaa : Panel := {r5bababaa with xr := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaaa : Panel := {r5bababaaa with yr := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def hg5bababaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaaa : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bababaaaa : SqPack.T5.Cell19.CutGb.S693ed5b1e76a039a.fees.valid (1/2048) (1/1024) r5bababaaaa = true := by rw [panel_eq (a := r5bababaaaa) (b := SqPack.T5.Cell19.CutGb.S693ed5b1e76a039a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S693ed5b1e76a039a.valid
theorem cents5bababaaaa : SqPack.T5.Cell19.CutGb.S693ed5b1e76a039a.fees.pass 7 84 (select hg5bababaaaa hw) (select vg5bababaaaa vw) = true := by decide +kernel
theorem g5bababaaaa : At table 7 84 (1/2048) (1/1024) r5bababaaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaa hg5bababaaaa vg5bababaaaa cents5bababaaaa
noncomputable def r5bababaaab : Panel := {r5bababaaa with yl := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def hg5bababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bababaaab : SqPack.T5.Cell19.CutGb.Sf07e831d9a13b3c5.fees.valid (1/2048) (1/1024) r5bababaaab = true := by rw [panel_eq (a := r5bababaaab) (b := SqPack.T5.Cell19.CutGb.Sf07e831d9a13b3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf07e831d9a13b3c5.valid
theorem cents5bababaaab : SqPack.T5.Cell19.CutGb.Sf07e831d9a13b3c5.fees.pass 7 84 (select hg5bababaaab hw) (select vg5bababaaab vw) = true := by decide +kernel
theorem g5bababaaab : At table 7 84 (1/2048) (1/1024) r5bababaaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaab hg5bababaaab vg5bababaaab cents5bababaaab
theorem g5bababaaa : At table 7 84 (1/2048) (1/1024) r5bababaaa := cutY (region := r5bababaaa) g5bababaaaa g5bababaaab
noncomputable def r5bababaab : Panel := {r5bababaa with xl := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bababaaba : SqPack.T5.Cell19.CutGb.Sd0b538b3a0772936.fees.valid (1/2048) (1/1024) r5bababaaba = true := by rw [panel_eq (a := r5bababaaba) (b := SqPack.T5.Cell19.CutGb.Sd0b538b3a0772936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd0b538b3a0772936.valid
theorem cents5bababaaba : SqPack.T5.Cell19.CutGb.Sd0b538b3a0772936.fees.pass 7 84 (select hg5bababaaba hw) (select vg5bababaaba vw) = true := by decide +kernel
theorem g5bababaaba : At table 7 84 (1/2048) (1/1024) r5bababaaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaba hg5bababaaba vg5bababaaba cents5bababaaba
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def hg5bababaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaabb : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bababaabb : SqPack.T5.Cell19.CutGb.Sfd476c5eff7c1fa4.fees.valid (1/2048) (1/1024) r5bababaabb = true := by rw [panel_eq (a := r5bababaabb) (b := SqPack.T5.Cell19.CutGb.Sfd476c5eff7c1fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfd476c5eff7c1fa4.valid
theorem cents5bababaabb : SqPack.T5.Cell19.CutGb.Sfd476c5eff7c1fa4.fees.pass 7 84 (select hg5bababaabb hw) (select vg5bababaabb vw) = true := by decide +kernel
theorem g5bababaabb : At table 7 84 (1/2048) (1/1024) r5bababaabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabb hg5bababaabb vg5bababaabb cents5bababaabb
theorem g5bababaab : At table 7 84 (1/2048) (1/1024) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
theorem g5bababaa : At table 7 84 (1/2048) (1/1024) r5bababaa := cutX (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def hg5bababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababab : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bababab : SqPack.T5.Cell19.CutGb.Se445ac95cd5f7d37.fees.valid (1/2048) (1/1024) r5bababab = true := by rw [panel_eq (a := r5bababab) (b := SqPack.T5.Cell19.CutGb.Se445ac95cd5f7d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se445ac95cd5f7d37.valid
theorem cents5bababab : SqPack.T5.Cell19.CutGb.Se445ac95cd5f7d37.fees.pass 7 84 (select hg5bababab hw) (select vg5bababab vw) = true := by decide +kernel
theorem g5bababab : At table 7 84 (1/2048) (1/1024) r5bababab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababab hg5bababab vg5bababab cents5bababab
theorem g5bababa : At table 7 84 (1/2048) (1/1024) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def r5bababba : Panel := {r5bababb with yr := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbaa : Panel := {r5bababba with xr := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaaa : Panel := {r5bababbaa with yr := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def hg5bababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bababbaaa : SqPack.T5.Cell19.CutGb.S6748c3196306683a.fees.valid (1/2048) (1/1024) r5bababbaaa = true := by rw [panel_eq (a := r5bababbaaa) (b := SqPack.T5.Cell19.CutGb.S6748c3196306683a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6748c3196306683a.valid
theorem cents5bababbaaa : SqPack.T5.Cell19.CutGb.S6748c3196306683a.fees.pass 7 84 (select hg5bababbaaa hw) (select vg5bababbaaa vw) = true := by decide +kernel
theorem g5bababbaaa : At table 7 84 (1/2048) (1/1024) r5bababbaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaaa hg5bababbaaa vg5bababbaaa cents5bababbaaa
noncomputable def r5bababbaab : Panel := {r5bababbaa with yl := r5bababbaa.yl.mid r5bababbaa.yr}
noncomputable def hg5bababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaab : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bababbaab : SqPack.T5.Cell19.CutGb.See597a34e86ad86f.fees.valid (1/2048) (1/1024) r5bababbaab = true := by rw [panel_eq (a := r5bababbaab) (b := SqPack.T5.Cell19.CutGb.See597a34e86ad86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See597a34e86ad86f.valid
theorem cents5bababbaab : SqPack.T5.Cell19.CutGb.See597a34e86ad86f.fees.pass 7 84 (select hg5bababbaab hw) (select vg5bababbaab vw) = true := by decide +kernel
theorem g5bababbaab : At table 7 84 (1/2048) (1/1024) r5bababbaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaab hg5bababbaab vg5bababbaab cents5bababbaab
theorem g5bababbaa : At table 7 84 (1/2048) (1/1024) r5bababbaa := cutY (region := r5bababbaa) g5bababbaaa g5bababbaab
noncomputable def r5bababbab : Panel := {r5bababba with xl := r5bababba.xl.mid r5bababba.xr}
noncomputable def r5bababbaba : Panel := {r5bababbab with yr := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def hg5bababbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bababbaba : SqPack.T5.Cell19.CutGb.S8310ff1623a02958.fees.valid (1/2048) (1/1024) r5bababbaba = true := by rw [panel_eq (a := r5bababbaba) (b := SqPack.T5.Cell19.CutGb.S8310ff1623a02958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8310ff1623a02958.valid
theorem cents5bababbaba : SqPack.T5.Cell19.CutGb.S8310ff1623a02958.fees.pass 7 84 (select hg5bababbaba hw) (select vg5bababbaba vw) = true := by decide +kernel
theorem g5bababbaba : At table 7 84 (1/2048) (1/1024) r5bababbaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbaba hg5bababbaba vg5bababbaba cents5bababbaba
noncomputable def r5bababbabb : Panel := {r5bababbab with yl := r5bababbab.yl.mid r5bababbab.yr}
noncomputable def r5bababbabba : Panel := {r5bababbabb with xr := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def hg5bababbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabba : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14],[]]
theorem geom5bababbabba : SqPack.T5.Cell19.CutGb.S940103ef729b6391.fees.valid (1/2048) (1/1024) r5bababbabba = true := by rw [panel_eq (a := r5bababbabba) (b := SqPack.T5.Cell19.CutGb.S940103ef729b6391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S940103ef729b6391.valid
theorem cents5bababbabba : SqPack.T5.Cell19.CutGb.S940103ef729b6391.fees.pass 7 84 (select hg5bababbabba hw) (select vg5bababbabba vw) = true := by decide +kernel
theorem g5bababbabba : At table 7 84 (1/2048) (1/1024) r5bababbabba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabba hg5bababbabba vg5bababbabba cents5bababbabba
noncomputable def r5bababbabbb : Panel := {r5bababbabb with xl := r5bababbabb.xl.mid r5bababbabb.xr}
noncomputable def hg5bababbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbabbb : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14],[]]
theorem geom5bababbabbb : SqPack.T5.Cell19.CutGb.S9536fb21f7c871c4.fees.valid (1/2048) (1/1024) r5bababbabbb = true := by rw [panel_eq (a := r5bababbabbb) (b := SqPack.T5.Cell19.CutGb.S9536fb21f7c871c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9536fb21f7c871c4.valid
theorem cents5bababbabbb : SqPack.T5.Cell19.CutGb.S9536fb21f7c871c4.fees.pass 7 84 (select hg5bababbabbb hw) (select vg5bababbabbb vw) = true := by decide +kernel
theorem g5bababbabbb : At table 7 84 (1/2048) (1/1024) r5bababbabbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbabbb hg5bababbabbb vg5bababbabbb cents5bababbabbb
theorem g5bababbabb : At table 7 84 (1/2048) (1/1024) r5bababbabb := cutX (region := r5bababbabb) g5bababbabba g5bababbabbb
theorem g5bababbab : At table 7 84 (1/2048) (1/1024) r5bababbab := cutY (region := r5bababbab) g5bababbaba g5bababbabb
theorem g5bababba : At table 7 84 (1/2048) (1/1024) r5bababba := cutX (region := r5bababba) g5bababbaa g5bababbab
noncomputable def r5bababbb : Panel := {r5bababb with yl := r5bababb.yl.mid r5bababb.yr}
noncomputable def r5bababbba : Panel := {r5bababbb with xr := r5bababbb.xl.mid r5bababbb.xr}
noncomputable def hg5bababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbba : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1],[]]
theorem geom5bababbba : SqPack.T5.Cell19.CutGb.S3961f7614a777e8e.fees.valid (1/2048) (1/1024) r5bababbba = true := by rw [panel_eq (a := r5bababbba) (b := SqPack.T5.Cell19.CutGb.S3961f7614a777e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3961f7614a777e8e.valid
theorem cents5bababbba : SqPack.T5.Cell19.CutGb.S3961f7614a777e8e.fees.pass 7 84 (select hg5bababbba hw) (select vg5bababbba vw) = true := by decide +kernel
theorem g5bababbba : At table 7 84 (1/2048) (1/1024) r5bababbba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbba hg5bababbba vg5bababbba cents5bababbba
noncomputable def r5bababbbb : Panel := {r5bababbb with xl := r5bababbb.xl.mid r5bababbb.xr}
noncomputable def hg5bababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbb : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1],[]]
theorem geom5bababbbb : SqPack.T5.Cell19.CutGb.S5c37b567963bd9be.fees.valid (1/2048) (1/1024) r5bababbbb = true := by rw [panel_eq (a := r5bababbbb) (b := SqPack.T5.Cell19.CutGb.S5c37b567963bd9be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5c37b567963bd9be.valid
theorem cents5bababbbb : SqPack.T5.Cell19.CutGb.S5c37b567963bd9be.fees.pass 7 84 (select hg5bababbbb hw) (select vg5bababbbb vw) = true := by decide +kernel
theorem g5bababbbb : At table 7 84 (1/2048) (1/1024) r5bababbbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbb hg5bababbbb vg5bababbbb cents5bababbbb
theorem g5bababbb : At table 7 84 (1/2048) (1/1024) r5bababbb := cutX (region := r5bababbb) g5bababbba g5bababbbb
theorem g5bababb : At table 7 84 (1/2048) (1/1024) r5bababb := cutY (region := r5bababb) g5bababba g5bababbb
theorem g5babab : At table 7 84 (1/2048) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 7 84 (1/2048) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with xl := r5bab.xl.mid r5bab.xr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[9,0,0,0],[5,0,0,1],[12,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babba : SqPack.T5.Cell19.CutGb.Sf1fc932e558d3173.fees.valid (1/2048) (1/1024) r5babba = true := by rw [panel_eq (a := r5babba) (b := SqPack.T5.Cell19.CutGb.Sf1fc932e558d3173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf1fc932e558d3173.valid
theorem cents5babba : SqPack.T5.Cell19.CutGb.Sf1fc932e558d3173.fees.pass 7 84 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 7 84 (1/2048) (1/1024) r5babba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbaa : Panel := {r5babbba with yr := r5babbba.yl.mid r5babbba.yr}
noncomputable def r5babbbaaa : Panel := {r5babbbaa with xr := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def hg5babbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaa : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5babbbaaa : SqPack.T5.Cell19.CutGb.S98d588d42f0876c8.fees.valid (1/2048) (1/1024) r5babbbaaa = true := by rw [panel_eq (a := r5babbbaaa) (b := SqPack.T5.Cell19.CutGb.S98d588d42f0876c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98d588d42f0876c8.valid
theorem cents5babbbaaa : SqPack.T5.Cell19.CutGb.S98d588d42f0876c8.fees.pass 7 84 (select hg5babbbaaa hw) (select vg5babbbaaa vw) = true := by decide +kernel
theorem g5babbbaaa : At table 7 84 (1/2048) (1/1024) r5babbbaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaa hg5babbbaaa vg5babbbaaa cents5babbbaaa
noncomputable def r5babbbaab : Panel := {r5babbbaa with xl := r5babbbaa.xl.mid r5babbbaa.xr}
noncomputable def r5babbbaaba : Panel := {r5babbbaab with yr := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def r5babbbaabaa : Panel := {r5babbbaaba with xr := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def r5babbbaabaaa : Panel := {r5babbbaabaa with yr := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def r5babbbaabaaaa : Panel := {r5babbbaabaaa with xr := r5babbbaabaaa.xl.mid r5babbbaabaaa.xr}
noncomputable def hg5babbbaabaaaa : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,2],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,6,0,0]]
noncomputable def vg5babbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5babbbaabaaaa : SqPack.T5.Cell19.CutGb.S6e8c5ee069c316a3.fees.valid (1/2048) (1/1024) r5babbbaabaaaa = true := by rw [panel_eq (a := r5babbbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S6e8c5ee069c316a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6e8c5ee069c316a3.valid
theorem cents5babbbaabaaaa : SqPack.T5.Cell19.CutGb.S6e8c5ee069c316a3.fees.pass 7 84 (select hg5babbbaabaaaa hw) (select vg5babbbaabaaaa vw) = true := by decide +kernel
theorem g5babbbaabaaaa : At table 7 84 (1/2048) (1/1024) r5babbbaabaaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaaa hg5babbbaabaaaa vg5babbbaabaaaa cents5babbbaabaaaa
noncomputable def r5babbbaabaaab : Panel := {r5babbbaabaaa with xl := r5babbbaabaaa.xl.mid r5babbbaabaaa.xr}
noncomputable def hg5babbbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7,0]]
noncomputable def vg5babbbaabaaab : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14],[]]
theorem geom5babbbaabaaab : SqPack.T5.Cell19.CutGb.Sbec625ff037b8a9d.fees.valid (1/2048) (1/1024) r5babbbaabaaab = true := by rw [panel_eq (a := r5babbbaabaaab) (b := SqPack.T5.Cell19.CutGb.Sbec625ff037b8a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbec625ff037b8a9d.valid
theorem cents5babbbaabaaab : SqPack.T5.Cell19.CutGb.Sbec625ff037b8a9d.fees.pass 7 84 (select hg5babbbaabaaab hw) (select vg5babbbaabaaab vw) = true := by decide +kernel
theorem g5babbbaabaaab : At table 7 84 (1/2048) (1/1024) r5babbbaabaaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaaab hg5babbbaabaaab vg5babbbaabaaab cents5babbbaabaaab
theorem g5babbbaabaaa : At table 7 84 (1/2048) (1/1024) r5babbbaabaaa := cutX (region := r5babbbaabaaa) g5babbbaabaaaa g5babbbaabaaab
noncomputable def r5babbbaabaab : Panel := {r5babbbaabaa with yl := r5babbbaabaa.yl.mid r5babbbaabaa.yr}
noncomputable def hg5babbbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabaab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babbbaabaab : SqPack.T5.Cell19.CutGb.S238a9969c5ba4cff.fees.valid (1/2048) (1/1024) r5babbbaabaab = true := by rw [panel_eq (a := r5babbbaabaab) (b := SqPack.T5.Cell19.CutGb.S238a9969c5ba4cff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S238a9969c5ba4cff.valid
theorem cents5babbbaabaab : SqPack.T5.Cell19.CutGb.S238a9969c5ba4cff.fees.pass 7 84 (select hg5babbbaabaab hw) (select vg5babbbaabaab vw) = true := by decide +kernel
theorem g5babbbaabaab : At table 7 84 (1/2048) (1/1024) r5babbbaabaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabaab hg5babbbaabaab vg5babbbaabaab cents5babbbaabaab
theorem g5babbbaabaa : At table 7 84 (1/2048) (1/1024) r5babbbaabaa := cutY (region := r5babbbaabaa) g5babbbaabaaa g5babbbaabaab
noncomputable def r5babbbaabab : Panel := {r5babbbaaba with xl := r5babbbaaba.xl.mid r5babbbaaba.xr}
noncomputable def r5babbbaababa : Panel := {r5babbbaabab with yr := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def hg5babbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7,0]]
noncomputable def vg5babbbaababa : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5babbbaababa : SqPack.T5.Cell19.CutGb.S2d5136e606b1f898.fees.valid (1/2048) (1/1024) r5babbbaababa = true := by rw [panel_eq (a := r5babbbaababa) (b := SqPack.T5.Cell19.CutGb.S2d5136e606b1f898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2d5136e606b1f898.valid
theorem cents5babbbaababa : SqPack.T5.Cell19.CutGb.S2d5136e606b1f898.fees.pass 7 84 (select hg5babbbaababa hw) (select vg5babbbaababa vw) = true := by decide +kernel
theorem g5babbbaababa : At table 7 84 (1/2048) (1/1024) r5babbbaababa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababa hg5babbbaababa vg5babbbaababa cents5babbbaababa
noncomputable def r5babbbaababb : Panel := {r5babbbaabab with yl := r5babbbaabab.yl.mid r5babbbaabab.yr}
noncomputable def hg5babbbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaababb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babbbaababb : SqPack.T5.Cell19.CutGb.S1948e13991fc2c54.fees.valid (1/2048) (1/1024) r5babbbaababb = true := by rw [panel_eq (a := r5babbbaababb) (b := SqPack.T5.Cell19.CutGb.S1948e13991fc2c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1948e13991fc2c54.valid
theorem cents5babbbaababb : SqPack.T5.Cell19.CutGb.S1948e13991fc2c54.fees.pass 7 84 (select hg5babbbaababb hw) (select vg5babbbaababb vw) = true := by decide +kernel
theorem g5babbbaababb : At table 7 84 (1/2048) (1/1024) r5babbbaababb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaababb hg5babbbaababb vg5babbbaababb cents5babbbaababb
theorem g5babbbaabab : At table 7 84 (1/2048) (1/1024) r5babbbaabab := cutY (region := r5babbbaabab) g5babbbaababa g5babbbaababb
theorem g5babbbaaba : At table 7 84 (1/2048) (1/1024) r5babbbaaba := cutX (region := r5babbbaaba) g5babbbaabaa g5babbbaabab
noncomputable def r5babbbaabb : Panel := {r5babbbaab with yl := r5babbbaab.yl.mid r5babbbaab.yr}
noncomputable def hg5babbbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaabb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babbbaabb : SqPack.T5.Cell19.CutGb.S75c1584214287d54.fees.valid (1/2048) (1/1024) r5babbbaabb = true := by rw [panel_eq (a := r5babbbaabb) (b := SqPack.T5.Cell19.CutGb.S75c1584214287d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S75c1584214287d54.valid
theorem cents5babbbaabb : SqPack.T5.Cell19.CutGb.S75c1584214287d54.fees.pass 7 84 (select hg5babbbaabb hw) (select vg5babbbaabb vw) = true := by decide +kernel
theorem g5babbbaabb : At table 7 84 (1/2048) (1/1024) r5babbbaabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaabb hg5babbbaabb vg5babbbaabb cents5babbbaabb
theorem g5babbbaab : At table 7 84 (1/2048) (1/1024) r5babbbaab := cutY (region := r5babbbaab) g5babbbaaba g5babbbaabb
theorem g5babbbaa : At table 7 84 (1/2048) (1/1024) r5babbbaa := cutX (region := r5babbbaa) g5babbbaaa g5babbbaab
noncomputable def r5babbbab : Panel := {r5babbba with yl := r5babbba.yl.mid r5babbba.yr}
noncomputable def hg5babbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbab : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5babbbab : SqPack.T5.Cell19.CutGb.S28b5fa87452bb3dc.fees.valid (1/2048) (1/1024) r5babbbab = true := by rw [panel_eq (a := r5babbbab) (b := SqPack.T5.Cell19.CutGb.S28b5fa87452bb3dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S28b5fa87452bb3dc.valid
theorem cents5babbbab : SqPack.T5.Cell19.CutGb.S28b5fa87452bb3dc.fees.pass 7 84 (select hg5babbbab hw) (select vg5babbbab vw) = true := by decide +kernel
theorem g5babbbab : At table 7 84 (1/2048) (1/1024) r5babbbab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbab hg5babbbab vg5babbbab cents5babbbab
theorem g5babbba : At table 7 84 (1/2048) (1/1024) r5babbba := cutY (region := r5babbba) g5babbbaa g5babbbab
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def r5babbbbaa : Panel := {r5babbbba with xr := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaaa : Panel := {r5babbbbaa with yr := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def r5babbbbaaaa : Panel := {r5babbbbaaa with xr := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaaa : Panel := {r5babbbbaaaa with yr := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def hg5babbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5babbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babbbbaaaaa : SqPack.T5.Cell19.CutGb.Sf86d0ddf7a1529e2.fees.valid (1/2048) (1/1024) r5babbbbaaaaa = true := by rw [panel_eq (a := r5babbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Sf86d0ddf7a1529e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf86d0ddf7a1529e2.valid
theorem cents5babbbbaaaaa : SqPack.T5.Cell19.CutGb.Sf86d0ddf7a1529e2.fees.pass 7 84 (select hg5babbbbaaaaa hw) (select vg5babbbbaaaaa vw) = true := by decide +kernel
theorem g5babbbbaaaaa : At table 7 84 (1/2048) (1/1024) r5babbbbaaaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaaa hg5babbbbaaaaa vg5babbbbaaaaa cents5babbbbaaaaa
noncomputable def r5babbbbaaaab : Panel := {r5babbbbaaaa with yl := r5babbbbaaaa.yl.mid r5babbbbaaaa.yr}
noncomputable def hg5babbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaaaab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babbbbaaaab : SqPack.T5.Cell19.CutGb.See0149c4603fe8a9.fees.valid (1/2048) (1/1024) r5babbbbaaaab = true := by rw [panel_eq (a := r5babbbbaaaab) (b := SqPack.T5.Cell19.CutGb.See0149c4603fe8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.See0149c4603fe8a9.valid
theorem cents5babbbbaaaab : SqPack.T5.Cell19.CutGb.See0149c4603fe8a9.fees.pass 7 84 (select hg5babbbbaaaab hw) (select vg5babbbbaaaab vw) = true := by decide +kernel
theorem g5babbbbaaaab : At table 7 84 (1/2048) (1/1024) r5babbbbaaaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaab hg5babbbbaaaab vg5babbbbaaaab cents5babbbbaaaab
theorem g5babbbbaaaa : At table 7 84 (1/2048) (1/1024) r5babbbbaaaa := cutY (region := r5babbbbaaaa) g5babbbbaaaaa g5babbbbaaaab
noncomputable def r5babbbbaaab : Panel := {r5babbbbaaa with xl := r5babbbbaaa.xl.mid r5babbbbaaa.xr}
noncomputable def r5babbbbaaaba : Panel := {r5babbbbaaab with yr := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def hg5babbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,9,0]]
noncomputable def vg5babbbbaaaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babbbbaaaba : SqPack.T5.Cell19.CutGb.Se8c1054812851ce6.fees.valid (1/2048) (1/1024) r5babbbbaaaba = true := by rw [panel_eq (a := r5babbbbaaaba) (b := SqPack.T5.Cell19.CutGb.Se8c1054812851ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8c1054812851ce6.valid
theorem cents5babbbbaaaba : SqPack.T5.Cell19.CutGb.Se8c1054812851ce6.fees.pass 7 84 (select hg5babbbbaaaba hw) (select vg5babbbbaaaba vw) = true := by decide +kernel
theorem g5babbbbaaaba : At table 7 84 (1/2048) (1/1024) r5babbbbaaaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaaba hg5babbbbaaaba vg5babbbbaaaba cents5babbbbaaaba
noncomputable def r5babbbbaaabb : Panel := {r5babbbbaaab with yl := r5babbbbaaab.yl.mid r5babbbbaaab.yr}
noncomputable def hg5babbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,5,0,0,0,0,0]]
noncomputable def vg5babbbbaaabb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babbbbaaabb : SqPack.T5.Cell19.CutGb.S69aa61bc44a506c3.fees.valid (1/2048) (1/1024) r5babbbbaaabb = true := by rw [panel_eq (a := r5babbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S69aa61bc44a506c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69aa61bc44a506c3.valid
theorem cents5babbbbaaabb : SqPack.T5.Cell19.CutGb.S69aa61bc44a506c3.fees.pass 7 84 (select hg5babbbbaaabb hw) (select vg5babbbbaaabb vw) = true := by decide +kernel
theorem g5babbbbaaabb : At table 7 84 (1/2048) (1/1024) r5babbbbaaabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaaabb hg5babbbbaaabb vg5babbbbaaabb cents5babbbbaaabb
theorem g5babbbbaaab : At table 7 84 (1/2048) (1/1024) r5babbbbaaab := cutY (region := r5babbbbaaab) g5babbbbaaaba g5babbbbaaabb
theorem g5babbbbaaa : At table 7 84 (1/2048) (1/1024) r5babbbbaaa := cutX (region := r5babbbbaaa) g5babbbbaaaa g5babbbbaaab
noncomputable def r5babbbbaab : Panel := {r5babbbbaa with yl := r5babbbbaa.yl.mid r5babbbbaa.yr}
noncomputable def hg5babbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbaab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babbbbaab : SqPack.T5.Cell19.CutGb.Sf7b5ede261b31ce2.fees.valid (1/2048) (1/1024) r5babbbbaab = true := by rw [panel_eq (a := r5babbbbaab) (b := SqPack.T5.Cell19.CutGb.Sf7b5ede261b31ce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf7b5ede261b31ce2.valid
theorem cents5babbbbaab : SqPack.T5.Cell19.CutGb.Sf7b5ede261b31ce2.fees.pass 7 84 (select hg5babbbbaab hw) (select vg5babbbbaab vw) = true := by decide +kernel
theorem g5babbbbaab : At table 7 84 (1/2048) (1/1024) r5babbbbaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbaab hg5babbbbaab vg5babbbbaab cents5babbbbaab
theorem g5babbbbaa : At table 7 84 (1/2048) (1/1024) r5babbbbaa := cutY (region := r5babbbbaa) g5babbbbaaa g5babbbbaab
noncomputable def r5babbbbab : Panel := {r5babbbba with xl := r5babbbba.xl.mid r5babbbba.xr}
noncomputable def r5babbbbaba : Panel := {r5babbbbab with yr := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def r5babbbbabaa : Panel := {r5babbbbaba with xr := r5babbbbaba.xl.mid r5babbbbaba.xr}
noncomputable def r5babbbbabaaa : Panel := {r5babbbbabaa with yr := r5babbbbabaa.yl.mid r5babbbbabaa.yr}
noncomputable def hg5babbbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,9,0]]
noncomputable def vg5babbbbabaaa : List (List ℕ) := [[],[],[],[],[],[13,3],[13,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babbbbabaaa : SqPack.T5.Cell19.CutGb.Sdcdfcc47caf76ab3.fees.valid (1/2048) (1/1024) r5babbbbabaaa = true := by rw [panel_eq (a := r5babbbbabaaa) (b := SqPack.T5.Cell19.CutGb.Sdcdfcc47caf76ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdcdfcc47caf76ab3.valid
theorem cents5babbbbabaaa : SqPack.T5.Cell19.CutGb.Sdcdfcc47caf76ab3.fees.pass 7 84 (select hg5babbbbabaaa hw) (select vg5babbbbabaaa vw) = true := by decide +kernel
theorem g5babbbbabaaa : At table 7 84 (1/2048) (1/1024) r5babbbbabaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaaa hg5babbbbabaaa vg5babbbbabaaa cents5babbbbabaaa
noncomputable def r5babbbbabaab : Panel := {r5babbbbabaa with yl := r5babbbbabaa.yl.mid r5babbbbabaa.yr}
noncomputable def hg5babbbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,1,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,5,0,0,0]]
noncomputable def vg5babbbbabaab : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5babbbbabaab : SqPack.T5.Cell19.CutGb.S3f6b640f28d47966.fees.valid (1/2048) (1/1024) r5babbbbabaab = true := by rw [panel_eq (a := r5babbbbabaab) (b := SqPack.T5.Cell19.CutGb.S3f6b640f28d47966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f6b640f28d47966.valid
theorem cents5babbbbabaab : SqPack.T5.Cell19.CutGb.S3f6b640f28d47966.fees.pass 7 84 (select hg5babbbbabaab hw) (select vg5babbbbabaab vw) = true := by decide +kernel
theorem g5babbbbabaab : At table 7 84 (1/2048) (1/1024) r5babbbbabaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabaab hg5babbbbabaab vg5babbbbabaab cents5babbbbabaab
theorem g5babbbbabaa : At table 7 84 (1/2048) (1/1024) r5babbbbabaa := cutY (region := r5babbbbabaa) g5babbbbabaaa g5babbbbabaab
noncomputable def r5babbbbabab : Panel := {r5babbbbaba with xl := r5babbbbaba.xl.mid r5babbbbaba.xr}
noncomputable def hg5babbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,7,0]]
noncomputable def vg5babbbbabab : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1],[]]
theorem geom5babbbbabab : SqPack.T5.Cell19.CutGb.Sa355ec1aacd17914.fees.valid (1/2048) (1/1024) r5babbbbabab = true := by rw [panel_eq (a := r5babbbbabab) (b := SqPack.T5.Cell19.CutGb.Sa355ec1aacd17914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa355ec1aacd17914.valid
theorem cents5babbbbabab : SqPack.T5.Cell19.CutGb.Sa355ec1aacd17914.fees.pass 7 84 (select hg5babbbbabab hw) (select vg5babbbbabab vw) = true := by decide +kernel
theorem g5babbbbabab : At table 7 84 (1/2048) (1/1024) r5babbbbabab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabab hg5babbbbabab vg5babbbbabab cents5babbbbabab
theorem g5babbbbaba : At table 7 84 (1/2048) (1/1024) r5babbbbaba := cutX (region := r5babbbbaba) g5babbbbabaa g5babbbbabab
noncomputable def r5babbbbabb : Panel := {r5babbbbab with yl := r5babbbbab.yl.mid r5babbbbab.yr}
noncomputable def hg5babbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbabb : List (List ℕ) := [[],[],[],[],[],[13,3],[13,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5babbbbabb : SqPack.T5.Cell19.CutGb.S0ccb8d475cdb207a.fees.valid (1/2048) (1/1024) r5babbbbabb = true := by rw [panel_eq (a := r5babbbbabb) (b := SqPack.T5.Cell19.CutGb.S0ccb8d475cdb207a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ccb8d475cdb207a.valid
theorem cents5babbbbabb : SqPack.T5.Cell19.CutGb.S0ccb8d475cdb207a.fees.pass 7 84 (select hg5babbbbabb hw) (select vg5babbbbabb vw) = true := by decide +kernel
theorem g5babbbbabb : At table 7 84 (1/2048) (1/1024) r5babbbbabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbabb hg5babbbbabb vg5babbbbabb cents5babbbbabb
theorem g5babbbbab : At table 7 84 (1/2048) (1/1024) r5babbbbab := cutY (region := r5babbbbab) g5babbbbaba g5babbbbabb
theorem g5babbbba : At table 7 84 (1/2048) (1/1024) r5babbbba := cutX (region := r5babbbba) g5babbbbaa g5babbbbab
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbbbb : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[],[]]
theorem geom5babbbbb : SqPack.T5.Cell19.CutGb.Sa2997d8f7687460a.fees.valid (1/2048) (1/1024) r5babbbbb = true := by rw [panel_eq (a := r5babbbbb) (b := SqPack.T5.Cell19.CutGb.Sa2997d8f7687460a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2997d8f7687460a.valid
theorem cents5babbbbb : SqPack.T5.Cell19.CutGb.Sa2997d8f7687460a.fees.pass 7 84 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
theorem g5babbbbb : At table 7 84 (1/2048) (1/1024) r5babbbbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
theorem g5babbbb : At table 7 84 (1/2048) (1/1024) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 7 84 (1/2048) (1/1024) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 7 84 (1/2048) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 7 84 (1/2048) (1/1024) r5bab := cutX (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 19 7 84 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
#print axioms f5bab
end SqPack.T5.Cell19.Cut7N84B0
