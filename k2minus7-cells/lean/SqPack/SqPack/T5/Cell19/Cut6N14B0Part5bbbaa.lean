import SqPack.T5.Cell19.Cut6N14B0Frame0
import SqPack.T5.Cell19.Cut6N14B0Window
import SqPack.T5.Cell19.CutGb989
import SqPack.T5.Cell19.CutGb990
import SqPack.T5.Cell19.CutGb991
import SqPack.T5.Cell19.CutGb992
import SqPack.T5.Cell19.CutGb993
import SqPack.T5.Cell19.CutGb994
import SqPack.T5.Cell19.CutGb995
import SqPack.T5.Cell19.CutGb996
import SqPack.T5.Cell19.CutGb997
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut6N14B0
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
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def hg5bbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3]]
noncomputable def vg5bbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaaa : SqPack.T5.Cell19.CutGb.Seae8dfd443d9c9b4.fees.valid (1/512) (1/256) r5bbbaaaaa = true := by rw [panel_eq (a := r5bbbaaaaa) (b := SqPack.T5.Cell19.CutGb.Seae8dfd443d9c9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seae8dfd443d9c9b4.valid
theorem cents5bbbaaaaa : SqPack.T5.Cell19.CutGb.Seae8dfd443d9c9b4.fees.pass 6 14 (select hg5bbbaaaaa hw) (select vg5bbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaa : At table 6 14 (1/512) (1/256) r5bbbaaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaa hg5bbbaaaaa vg5bbbaaaaa cents5bbbaaaaa
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with xr := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabaa : Panel := {r5bbbaaaaba with yr := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def hg5bbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaabaa : SqPack.T5.Cell19.CutGb.S308764e2945d9e8e.fees.valid (1/512) (1/256) r5bbbaaaabaa = true := by rw [panel_eq (a := r5bbbaaaabaa) (b := SqPack.T5.Cell19.CutGb.S308764e2945d9e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S308764e2945d9e8e.valid
theorem cents5bbbaaaabaa : SqPack.T5.Cell19.CutGb.S308764e2945d9e8e.fees.pass 6 14 (select hg5bbbaaaabaa hw) (select vg5bbbaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaabaa : At table 6 14 (1/512) (1/256) r5bbbaaaabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabaa hg5bbbaaaabaa vg5bbbaaaabaa cents5bbbaaaabaa
noncomputable def r5bbbaaaabab : Panel := {r5bbbaaaaba with yl := r5bbbaaaaba.yl.mid r5bbbaaaaba.yr}
noncomputable def r5bbbaaaababa : Panel := {r5bbbaaaabab with xr := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababaa : Panel := {r5bbbaaaababa with yr := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def r5bbbaaaababaaa : Panel := {r5bbbaaaababaa with xr := r5bbbaaaababaa.xl.mid r5bbbaaaababaa.xr}
noncomputable def r5bbbaaaababaaaa : Panel := {r5bbbaaaababaaa with yr := r5bbbaaaababaaa.yl.mid r5bbbaaaababaaa.yr}
noncomputable def hg5bbbaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaaababaaaa : SqPack.T5.Cell19.CutGb.Sf42d9a8337077bea.fees.valid (1/512) (1/256) r5bbbaaaababaaaa = true := by rw [panel_eq (a := r5bbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.Sf42d9a8337077bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf42d9a8337077bea.valid
theorem cents5bbbaaaababaaaa : SqPack.T5.Cell19.CutGb.Sf42d9a8337077bea.fees.pass 6 14 (select hg5bbbaaaababaaaa hw) (select vg5bbbaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaaababaaaa : At table 6 14 (1/512) (1/256) r5bbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaaa hg5bbbaaaababaaaa vg5bbbaaaababaaaa cents5bbbaaaababaaaa
noncomputable def r5bbbaaaababaaab : Panel := {r5bbbaaaababaaa with yl := r5bbbaaaababaaa.yl.mid r5bbbaaaababaaa.yr}
noncomputable def hg5bbbaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaaababaaab : SqPack.T5.Cell19.CutGb.S03826345114814d4.fees.valid (1/512) (1/256) r5bbbaaaababaaab = true := by rw [panel_eq (a := r5bbbaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S03826345114814d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03826345114814d4.valid
theorem cents5bbbaaaababaaab : SqPack.T5.Cell19.CutGb.S03826345114814d4.fees.pass 6 14 (select hg5bbbaaaababaaab hw) (select vg5bbbaaaababaaab vw) = true := by decide +kernel
theorem g5bbbaaaababaaab : At table 6 14 (1/512) (1/256) r5bbbaaaababaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaab hg5bbbaaaababaaab vg5bbbaaaababaaab cents5bbbaaaababaaab
theorem g5bbbaaaababaaa : At table 6 14 (1/512) (1/256) r5bbbaaaababaaa := cutY (region := r5bbbaaaababaaa) g5bbbaaaababaaaa g5bbbaaaababaaab
noncomputable def r5bbbaaaababaab : Panel := {r5bbbaaaababaa with xl := r5bbbaaaababaa.xl.mid r5bbbaaaababaa.xr}
noncomputable def r5bbbaaaababaaba : Panel := {r5bbbaaaababaab with yr := r5bbbaaaababaab.yl.mid r5bbbaaaababaab.yr}
noncomputable def hg5bbbaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaababaaba : SqPack.T5.Cell19.CutGb.S9334f77dd537c628.fees.valid (1/512) (1/256) r5bbbaaaababaaba = true := by rw [panel_eq (a := r5bbbaaaababaaba) (b := SqPack.T5.Cell19.CutGb.S9334f77dd537c628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9334f77dd537c628.valid
theorem cents5bbbaaaababaaba : SqPack.T5.Cell19.CutGb.S9334f77dd537c628.fees.pass 6 14 (select hg5bbbaaaababaaba hw) (select vg5bbbaaaababaaba vw) = true := by decide +kernel
theorem g5bbbaaaababaaba : At table 6 14 (1/512) (1/256) r5bbbaaaababaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaaba hg5bbbaaaababaaba vg5bbbaaaababaaba cents5bbbaaaababaaba
noncomputable def r5bbbaaaababaabb : Panel := {r5bbbaaaababaab with yl := r5bbbaaaababaab.yl.mid r5bbbaaaababaab.yr}
noncomputable def r5bbbaaaababaabba : Panel := {r5bbbaaaababaabb with xr := r5bbbaaaababaabb.xl.mid r5bbbaaaababaabb.xr}
noncomputable def hg5bbbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaaababaabba : SqPack.T5.Cell19.CutGb.S13cb3867b2a5d799.fees.valid (1/512) (1/256) r5bbbaaaababaabba = true := by rw [panel_eq (a := r5bbbaaaababaabba) (b := SqPack.T5.Cell19.CutGb.S13cb3867b2a5d799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S13cb3867b2a5d799.valid
theorem cents5bbbaaaababaabba : SqPack.T5.Cell19.CutGb.S13cb3867b2a5d799.fees.pass 6 14 (select hg5bbbaaaababaabba hw) (select vg5bbbaaaababaabba vw) = true := by decide +kernel
theorem g5bbbaaaababaabba : At table 6 14 (1/512) (1/256) r5bbbaaaababaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabba hg5bbbaaaababaabba vg5bbbaaaababaabba cents5bbbaaaababaabba
noncomputable def r5bbbaaaababaabbb : Panel := {r5bbbaaaababaabb with xl := r5bbbaaaababaabb.xl.mid r5bbbaaaababaabb.xr}
noncomputable def r5bbbaaaababaabbba : Panel := {r5bbbaaaababaabbb with yr := r5bbbaaaababaabbb.yl.mid r5bbbaaaababaabbb.yr}
noncomputable def hg5bbbaaaababaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaaababaabbba : SqPack.T5.Cell19.CutGb.Sd3c78e43db80015e.fees.valid (1/512) (1/256) r5bbbaaaababaabbba = true := by rw [panel_eq (a := r5bbbaaaababaabbba) (b := SqPack.T5.Cell19.CutGb.Sd3c78e43db80015e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3c78e43db80015e.valid
theorem cents5bbbaaaababaabbba : SqPack.T5.Cell19.CutGb.Sd3c78e43db80015e.fees.pass 6 14 (select hg5bbbaaaababaabbba hw) (select vg5bbbaaaababaabbba vw) = true := by decide +kernel
theorem g5bbbaaaababaabbba : At table 6 14 (1/512) (1/256) r5bbbaaaababaabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbba hg5bbbaaaababaabbba vg5bbbaaaababaabbba cents5bbbaaaababaabbba
noncomputable def r5bbbaaaababaabbbb : Panel := {r5bbbaaaababaabbb with yl := r5bbbaaaababaabbb.yl.mid r5bbbaaaababaabbb.yr}
noncomputable def hg5bbbaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaababaabbbb : SqPack.T5.Cell19.CutGb.S16309165c6374810.fees.valid (1/512) (1/256) r5bbbaaaababaabbbb = true := by rw [panel_eq (a := r5bbbaaaababaabbbb) (b := SqPack.T5.Cell19.CutGb.S16309165c6374810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16309165c6374810.valid
theorem cents5bbbaaaababaabbbb : SqPack.T5.Cell19.CutGb.S16309165c6374810.fees.pass 6 14 (select hg5bbbaaaababaabbbb hw) (select vg5bbbaaaababaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaababaabbbb : At table 6 14 (1/512) (1/256) r5bbbaaaababaabbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababaabbbb hg5bbbaaaababaabbbb vg5bbbaaaababaabbbb cents5bbbaaaababaabbbb
theorem g5bbbaaaababaabbb : At table 6 14 (1/512) (1/256) r5bbbaaaababaabbb := cutY (region := r5bbbaaaababaabbb) g5bbbaaaababaabbba g5bbbaaaababaabbbb
theorem g5bbbaaaababaabb : At table 6 14 (1/512) (1/256) r5bbbaaaababaabb := cutX (region := r5bbbaaaababaabb) g5bbbaaaababaabba g5bbbaaaababaabbb
theorem g5bbbaaaababaab : At table 6 14 (1/512) (1/256) r5bbbaaaababaab := cutY (region := r5bbbaaaababaab) g5bbbaaaababaaba g5bbbaaaababaabb
theorem g5bbbaaaababaa : At table 6 14 (1/512) (1/256) r5bbbaaaababaa := cutX (region := r5bbbaaaababaa) g5bbbaaaababaaa g5bbbaaaababaab
noncomputable def r5bbbaaaababab : Panel := {r5bbbaaaababa with yl := r5bbbaaaababa.yl.mid r5bbbaaaababa.yr}
noncomputable def hg5bbbaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaababab : SqPack.T5.Cell19.CutGb.S6858eae3334f1a0c.fees.valid (1/512) (1/256) r5bbbaaaababab = true := by rw [panel_eq (a := r5bbbaaaababab) (b := SqPack.T5.Cell19.CutGb.S6858eae3334f1a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6858eae3334f1a0c.valid
theorem cents5bbbaaaababab : SqPack.T5.Cell19.CutGb.S6858eae3334f1a0c.fees.pass 6 14 (select hg5bbbaaaababab hw) (select vg5bbbaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaababab : At table 6 14 (1/512) (1/256) r5bbbaaaababab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababab hg5bbbaaaababab vg5bbbaaaababab cents5bbbaaaababab
theorem g5bbbaaaababa : At table 6 14 (1/512) (1/256) r5bbbaaaababa := cutY (region := r5bbbaaaababa) g5bbbaaaababaa g5bbbaaaababab
noncomputable def r5bbbaaaababb : Panel := {r5bbbaaaabab with xl := r5bbbaaaabab.xl.mid r5bbbaaaabab.xr}
noncomputable def r5bbbaaaababba : Panel := {r5bbbaaaababb with yr := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def r5bbbaaaababbaa : Panel := {r5bbbaaaababba with xr := r5bbbaaaababba.xl.mid r5bbbaaaababba.xr}
noncomputable def r5bbbaaaababbaaa : Panel := {r5bbbaaaababbaa with yr := r5bbbaaaababbaa.yl.mid r5bbbaaaababbaa.yr}
noncomputable def hg5bbbaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaababbaaa : SqPack.T5.Cell19.CutGb.S8637590d9f592be6.fees.valid (1/512) (1/256) r5bbbaaaababbaaa = true := by rw [panel_eq (a := r5bbbaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S8637590d9f592be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8637590d9f592be6.valid
theorem cents5bbbaaaababbaaa : SqPack.T5.Cell19.CutGb.S8637590d9f592be6.fees.pass 6 14 (select hg5bbbaaaababbaaa hw) (select vg5bbbaaaababbaaa vw) = true := by decide +kernel
theorem g5bbbaaaababbaaa : At table 6 14 (1/512) (1/256) r5bbbaaaababbaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbaaa hg5bbbaaaababbaaa vg5bbbaaaababbaaa cents5bbbaaaababbaaa
noncomputable def r5bbbaaaababbaab : Panel := {r5bbbaaaababbaa with yl := r5bbbaaaababbaa.yl.mid r5bbbaaaababbaa.yr}
noncomputable def r5bbbaaaababbaaba : Panel := {r5bbbaaaababbaab with xr := r5bbbaaaababbaab.xl.mid r5bbbaaaababbaab.xr}
noncomputable def r5bbbaaaababbaabaa : Panel := {r5bbbaaaababbaaba with yr := r5bbbaaaababbaaba.yl.mid r5bbbaaaababbaaba.yr}
noncomputable def hg5bbbaaaababbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaaababbaabaa : SqPack.T5.Cell19.CutGb.Sa598258109f33f45.fees.valid (1/512) (1/256) r5bbbaaaababbaabaa = true := by rw [panel_eq (a := r5bbbaaaababbaabaa) (b := SqPack.T5.Cell19.CutGb.Sa598258109f33f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa598258109f33f45.valid
theorem cents5bbbaaaababbaabaa : SqPack.T5.Cell19.CutGb.Sa598258109f33f45.fees.pass 6 14 (select hg5bbbaaaababbaabaa hw) (select vg5bbbaaaababbaabaa vw) = true := by decide +kernel
theorem g5bbbaaaababbaabaa : At table 6 14 (1/512) (1/256) r5bbbaaaababbaabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbaabaa hg5bbbaaaababbaabaa vg5bbbaaaababbaabaa cents5bbbaaaababbaabaa
noncomputable def r5bbbaaaababbaabab : Panel := {r5bbbaaaababbaaba with yl := r5bbbaaaababbaaba.yl.mid r5bbbaaaababbaaba.yr}
noncomputable def hg5bbbaaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaababbaabab : SqPack.T5.Cell19.CutGb.S65293243bc0552f7.fees.valid (1/512) (1/256) r5bbbaaaababbaabab = true := by rw [panel_eq (a := r5bbbaaaababbaabab) (b := SqPack.T5.Cell19.CutGb.S65293243bc0552f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65293243bc0552f7.valid
theorem cents5bbbaaaababbaabab : SqPack.T5.Cell19.CutGb.S65293243bc0552f7.fees.pass 6 14 (select hg5bbbaaaababbaabab hw) (select vg5bbbaaaababbaabab vw) = true := by decide +kernel
theorem g5bbbaaaababbaabab : At table 6 14 (1/512) (1/256) r5bbbaaaababbaabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbaabab hg5bbbaaaababbaabab vg5bbbaaaababbaabab cents5bbbaaaababbaabab
theorem g5bbbaaaababbaaba : At table 6 14 (1/512) (1/256) r5bbbaaaababbaaba := cutY (region := r5bbbaaaababbaaba) g5bbbaaaababbaabaa g5bbbaaaababbaabab
noncomputable def r5bbbaaaababbaabb : Panel := {r5bbbaaaababbaab with xl := r5bbbaaaababbaab.xl.mid r5bbbaaaababbaab.xr}
noncomputable def r5bbbaaaababbaabba : Panel := {r5bbbaaaababbaabb with yr := r5bbbaaaababbaabb.yl.mid r5bbbaaaababbaabb.yr}
noncomputable def hg5bbbaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaaababbaabba : SqPack.T5.Cell19.CutGb.S485ef31e63fc0820.fees.valid (1/512) (1/256) r5bbbaaaababbaabba = true := by rw [panel_eq (a := r5bbbaaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S485ef31e63fc0820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S485ef31e63fc0820.valid
theorem cents5bbbaaaababbaabba : SqPack.T5.Cell19.CutGb.S485ef31e63fc0820.fees.pass 6 14 (select hg5bbbaaaababbaabba hw) (select vg5bbbaaaababbaabba vw) = true := by decide +kernel
theorem g5bbbaaaababbaabba : At table 6 14 (1/512) (1/256) r5bbbaaaababbaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbaabba hg5bbbaaaababbaabba vg5bbbaaaababbaabba cents5bbbaaaababbaabba
noncomputable def r5bbbaaaababbaabbb : Panel := {r5bbbaaaababbaabb with yl := r5bbbaaaababbaabb.yl.mid r5bbbaaaababbaabb.yr}
noncomputable def hg5bbbaaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaaababbaabbb : SqPack.T5.Cell19.CutGb.S970a45f90c4810b3.fees.valid (1/512) (1/256) r5bbbaaaababbaabbb = true := by rw [panel_eq (a := r5bbbaaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S970a45f90c4810b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S970a45f90c4810b3.valid
theorem cents5bbbaaaababbaabbb : SqPack.T5.Cell19.CutGb.S970a45f90c4810b3.fees.pass 6 14 (select hg5bbbaaaababbaabbb hw) (select vg5bbbaaaababbaabbb vw) = true := by decide +kernel
theorem g5bbbaaaababbaabbb : At table 6 14 (1/512) (1/256) r5bbbaaaababbaabbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbaabbb hg5bbbaaaababbaabbb vg5bbbaaaababbaabbb cents5bbbaaaababbaabbb
theorem g5bbbaaaababbaabb : At table 6 14 (1/512) (1/256) r5bbbaaaababbaabb := cutY (region := r5bbbaaaababbaabb) g5bbbaaaababbaabba g5bbbaaaababbaabbb
theorem g5bbbaaaababbaab : At table 6 14 (1/512) (1/256) r5bbbaaaababbaab := cutX (region := r5bbbaaaababbaab) g5bbbaaaababbaaba g5bbbaaaababbaabb
theorem g5bbbaaaababbaa : At table 6 14 (1/512) (1/256) r5bbbaaaababbaa := cutY (region := r5bbbaaaababbaa) g5bbbaaaababbaaa g5bbbaaaababbaab
noncomputable def r5bbbaaaababbab : Panel := {r5bbbaaaababba with xl := r5bbbaaaababba.xl.mid r5bbbaaaababba.xr}
noncomputable def r5bbbaaaababbaba : Panel := {r5bbbaaaababbab with yr := r5bbbaaaababbab.yl.mid r5bbbaaaababbab.yr}
noncomputable def hg5bbbaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaababbaba : SqPack.T5.Cell19.CutGb.S2c9d0c8bfc067b41.fees.valid (1/512) (1/256) r5bbbaaaababbaba = true := by rw [panel_eq (a := r5bbbaaaababbaba) (b := SqPack.T5.Cell19.CutGb.S2c9d0c8bfc067b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2c9d0c8bfc067b41.valid
theorem cents5bbbaaaababbaba : SqPack.T5.Cell19.CutGb.S2c9d0c8bfc067b41.fees.pass 6 14 (select hg5bbbaaaababbaba hw) (select vg5bbbaaaababbaba vw) = true := by decide +kernel
theorem g5bbbaaaababbaba : At table 6 14 (1/512) (1/256) r5bbbaaaababbaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbaba hg5bbbaaaababbaba vg5bbbaaaababbaba cents5bbbaaaababbaba
noncomputable def r5bbbaaaababbabb : Panel := {r5bbbaaaababbab with yl := r5bbbaaaababbab.yl.mid r5bbbaaaababbab.yr}
noncomputable def r5bbbaaaababbabba : Panel := {r5bbbaaaababbabb with xr := r5bbbaaaababbabb.xl.mid r5bbbaaaababbabb.xr}
noncomputable def r5bbbaaaababbabbaa : Panel := {r5bbbaaaababbabba with yr := r5bbbaaaababbabba.yl.mid r5bbbaaaababbabba.yr}
noncomputable def hg5bbbaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaababbabbaa : SqPack.T5.Cell19.CutGb.S83fb20bfb9296e04.fees.valid (1/512) (1/256) r5bbbaaaababbabbaa = true := by rw [panel_eq (a := r5bbbaaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S83fb20bfb9296e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S83fb20bfb9296e04.valid
theorem cents5bbbaaaababbabbaa : SqPack.T5.Cell19.CutGb.S83fb20bfb9296e04.fees.pass 6 14 (select hg5bbbaaaababbabbaa hw) (select vg5bbbaaaababbabbaa vw) = true := by decide +kernel
theorem g5bbbaaaababbabbaa : At table 6 14 (1/512) (1/256) r5bbbaaaababbabbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbabbaa hg5bbbaaaababbabbaa vg5bbbaaaababbabbaa cents5bbbaaaababbabbaa
noncomputable def r5bbbaaaababbabbab : Panel := {r5bbbaaaababbabba with yl := r5bbbaaaababbabba.yl.mid r5bbbaaaababbabba.yr}
noncomputable def hg5bbbaaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaaababbabbab : SqPack.T5.Cell19.CutGb.Sba5abb7eb12167e8.fees.valid (1/512) (1/256) r5bbbaaaababbabbab = true := by rw [panel_eq (a := r5bbbaaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Sba5abb7eb12167e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sba5abb7eb12167e8.valid
theorem cents5bbbaaaababbabbab : SqPack.T5.Cell19.CutGb.Sba5abb7eb12167e8.fees.pass 6 14 (select hg5bbbaaaababbabbab hw) (select vg5bbbaaaababbabbab vw) = true := by decide +kernel
theorem g5bbbaaaababbabbab : At table 6 14 (1/512) (1/256) r5bbbaaaababbabbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbabbab hg5bbbaaaababbabbab vg5bbbaaaababbabbab cents5bbbaaaababbabbab
theorem g5bbbaaaababbabba : At table 6 14 (1/512) (1/256) r5bbbaaaababbabba := cutY (region := r5bbbaaaababbabba) g5bbbaaaababbabbaa g5bbbaaaababbabbab
noncomputable def r5bbbaaaababbabbb : Panel := {r5bbbaaaababbabb with xl := r5bbbaaaababbabb.xl.mid r5bbbaaaababbabb.xr}
noncomputable def r5bbbaaaababbabbba : Panel := {r5bbbaaaababbabbb with yr := r5bbbaaaababbabbb.yl.mid r5bbbaaaababbabbb.yr}
noncomputable def hg5bbbaaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaababbabbba : SqPack.T5.Cell19.CutGb.Sf3e4aa8a008ae6fb.fees.valid (1/512) (1/256) r5bbbaaaababbabbba = true := by rw [panel_eq (a := r5bbbaaaababbabbba) (b := SqPack.T5.Cell19.CutGb.Sf3e4aa8a008ae6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf3e4aa8a008ae6fb.valid
theorem cents5bbbaaaababbabbba : SqPack.T5.Cell19.CutGb.Sf3e4aa8a008ae6fb.fees.pass 6 14 (select hg5bbbaaaababbabbba hw) (select vg5bbbaaaababbabbba vw) = true := by decide +kernel
theorem g5bbbaaaababbabbba : At table 6 14 (1/512) (1/256) r5bbbaaaababbabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbabbba hg5bbbaaaababbabbba vg5bbbaaaababbabbba cents5bbbaaaababbabbba
noncomputable def r5bbbaaaababbabbbb : Panel := {r5bbbaaaababbabbb with yl := r5bbbaaaababbabbb.yl.mid r5bbbaaaababbabbb.yr}
noncomputable def hg5bbbaaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaaababbabbbb : SqPack.T5.Cell19.CutGb.S680de6dfc9183538.fees.valid (1/512) (1/256) r5bbbaaaababbabbbb = true := by rw [panel_eq (a := r5bbbaaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.S680de6dfc9183538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S680de6dfc9183538.valid
theorem cents5bbbaaaababbabbbb : SqPack.T5.Cell19.CutGb.S680de6dfc9183538.fees.pass 6 14 (select hg5bbbaaaababbabbbb hw) (select vg5bbbaaaababbabbbb vw) = true := by decide +kernel
theorem g5bbbaaaababbabbbb : At table 6 14 (1/512) (1/256) r5bbbaaaababbabbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbabbbb hg5bbbaaaababbabbbb vg5bbbaaaababbabbbb cents5bbbaaaababbabbbb
theorem g5bbbaaaababbabbb : At table 6 14 (1/512) (1/256) r5bbbaaaababbabbb := cutY (region := r5bbbaaaababbabbb) g5bbbaaaababbabbba g5bbbaaaababbabbbb
theorem g5bbbaaaababbabb : At table 6 14 (1/512) (1/256) r5bbbaaaababbabb := cutX (region := r5bbbaaaababbabb) g5bbbaaaababbabba g5bbbaaaababbabbb
theorem g5bbbaaaababbab : At table 6 14 (1/512) (1/256) r5bbbaaaababbab := cutY (region := r5bbbaaaababbab) g5bbbaaaababbaba g5bbbaaaababbabb
theorem g5bbbaaaababba : At table 6 14 (1/512) (1/256) r5bbbaaaababba := cutX (region := r5bbbaaaababba) g5bbbaaaababbaa g5bbbaaaababbab
noncomputable def r5bbbaaaababbb : Panel := {r5bbbaaaababb with yl := r5bbbaaaababb.yl.mid r5bbbaaaababb.yr}
noncomputable def hg5bbbaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaababbb : SqPack.T5.Cell19.CutGb.S3f64bfd1feafeaac.fees.valid (1/512) (1/256) r5bbbaaaababbb = true := by rw [panel_eq (a := r5bbbaaaababbb) (b := SqPack.T5.Cell19.CutGb.S3f64bfd1feafeaac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f64bfd1feafeaac.valid
theorem cents5bbbaaaababbb : SqPack.T5.Cell19.CutGb.S3f64bfd1feafeaac.fees.pass 6 14 (select hg5bbbaaaababbb hw) (select vg5bbbaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaababbb : At table 6 14 (1/512) (1/256) r5bbbaaaababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaababbb hg5bbbaaaababbb vg5bbbaaaababbb cents5bbbaaaababbb
theorem g5bbbaaaababb : At table 6 14 (1/512) (1/256) r5bbbaaaababb := cutY (region := r5bbbaaaababb) g5bbbaaaababba g5bbbaaaababbb
theorem g5bbbaaaabab : At table 6 14 (1/512) (1/256) r5bbbaaaabab := cutX (region := r5bbbaaaabab) g5bbbaaaababa g5bbbaaaababb
theorem g5bbbaaaaba : At table 6 14 (1/512) (1/256) r5bbbaaaaba := cutY (region := r5bbbaaaaba) g5bbbaaaabaa g5bbbaaaabab
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with xl := r5bbbaaaab.xl.mid r5bbbaaaab.xr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with yr := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def hg5bbbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5bbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaabba : SqPack.T5.Cell19.CutGb.S66d07240a1e9628b.fees.valid (1/512) (1/256) r5bbbaaaabba = true := by rw [panel_eq (a := r5bbbaaaabba) (b := SqPack.T5.Cell19.CutGb.S66d07240a1e9628b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S66d07240a1e9628b.valid
theorem cents5bbbaaaabba : SqPack.T5.Cell19.CutGb.S66d07240a1e9628b.fees.pass 6 14 (select hg5bbbaaaabba hw) (select vg5bbbaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabba : At table 6 14 (1/512) (1/256) r5bbbaaaabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabba hg5bbbaaaabba vg5bbbaaaabba cents5bbbaaaabba
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with yl := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def r5bbbaaaabbba : Panel := {r5bbbaaaabbb with xr := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbaa : Panel := {r5bbbaaaabbba with yr := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaaabbbaa : SqPack.T5.Cell19.CutGb.S24a0e09c6b74688d.fees.valid (1/512) (1/256) r5bbbaaaabbbaa = true := by rw [panel_eq (a := r5bbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S24a0e09c6b74688d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S24a0e09c6b74688d.valid
theorem cents5bbbaaaabbbaa : SqPack.T5.Cell19.CutGb.S24a0e09c6b74688d.fees.pass 6 14 (select hg5bbbaaaabbbaa hw) (select vg5bbbaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbaa : At table 6 14 (1/512) (1/256) r5bbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbaa hg5bbbaaaabbbaa vg5bbbaaaabbbaa cents5bbbaaaabbbaa
noncomputable def r5bbbaaaabbbab : Panel := {r5bbbaaaabbba with yl := r5bbbaaaabbba.yl.mid r5bbbaaaabbba.yr}
noncomputable def hg5bbbaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaaabbbab : SqPack.T5.Cell19.CutGb.S72a6a3aea7ecf17e.fees.valid (1/512) (1/256) r5bbbaaaabbbab = true := by rw [panel_eq (a := r5bbbaaaabbbab) (b := SqPack.T5.Cell19.CutGb.S72a6a3aea7ecf17e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72a6a3aea7ecf17e.valid
theorem cents5bbbaaaabbbab : SqPack.T5.Cell19.CutGb.S72a6a3aea7ecf17e.fees.pass 6 14 (select hg5bbbaaaabbbab hw) (select vg5bbbaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaabbbab : At table 6 14 (1/512) (1/256) r5bbbaaaabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbab hg5bbbaaaabbbab vg5bbbaaaabbbab cents5bbbaaaabbbab
theorem g5bbbaaaabbba : At table 6 14 (1/512) (1/256) r5bbbaaaabbba := cutY (region := r5bbbaaaabbba) g5bbbaaaabbbaa g5bbbaaaabbbab
noncomputable def r5bbbaaaabbbb : Panel := {r5bbbaaaabbb with xl := r5bbbaaaabbb.xl.mid r5bbbaaaabbb.xr}
noncomputable def r5bbbaaaabbbba : Panel := {r5bbbaaaabbbb with yr := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def hg5bbbaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaabbbba : SqPack.T5.Cell19.CutGb.Sa9cda5ae50872aac.fees.valid (1/512) (1/256) r5bbbaaaabbbba = true := by rw [panel_eq (a := r5bbbaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sa9cda5ae50872aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa9cda5ae50872aac.valid
theorem cents5bbbaaaabbbba : SqPack.T5.Cell19.CutGb.Sa9cda5ae50872aac.fees.pass 6 14 (select hg5bbbaaaabbbba hw) (select vg5bbbaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaabbbba : At table 6 14 (1/512) (1/256) r5bbbaaaabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbba hg5bbbaaaabbbba vg5bbbaaaabbbba cents5bbbaaaabbbba
noncomputable def r5bbbaaaabbbbb : Panel := {r5bbbaaaabbbb with yl := r5bbbaaaabbbb.yl.mid r5bbbaaaabbbb.yr}
noncomputable def r5bbbaaaabbbbba : Panel := {r5bbbaaaabbbbb with xr := r5bbbaaaabbbbb.xl.mid r5bbbaaaabbbbb.xr}
noncomputable def hg5bbbaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaaabbbbba : SqPack.T5.Cell19.CutGb.S975f36ee5cde17cb.fees.valid (1/512) (1/256) r5bbbaaaabbbbba = true := by rw [panel_eq (a := r5bbbaaaabbbbba) (b := SqPack.T5.Cell19.CutGb.S975f36ee5cde17cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S975f36ee5cde17cb.valid
theorem cents5bbbaaaabbbbba : SqPack.T5.Cell19.CutGb.S975f36ee5cde17cb.fees.pass 6 14 (select hg5bbbaaaabbbbba hw) (select vg5bbbaaaabbbbba vw) = true := by decide +kernel
theorem g5bbbaaaabbbbba : At table 6 14 (1/512) (1/256) r5bbbaaaabbbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbbba hg5bbbaaaabbbbba vg5bbbaaaabbbbba cents5bbbaaaabbbbba
noncomputable def r5bbbaaaabbbbbb : Panel := {r5bbbaaaabbbbb with xl := r5bbbaaaabbbbb.xl.mid r5bbbaaaabbbbb.xr}
noncomputable def r5bbbaaaabbbbbba : Panel := {r5bbbaaaabbbbbb with yr := r5bbbaaaabbbbbb.yl.mid r5bbbaaaabbbbbb.yr}
noncomputable def r5bbbaaaabbbbbbaa : Panel := {r5bbbaaaabbbbbba with xr := r5bbbaaaabbbbbba.xl.mid r5bbbaaaabbbbbba.xr}
noncomputable def hg5bbbaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S067d091e380d09a0.fees.valid (1/512) (1/256) r5bbbaaaabbbbbbaa = true := by rw [panel_eq (a := r5bbbaaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGb.S067d091e380d09a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S067d091e380d09a0.valid
theorem cents5bbbaaaabbbbbbaa : SqPack.T5.Cell19.CutGb.S067d091e380d09a0.fees.pass 6 14 (select hg5bbbaaaabbbbbbaa hw) (select vg5bbbaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5bbbaaaabbbbbbaa : At table 6 14 (1/512) (1/256) r5bbbaaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbbbbaa hg5bbbaaaabbbbbbaa vg5bbbaaaabbbbbbaa cents5bbbaaaabbbbbbaa
noncomputable def r5bbbaaaabbbbbbab : Panel := {r5bbbaaaabbbbbba with xl := r5bbbaaaabbbbbba.xl.mid r5bbbaaaabbbbbba.xr}
noncomputable def r5bbbaaaabbbbbbaba : Panel := {r5bbbaaaabbbbbbab with yr := r5bbbaaaabbbbbbab.yl.mid r5bbbaaaabbbbbbab.yr}
noncomputable def hg5bbbaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sfdb3ff921e53c884.fees.valid (1/512) (1/256) r5bbbaaaabbbbbbaba = true := by rw [panel_eq (a := r5bbbaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGb.Sfdb3ff921e53c884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfdb3ff921e53c884.valid
theorem cents5bbbaaaabbbbbbaba : SqPack.T5.Cell19.CutGb.Sfdb3ff921e53c884.fees.pass 6 14 (select hg5bbbaaaabbbbbbaba hw) (select vg5bbbaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5bbbaaaabbbbbbaba : At table 6 14 (1/512) (1/256) r5bbbaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbbbbaba hg5bbbaaaabbbbbbaba vg5bbbaaaabbbbbbaba cents5bbbaaaabbbbbbaba
noncomputable def r5bbbaaaabbbbbbabb : Panel := {r5bbbaaaabbbbbbab with yl := r5bbbaaaabbbbbbab.yl.mid r5bbbaaaabbbbbbab.yr}
noncomputable def hg5bbbaaaabbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S5aa82509548cd0cc.fees.valid (1/512) (1/256) r5bbbaaaabbbbbbabb = true := by rw [panel_eq (a := r5bbbaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGb.S5aa82509548cd0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5aa82509548cd0cc.valid
theorem cents5bbbaaaabbbbbbabb : SqPack.T5.Cell19.CutGb.S5aa82509548cd0cc.fees.pass 6 14 (select hg5bbbaaaabbbbbbabb hw) (select vg5bbbaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbbaaaabbbbbbabb : At table 6 14 (1/512) (1/256) r5bbbaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbbbbabb hg5bbbaaaabbbbbbabb vg5bbbaaaabbbbbbabb cents5bbbaaaabbbbbbabb
theorem g5bbbaaaabbbbbbab : At table 6 14 (1/512) (1/256) r5bbbaaaabbbbbbab := cutY (region := r5bbbaaaabbbbbbab) g5bbbaaaabbbbbbaba g5bbbaaaabbbbbbabb
theorem g5bbbaaaabbbbbba : At table 6 14 (1/512) (1/256) r5bbbaaaabbbbbba := cutX (region := r5bbbaaaabbbbbba) g5bbbaaaabbbbbbaa g5bbbaaaabbbbbbab
noncomputable def r5bbbaaaabbbbbbb : Panel := {r5bbbaaaabbbbbb with yl := r5bbbaaaabbbbbb.yl.mid r5bbbaaaabbbbbb.yr}
noncomputable def hg5bbbaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S0eefc07adb543764.fees.valid (1/512) (1/256) r5bbbaaaabbbbbbb = true := by rw [panel_eq (a := r5bbbaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGb.S0eefc07adb543764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0eefc07adb543764.valid
theorem cents5bbbaaaabbbbbbb : SqPack.T5.Cell19.CutGb.S0eefc07adb543764.fees.pass 6 14 (select hg5bbbaaaabbbbbbb hw) (select vg5bbbaaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbbaaaabbbbbbb : At table 6 14 (1/512) (1/256) r5bbbaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbbbbbb hg5bbbaaaabbbbbbb vg5bbbaaaabbbbbbb cents5bbbaaaabbbbbbb
theorem g5bbbaaaabbbbbb : At table 6 14 (1/512) (1/256) r5bbbaaaabbbbbb := cutY (region := r5bbbaaaabbbbbb) g5bbbaaaabbbbbba g5bbbaaaabbbbbbb
theorem g5bbbaaaabbbbb : At table 6 14 (1/512) (1/256) r5bbbaaaabbbbb := cutX (region := r5bbbaaaabbbbb) g5bbbaaaabbbbba g5bbbaaaabbbbbb
theorem g5bbbaaaabbbb : At table 6 14 (1/512) (1/256) r5bbbaaaabbbb := cutY (region := r5bbbaaaabbbb) g5bbbaaaabbbba g5bbbaaaabbbbb
theorem g5bbbaaaabbb : At table 6 14 (1/512) (1/256) r5bbbaaaabbb := cutX (region := r5bbbaaaabbb) g5bbbaaaabbba g5bbbaaaabbbb
theorem g5bbbaaaabb : At table 6 14 (1/512) (1/256) r5bbbaaaabb := cutY (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 6 14 (1/512) (1/256) r5bbbaaaab := cutX (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 6 14 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5bbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaaba : SqPack.T5.Cell19.CutGb.S4bd90309a4c92ce1.fees.valid (1/512) (1/256) r5bbbaaaba = true := by rw [panel_eq (a := r5bbbaaaba) (b := SqPack.T5.Cell19.CutGb.S4bd90309a4c92ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4bd90309a4c92ce1.valid
theorem cents5bbbaaaba : SqPack.T5.Cell19.CutGb.S4bd90309a4c92ce1.fees.pass 6 14 (select hg5bbbaaaba hw) (select vg5bbbaaaba vw) = true := by decide +kernel
theorem g5bbbaaaba : At table 6 14 (1/512) (1/256) r5bbbaaaba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaba hg5bbbaaaba vg5bbbaaaba cents5bbbaaaba
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabba : Panel := {r5bbbaaabb with xr := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbaa : Panel := {r5bbbaaabba with yr := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def hg5bbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5bbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbaa : SqPack.T5.Cell19.CutGb.Sd00891aa12965d7e.fees.valid (1/512) (1/256) r5bbbaaabbaa = true := by rw [panel_eq (a := r5bbbaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sd00891aa12965d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd00891aa12965d7e.valid
theorem cents5bbbaaabbaa : SqPack.T5.Cell19.CutGb.Sd00891aa12965d7e.fees.pass 6 14 (select hg5bbbaaabbaa hw) (select vg5bbbaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaabbaa : At table 6 14 (1/512) (1/256) r5bbbaaabbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbaa hg5bbbaaabbaa vg5bbbaaabbaa cents5bbbaaabbaa
noncomputable def r5bbbaaabbab : Panel := {r5bbbaaabba with yl := r5bbbaaabba.yl.mid r5bbbaaabba.yr}
noncomputable def r5bbbaaabbaba : Panel := {r5bbbaaabbab with xr := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def r5bbbaaabbabaa : Panel := {r5bbbaaabbaba with yr := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def hg5bbbaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbabaa : SqPack.T5.Cell19.CutGb.S9b70f735fa5ae472.fees.valid (1/512) (1/256) r5bbbaaabbabaa = true := by rw [panel_eq (a := r5bbbaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S9b70f735fa5ae472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b70f735fa5ae472.valid
theorem cents5bbbaaabbabaa : SqPack.T5.Cell19.CutGb.S9b70f735fa5ae472.fees.pass 6 14 (select hg5bbbaaabbabaa hw) (select vg5bbbaaabbabaa vw) = true := by decide +kernel
theorem g5bbbaaabbabaa : At table 6 14 (1/512) (1/256) r5bbbaaabbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabaa hg5bbbaaabbabaa vg5bbbaaabbabaa cents5bbbaaabbabaa
noncomputable def r5bbbaaabbabab : Panel := {r5bbbaaabbaba with yl := r5bbbaaabbaba.yl.mid r5bbbaaabbaba.yr}
noncomputable def r5bbbaaabbababa : Panel := {r5bbbaaabbabab with xr := r5bbbaaabbabab.xl.mid r5bbbaaabbabab.xr}
noncomputable def r5bbbaaabbababaa : Panel := {r5bbbaaabbababa with yr := r5bbbaaabbababa.yl.mid r5bbbaaabbababa.yr}
noncomputable def r5bbbaaabbababaaa : Panel := {r5bbbaaabbababaa with xr := r5bbbaaabbababaa.xl.mid r5bbbaaabbababaa.xr}
noncomputable def r5bbbaaabbababaaaa : Panel := {r5bbbaaabbababaaa with yr := r5bbbaaabbababaaa.yl.mid r5bbbaaabbababaaa.yr}
noncomputable def hg5bbbaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbababaaaa : SqPack.T5.Cell19.CutGb.S377c472d7b126049.fees.valid (1/512) (1/256) r5bbbaaabbababaaaa = true := by rw [panel_eq (a := r5bbbaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S377c472d7b126049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S377c472d7b126049.valid
theorem cents5bbbaaabbababaaaa : SqPack.T5.Cell19.CutGb.S377c472d7b126049.fees.pass 6 14 (select hg5bbbaaabbababaaaa hw) (select vg5bbbaaabbababaaaa vw) = true := by decide +kernel
theorem g5bbbaaabbababaaaa : At table 6 14 (1/512) (1/256) r5bbbaaabbababaaaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbababaaaa hg5bbbaaabbababaaaa vg5bbbaaabbababaaaa cents5bbbaaabbababaaaa
noncomputable def r5bbbaaabbababaaab : Panel := {r5bbbaaabbababaaa with yl := r5bbbaaabbababaaa.yl.mid r5bbbaaabbababaaa.yr}
noncomputable def hg5bbbaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbababaaab : SqPack.T5.Cell19.CutGb.S69f534cbe61722ce.fees.valid (1/512) (1/256) r5bbbaaabbababaaab = true := by rw [panel_eq (a := r5bbbaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S69f534cbe61722ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S69f534cbe61722ce.valid
theorem cents5bbbaaabbababaaab : SqPack.T5.Cell19.CutGb.S69f534cbe61722ce.fees.pass 6 14 (select hg5bbbaaabbababaaab hw) (select vg5bbbaaabbababaaab vw) = true := by decide +kernel
theorem g5bbbaaabbababaaab : At table 6 14 (1/512) (1/256) r5bbbaaabbababaaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbababaaab hg5bbbaaabbababaaab vg5bbbaaabbababaaab cents5bbbaaabbababaaab
theorem g5bbbaaabbababaaa : At table 6 14 (1/512) (1/256) r5bbbaaabbababaaa := cutY (region := r5bbbaaabbababaaa) g5bbbaaabbababaaaa g5bbbaaabbababaaab
noncomputable def r5bbbaaabbababaab : Panel := {r5bbbaaabbababaa with xl := r5bbbaaabbababaa.xl.mid r5bbbaaabbababaa.xr}
noncomputable def hg5bbbaaabbababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaabbababaab : SqPack.T5.Cell19.CutGb.Sa7b388d0ac93e88f.fees.valid (1/512) (1/256) r5bbbaaabbababaab = true := by rw [panel_eq (a := r5bbbaaabbababaab) (b := SqPack.T5.Cell19.CutGb.Sa7b388d0ac93e88f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7b388d0ac93e88f.valid
theorem cents5bbbaaabbababaab : SqPack.T5.Cell19.CutGb.Sa7b388d0ac93e88f.fees.pass 6 14 (select hg5bbbaaabbababaab hw) (select vg5bbbaaabbababaab vw) = true := by decide +kernel
theorem g5bbbaaabbababaab : At table 6 14 (1/512) (1/256) r5bbbaaabbababaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbababaab hg5bbbaaabbababaab vg5bbbaaabbababaab cents5bbbaaabbababaab
theorem g5bbbaaabbababaa : At table 6 14 (1/512) (1/256) r5bbbaaabbababaa := cutX (region := r5bbbaaabbababaa) g5bbbaaabbababaaa g5bbbaaabbababaab
noncomputable def r5bbbaaabbababab : Panel := {r5bbbaaabbababa with yl := r5bbbaaabbababa.yl.mid r5bbbaaabbababa.yr}
noncomputable def hg5bbbaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbababab : SqPack.T5.Cell19.CutGb.S2ce05c5ab0ffc3c0.fees.valid (1/512) (1/256) r5bbbaaabbababab = true := by rw [panel_eq (a := r5bbbaaabbababab) (b := SqPack.T5.Cell19.CutGb.S2ce05c5ab0ffc3c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ce05c5ab0ffc3c0.valid
theorem cents5bbbaaabbababab : SqPack.T5.Cell19.CutGb.S2ce05c5ab0ffc3c0.fees.pass 6 14 (select hg5bbbaaabbababab hw) (select vg5bbbaaabbababab vw) = true := by decide +kernel
theorem g5bbbaaabbababab : At table 6 14 (1/512) (1/256) r5bbbaaabbababab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbababab hg5bbbaaabbababab vg5bbbaaabbababab cents5bbbaaabbababab
theorem g5bbbaaabbababa : At table 6 14 (1/512) (1/256) r5bbbaaabbababa := cutY (region := r5bbbaaabbababa) g5bbbaaabbababaa g5bbbaaabbababab
noncomputable def r5bbbaaabbababb : Panel := {r5bbbaaabbabab with xl := r5bbbaaabbabab.xl.mid r5bbbaaabbabab.xr}
noncomputable def r5bbbaaabbababba : Panel := {r5bbbaaabbababb with yr := r5bbbaaabbababb.yl.mid r5bbbaaabbababb.yr}
noncomputable def hg5bbbaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaabbababba : SqPack.T5.Cell19.CutGb.S9c009828af097cb3.fees.valid (1/512) (1/256) r5bbbaaabbababba = true := by rw [panel_eq (a := r5bbbaaabbababba) (b := SqPack.T5.Cell19.CutGb.S9c009828af097cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9c009828af097cb3.valid
theorem cents5bbbaaabbababba : SqPack.T5.Cell19.CutGb.S9c009828af097cb3.fees.pass 6 14 (select hg5bbbaaabbababba hw) (select vg5bbbaaabbababba vw) = true := by decide +kernel
theorem g5bbbaaabbababba : At table 6 14 (1/512) (1/256) r5bbbaaabbababba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbababba hg5bbbaaabbababba vg5bbbaaabbababba cents5bbbaaabbababba
noncomputable def r5bbbaaabbababbb : Panel := {r5bbbaaabbababb with yl := r5bbbaaabbababb.yl.mid r5bbbaaabbababb.yr}
noncomputable def hg5bbbaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbababbb : SqPack.T5.Cell19.CutGb.S82b09bb280dd6c3e.fees.valid (1/512) (1/256) r5bbbaaabbababbb = true := by rw [panel_eq (a := r5bbbaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S82b09bb280dd6c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82b09bb280dd6c3e.valid
theorem cents5bbbaaabbababbb : SqPack.T5.Cell19.CutGb.S82b09bb280dd6c3e.fees.pass 6 14 (select hg5bbbaaabbababbb hw) (select vg5bbbaaabbababbb vw) = true := by decide +kernel
theorem g5bbbaaabbababbb : At table 6 14 (1/512) (1/256) r5bbbaaabbababbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbababbb hg5bbbaaabbababbb vg5bbbaaabbababbb cents5bbbaaabbababbb
theorem g5bbbaaabbababb : At table 6 14 (1/512) (1/256) r5bbbaaabbababb := cutY (region := r5bbbaaabbababb) g5bbbaaabbababba g5bbbaaabbababbb
theorem g5bbbaaabbabab : At table 6 14 (1/512) (1/256) r5bbbaaabbabab := cutX (region := r5bbbaaabbabab) g5bbbaaabbababa g5bbbaaabbababb
theorem g5bbbaaabbaba : At table 6 14 (1/512) (1/256) r5bbbaaabbaba := cutY (region := r5bbbaaabbaba) g5bbbaaabbabaa g5bbbaaabbabab
noncomputable def r5bbbaaabbabb : Panel := {r5bbbaaabbab with xl := r5bbbaaabbab.xl.mid r5bbbaaabbab.xr}
noncomputable def r5bbbaaabbabba : Panel := {r5bbbaaabbabb with yr := r5bbbaaabbabb.yl.mid r5bbbaaabbabb.yr}
noncomputable def hg5bbbaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5bbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbabba : SqPack.T5.Cell19.CutGb.S1fcf724a28d23989.fees.valid (1/512) (1/256) r5bbbaaabbabba = true := by rw [panel_eq (a := r5bbbaaabbabba) (b := SqPack.T5.Cell19.CutGb.S1fcf724a28d23989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fcf724a28d23989.valid
theorem cents5bbbaaabbabba : SqPack.T5.Cell19.CutGb.S1fcf724a28d23989.fees.pass 6 14 (select hg5bbbaaabbabba hw) (select vg5bbbaaabbabba vw) = true := by decide +kernel
theorem g5bbbaaabbabba : At table 6 14 (1/512) (1/256) r5bbbaaabbabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabba hg5bbbaaabbabba vg5bbbaaabbabba cents5bbbaaabbabba
noncomputable def r5bbbaaabbabbb : Panel := {r5bbbaaabbabb with yl := r5bbbaaabbabb.yl.mid r5bbbaaabbabb.yr}
noncomputable def r5bbbaaabbabbba : Panel := {r5bbbaaabbabbb with xr := r5bbbaaabbabbb.xl.mid r5bbbaaabbabbb.xr}
noncomputable def r5bbbaaabbabbbaa : Panel := {r5bbbaaabbabbba with yr := r5bbbaaabbabbba.yl.mid r5bbbaaabbabbba.yr}
noncomputable def hg5bbbaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbabbbaa : SqPack.T5.Cell19.CutGb.S81063b2fcd806e22.fees.valid (1/512) (1/256) r5bbbaaabbabbbaa = true := by rw [panel_eq (a := r5bbbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S81063b2fcd806e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S81063b2fcd806e22.valid
theorem cents5bbbaaabbabbbaa : SqPack.T5.Cell19.CutGb.S81063b2fcd806e22.fees.pass 6 14 (select hg5bbbaaabbabbbaa hw) (select vg5bbbaaabbabbbaa vw) = true := by decide +kernel
theorem g5bbbaaabbabbbaa : At table 6 14 (1/512) (1/256) r5bbbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbbaa hg5bbbaaabbabbbaa vg5bbbaaabbabbbaa cents5bbbaaabbabbbaa
noncomputable def r5bbbaaabbabbbab : Panel := {r5bbbaaabbabbba with yl := r5bbbaaabbabbba.yl.mid r5bbbaaabbabbba.yr}
noncomputable def hg5bbbaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbabbbab : SqPack.T5.Cell19.CutGb.S030719ddd2f04ed3.fees.valid (1/512) (1/256) r5bbbaaabbabbbab = true := by rw [panel_eq (a := r5bbbaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S030719ddd2f04ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S030719ddd2f04ed3.valid
theorem cents5bbbaaabbabbbab : SqPack.T5.Cell19.CutGb.S030719ddd2f04ed3.fees.pass 6 14 (select hg5bbbaaabbabbbab hw) (select vg5bbbaaabbabbbab vw) = true := by decide +kernel
theorem g5bbbaaabbabbbab : At table 6 14 (1/512) (1/256) r5bbbaaabbabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbbab hg5bbbaaabbabbbab vg5bbbaaabbabbbab cents5bbbaaabbabbbab
theorem g5bbbaaabbabbba : At table 6 14 (1/512) (1/256) r5bbbaaabbabbba := cutY (region := r5bbbaaabbabbba) g5bbbaaabbabbbaa g5bbbaaabbabbbab
noncomputable def r5bbbaaabbabbbb : Panel := {r5bbbaaabbabbb with xl := r5bbbaaabbabbb.xl.mid r5bbbaaabbabbb.xr}
noncomputable def r5bbbaaabbabbbba : Panel := {r5bbbaaabbabbbb with yr := r5bbbaaabbabbbb.yl.mid r5bbbaaabbabbbb.yr}
noncomputable def hg5bbbaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbabbbba : SqPack.T5.Cell19.CutGb.Sa58b53e1dffaf49d.fees.valid (1/512) (1/256) r5bbbaaabbabbbba = true := by rw [panel_eq (a := r5bbbaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sa58b53e1dffaf49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa58b53e1dffaf49d.valid
theorem cents5bbbaaabbabbbba : SqPack.T5.Cell19.CutGb.Sa58b53e1dffaf49d.fees.pass 6 14 (select hg5bbbaaabbabbbba hw) (select vg5bbbaaabbabbbba vw) = true := by decide +kernel
theorem g5bbbaaabbabbbba : At table 6 14 (1/512) (1/256) r5bbbaaabbabbbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbbba hg5bbbaaabbabbbba vg5bbbaaabbabbbba cents5bbbaaabbabbbba
noncomputable def r5bbbaaabbabbbbb : Panel := {r5bbbaaabbabbbb with yl := r5bbbaaabbabbbb.yl.mid r5bbbaaabbabbbb.yr}
noncomputable def hg5bbbaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaabbabbbbb : SqPack.T5.Cell19.CutGb.Saf51ab83d659da3b.fees.valid (1/512) (1/256) r5bbbaaabbabbbbb = true := by rw [panel_eq (a := r5bbbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Saf51ab83d659da3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saf51ab83d659da3b.valid
theorem cents5bbbaaabbabbbbb : SqPack.T5.Cell19.CutGb.Saf51ab83d659da3b.fees.pass 6 14 (select hg5bbbaaabbabbbbb hw) (select vg5bbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5bbbaaabbabbbbb : At table 6 14 (1/512) (1/256) r5bbbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbabbbbb hg5bbbaaabbabbbbb vg5bbbaaabbabbbbb cents5bbbaaabbabbbbb
theorem g5bbbaaabbabbbb : At table 6 14 (1/512) (1/256) r5bbbaaabbabbbb := cutY (region := r5bbbaaabbabbbb) g5bbbaaabbabbbba g5bbbaaabbabbbbb
theorem g5bbbaaabbabbb : At table 6 14 (1/512) (1/256) r5bbbaaabbabbb := cutX (region := r5bbbaaabbabbb) g5bbbaaabbabbba g5bbbaaabbabbbb
theorem g5bbbaaabbabb : At table 6 14 (1/512) (1/256) r5bbbaaabbabb := cutY (region := r5bbbaaabbabb) g5bbbaaabbabba g5bbbaaabbabbb
theorem g5bbbaaabbab : At table 6 14 (1/512) (1/256) r5bbbaaabbab := cutX (region := r5bbbaaabbab) g5bbbaaabbaba g5bbbaaabbabb
theorem g5bbbaaabba : At table 6 14 (1/512) (1/256) r5bbbaaabba := cutY (region := r5bbbaaabba) g5bbbaaabbaa g5bbbaaabbab
noncomputable def r5bbbaaabbb : Panel := {r5bbbaaabb with xl := r5bbbaaabb.xl.mid r5bbbaaabb.xr}
noncomputable def r5bbbaaabbba : Panel := {r5bbbaaabbb with yr := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def hg5bbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5bbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbba : SqPack.T5.Cell19.CutGb.S377f0f90eb53e85a.fees.valid (1/512) (1/256) r5bbbaaabbba = true := by rw [panel_eq (a := r5bbbaaabbba) (b := SqPack.T5.Cell19.CutGb.S377f0f90eb53e85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S377f0f90eb53e85a.valid
theorem cents5bbbaaabbba : SqPack.T5.Cell19.CutGb.S377f0f90eb53e85a.fees.pass 6 14 (select hg5bbbaaabbba hw) (select vg5bbbaaabbba vw) = true := by decide +kernel
theorem g5bbbaaabbba : At table 6 14 (1/512) (1/256) r5bbbaaabbba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbba hg5bbbaaabbba vg5bbbaaabbba cents5bbbaaabbba
noncomputable def r5bbbaaabbbb : Panel := {r5bbbaaabbb with yl := r5bbbaaabbb.yl.mid r5bbbaaabbb.yr}
noncomputable def r5bbbaaabbbba : Panel := {r5bbbaaabbbb with xr := r5bbbaaabbbb.xl.mid r5bbbaaabbbb.xr}
noncomputable def r5bbbaaabbbbaa : Panel := {r5bbbaaabbbba with yr := r5bbbaaabbbba.yl.mid r5bbbaaabbbba.yr}
noncomputable def hg5bbbaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,1,0]]
noncomputable def vg5bbbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbbbaa : SqPack.T5.Cell19.CutGb.Sefe70cb82934d1cb.fees.valid (1/512) (1/256) r5bbbaaabbbbaa = true := by rw [panel_eq (a := r5bbbaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sefe70cb82934d1cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sefe70cb82934d1cb.valid
theorem cents5bbbaaabbbbaa : SqPack.T5.Cell19.CutGb.Sefe70cb82934d1cb.fees.pass 6 14 (select hg5bbbaaabbbbaa hw) (select vg5bbbaaabbbbaa vw) = true := by decide +kernel
theorem g5bbbaaabbbbaa : At table 6 14 (1/512) (1/256) r5bbbaaabbbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbaa hg5bbbaaabbbbaa vg5bbbaaabbbbaa cents5bbbaaabbbbaa
noncomputable def r5bbbaaabbbbab : Panel := {r5bbbaaabbbba with yl := r5bbbaaabbbba.yl.mid r5bbbaaabbbba.yr}
noncomputable def r5bbbaaabbbbaba : Panel := {r5bbbaaabbbbab with xr := r5bbbaaabbbbab.xl.mid r5bbbaaabbbbab.xr}
noncomputable def r5bbbaaabbbbabaa : Panel := {r5bbbaaabbbbaba with yr := r5bbbaaabbbbaba.yl.mid r5bbbaaabbbbaba.yr}
noncomputable def hg5bbbaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbbbabaa : SqPack.T5.Cell19.CutGb.S4af9fa904787957f.fees.valid (1/512) (1/256) r5bbbaaabbbbabaa = true := by rw [panel_eq (a := r5bbbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S4af9fa904787957f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4af9fa904787957f.valid
theorem cents5bbbaaabbbbabaa : SqPack.T5.Cell19.CutGb.S4af9fa904787957f.fees.pass 6 14 (select hg5bbbaaabbbbabaa hw) (select vg5bbbaaabbbbabaa vw) = true := by decide +kernel
theorem g5bbbaaabbbbabaa : At table 6 14 (1/512) (1/256) r5bbbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbabaa hg5bbbaaabbbbabaa vg5bbbaaabbbbabaa cents5bbbaaabbbbabaa
noncomputable def r5bbbaaabbbbabab : Panel := {r5bbbaaabbbbaba with yl := r5bbbaaabbbbaba.yl.mid r5bbbaaabbbbaba.yr}
noncomputable def hg5bbbaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaabbbbabab : SqPack.T5.Cell19.CutGb.S982d993ed724be27.fees.valid (1/512) (1/256) r5bbbaaabbbbabab = true := by rw [panel_eq (a := r5bbbaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S982d993ed724be27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S982d993ed724be27.valid
theorem cents5bbbaaabbbbabab : SqPack.T5.Cell19.CutGb.S982d993ed724be27.fees.pass 6 14 (select hg5bbbaaabbbbabab hw) (select vg5bbbaaabbbbabab vw) = true := by decide +kernel
theorem g5bbbaaabbbbabab : At table 6 14 (1/512) (1/256) r5bbbaaabbbbabab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbabab hg5bbbaaabbbbabab vg5bbbaaabbbbabab cents5bbbaaabbbbabab
theorem g5bbbaaabbbbaba : At table 6 14 (1/512) (1/256) r5bbbaaabbbbaba := cutY (region := r5bbbaaabbbbaba) g5bbbaaabbbbabaa g5bbbaaabbbbabab
noncomputable def r5bbbaaabbbbabb : Panel := {r5bbbaaabbbbab with xl := r5bbbaaabbbbab.xl.mid r5bbbaaabbbbab.xr}
noncomputable def r5bbbaaabbbbabba : Panel := {r5bbbaaabbbbabb with yr := r5bbbaaabbbbabb.yl.mid r5bbbaaabbbbabb.yr}
noncomputable def hg5bbbaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbbbabba : SqPack.T5.Cell19.CutGb.Sb8715a2c1d5df484.fees.valid (1/512) (1/256) r5bbbaaabbbbabba = true := by rw [panel_eq (a := r5bbbaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.Sb8715a2c1d5df484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb8715a2c1d5df484.valid
theorem cents5bbbaaabbbbabba : SqPack.T5.Cell19.CutGb.Sb8715a2c1d5df484.fees.pass 6 14 (select hg5bbbaaabbbbabba hw) (select vg5bbbaaabbbbabba vw) = true := by decide +kernel
theorem g5bbbaaabbbbabba : At table 6 14 (1/512) (1/256) r5bbbaaabbbbabba := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbabba hg5bbbaaabbbbabba vg5bbbaaabbbbabba cents5bbbaaabbbbabba
noncomputable def r5bbbaaabbbbabbb : Panel := {r5bbbaaabbbbabb with yl := r5bbbaaabbbbabb.yl.mid r5bbbaaabbbbabb.yr}
noncomputable def r5bbbaaabbbbabbba : Panel := {r5bbbaaabbbbabbb with xr := r5bbbaaabbbbabbb.xl.mid r5bbbaaabbbbabbb.xr}
noncomputable def r5bbbaaabbbbabbbaa : Panel := {r5bbbaaabbbbabbba with yr := r5bbbaaabbbbabbba.yl.mid r5bbbaaabbbbabbba.yr}
noncomputable def hg5bbbaaabbbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbbbabbbaa : SqPack.T5.Cell19.CutGb.S2f3de9e74948c1e2.fees.valid (1/512) (1/256) r5bbbaaabbbbabbbaa = true := by rw [panel_eq (a := r5bbbaaabbbbabbbaa) (b := SqPack.T5.Cell19.CutGb.S2f3de9e74948c1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f3de9e74948c1e2.valid
theorem cents5bbbaaabbbbabbbaa : SqPack.T5.Cell19.CutGb.S2f3de9e74948c1e2.fees.pass 6 14 (select hg5bbbaaabbbbabbbaa hw) (select vg5bbbaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbaaabbbbabbbaa : At table 6 14 (1/512) (1/256) r5bbbaaabbbbabbbaa := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbabbbaa hg5bbbaaabbbbabbbaa vg5bbbaaabbbbabbbaa cents5bbbaaabbbbabbbaa
noncomputable def r5bbbaaabbbbabbbab : Panel := {r5bbbaaabbbbabbba with yl := r5bbbaaabbbbabbba.yl.mid r5bbbaaabbbbabbba.yr}
noncomputable def hg5bbbaaabbbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaaabbbbabbbab : SqPack.T5.Cell19.CutGb.Sd3faa595b5ecad70.fees.valid (1/512) (1/256) r5bbbaaabbbbabbbab = true := by rw [panel_eq (a := r5bbbaaabbbbabbbab) (b := SqPack.T5.Cell19.CutGb.Sd3faa595b5ecad70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd3faa595b5ecad70.valid
theorem cents5bbbaaabbbbabbbab : SqPack.T5.Cell19.CutGb.Sd3faa595b5ecad70.fees.pass 6 14 (select hg5bbbaaabbbbabbbab hw) (select vg5bbbaaabbbbabbbab vw) = true := by decide +kernel
theorem g5bbbaaabbbbabbbab : At table 6 14 (1/512) (1/256) r5bbbaaabbbbabbbab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbabbbab hg5bbbaaabbbbabbbab vg5bbbaaabbbbabbbab cents5bbbaaabbbbabbbab
theorem g5bbbaaabbbbabbba : At table 6 14 (1/512) (1/256) r5bbbaaabbbbabbba := cutY (region := r5bbbaaabbbbabbba) g5bbbaaabbbbabbbaa g5bbbaaabbbbabbbab
noncomputable def r5bbbaaabbbbabbbb : Panel := {r5bbbaaabbbbabbb with xl := r5bbbaaabbbbabbb.xl.mid r5bbbaaabbbbabbb.xr}
noncomputable def hg5bbbaaabbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sd867e813cae1b2ed.fees.valid (1/512) (1/256) r5bbbaaabbbbabbbb = true := by rw [panel_eq (a := r5bbbaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.Sd867e813cae1b2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd867e813cae1b2ed.valid
theorem cents5bbbaaabbbbabbbb : SqPack.T5.Cell19.CutGb.Sd867e813cae1b2ed.fees.pass 6 14 (select hg5bbbaaabbbbabbbb hw) (select vg5bbbaaabbbbabbbb vw) = true := by decide +kernel
theorem g5bbbaaabbbbabbbb : At table 6 14 (1/512) (1/256) r5bbbaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbabbbb hg5bbbaaabbbbabbbb vg5bbbaaabbbbabbbb cents5bbbaaabbbbabbbb
theorem g5bbbaaabbbbabbb : At table 6 14 (1/512) (1/256) r5bbbaaabbbbabbb := cutX (region := r5bbbaaabbbbabbb) g5bbbaaabbbbabbba g5bbbaaabbbbabbbb
theorem g5bbbaaabbbbabb : At table 6 14 (1/512) (1/256) r5bbbaaabbbbabb := cutY (region := r5bbbaaabbbbabb) g5bbbaaabbbbabba g5bbbaaabbbbabbb
theorem g5bbbaaabbbbab : At table 6 14 (1/512) (1/256) r5bbbaaabbbbab := cutX (region := r5bbbaaabbbbab) g5bbbaaabbbbaba g5bbbaaabbbbabb
theorem g5bbbaaabbbba : At table 6 14 (1/512) (1/256) r5bbbaaabbbba := cutY (region := r5bbbaaabbbba) g5bbbaaabbbbaa g5bbbaaabbbbab
noncomputable def r5bbbaaabbbbb : Panel := {r5bbbaaabbbb with xl := r5bbbaaabbbb.xl.mid r5bbbaaabbbb.xr}
noncomputable def hg5bbbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[]]
theorem geom5bbbaaabbbbb : SqPack.T5.Cell19.CutGb.Sc84498711cb20ec8.fees.valid (1/512) (1/256) r5bbbaaabbbbb = true := by rw [panel_eq (a := r5bbbaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sc84498711cb20ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc84498711cb20ec8.valid
theorem cents5bbbaaabbbbb : SqPack.T5.Cell19.CutGb.Sc84498711cb20ec8.fees.pass 6 14 (select hg5bbbaaabbbbb hw) (select vg5bbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbaaabbbbb : At table 6 14 (1/512) (1/256) r5bbbaaabbbbb := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabbbbb hg5bbbaaabbbbb vg5bbbaaabbbbb cents5bbbaaabbbbb
theorem g5bbbaaabbbb : At table 6 14 (1/512) (1/256) r5bbbaaabbbb := cutX (region := r5bbbaaabbbb) g5bbbaaabbbba g5bbbaaabbbbb
theorem g5bbbaaabbb : At table 6 14 (1/512) (1/256) r5bbbaaabbb := cutY (region := r5bbbaaabbb) g5bbbaaabbba g5bbbaaabbbb
theorem g5bbbaaabb : At table 6 14 (1/512) (1/256) r5bbbaaabb := cutX (region := r5bbbaaabb) g5bbbaaabba g5bbbaaabbb
theorem g5bbbaaab : At table 6 14 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 6 14 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbaab : SqPack.T5.Cell19.CutGb.Sfb1fc21f1db7275d.fees.valid (1/512) (1/256) r5bbbaab = true := by rw [panel_eq (a := r5bbbaab) (b := SqPack.T5.Cell19.CutGb.Sfb1fc21f1db7275d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb1fc21f1db7275d.valid
theorem cents5bbbaab : SqPack.T5.Cell19.CutGb.Sfb1fc21f1db7275d.fees.pass 6 14 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 6 14 (1/512) (1/256) r5bbbaab := windowAt SqPack.T5.Layer19.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 6 14 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
#print axioms g5bbbaa
end SqPack.T5.Cell19.Cut6N14B0
