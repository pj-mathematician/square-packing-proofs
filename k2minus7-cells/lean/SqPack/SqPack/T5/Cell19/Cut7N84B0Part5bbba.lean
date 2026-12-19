import SqPack.T5.Cell19.Cut7N84B0Window
import SqPack.T5.Cell19.CutGb1000
import SqPack.T5.Cell19.CutGb1001
import SqPack.T5.Cell19.CutGb1002
import SqPack.T5.Cell19.CutGb989
import SqPack.T5.Cell19.CutGb990
import SqPack.T5.Cell19.CutGb992
import SqPack.T5.Cell19.CutGb993
import SqPack.T5.Cell19.CutGb994
import SqPack.T5.Cell19.CutGb995
import SqPack.T5.Cell19.CutGb996
import SqPack.T5.Cell19.CutGb997
import SqPack.T5.Cell19.CutGb998
import SqPack.T5.Cell19.CutGb999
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
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def hg5bbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5bbbaaaaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaaaaa : SqPack.T5.Cell19.CutGb.Seae8dfd443d9c9b4.fees.valid (1/512) (1/256) r5bbbaaaaa = true := by rw [panel_eq (a := r5bbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Seae8dfd443d9c9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seae8dfd443d9c9b4.valid
theorem cents5bbbaaaaa : SqPack.T5.Cell19.CutGb.Seae8dfd443d9c9b4.fees.pass 7 84 (select hg5bbbaaaaa hw) (select vg5bbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaa : At table 7 84 (1/512) (1/256) r5bbbaaaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaa hg5bbbaaaaa vg5bbbaaaaa cents5bbbaaaaa
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with xr := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaaaabaa : SqPack.T5.Cell19.CutGb.S308764e2945d9e8e.fees.valid (1/512) (1/256) r5bbbaaaabaa = true := by rw [panel_eq (a := r5bbbaaaabaa) (b := SqPack.T5.Cell19.CutGb.S308764e2945d9e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S308764e2945d9e8e.valid
theorem cents5bbbaaaabaa : SqPack.T5.Cell19.CutGb.S308764e2945d9e8e.fees.pass 7 84 (select hg5bbbaaaabaa hw) (select vg5bbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaa : At table 7 84 (1/512) (1/256) r5bbbaaaabaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaa hg5bbbaaaabaa vg5bbbaaaabaa cents5bbbaaaabaa
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with xr := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababaa : Panel := {r5bbbaaaababa with yr := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def r5bbbaaaababaaa : Panel := {r5bbbaaaababaa with xr := r5bbbaaaababaa.xl.mid r5bbbaaaababaa.xr}
noncomputable def r5bbbaaaababaaaa : Panel := {r5bbbaaaababaaa with yr := r5bbbaaaababaaa.yl.mid r5bbbaaaababaaa.yr}
noncomputable def hg5bbbaaaababaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5bbbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaaaababaaaa : SqPack.T5.Cell19.CutGb.Sf42d9a8337077bea.fees.valid (1/512) (1/256) r5bbbaaaababaaaa = true := by rw [panel_eq (a := r5bbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Sf42d9a8337077bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf42d9a8337077bea.valid
theorem cents5bbbaaaababaaaa : SqPack.T5.Cell19.CutGb.Sf42d9a8337077bea.fees.pass 7 84 (select hg5bbbaaaababaaaa hw) (select vg5bbbaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaaababaaaa : At table 7 84 (1/512) (1/256) r5bbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaaa hg5bbbaaaababaaaa vg5bbbaaaababaaaa cents5bbbaaaababaaaa
noncomputable def r5bbbaaaababaaab : Panel := {r5bbbaaaababaaa with yl := r5bbbaaaababaaa.yl.mid r5bbbaaaababaaa.yr}
noncomputable def hg5bbbaaaababaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,0,0,0,0]]
noncomputable def vg5bbbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbaaaababaaab : SqPack.T5.Cell19.CutGb.S03826345114814d4.fees.valid (1/512) (1/256) r5bbbaaaababaaab = true := by rw [panel_eq (a := r5bbbaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S03826345114814d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03826345114814d4.valid
theorem cents5bbbaaaababaaab : SqPack.T5.Cell19.CutGb.S03826345114814d4.fees.pass 7 84 (select hg5bbbaaaababaaab hw) (select vg5bbbaaaababaaab vw) = true := by decide +kernel
theorem g5bbbaaaababaaab : At table 7 84 (1/512) (1/256) r5bbbaaaababaaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaab hg5bbbaaaababaaab vg5bbbaaaababaaab cents5bbbaaaababaaab
theorem g5bbbaaaababaaa : At table 7 84 (1/512) (1/256) r5bbbaaaababaaa := cutY (region := r5bbbaaaababaaa) g5bbbaaaababaaaa g5bbbaaaababaaab
noncomputable def r5bbbaaaababaab : Panel := {r5bbbaaaababaa with xl := r5bbbaaaababaa.xl.mid r5bbbaaaababaa.xr}
noncomputable def r5bbbaaaababaaba : Panel := {r5bbbaaaababaab with yr := r5bbbaaaababaab.yl.mid r5bbbaaaababaab.yr}
noncomputable def hg5bbbaaaababaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9]]
noncomputable def vg5bbbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaaaababaaba : SqPack.T5.Cell19.CutGb.S9334f77dd537c628.fees.valid (1/512) (1/256) r5bbbaaaababaaba = true := by rw [panel_eq (a := r5bbbaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S9334f77dd537c628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9334f77dd537c628.valid
theorem cents5bbbaaaababaaba : SqPack.T5.Cell19.CutGb.S9334f77dd537c628.fees.pass 7 84 (select hg5bbbaaaababaaba hw) (select vg5bbbaaaababaaba vw) = true := by decide +kernel
theorem g5bbbaaaababaaba : At table 7 84 (1/512) (1/256) r5bbbaaaababaaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaba hg5bbbaaaababaaba vg5bbbaaaababaaba cents5bbbaaaababaaba
noncomputable def r5bbbaaaababaabb : Panel := {r5bbbaaaababaab with yl := r5bbbaaaababaab.yl.mid r5bbbaaaababaab.yr}
noncomputable def hg5bbbaaaababaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,7,0,0]]
noncomputable def vg5bbbaaaababaabb : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbaaaababaabb : SqPack.T5.Cell19.CutGb.Sdeda44c867c22237.fees.valid (1/512) (1/256) r5bbbaaaababaabb = true := by rw [panel_eq (a := r5bbbaaaababaabb) (b := SqPack.T5.Cell19.CutGb.Sdeda44c867c22237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdeda44c867c22237.valid
theorem cents5bbbaaaababaabb : SqPack.T5.Cell19.CutGb.Sdeda44c867c22237.fees.pass 7 84 (select hg5bbbaaaababaabb hw) (select vg5bbbaaaababaabb vw) = true := by decide +kernel
theorem g5bbbaaaababaabb : At table 7 84 (1/512) (1/256) r5bbbaaaababaabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabb hg5bbbaaaababaabb vg5bbbaaaababaabb cents5bbbaaaababaabb
theorem g5bbbaaaababaab : At table 7 84 (1/512) (1/256) r5bbbaaaababaab := cutY (region := r5bbbaaaababaab) g5bbbaaaababaaba g5bbbaaaababaabb
theorem g5bbbaaaababaa : At table 7 84 (1/512) (1/256) r5bbbaaaababaa := cutX (region := r5bbbaaaababaa) g5bbbaaaababaaa g5bbbaaaababaab
noncomputable def r5bbbaaaababab : Panel := {r5bbbaaaababa with yl := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def hg5bbbaaaababab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaaaababab : SqPack.T5.Cell19.CutGb.S6858eae3334f1a0c.fees.valid (1/512) (1/256) r5bbbaaaababab = true := by rw [panel_eq (a := r5bbbaaaababab) (b := SqPack.T5.Cell19.CutGb.S6858eae3334f1a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6858eae3334f1a0c.valid
theorem cents5bbbaaaababab : SqPack.T5.Cell19.CutGb.S6858eae3334f1a0c.fees.pass 7 84 (select hg5bbbaaaababab hw) (select vg5bbbaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaababab : At table 7 84 (1/512) (1/256) r5bbbaaaababab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababab hg5bbbaaaababab vg5bbbaaaababab cents5bbbaaaababab
theorem g5bbbaaaababa : At table 7 84 (1/512) (1/256) r5bbbaaaababa := cutY (region := r5bbbaaaababa) g5bbbaaaababaa g5bbbaaaababab
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with xl := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababba : Panel := {r5bbbaaaababb with yr := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7,0]]
noncomputable def vg5bbbaaaababba : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbaaaababba : SqPack.T5.Cell19.CutGb.Sea2fb9e70ed0ae27.fees.valid (1/512) (1/256) r5bbbaaaababba = true := by rw [panel_eq (a := r5bbbaaaababba) (b := SqPack.T5.Cell19.CutGb.Sea2fb9e70ed0ae27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sea2fb9e70ed0ae27.valid
theorem cents5bbbaaaababba : SqPack.T5.Cell19.CutGb.Sea2fb9e70ed0ae27.fees.pass 7 84 (select hg5bbbaaaababba hw) (select vg5bbbaaaababba vw) = true := by decide +kernel
theorem g5bbbaaaababba : At table 7 84 (1/512) (1/256) r5bbbaaaababba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababba hg5bbbaaaababba vg5bbbaaaababba cents5bbbaaaababba
noncomputable def r5bbbaaaababbb : Panel := {r5bbbaaaababb with yl := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaaaababbb : SqPack.T5.Cell19.CutGb.S3f64bfd1feafeaac.fees.valid (1/512) (1/256) r5bbbaaaababbb = true := by rw [panel_eq (a := r5bbbaaaababbb) (b := SqPack.T5.Cell19.CutGb.S3f64bfd1feafeaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f64bfd1feafeaac.valid
theorem cents5bbbaaaababbb : SqPack.T5.Cell19.CutGb.S3f64bfd1feafeaac.fees.pass 7 84 (select hg5bbbaaaababbb hw) (select vg5bbbaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaababbb : At table 7 84 (1/512) (1/256) r5bbbaaaababbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbb hg5bbbaaaababbb vg5bbbaaaababbb cents5bbbaaaababbb
theorem g5bbbaaaababb : At table 7 84 (1/512) (1/256) r5bbbaaaababb := cutY (region := r5bbbaaaababb) g5bbbaaaababba g5bbbaaaababbb
theorem g5bbbaaaabab : At table 7 84 (1/512) (1/256) r5bbbaaaabab := cutX (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 7 84 (1/512) (1/256) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with xl := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with yr := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def hg5bbbaaaabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbaaaabba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaaaabba : SqPack.T5.Cell19.CutGb.S66d07240a1e9628b.fees.valid (1/512) (1/256) r5bbbaaaabba = true := by rw [panel_eq (a := r5bbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S66d07240a1e9628b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66d07240a1e9628b.valid
theorem cents5bbbaaaabba : SqPack.T5.Cell19.CutGb.S66d07240a1e9628b.fees.pass 7 84 (select hg5bbbaaaabba hw) (select vg5bbbaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabba : At table 7 84 (1/512) (1/256) r5bbbaaaabba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabba hg5bbbaaaabba vg5bbbaaaabba cents5bbbaaaabba
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with yl := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with xr := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbaa : Panel := {r5bbbaaaabbba with yr := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbaaaabbbaa : SqPack.T5.Cell19.CutGb.S24a0e09c6b74688d.fees.valid (1/512) (1/256) r5bbbaaaabbbaa = true := by rw [panel_eq (a := r5bbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S24a0e09c6b74688d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24a0e09c6b74688d.valid
theorem cents5bbbaaaabbbaa : SqPack.T5.Cell19.CutGb.S24a0e09c6b74688d.fees.pass 7 84 (select hg5bbbaaaabbbaa hw) (select vg5bbbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaa : At table 7 84 (1/512) (1/256) r5bbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaa hg5bbbaaaabbbaa vg5bbbaaaabbbaa cents5bbbaaaabbbaa
noncomputable def r5bbbaaaabbbab : Panel := {r5bbbaaaabbba with yl := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaaaabbbab : SqPack.T5.Cell19.CutGb.S72a6a3aea7ecf17e.fees.valid (1/512) (1/256) r5bbbaaaabbbab = true := by rw [panel_eq (a := r5bbbaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S72a6a3aea7ecf17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72a6a3aea7ecf17e.valid
theorem cents5bbbaaaabbbab : SqPack.T5.Cell19.CutGb.S72a6a3aea7ecf17e.fees.pass 7 84 (select hg5bbbaaaabbbab hw) (select vg5bbbaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaabbbab : At table 7 84 (1/512) (1/256) r5bbbaaaabbbab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbab hg5bbbaaaabbbab vg5bbbaaaabbbab cents5bbbaaaabbbab
theorem g5bbbaaaabbba : At table 7 84 (1/512) (1/256) r5bbbaaaabbba := cutY (region := r5bbbaaaabbba) g5bbbaaaabbbaa g5bbbaaaabbbab
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with xl := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbba : Panel := {r5bbbaaaabbbb with yr := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaaaabbbba : SqPack.T5.Cell19.CutGb.Sa9cda5ae50872aac.fees.valid (1/512) (1/256) r5bbbaaaabbbba = true := by rw [panel_eq (a := r5bbbaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sa9cda5ae50872aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9cda5ae50872aac.valid
theorem cents5bbbaaaabbbba : SqPack.T5.Cell19.CutGb.Sa9cda5ae50872aac.fees.pass 7 84 (select hg5bbbaaaabbbba hw) (select vg5bbbaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaabbbba : At table 7 84 (1/512) (1/256) r5bbbaaaabbbba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbba hg5bbbaaaabbbba vg5bbbaaaabbbba cents5bbbaaaabbbba
noncomputable def r5bbbaaaabbbbb : Panel := {r5bbbaaaabbbb with yl := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,5,1,0,0,0]]
noncomputable def vg5bbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbaaaabbbbb : SqPack.T5.Cell19.CutGb.Saa751bce2982f98a.fees.valid (1/512) (1/256) r5bbbaaaabbbbb = true := by rw [panel_eq (a := r5bbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Saa751bce2982f98a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saa751bce2982f98a.valid
theorem cents5bbbaaaabbbbb : SqPack.T5.Cell19.CutGb.Saa751bce2982f98a.fees.pass 7 84 (select hg5bbbaaaabbbbb hw) (select vg5bbbaaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbbb : At table 7 84 (1/512) (1/256) r5bbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbbb hg5bbbaaaabbbbb vg5bbbaaaabbbbb cents5bbbaaaabbbbb
theorem g5bbbaaaabbbb : At table 7 84 (1/512) (1/256) r5bbbaaaabbbb := cutY (region := r5bbbaaaabbbb) g5bbbaaaabbbba g5bbbaaaabbbbb
theorem g5bbbaaaabbb : At table 7 84 (1/512) (1/256) r5bbbaaaabbb := cutX (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 7 84 (1/512) (1/256) r5bbbaaaabb := cutY (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 7 84 (1/512) (1/256) r5bbbaaaab := cutX (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 7 84 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[5,3,0,0,0],[5,0,0,1],[12,0]]
noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaaaba : SqPack.T5.Cell19.CutGb.S4bd90309a4c92ce1.fees.valid (1/512) (1/256) r5bbbaaaba = true := by rw [panel_eq (a := r5bbbaaaba) (b := SqPack.T5.Cell19.CutGb.S4bd90309a4c92ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bd90309a4c92ce1.valid
theorem cents5bbbaaaba : SqPack.T5.Cell19.CutGb.S4bd90309a4c92ce1.fees.pass 7 84 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaba : At table 7 84 (1/512) (1/256) r5bbbaaaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with xr := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbaa : Panel := {r5bbbaaabba with yr := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def hg5bbbaaabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaaabbaa : SqPack.T5.Cell19.CutGb.Sd00891aa12965d7e.fees.valid (1/512) (1/256) r5bbbaaabbaa = true := by rw [panel_eq (a := r5bbbaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sd00891aa12965d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd00891aa12965d7e.valid
theorem cents5bbbaaabbaa : SqPack.T5.Cell19.CutGb.Sd00891aa12965d7e.fees.pass 7 84 (select hg5bbbaaabbaa hw) (select vg5bbbaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaabbaa : At table 7 84 (1/512) (1/256) r5bbbaaabbaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaa hg5bbbaaabbaa vg5bbbaaabbaa cents5bbbaaabbaa
noncomputable def r5bbbaaabbab : Panel := {r5bbbaaabba with yl := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def r5bbbaaabbaba : Panel := {r5bbbaaabbab with xr := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def r5bbbaaabbabaa : Panel := {r5bbbaaabbaba with yr := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def hg5bbbaaabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaaabbabaa : SqPack.T5.Cell19.CutGb.S9b70f735fa5ae472.fees.valid (1/512) (1/256) r5bbbaaabbabaa = true := by rw [panel_eq (a := r5bbbaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S9b70f735fa5ae472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b70f735fa5ae472.valid
theorem cents5bbbaaabbabaa : SqPack.T5.Cell19.CutGb.S9b70f735fa5ae472.fees.pass 7 84 (select hg5bbbaaabbabaa hw) (select vg5bbbaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaabbabaa : At table 7 84 (1/512) (1/256) r5bbbaaabbabaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabaa hg5bbbaaabbabaa vg5bbbaaabbabaa cents5bbbaaabbabaa
noncomputable def r5bbbaaabbabab : Panel := {r5bbbaaabbaba with yl := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def hg5bbbaaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,2,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,5,0,0,0]]
noncomputable def vg5bbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[14,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14],[]]
theorem geom5bbbaaabbabab : SqPack.T5.Cell19.CutGb.S0f13df1f5d630031.fees.valid (1/512) (1/256) r5bbbaaabbabab = true := by rw [panel_eq (a := r5bbbaaabbabab) (b := SqPack.T5.Cell19.CutGb.S0f13df1f5d630031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0f13df1f5d630031.valid
theorem cents5bbbaaabbabab : SqPack.T5.Cell19.CutGb.S0f13df1f5d630031.fees.pass 7 84 (select hg5bbbaaabbabab hw) (select vg5bbbaaabbabab vw) = true := by decide +kernel
theorem g5bbbaaabbabab : At table 7 84 (1/512) (1/256) r5bbbaaabbabab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabab hg5bbbaaabbabab vg5bbbaaabbabab cents5bbbaaabbabab
theorem g5bbbaaabbaba : At table 7 84 (1/512) (1/256) r5bbbaaabbaba := cutY (region := r5bbbaaabbaba) g5bbbaaabbabaa g5bbbaaabbabab
noncomputable def r5bbbaaabbabb : Panel := {r5bbbaaabbab with xl := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def r5bbbaaabbabba : Panel := {r5bbbaaabbabb with yr := r5bbbaaabbabb.yl.mid r5bbbaaabbabb.yr}
noncomputable def hg5bbbaaabbabba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaaabbabba : SqPack.T5.Cell19.CutGb.S1fcf724a28d23989.fees.valid (1/512) (1/256) r5bbbaaabbabba = true := by rw [panel_eq (a := r5bbbaaabbabba) (b := SqPack.T5.Cell19.CutGb.S1fcf724a28d23989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fcf724a28d23989.valid
theorem cents5bbbaaabbabba : SqPack.T5.Cell19.CutGb.S1fcf724a28d23989.fees.pass 7 84 (select hg5bbbaaabbabba hw) (select vg5bbbaaabbabba vw) = true := by decide +kernel
theorem g5bbbaaabbabba : At table 7 84 (1/512) (1/256) r5bbbaaabbabba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabba hg5bbbaaabbabba vg5bbbaaabbabba cents5bbbaaabbabba
noncomputable def r5bbbaaabbabbb : Panel := {r5bbbaaabbabb with yl := r5bbbaaabbabb.yl.mid r5bbbaaabbabb.yr}
noncomputable def r5bbbaaabbabbba : Panel := {r5bbbaaabbabbb with xr := r5bbbaaabbabbb.xl.mid r5bbbaaabbabbb.xr}
noncomputable def r5bbbaaabbabbbaa : Panel := {r5bbbaaabbabbba with yr := r5bbbaaabbabbba.yl.mid r5bbbaaabbabbba.yr}
noncomputable def hg5bbbaaabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaaabbabbbaa : SqPack.T5.Cell19.CutGb.S81063b2fcd806e22.fees.valid (1/512) (1/256) r5bbbaaabbabbbaa = true := by rw [panel_eq (a := r5bbbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S81063b2fcd806e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81063b2fcd806e22.valid
theorem cents5bbbaaabbabbbaa : SqPack.T5.Cell19.CutGb.S81063b2fcd806e22.fees.pass 7 84 (select hg5bbbaaabbabbbaa hw) (select vg5bbbaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbaaabbabbbaa : At table 7 84 (1/512) (1/256) r5bbbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbbaa hg5bbbaaabbabbbaa vg5bbbaaabbabbbaa cents5bbbaaabbabbbaa
noncomputable def r5bbbaaabbabbbab : Panel := {r5bbbaaabbabbba with yl := r5bbbaaabbabbba.yl.mid r5bbbaaabbabbba.yr}
noncomputable def hg5bbbaaabbabbbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaaabbabbbab : SqPack.T5.Cell19.CutGb.S030719ddd2f04ed3.fees.valid (1/512) (1/256) r5bbbaaabbabbbab = true := by rw [panel_eq (a := r5bbbaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S030719ddd2f04ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S030719ddd2f04ed3.valid
theorem cents5bbbaaabbabbbab : SqPack.T5.Cell19.CutGb.S030719ddd2f04ed3.fees.pass 7 84 (select hg5bbbaaabbabbbab hw) (select vg5bbbaaabbabbbab vw) = true := by decide +kernel
theorem g5bbbaaabbabbbab : At table 7 84 (1/512) (1/256) r5bbbaaabbabbbab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbbab hg5bbbaaabbabbbab vg5bbbaaabbabbbab cents5bbbaaabbabbbab
theorem g5bbbaaabbabbba : At table 7 84 (1/512) (1/256) r5bbbaaabbabbba := cutY (region := r5bbbaaabbabbba) g5bbbaaabbabbbaa g5bbbaaabbabbbab
noncomputable def r5bbbaaabbabbbb : Panel := {r5bbbaaabbabbb with xl := r5bbbaaabbabbb.xl.mid r5bbbaaabbabbb.xr}
noncomputable def hg5bbbaaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,7,0]]
noncomputable def vg5bbbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[]]
theorem geom5bbbaaabbabbbb : SqPack.T5.Cell19.CutGb.S76b2276975940542.fees.valid (1/512) (1/256) r5bbbaaabbabbbb = true := by rw [panel_eq (a := r5bbbaaabbabbbb) (b := SqPack.T5.Cell19.CutGb.S76b2276975940542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S76b2276975940542.valid
theorem cents5bbbaaabbabbbb : SqPack.T5.Cell19.CutGb.S76b2276975940542.fees.pass 7 84 (select hg5bbbaaabbabbbb hw) (select vg5bbbaaabbabbbb vw) = true := by decide +kernel
theorem g5bbbaaabbabbbb : At table 7 84 (1/512) (1/256) r5bbbaaabbabbbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbbb hg5bbbaaabbabbbb vg5bbbaaabbabbbb cents5bbbaaabbabbbb
theorem g5bbbaaabbabbb : At table 7 84 (1/512) (1/256) r5bbbaaabbabbb := cutX (region := r5bbbaaabbabbb) g5bbbaaabbabbba g5bbbaaabbabbbb
theorem g5bbbaaabbabb : At table 7 84 (1/512) (1/256) r5bbbaaabbabb := cutY (region := r5bbbaaabbabb) g5bbbaaabbabba g5bbbaaabbabbb
theorem g5bbbaaabbab : At table 7 84 (1/512) (1/256) r5bbbaaabbab := cutX (region := r5bbbaaabbab) g5bbbaaabbaba g5bbbaaabbabb
theorem g5bbbaaabba : At table 7 84 (1/512) (1/256) r5bbbaaabba := cutY (region := r5bbbaaabba) g5bbbaaabbaa g5bbbaaabbab
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with xl := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def hg5bbbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7,0]]
noncomputable def vg5bbbaaabbb : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbaaabbb : SqPack.T5.Cell19.CutGb.Sb8d2f8946f52445d.fees.valid (1/512) (1/256) r5bbbaaabbb = true := by rw [panel_eq (a := r5bbbaaabbb) (b := SqPack.T5.Cell19.CutGb.Sb8d2f8946f52445d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8d2f8946f52445d.valid
theorem cents5bbbaaabbb : SqPack.T5.Cell19.CutGb.Sb8d2f8946f52445d.fees.pass 7 84 (select hg5bbbaaabbb hw) (select vg5bbbaaabbb vw) = true := by decide +kernel
theorem g5bbbaaabbb : At table 7 84 (1/512) (1/256) r5bbbaaabbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbb hg5bbbaaabbb vg5bbbaaabbb cents5bbbaaabbb
theorem g5bbbaaabb : At table 7 84 (1/512) (1/256) r5bbbaaabb := cutX (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 7 84 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 7 84 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with xr := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with xr := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaaa : Panel := {r5bbbaabaaa with yr := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbaabaaaa : SqPack.T5.Cell19.CutGb.S82cf240f05deb001.fees.valid (1/512) (1/256) r5bbbaabaaaa = true := by rw [panel_eq (a := r5bbbaabaaaa) (b := SqPack.T5.Cell19.CutGb.S82cf240f05deb001.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82cf240f05deb001.valid
theorem cents5bbbaabaaaa : SqPack.T5.Cell19.CutGb.S82cf240f05deb001.fees.pass 7 84 (select hg5bbbaabaaaa hw) (select vg5bbbaabaaaa vw) = true := by decide +kernel
theorem g5bbbaabaaaa : At table 7 84 (1/512) (1/256) r5bbbaabaaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaaa hg5bbbaabaaaa vg5bbbaabaaaa cents5bbbaabaaaa
noncomputable def r5bbbaabaaab : Panel := {r5bbbaabaaa with yl := r5bbbaabaaa.yl.mid r5bbbaabaaa.yr}
noncomputable def hg5bbbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaabaaab : SqPack.T5.Cell19.CutGb.S48dcbf02c0aeea38.fees.valid (1/512) (1/256) r5bbbaabaaab = true := by rw [panel_eq (a := r5bbbaabaaab) (b := SqPack.T5.Cell19.CutGb.S48dcbf02c0aeea38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S48dcbf02c0aeea38.valid
theorem cents5bbbaabaaab : SqPack.T5.Cell19.CutGb.S48dcbf02c0aeea38.fees.pass 7 84 (select hg5bbbaabaaab hw) (select vg5bbbaabaaab vw) = true := by decide +kernel
theorem g5bbbaabaaab : At table 7 84 (1/512) (1/256) r5bbbaabaaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaab hg5bbbaabaaab vg5bbbaabaaab cents5bbbaabaaab
theorem g5bbbaabaaa : At table 7 84 (1/512) (1/256) r5bbbaabaaa := cutY (region := r5bbbaabaaa) g5bbbaabaaaa g5bbbaabaaab
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with xl := r5bbbaabaa.xl.mid r5bbbaabaa.xr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with yr := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaabaaba : SqPack.T5.Cell19.CutGb.S4c5213fa9479acb6.fees.valid (1/512) (1/256) r5bbbaabaaba = true := by rw [panel_eq (a := r5bbbaabaaba) (b := SqPack.T5.Cell19.CutGb.S4c5213fa9479acb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c5213fa9479acb6.valid
theorem cents5bbbaabaaba : SqPack.T5.Cell19.CutGb.S4c5213fa9479acb6.fees.pass 7 84 (select hg5bbbaabaaba hw) (select vg5bbbaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaaba : At table 7 84 (1/512) (1/256) r5bbbaabaaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaba hg5bbbaabaaba vg5bbbaabaaba cents5bbbaabaaba
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with yl := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabaabb : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbaabaabb : SqPack.T5.Cell19.CutGb.Sa2a1675c70a66636.fees.valid (1/512) (1/256) r5bbbaabaabb = true := by rw [panel_eq (a := r5bbbaabaabb) (b := SqPack.T5.Cell19.CutGb.Sa2a1675c70a66636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa2a1675c70a66636.valid
theorem cents5bbbaabaabb : SqPack.T5.Cell19.CutGb.Sa2a1675c70a66636.fees.pass 7 84 (select hg5bbbaabaabb hw) (select vg5bbbaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaabb : At table 7 84 (1/512) (1/256) r5bbbaabaabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabb hg5bbbaabaabb vg5bbbaabaabb cents5bbbaabaabb
theorem g5bbbaabaab : At table 7 84 (1/512) (1/256) r5bbbaabaab := cutY (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 7 84 (1/512) (1/256) r5bbbaabaa := cutX (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def hg5bbbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabab : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbaabab : SqPack.T5.Cell19.CutGb.S4f4b7334bdb1974a.fees.valid (1/512) (1/256) r5bbbaabab = true := by rw [panel_eq (a := r5bbbaabab) (b := SqPack.T5.Cell19.CutGb.S4f4b7334bdb1974a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4f4b7334bdb1974a.valid
theorem cents5bbbaabab : SqPack.T5.Cell19.CutGb.S4f4b7334bdb1974a.fees.pass 7 84 (select hg5bbbaabab hw) (select vg5bbbaabab vw) = true := by decide +kernel
theorem g5bbbaabab : At table 7 84 (1/512) (1/256) r5bbbaabab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabab hg5bbbaabab vg5bbbaabab cents5bbbaabab
theorem g5bbbaaba : At table 7 84 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with xl := r5bbbaab.xl.mid r5bbbaab.xr}
noncomputable def r5bbbaabba : Panel := {r5bbbaabb with yr := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbaa : Panel := {r5bbbaabba with xr := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaaa : Panel := {r5bbbaabbaa with yr := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def hg5bbbaabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaabbaaa : SqPack.T5.Cell19.CutGb.Sf2584adee1fe0b83.fees.valid (1/512) (1/256) r5bbbaabbaaa = true := by rw [panel_eq (a := r5bbbaabbaaa) (b := SqPack.T5.Cell19.CutGb.Sf2584adee1fe0b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf2584adee1fe0b83.valid
theorem cents5bbbaabbaaa : SqPack.T5.Cell19.CutGb.Sf2584adee1fe0b83.fees.pass 7 84 (select hg5bbbaabbaaa hw) (select vg5bbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbaabbaaa : At table 7 84 (1/512) (1/256) r5bbbaabbaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaaa hg5bbbaabbaaa vg5bbbaabbaaa cents5bbbaabbaaa
noncomputable def r5bbbaabbaab : Panel := {r5bbbaabbaa with yl := r5bbbaabbaa.yl.mid r5bbbaabbaa.yr}
noncomputable def hg5bbbaabbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaab : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbaabbaab : SqPack.T5.Cell19.CutGb.S1d459794f0cbd41a.fees.valid (1/512) (1/256) r5bbbaabbaab = true := by rw [panel_eq (a := r5bbbaabbaab) (b := SqPack.T5.Cell19.CutGb.S1d459794f0cbd41a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d459794f0cbd41a.valid
theorem cents5bbbaabbaab : SqPack.T5.Cell19.CutGb.S1d459794f0cbd41a.fees.pass 7 84 (select hg5bbbaabbaab hw) (select vg5bbbaabbaab vw) = true := by decide +kernel
theorem g5bbbaabbaab : At table 7 84 (1/512) (1/256) r5bbbaabbaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaab hg5bbbaabbaab vg5bbbaabbaab cents5bbbaabbaab
theorem g5bbbaabbaa : At table 7 84 (1/512) (1/256) r5bbbaabbaa := cutY (region := r5bbbaabbaa) g5bbbaabbaaa g5bbbaabbaab
noncomputable def r5bbbaabbab : Panel := {r5bbbaabba with xl := r5bbbaabba.xl.mid r5bbbaabba.xr}
noncomputable def r5bbbaabbaba : Panel := {r5bbbaabbab with yr := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def hg5bbbaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaabbaba : SqPack.T5.Cell19.CutGb.S2c8dca8e9f4a37b1.fees.valid (1/512) (1/256) r5bbbaabbaba = true := by rw [panel_eq (a := r5bbbaabbaba) (b := SqPack.T5.Cell19.CutGb.S2c8dca8e9f4a37b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c8dca8e9f4a37b1.valid
theorem cents5bbbaabbaba : SqPack.T5.Cell19.CutGb.S2c8dca8e9f4a37b1.fees.pass 7 84 (select hg5bbbaabbaba hw) (select vg5bbbaabbaba vw) = true := by decide +kernel
theorem g5bbbaabbaba : At table 7 84 (1/512) (1/256) r5bbbaabbaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbaba hg5bbbaabbaba vg5bbbaabbaba cents5bbbaabbaba
noncomputable def r5bbbaabbabb : Panel := {r5bbbaabbab with yl := r5bbbaabbab.yl.mid r5bbbaabbab.yr}
noncomputable def hg5bbbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbabb : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[]]
theorem geom5bbbaabbabb : SqPack.T5.Cell19.CutGb.Sa7500996465052f4.fees.valid (1/512) (1/256) r5bbbaabbabb = true := by rw [panel_eq (a := r5bbbaabbabb) (b := SqPack.T5.Cell19.CutGb.Sa7500996465052f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7500996465052f4.valid
theorem cents5bbbaabbabb : SqPack.T5.Cell19.CutGb.Sa7500996465052f4.fees.pass 7 84 (select hg5bbbaabbabb hw) (select vg5bbbaabbabb vw) = true := by decide +kernel
theorem g5bbbaabbabb : At table 7 84 (1/512) (1/256) r5bbbaabbabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbabb hg5bbbaabbabb vg5bbbaabbabb cents5bbbaabbabb
theorem g5bbbaabbab : At table 7 84 (1/512) (1/256) r5bbbaabbab := cutY (region := r5bbbaabbab) g5bbbaabbaba g5bbbaabbabb
theorem g5bbbaabba : At table 7 84 (1/512) (1/256) r5bbbaabba := cutX (region := r5bbbaabba) g5bbbaabbaa g5bbbaabbab
noncomputable def r5bbbaabbb : Panel := {r5bbbaabb with yl := r5bbbaabb.yl.mid r5bbbaabb.yr}
noncomputable def r5bbbaabbba : Panel := {r5bbbaabbb with xr := r5bbbaabbb.xl.mid r5bbbaabbb.xr}
noncomputable def hg5bbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbba : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[9,2],[14,1],[]]
theorem geom5bbbaabbba : SqPack.T5.Cell19.CutGb.S68789a3e5886fc27.fees.valid (1/512) (1/256) r5bbbaabbba = true := by rw [panel_eq (a := r5bbbaabbba) (b := SqPack.T5.Cell19.CutGb.S68789a3e5886fc27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68789a3e5886fc27.valid
theorem cents5bbbaabbba : SqPack.T5.Cell19.CutGb.S68789a3e5886fc27.fees.pass 7 84 (select hg5bbbaabbba hw) (select vg5bbbaabbba vw) = true := by decide +kernel
theorem g5bbbaabbba : At table 7 84 (1/512) (1/256) r5bbbaabbba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbba hg5bbbaabbba vg5bbbaabbba cents5bbbaabbba
noncomputable def r5bbbaabbbb : Panel := {r5bbbaabbb with xl := r5bbbaabbb.xl.mid r5bbbaabbb.xr}
noncomputable def hg5bbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabbbb : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[14,1],[]]
theorem geom5bbbaabbbb : SqPack.T5.Cell19.CutGb.S8c468b83d1d7c7df.fees.valid (1/512) (1/256) r5bbbaabbbb = true := by rw [panel_eq (a := r5bbbaabbbb) (b := SqPack.T5.Cell19.CutGb.S8c468b83d1d7c7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c468b83d1d7c7df.valid
theorem cents5bbbaabbbb : SqPack.T5.Cell19.CutGb.S8c468b83d1d7c7df.fees.pass 7 84 (select hg5bbbaabbbb hw) (select vg5bbbaabbbb vw) = true := by decide +kernel
theorem g5bbbaabbbb : At table 7 84 (1/512) (1/256) r5bbbaabbbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabbbb hg5bbbaabbbb vg5bbbaabbbb cents5bbbaabbbb
theorem g5bbbaabbb : At table 7 84 (1/512) (1/256) r5bbbaabbb := cutX (region := r5bbbaabbb) g5bbbaabbba g5bbbaabbbb
theorem g5bbbaabb : At table 7 84 (1/512) (1/256) r5bbbaabb := cutY (region := r5bbbaabb) g5bbbaabba g5bbbaabbb
theorem g5bbbaab : At table 7 84 (1/512) (1/256) r5bbbaab := cutX (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 7 84 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[9,0,0,0],[5,0,0,1],[12,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbaba : SqPack.T5.Cell19.CutGb.S30350ac545273b3d.fees.valid (1/512) (1/256) r5bbbaba = true := by rw [panel_eq (a := r5bbbaba) (b := SqPack.T5.Cell19.CutGb.S30350ac545273b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S30350ac545273b3d.valid
theorem cents5bbbaba : SqPack.T5.Cell19.CutGb.S30350ac545273b3d.fees.pass 7 84 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 7 84 (1/512) (1/256) r5bbbaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with xr := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with xr := r5bbbabbaa.xl.mid r5bbbabbaa.xr}
noncomputable def hg5bbbabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaaa : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbabbaaa : SqPack.T5.Cell19.CutGb.S67ad079d02715c87.fees.valid (1/512) (1/256) r5bbbabbaaa = true := by rw [panel_eq (a := r5bbbabbaaa) (b := SqPack.T5.Cell19.CutGb.S67ad079d02715c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67ad079d02715c87.valid
theorem cents5bbbabbaaa : SqPack.T5.Cell19.CutGb.S67ad079d02715c87.fees.pass 7 84 (select hg5bbbabbaaa hw) (select vg5bbbabbaaa vw) = true := by decide +kernel
theorem g5bbbabbaaa : At table 7 84 (1/512) (1/256) r5bbbabbaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaa hg5bbbabbaaa vg5bbbabbaaa cents5bbbabbaaa
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with xl := r5bbbabbaa.xl.mid r5bbbabbaa.xr}
noncomputable def r5bbbabbaaba : Panel := {r5bbbabbaab with yr := r5bbbabbaab.yl.mid r5bbbabbaab.yr}
noncomputable def r5bbbabbaabaa : Panel := {r5bbbabbaaba with xr := r5bbbabbaaba.xl.mid r5bbbabbaaba.xr}
noncomputable def hg5bbbabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,5,0,0,0]]
noncomputable def vg5bbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0],[14,1,0],[]]
theorem geom5bbbabbaabaa : SqPack.T5.Cell19.CutGb.S8e62b0e988a92801.fees.valid (1/512) (1/256) r5bbbabbaabaa = true := by rw [panel_eq (a := r5bbbabbaabaa) (b := SqPack.T5.Cell19.CutGb.S8e62b0e988a92801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8e62b0e988a92801.valid
theorem cents5bbbabbaabaa : SqPack.T5.Cell19.CutGb.S8e62b0e988a92801.fees.pass 7 84 (select hg5bbbabbaabaa hw) (select vg5bbbabbaabaa vw) = true := by decide +kernel
theorem g5bbbabbaabaa : At table 7 84 (1/512) (1/256) r5bbbabbaabaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaa hg5bbbabbaabaa vg5bbbabbaabaa cents5bbbabbaabaa
noncomputable def r5bbbabbaabab : Panel := {r5bbbabbaaba with xl := r5bbbabbaaba.xl.mid r5bbbabbaaba.xr}
noncomputable def r5bbbabbaababa : Panel := {r5bbbabbaabab with yr := r5bbbabbaabab.yl.mid r5bbbabbaabab.yr}
noncomputable def hg5bbbabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,7,0]]
noncomputable def vg5bbbabbaababa : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbabbaababa : SqPack.T5.Cell19.CutGb.Sa390d5e6eac33220.fees.valid (1/512) (1/256) r5bbbabbaababa = true := by rw [panel_eq (a := r5bbbabbaababa) (b := SqPack.T5.Cell19.CutGb.Sa390d5e6eac33220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa390d5e6eac33220.valid
theorem cents5bbbabbaababa : SqPack.T5.Cell19.CutGb.Sa390d5e6eac33220.fees.pass 7 84 (select hg5bbbabbaababa hw) (select vg5bbbabbaababa vw) = true := by decide +kernel
theorem g5bbbabbaababa : At table 7 84 (1/512) (1/256) r5bbbabbaababa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaababa hg5bbbabbaababa vg5bbbabbaababa cents5bbbabbaababa
noncomputable def r5bbbabbaababb : Panel := {r5bbbabbaabab with yl := r5bbbabbaabab.yl.mid r5bbbabbaabab.yr}
noncomputable def hg5bbbabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaababb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbabbaababb : SqPack.T5.Cell19.CutGb.Sab189043172538c3.fees.valid (1/512) (1/256) r5bbbabbaababb = true := by rw [panel_eq (a := r5bbbabbaababb) (b := SqPack.T5.Cell19.CutGb.Sab189043172538c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab189043172538c3.valid
theorem cents5bbbabbaababb : SqPack.T5.Cell19.CutGb.Sab189043172538c3.fees.pass 7 84 (select hg5bbbabbaababb hw) (select vg5bbbabbaababb vw) = true := by decide +kernel
theorem g5bbbabbaababb : At table 7 84 (1/512) (1/256) r5bbbabbaababb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaababb hg5bbbabbaababb vg5bbbabbaababb cents5bbbabbaababb
theorem g5bbbabbaabab : At table 7 84 (1/512) (1/256) r5bbbabbaabab := cutY (region := r5bbbabbaabab) g5bbbabbaababa g5bbbabbaababb
theorem g5bbbabbaaba : At table 7 84 (1/512) (1/256) r5bbbabbaaba := cutX (region := r5bbbabbaaba) g5bbbabbaabaa g5bbbabbaabab
noncomputable def r5bbbabbaabb : Panel := {r5bbbabbaab with yl := r5bbbabbaab.yl.mid r5bbbabbaab.yr}
noncomputable def hg5bbbabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbabbaabb : SqPack.T5.Cell19.CutGb.S27494b09ccffbc5b.fees.valid (1/512) (1/256) r5bbbabbaabb = true := by rw [panel_eq (a := r5bbbabbaabb) (b := SqPack.T5.Cell19.CutGb.S27494b09ccffbc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S27494b09ccffbc5b.valid
theorem cents5bbbabbaabb : SqPack.T5.Cell19.CutGb.S27494b09ccffbc5b.fees.pass 7 84 (select hg5bbbabbaabb hw) (select vg5bbbabbaabb vw) = true := by decide +kernel
theorem g5bbbabbaabb : At table 7 84 (1/512) (1/256) r5bbbabbaabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabb hg5bbbabbaabb vg5bbbabbaabb cents5bbbabbaabb
theorem g5bbbabbaab : At table 7 84 (1/512) (1/256) r5bbbabbaab := cutY (region := r5bbbabbaab) g5bbbabbaaba g5bbbabbaabb
theorem g5bbbabbaa : At table 7 84 (1/512) (1/256) r5bbbabbaa := cutX (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbab : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[12],[],[]]
theorem geom5bbbabbab : SqPack.T5.Cell19.CutGb.S5fc6eb4406f4b5ea.fees.valid (1/512) (1/256) r5bbbabbab = true := by rw [panel_eq (a := r5bbbabbab) (b := SqPack.T5.Cell19.CutGb.S5fc6eb4406f4b5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5fc6eb4406f4b5ea.valid
theorem cents5bbbabbab : SqPack.T5.Cell19.CutGb.S5fc6eb4406f4b5ea.fees.pass 7 84 (select hg5bbbabbab hw) (select vg5bbbabbab vw) = true := by decide +kernel
theorem g5bbbabbab : At table 7 84 (1/512) (1/256) r5bbbabbab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbab hg5bbbabbab vg5bbbabbab cents5bbbabbab
theorem g5bbbabba : At table 7 84 (1/512) (1/256) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with xl := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with yr := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with xr := r5bbbabbba.xl.mid r5bbbabbba.xr}
noncomputable def r5bbbabbbaaa : Panel := {r5bbbabbbaa with yr := r5bbbabbbaa.yl.mid r5bbbabbbaa.yr}
noncomputable def r5bbbabbbaaaa : Panel := {r5bbbabbbaaa with xr := r5bbbabbbaaa.xl.mid r5bbbabbbaaa.xr}
noncomputable def r5bbbabbbaaaaa : Panel := {r5bbbabbbaaaa with yr := r5bbbabbbaaaa.yl.mid r5bbbabbbaaaa.yr}
noncomputable def hg5bbbabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbabbbaaaaa : SqPack.T5.Cell19.CutGb.S1d55e1d7515a7c1c.fees.valid (1/512) (1/256) r5bbbabbbaaaaa = true := by rw [panel_eq (a := r5bbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S1d55e1d7515a7c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d55e1d7515a7c1c.valid
theorem cents5bbbabbbaaaaa : SqPack.T5.Cell19.CutGb.S1d55e1d7515a7c1c.fees.pass 7 84 (select hg5bbbabbbaaaaa hw) (select vg5bbbabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbabbbaaaaa : At table 7 84 (1/512) (1/256) r5bbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaaaa hg5bbbabbbaaaaa vg5bbbabbbaaaaa cents5bbbabbbaaaaa
noncomputable def r5bbbabbbaaaab : Panel := {r5bbbabbbaaaa with yl := r5bbbabbbaaaa.yl.mid r5bbbabbbaaaa.yr}
noncomputable def hg5bbbabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[13,3],[13,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbabbbaaaab : SqPack.T5.Cell19.CutGb.Scda86ef0d982e35a.fees.valid (1/512) (1/256) r5bbbabbbaaaab = true := by rw [panel_eq (a := r5bbbabbbaaaab) (b := SqPack.T5.Cell19.CutGb.Scda86ef0d982e35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scda86ef0d982e35a.valid
theorem cents5bbbabbbaaaab : SqPack.T5.Cell19.CutGb.Scda86ef0d982e35a.fees.pass 7 84 (select hg5bbbabbbaaaab hw) (select vg5bbbabbbaaaab vw) = true := by decide +kernel
theorem g5bbbabbbaaaab : At table 7 84 (1/512) (1/256) r5bbbabbbaaaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaaab hg5bbbabbbaaaab vg5bbbabbbaaaab cents5bbbabbbaaaab
theorem g5bbbabbbaaaa : At table 7 84 (1/512) (1/256) r5bbbabbbaaaa := cutY (region := r5bbbabbbaaaa) g5bbbabbbaaaaa g5bbbabbbaaaab
noncomputable def r5bbbabbbaaab : Panel := {r5bbbabbbaaa with xl := r5bbbabbbaaa.xl.mid r5bbbabbbaaa.xr}
noncomputable def r5bbbabbbaaaba : Panel := {r5bbbabbbaaab with yr := r5bbbabbbaaab.yl.mid r5bbbabbbaaab.yr}
noncomputable def hg5bbbabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbabbbaaaba : SqPack.T5.Cell19.CutGb.S87036fec572cdf59.fees.valid (1/512) (1/256) r5bbbabbbaaaba = true := by rw [panel_eq (a := r5bbbabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S87036fec572cdf59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S87036fec572cdf59.valid
theorem cents5bbbabbbaaaba : SqPack.T5.Cell19.CutGb.S87036fec572cdf59.fees.pass 7 84 (select hg5bbbabbbaaaba hw) (select vg5bbbabbbaaaba vw) = true := by decide +kernel
theorem g5bbbabbbaaaba : At table 7 84 (1/512) (1/256) r5bbbabbbaaaba := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaaba hg5bbbabbbaaaba vg5bbbabbbaaaba cents5bbbabbbaaaba
noncomputable def r5bbbabbbaaabb : Panel := {r5bbbabbbaaab with yl := r5bbbabbbaaab.yl.mid r5bbbabbbaaab.yr}
noncomputable def hg5bbbabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,5,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbabbbaaabb : SqPack.T5.Cell19.CutGb.S985485dde4f150fd.fees.valid (1/512) (1/256) r5bbbabbbaaabb = true := by rw [panel_eq (a := r5bbbabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S985485dde4f150fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S985485dde4f150fd.valid
theorem cents5bbbabbbaaabb : SqPack.T5.Cell19.CutGb.S985485dde4f150fd.fees.pass 7 84 (select hg5bbbabbbaaabb hw) (select vg5bbbabbbaaabb vw) = true := by decide +kernel
theorem g5bbbabbbaaabb : At table 7 84 (1/512) (1/256) r5bbbabbbaaabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabb hg5bbbabbbaaabb vg5bbbabbbaaabb cents5bbbabbbaaabb
theorem g5bbbabbbaaab : At table 7 84 (1/512) (1/256) r5bbbabbbaaab := cutY (region := r5bbbabbbaaab) g5bbbabbbaaaba g5bbbabbbaaabb
theorem g5bbbabbbaaa : At table 7 84 (1/512) (1/256) r5bbbabbbaaa := cutX (region := r5bbbabbbaaa) g5bbbabbbaaaa g5bbbabbbaaab
noncomputable def r5bbbabbbaab : Panel := {r5bbbabbbaa with yl := r5bbbabbbaa.yl.mid r5bbbabbbaa.yr}
noncomputable def hg5bbbabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaab : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbabbbaab : SqPack.T5.Cell19.CutGb.Sdf29718bf45c2799.fees.valid (1/512) (1/256) r5bbbabbbaab = true := by rw [panel_eq (a := r5bbbabbbaab) (b := SqPack.T5.Cell19.CutGb.Sdf29718bf45c2799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdf29718bf45c2799.valid
theorem cents5bbbabbbaab : SqPack.T5.Cell19.CutGb.Sdf29718bf45c2799.fees.pass 7 84 (select hg5bbbabbbaab hw) (select vg5bbbabbbaab vw) = true := by decide +kernel
theorem g5bbbabbbaab : At table 7 84 (1/512) (1/256) r5bbbabbbaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaab hg5bbbabbbaab vg5bbbabbbaab cents5bbbabbbaab
theorem g5bbbabbbaa : At table 7 84 (1/512) (1/256) r5bbbabbbaa := cutY (region := r5bbbabbbaa) g5bbbabbbaaa g5bbbabbbaab
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with xl := r5bbbabbba.xl.mid r5bbbabbba.xr}
noncomputable def r5bbbabbbaba : Panel := {r5bbbabbbab with yr := r5bbbabbbab.yl.mid r5bbbabbbab.yr}
noncomputable def r5bbbabbbabaa : Panel := {r5bbbabbbaba with xr := r5bbbabbbaba.xl.mid r5bbbabbbaba.xr}
noncomputable def r5bbbabbbabaaa : Panel := {r5bbbabbbabaa with yr := r5bbbabbbabaa.yl.mid r5bbbabbbabaa.yr}
noncomputable def hg5bbbabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbabbbabaaa : SqPack.T5.Cell19.CutGb.S00f385a8f0f813d3.fees.valid (1/512) (1/256) r5bbbabbbabaaa = true := by rw [panel_eq (a := r5bbbabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S00f385a8f0f813d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00f385a8f0f813d3.valid
theorem cents5bbbabbbabaaa : SqPack.T5.Cell19.CutGb.S00f385a8f0f813d3.fees.pass 7 84 (select hg5bbbabbbabaaa hw) (select vg5bbbabbbabaaa vw) = true := by decide +kernel
theorem g5bbbabbbabaaa : At table 7 84 (1/512) (1/256) r5bbbabbbabaaa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabaaa hg5bbbabbbabaaa vg5bbbabbbabaaa cents5bbbabbbabaaa
noncomputable def r5bbbabbbabaab : Panel := {r5bbbabbbabaa with yl := r5bbbabbbabaa.yl.mid r5bbbabbbabaa.yr}
noncomputable def hg5bbbabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,7,0,0,0]]
noncomputable def vg5bbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbabbbabaab : SqPack.T5.Cell19.CutGb.S0e416f0922bde3ca.fees.valid (1/512) (1/256) r5bbbabbbabaab = true := by rw [panel_eq (a := r5bbbabbbabaab) (b := SqPack.T5.Cell19.CutGb.S0e416f0922bde3ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0e416f0922bde3ca.valid
theorem cents5bbbabbbabaab : SqPack.T5.Cell19.CutGb.S0e416f0922bde3ca.fees.pass 7 84 (select hg5bbbabbbabaab hw) (select vg5bbbabbbabaab vw) = true := by decide +kernel
theorem g5bbbabbbabaab : At table 7 84 (1/512) (1/256) r5bbbabbbabaab := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabaab hg5bbbabbbabaab vg5bbbabbbabaab cents5bbbabbbabaab
theorem g5bbbabbbabaa : At table 7 84 (1/512) (1/256) r5bbbabbbabaa := cutY (region := r5bbbabbbabaa) g5bbbabbbabaaa g5bbbabbbabaab
noncomputable def r5bbbabbbabab : Panel := {r5bbbabbbaba with xl := r5bbbabbbaba.xl.mid r5bbbabbbaba.xr}
noncomputable def r5bbbabbbababa : Panel := {r5bbbabbbabab with yr := r5bbbabbbabab.yl.mid r5bbbabbbabab.yr}
noncomputable def hg5bbbabbbababa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,9,0]]
noncomputable def vg5bbbabbbababa : List (List ℕ) := [[],[],[],[],[],[13,3],[13,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbabbbababa : SqPack.T5.Cell19.CutGb.S97c0b8031539dfc8.fees.valid (1/512) (1/256) r5bbbabbbababa = true := by rw [panel_eq (a := r5bbbabbbababa) (b := SqPack.T5.Cell19.CutGb.S97c0b8031539dfc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97c0b8031539dfc8.valid
theorem cents5bbbabbbababa : SqPack.T5.Cell19.CutGb.S97c0b8031539dfc8.fees.pass 7 84 (select hg5bbbabbbababa hw) (select vg5bbbabbbababa vw) = true := by decide +kernel
theorem g5bbbabbbababa : At table 7 84 (1/512) (1/256) r5bbbabbbababa := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababa hg5bbbabbbababa vg5bbbabbbababa cents5bbbabbbababa
noncomputable def r5bbbabbbababb : Panel := {r5bbbabbbabab with yl := r5bbbabbbabab.yl.mid r5bbbabbbabab.yr}
noncomputable def hg5bbbabbbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,1],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[6,0,1],[2,1,6,0,0]]
noncomputable def vg5bbbabbbababb : List (List ℕ) := [[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1],[12],[],[]]
theorem geom5bbbabbbababb : SqPack.T5.Cell19.CutGb.Safc82fa9ad10fc8c.fees.valid (1/512) (1/256) r5bbbabbbababb = true := by rw [panel_eq (a := r5bbbabbbababb) (b := SqPack.T5.Cell19.CutGb.Safc82fa9ad10fc8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safc82fa9ad10fc8c.valid
theorem cents5bbbabbbababb : SqPack.T5.Cell19.CutGb.Safc82fa9ad10fc8c.fees.pass 7 84 (select hg5bbbabbbababb hw) (select vg5bbbabbbababb vw) = true := by decide +kernel
theorem g5bbbabbbababb : At table 7 84 (1/512) (1/256) r5bbbabbbababb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbababb hg5bbbabbbababb vg5bbbabbbababb cents5bbbabbbababb
theorem g5bbbabbbabab : At table 7 84 (1/512) (1/256) r5bbbabbbabab := cutY (region := r5bbbabbbabab) g5bbbabbbababa g5bbbabbbababb
theorem g5bbbabbbaba : At table 7 84 (1/512) (1/256) r5bbbabbbaba := cutX (region := r5bbbabbbaba) g5bbbabbbabaa g5bbbabbbabab
noncomputable def r5bbbabbbabb : Panel := {r5bbbabbbab with yl := r5bbbabbbab.yl.mid r5bbbabbbab.yr}
noncomputable def hg5bbbabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabb : List (List ℕ) := [[],[],[],[],[],[13,3],[13,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[],[],[]]
theorem geom5bbbabbbabb : SqPack.T5.Cell19.CutGb.S090b2c51b89703fe.fees.valid (1/512) (1/256) r5bbbabbbabb = true := by rw [panel_eq (a := r5bbbabbbabb) (b := SqPack.T5.Cell19.CutGb.S090b2c51b89703fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S090b2c51b89703fe.valid
theorem cents5bbbabbbabb : SqPack.T5.Cell19.CutGb.S090b2c51b89703fe.fees.pass 7 84 (select hg5bbbabbbabb hw) (select vg5bbbabbbabb vw) = true := by decide +kernel
theorem g5bbbabbbabb : At table 7 84 (1/512) (1/256) r5bbbabbbabb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabb hg5bbbabbbabb vg5bbbabbbabb cents5bbbabbbabb
theorem g5bbbabbbab : At table 7 84 (1/512) (1/256) r5bbbabbbab := cutY (region := r5bbbabbbab) g5bbbabbbaba g5bbbabbbabb
theorem g5bbbabbba : At table 7 84 (1/512) (1/256) r5bbbabbba := cutX (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with yl := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def hg5bbbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbb : List (List ℕ) := [[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[],[],[]]
theorem geom5bbbabbbb : SqPack.T5.Cell19.CutGb.S086bd13c30fe8d05.fees.valid (1/512) (1/256) r5bbbabbbb = true := by rw [panel_eq (a := r5bbbabbbb) (b := SqPack.T5.Cell19.CutGb.S086bd13c30fe8d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S086bd13c30fe8d05.valid
theorem cents5bbbabbbb : SqPack.T5.Cell19.CutGb.S086bd13c30fe8d05.fees.pass 7 84 (select hg5bbbabbbb hw) (select vg5bbbabbbb vw) = true := by decide +kernel
theorem g5bbbabbbb : At table 7 84 (1/512) (1/256) r5bbbabbbb := windowAt SqPack.T5.Layer19.same 7 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbb hg5bbbabbbb vg5bbbabbbb cents5bbbabbbb
theorem g5bbbabbb : At table 7 84 (1/512) (1/256) r5bbbabbb := cutY (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 7 84 (1/512) (1/256) r5bbbabb := cutX (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 7 84 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 7 84 (1/512) (1/256) r5bbba := cutX (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 19 7 84 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
#print axioms f5bbba
end SqPack.T5.Cell19.Cut7N84B0
