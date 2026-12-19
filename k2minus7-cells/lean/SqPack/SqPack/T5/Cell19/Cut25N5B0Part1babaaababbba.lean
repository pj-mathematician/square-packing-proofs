import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2127
import SqPack.T5.Cell19.CutGo2128
import SqPack.T5.Cell19.CutGo2130
import SqPack.T5.Cell19.CutGo2131
import SqPack.T5.Cell19.CutGo2132
import SqPack.T5.Cell19.CutGo2133
import SqPack.T5.Cell19.CutGo2135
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
noncomputable def r1babaaababbba : Panel := {r1babaaababbb with yr := r1babaaababbb.yl.mid r1babaaababbb.yr}
noncomputable def r1babaaababbbaa : Panel := {r1babaaababbba with xr := r1babaaababbba.xl.mid r1babaaababbba.xr}
noncomputable def r1babaaababbbaaa : Panel := {r1babaaababbbaa with yr := r1babaaababbbaa.yl.mid r1babaaababbbaa.yr}
noncomputable def hg1babaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaaa : SqPack.T5.Cell19.CutGo.S864ea19d4af40850.fees.valid (1/2048) (9/16384) r1babaaababbbaaa = true := by rw [panel_eq (a := r1babaaababbbaaa) (b := SqPack.T5.Cell19.CutGo.S864ea19d4af40850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S864ea19d4af40850.valid
theorem cents1babaaababbbaaa : SqPack.T5.Cell19.CutGo.S864ea19d4af40850.fees.pass 25 5 (select hg1babaaababbbaaa hw) (select vg1babaaababbbaaa vw) = true := by decide +kernel
theorem g1babaaababbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaaa hg1babaaababbbaaa vg1babaaababbbaaa cents1babaaababbbaaa
noncomputable def r1babaaababbbaab : Panel := {r1babaaababbbaa with yl := r1babaaababbbaa.yl.mid r1babaaababbbaa.yr}
noncomputable def r1babaaababbbaaba : Panel := {r1babaaababbbaab with xr := r1babaaababbbaab.xl.mid r1babaaababbbaab.xr}
noncomputable def hg1babaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaaba : SqPack.T5.Cell19.CutGo.S7fa4ce8f8969ec54.fees.valid (1/2048) (9/16384) r1babaaababbbaaba = true := by rw [panel_eq (a := r1babaaababbbaaba) (b := SqPack.T5.Cell19.CutGo.S7fa4ce8f8969ec54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fa4ce8f8969ec54.valid
theorem cents1babaaababbbaaba : SqPack.T5.Cell19.CutGo.S7fa4ce8f8969ec54.fees.pass 25 5 (select hg1babaaababbbaaba hw) (select vg1babaaababbbaaba vw) = true := by decide +kernel
theorem g1babaaababbbaaba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaaba hg1babaaababbbaaba vg1babaaababbbaaba cents1babaaababbbaaba
noncomputable def r1babaaababbbaabb : Panel := {r1babaaababbbaab with xl := r1babaaababbbaab.xl.mid r1babaaababbbaab.xr}
noncomputable def r1babaaababbbaabba : Panel := {r1babaaababbbaabb with yr := r1babaaababbbaabb.yl.mid r1babaaababbbaabb.yr}
noncomputable def r1babaaababbbaabbaa : Panel := {r1babaaababbbaabba with xr := r1babaaababbbaabba.xl.mid r1babaaababbbaabba.xr}
noncomputable def hg1babaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbaa : SqPack.T5.Cell19.CutGo.S004b02e6bb338ba1.fees.valid (1/2048) (9/16384) r1babaaababbbaabbaa = true := by rw [panel_eq (a := r1babaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S004b02e6bb338ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S004b02e6bb338ba1.valid
theorem cents1babaaababbbaabbaa : SqPack.T5.Cell19.CutGo.S004b02e6bb338ba1.fees.pass 25 5 (select hg1babaaababbbaabbaa hw) (select vg1babaaababbbaabbaa vw) = true := by decide +kernel
theorem g1babaaababbbaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbaa hg1babaaababbbaabbaa vg1babaaababbbaabbaa cents1babaaababbbaabbaa
noncomputable def r1babaaababbbaabbab : Panel := {r1babaaababbbaabba with xl := r1babaaababbbaabba.xl.mid r1babaaababbbaabba.xr}
noncomputable def r1babaaababbbaabbaba : Panel := {r1babaaababbbaabbab with yr := r1babaaababbbaabbab.yl.mid r1babaaababbbaabbab.yr}
noncomputable def r1babaaababbbaabbabaa : Panel := {r1babaaababbbaabbaba with xr := r1babaaababbbaabbaba.xl.mid r1babaaababbbaabbaba.xr}
noncomputable def hg1babaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S0b5794b5cd5d4d3e.fees.valid (1/2048) (9/16384) r1babaaababbbaabbabaa = true := by rw [panel_eq (a := r1babaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S0b5794b5cd5d4d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b5794b5cd5d4d3e.valid
theorem cents1babaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S0b5794b5cd5d4d3e.fees.pass 25 5 (select hg1babaaababbbaabbabaa hw) (select vg1babaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1babaaababbbaabbabaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbabaa hg1babaaababbbaabbabaa vg1babaaababbbaabbabaa cents1babaaababbbaabbabaa
noncomputable def r1babaaababbbaabbabab : Panel := {r1babaaababbbaabbaba with xl := r1babaaababbbaabbaba.xl.mid r1babaaababbbaabbaba.xr}
noncomputable def r1babaaababbbaabbababa : Panel := {r1babaaababbbaabbabab with yr := r1babaaababbbaabbabab.yl.mid r1babaaababbbaabbabab.yr}
noncomputable def hg1babaaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbababa : SqPack.T5.Cell19.CutGo.S4b6a271fb8b5037b.fees.valid (1/2048) (9/16384) r1babaaababbbaabbababa = true := by rw [panel_eq (a := r1babaaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S4b6a271fb8b5037b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b6a271fb8b5037b.valid
theorem cents1babaaababbbaabbababa : SqPack.T5.Cell19.CutGo.S4b6a271fb8b5037b.fees.pass 25 5 (select hg1babaaababbbaabbababa hw) (select vg1babaaababbbaabbababa vw) = true := by decide +kernel
theorem g1babaaababbbaabbababa : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbababa hg1babaaababbbaabbababa vg1babaaababbbaabbababa cents1babaaababbbaabbababa
noncomputable def r1babaaababbbaabbababb : Panel := {r1babaaababbbaabbabab with yl := r1babaaababbbaabbabab.yl.mid r1babaaababbbaabbabab.yr}
noncomputable def r1babaaababbbaabbababba : Panel := {r1babaaababbbaabbababb with xr := r1babaaababbbaabbababb.xl.mid r1babaaababbbaabbababb.xr}
noncomputable def hg1babaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbababba : SqPack.T5.Cell19.CutGo.S2d097a25694d51c4.fees.valid (1/2048) (9/16384) r1babaaababbbaabbababba = true := by rw [panel_eq (a := r1babaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S2d097a25694d51c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d097a25694d51c4.valid
theorem cents1babaaababbbaabbababba : SqPack.T5.Cell19.CutGo.S2d097a25694d51c4.fees.pass 25 5 (select hg1babaaababbbaabbababba hw) (select vg1babaaababbbaabbababba vw) = true := by decide +kernel
theorem g1babaaababbbaabbababba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbababba hg1babaaababbbaabbababba vg1babaaababbbaabbababba cents1babaaababbbaabbababba
noncomputable def r1babaaababbbaabbababbb : Panel := {r1babaaababbbaabbababb with xl := r1babaaababbbaabbababb.xl.mid r1babaaababbbaabbababb.xr}
noncomputable def hg1babaaababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbababbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sc394e8fbdddc8fee.fees.valid (1/2048) (9/16384) r1babaaababbbaabbababbb = true := by rw [panel_eq (a := r1babaaababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.Sc394e8fbdddc8fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc394e8fbdddc8fee.valid
theorem cents1babaaababbbaabbababbb : SqPack.T5.Cell19.CutGo.Sc394e8fbdddc8fee.fees.pass 25 5 (select hg1babaaababbbaabbababbb hw) (select vg1babaaababbbaabbababbb vw) = true := by decide +kernel
theorem g1babaaababbbaabbababbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbababbb hg1babaaababbbaabbababbb vg1babaaababbbaabbababbb cents1babaaababbbaabbababbb
theorem g1babaaababbbaabbababb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbababb := cutX (region := r1babaaababbbaabbababb) g1babaaababbbaabbababba g1babaaababbbaabbababbb
theorem g1babaaababbbaabbabab : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbabab := cutY (region := r1babaaababbbaabbabab) g1babaaababbbaabbababa g1babaaababbbaabbababb
theorem g1babaaababbbaabbaba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbaba := cutX (region := r1babaaababbbaabbaba) g1babaaababbbaabbabaa g1babaaababbbaabbabab
noncomputable def r1babaaababbbaabbabb : Panel := {r1babaaababbbaabbab with yl := r1babaaababbbaabbab.yl.mid r1babaaababbbaabbab.yr}
noncomputable def r1babaaababbbaabbabba : Panel := {r1babaaababbbaabbabb with xr := r1babaaababbbaabbabb.xl.mid r1babaaababbbaabbabb.xr}
noncomputable def hg1babaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbabba : SqPack.T5.Cell19.CutGo.S7d107c6f25eefbfb.fees.valid (1/2048) (9/16384) r1babaaababbbaabbabba = true := by rw [panel_eq (a := r1babaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S7d107c6f25eefbfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d107c6f25eefbfb.valid
theorem cents1babaaababbbaabbabba : SqPack.T5.Cell19.CutGo.S7d107c6f25eefbfb.fees.pass 25 5 (select hg1babaaababbbaabbabba hw) (select vg1babaaababbbaabbabba vw) = true := by decide +kernel
theorem g1babaaababbbaabbabba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbabba hg1babaaababbbaabbabba vg1babaaababbbaabbabba cents1babaaababbbaabbabba
noncomputable def r1babaaababbbaabbabbb : Panel := {r1babaaababbbaabbabb with xl := r1babaaababbbaabbabb.xl.mid r1babaaababbbaabbabb.xr}
noncomputable def r1babaaababbbaabbabbba : Panel := {r1babaaababbbaabbabbb with yr := r1babaaababbbaabbabbb.yl.mid r1babaaababbbaabbabbb.yr}
noncomputable def r1babaaababbbaabbabbbaa : Panel := {r1babaaababbbaabbabbba with xr := r1babaaababbbaabbabbba.xl.mid r1babaaababbbaabbabbba.xr}
noncomputable def hg1babaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf09c7143f4b527b9.fees.valid (1/2048) (9/16384) r1babaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1babaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sf09c7143f4b527b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf09c7143f4b527b9.valid
theorem cents1babaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sf09c7143f4b527b9.fees.pass 25 5 (select hg1babaaababbbaabbabbbaa hw) (select vg1babaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babaaababbbaabbabbbaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbabbbaa hg1babaaababbbaabbabbbaa vg1babaaababbbaabbabbbaa cents1babaaababbbaabbabbbaa
noncomputable def r1babaaababbbaabbabbbab : Panel := {r1babaaababbbaabbabbba with xl := r1babaaababbbaabbabbba.xl.mid r1babaaababbbaabbabbba.xr}
noncomputable def hg1babaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S3f4cbd86e8d19032.fees.valid (1/2048) (9/16384) r1babaaababbbaabbabbbab = true := by rw [panel_eq (a := r1babaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S3f4cbd86e8d19032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f4cbd86e8d19032.valid
theorem cents1babaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S3f4cbd86e8d19032.fees.pass 25 5 (select hg1babaaababbbaabbabbbab hw) (select vg1babaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1babaaababbbaabbabbbab : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbabbbab hg1babaaababbbaabbabbbab vg1babaaababbbaabbabbbab cents1babaaababbbaabbabbbab
theorem g1babaaababbbaabbabbba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbabbba := cutX (region := r1babaaababbbaabbabbba) g1babaaababbbaabbabbbaa g1babaaababbbaabbabbbab
noncomputable def r1babaaababbbaabbabbbb : Panel := {r1babaaababbbaabbabbb with yl := r1babaaababbbaabbabbb.yl.mid r1babaaababbbaabbabbb.yr}
noncomputable def r1babaaababbbaabbabbbba : Panel := {r1babaaababbbaabbabbbb with xr := r1babaaababbbaabbabbbb.xl.mid r1babaaababbbaabbabbbb.xr}
noncomputable def r1babaaababbbaabbabbbbaa : Panel := {r1babaaababbbaabbabbbba with yr := r1babaaababbbaabbabbbba.yl.mid r1babaaababbbaabbabbbba.yr}
noncomputable def hg1babaaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbabbbbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sac4954093ab6e6fd.fees.valid (1/2048) (9/16384) r1babaaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1babaaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sac4954093ab6e6fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac4954093ab6e6fd.valid
theorem cents1babaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sac4954093ab6e6fd.fees.pass 25 5 (select hg1babaaababbbaabbabbbbaa hw) (select vg1babaaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1babaaababbbaabbabbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbabbbbaa hg1babaaababbbaabbabbbbaa vg1babaaababbbaabbabbbbaa cents1babaaababbbaabbabbbbaa
noncomputable def r1babaaababbbaabbabbbbab : Panel := {r1babaaababbbaabbabbbba with yl := r1babaaababbbaabbabbbba.yl.mid r1babaaababbbaabbabbbba.yr}
noncomputable def hg1babaaababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbabbbbab : SqPack.T5.Cell19.CutGo.S63420c02635ba0f5.fees.valid (1/2048) (9/16384) r1babaaababbbaabbabbbbab = true := by rw [panel_eq (a := r1babaaababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGo.S63420c02635ba0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63420c02635ba0f5.valid
theorem cents1babaaababbbaabbabbbbab : SqPack.T5.Cell19.CutGo.S63420c02635ba0f5.fees.pass 25 5 (select hg1babaaababbbaabbabbbbab hw) (select vg1babaaababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1babaaababbbaabbabbbbab : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbabbbbab hg1babaaababbbaabbabbbbab vg1babaaababbbaabbabbbbab cents1babaaababbbaabbabbbbab
theorem g1babaaababbbaabbabbbba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbabbbba := cutY (region := r1babaaababbbaabbabbbba) g1babaaababbbaabbabbbbaa g1babaaababbbaabbabbbbab
noncomputable def r1babaaababbbaabbabbbbb : Panel := {r1babaaababbbaabbabbbb with xl := r1babaaababbbaabbabbbb.xl.mid r1babaaababbbaabbabbbb.xr}
noncomputable def hg1babaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc5d36c5d653664bc.fees.valid (1/2048) (9/16384) r1babaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1babaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc5d36c5d653664bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5d36c5d653664bc.valid
theorem cents1babaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc5d36c5d653664bc.fees.pass 25 5 (select hg1babaaababbbaabbabbbbb hw) (select vg1babaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babaaababbbaabbabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbabbbbb hg1babaaababbbaabbabbbbb vg1babaaababbbaabbabbbbb cents1babaaababbbaabbabbbbb
theorem g1babaaababbbaabbabbbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbabbbb := cutX (region := r1babaaababbbaabbabbbb) g1babaaababbbaabbabbbba g1babaaababbbaabbabbbbb
theorem g1babaaababbbaabbabbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbabbb := cutY (region := r1babaaababbbaabbabbb) g1babaaababbbaabbabbba g1babaaababbbaabbabbbb
theorem g1babaaababbbaabbabb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbabb := cutX (region := r1babaaababbbaabbabb) g1babaaababbbaabbabba g1babaaababbbaabbabbb
theorem g1babaaababbbaabbab : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbab := cutY (region := r1babaaababbbaabbab) g1babaaababbbaabbaba g1babaaababbbaabbabb
theorem g1babaaababbbaabba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabba := cutX (region := r1babaaababbbaabba) g1babaaababbbaabbaa g1babaaababbbaabbab
noncomputable def r1babaaababbbaabbb : Panel := {r1babaaababbbaabb with yl := r1babaaababbbaabb.yl.mid r1babaaababbbaabb.yr}
noncomputable def r1babaaababbbaabbba : Panel := {r1babaaababbbaabbb with xr := r1babaaababbbaabbb.xl.mid r1babaaababbbaabbb.xr}
noncomputable def hg1babaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbba : SqPack.T5.Cell19.CutGo.Se6c87ba7c8210932.fees.valid (1/2048) (9/16384) r1babaaababbbaabbba = true := by rw [panel_eq (a := r1babaaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Se6c87ba7c8210932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6c87ba7c8210932.valid
theorem cents1babaaababbbaabbba : SqPack.T5.Cell19.CutGo.Se6c87ba7c8210932.fees.pass 25 5 (select hg1babaaababbbaabbba hw) (select vg1babaaababbbaabbba vw) = true := by decide +kernel
theorem g1babaaababbbaabbba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbba hg1babaaababbbaabbba vg1babaaababbbaabbba cents1babaaababbbaabbba
noncomputable def r1babaaababbbaabbbb : Panel := {r1babaaababbbaabbb with xl := r1babaaababbbaabbb.xl.mid r1babaaababbbaabbb.xr}
noncomputable def r1babaaababbbaabbbba : Panel := {r1babaaababbbaabbbb with yr := r1babaaababbbaabbbb.yl.mid r1babaaababbbaabbbb.yr}
noncomputable def r1babaaababbbaabbbbaa : Panel := {r1babaaababbbaabbbba with xr := r1babaaababbbaabbbba.xl.mid r1babaaababbbaabbbba.xr}
noncomputable def hg1babaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se17672e5f5f7c8e6.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbaa = true := by rw [panel_eq (a := r1babaaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Se17672e5f5f7c8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se17672e5f5f7c8e6.valid
theorem cents1babaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Se17672e5f5f7c8e6.fees.pass 25 5 (select hg1babaaababbbaabbbbaa hw) (select vg1babaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbaa hg1babaaababbbaabbbbaa vg1babaaababbbaabbbbaa cents1babaaababbbaabbbbaa
noncomputable def r1babaaababbbaabbbbab : Panel := {r1babaaababbbaabbbba with xl := r1babaaababbbaabbbba.xl.mid r1babaaababbbaabbbba.xr}
noncomputable def hg1babaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sbef0c4d84f075526.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbab = true := by rw [panel_eq (a := r1babaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sbef0c4d84f075526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbef0c4d84f075526.valid
theorem cents1babaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sbef0c4d84f075526.fees.pass 25 5 (select hg1babaaababbbaabbbbab hw) (select vg1babaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbab : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbab hg1babaaababbbaabbbbab vg1babaaababbbaabbbbab cents1babaaababbbaabbbbab
theorem g1babaaababbbaabbbba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbba := cutX (region := r1babaaababbbaabbbba) g1babaaababbbaabbbbaa g1babaaababbbaabbbbab
noncomputable def r1babaaababbbaabbbbb : Panel := {r1babaaababbbaabbbb with yl := r1babaaababbbaabbbb.yl.mid r1babaaababbbaabbbb.yr}
noncomputable def r1babaaababbbaabbbbba : Panel := {r1babaaababbbaabbbbb with xr := r1babaaababbbaabbbbb.xl.mid r1babaaababbbaabbbbb.xr}
noncomputable def r1babaaababbbaabbbbbaa : Panel := {r1babaaababbbaabbbbba with yr := r1babaaababbbaabbbbba.yl.mid r1babaaababbbaabbbbba.yr}
noncomputable def r1babaaababbbaabbbbbaaa : Panel := {r1babaaababbbaabbbbbaa with xr := r1babaaababbbaabbbbbaa.xl.mid r1babaaababbbaabbbbbaa.xr}
noncomputable def hg1babaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S52e4b35af9a2906c.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1babaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S52e4b35af9a2906c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52e4b35af9a2906c.valid
theorem cents1babaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S52e4b35af9a2906c.fees.pass 25 5 (select hg1babaaababbbaabbbbbaaa hw) (select vg1babaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbbaaa hg1babaaababbbaabbbbbaaa vg1babaaababbbaabbbbbaaa cents1babaaababbbaabbbbbaaa
noncomputable def r1babaaababbbaabbbbbaab : Panel := {r1babaaababbbaabbbbbaa with xl := r1babaaababbbaabbbbbaa.xl.mid r1babaaababbbaabbbbbaa.xr}
noncomputable def hg1babaaababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S12cf94b0e0fe2aa1.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbbaab = true := by rw [panel_eq (a := r1babaaababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S12cf94b0e0fe2aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12cf94b0e0fe2aa1.valid
theorem cents1babaaababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S12cf94b0e0fe2aa1.fees.pass 25 5 (select hg1babaaababbbaabbbbbaab hw) (select vg1babaaababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbbaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbbaab hg1babaaababbbaabbbbbaab vg1babaaababbbaabbbbbaab cents1babaaababbbaabbbbbaab
theorem g1babaaababbbaabbbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbbaa := cutX (region := r1babaaababbbaabbbbbaa) g1babaaababbbaabbbbbaaa g1babaaababbbaabbbbbaab
noncomputable def r1babaaababbbaabbbbbab : Panel := {r1babaaababbbaabbbbba with yl := r1babaaababbbaabbbbba.yl.mid r1babaaababbbaabbbbba.yr}
noncomputable def r1babaaababbbaabbbbbaba : Panel := {r1babaaababbbaabbbbbab with xr := r1babaaababbbaabbbbbab.xl.mid r1babaaababbbaabbbbbab.xr}
noncomputable def hg1babaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf3151c45a6c64dd3.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1babaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf3151c45a6c64dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3151c45a6c64dd3.valid
theorem cents1babaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf3151c45a6c64dd3.fees.pass 25 5 (select hg1babaaababbbaabbbbbaba hw) (select vg1babaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbbaba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbbaba hg1babaaababbbaabbbbbaba vg1babaaababbbaabbbbbaba cents1babaaababbbaabbbbbaba
noncomputable def r1babaaababbbaabbbbbabb : Panel := {r1babaaababbbaabbbbbab with xl := r1babaaababbbaabbbbbab.xl.mid r1babaaababbbaabbbbbab.xr}
noncomputable def hg1babaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S55e8549691c3088f.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1babaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S55e8549691c3088f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55e8549691c3088f.valid
theorem cents1babaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S55e8549691c3088f.fees.pass 25 5 (select hg1babaaababbbaabbbbbabb hw) (select vg1babaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbbabb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbbabb hg1babaaababbbaabbbbbabb vg1babaaababbbaabbbbbabb cents1babaaababbbaabbbbbabb
theorem g1babaaababbbaabbbbbab : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbbab := cutX (region := r1babaaababbbaabbbbbab) g1babaaababbbaabbbbbaba g1babaaababbbaabbbbbabb
theorem g1babaaababbbaabbbbba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbba := cutY (region := r1babaaababbbaabbbbba) g1babaaababbbaabbbbbaa g1babaaababbbaabbbbbab
noncomputable def r1babaaababbbaabbbbbb : Panel := {r1babaaababbbaabbbbb with xl := r1babaaababbbaabbbbb.xl.mid r1babaaababbbaabbbbb.xr}
noncomputable def hg1babaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S593f36c023894608.fees.valid (1/2048) (9/16384) r1babaaababbbaabbbbbb = true := by rw [panel_eq (a := r1babaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S593f36c023894608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S593f36c023894608.valid
theorem cents1babaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S593f36c023894608.fees.pass 25 5 (select hg1babaaababbbaabbbbbb hw) (select vg1babaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1babaaababbbaabbbbbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbaabbbbbb hg1babaaababbbaabbbbbb vg1babaaababbbaabbbbbb cents1babaaababbbaabbbbbb
theorem g1babaaababbbaabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbbb := cutX (region := r1babaaababbbaabbbbb) g1babaaababbbaabbbbba g1babaaababbbaabbbbbb
theorem g1babaaababbbaabbbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbbb := cutY (region := r1babaaababbbaabbbb) g1babaaababbbaabbbba g1babaaababbbaabbbbb
theorem g1babaaababbbaabbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabbb := cutX (region := r1babaaababbbaabbb) g1babaaababbbaabbba g1babaaababbbaabbbb
theorem g1babaaababbbaabb : At table 25 5 (1/2048) (9/16384) r1babaaababbbaabb := cutY (region := r1babaaababbbaabb) g1babaaababbbaabba g1babaaababbbaabbb
theorem g1babaaababbbaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbaab := cutX (region := r1babaaababbbaab) g1babaaababbbaaba g1babaaababbbaabb
theorem g1babaaababbbaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbaa := cutY (region := r1babaaababbbaa) g1babaaababbbaaa g1babaaababbbaab
noncomputable def r1babaaababbbab : Panel := {r1babaaababbba with xl := r1babaaababbba.xl.mid r1babaaababbba.xr}
noncomputable def r1babaaababbbaba : Panel := {r1babaaababbbab with yr := r1babaaababbbab.yl.mid r1babaaababbbab.yr}
noncomputable def r1babaaababbbabaa : Panel := {r1babaaababbbaba with xr := r1babaaababbbaba.xl.mid r1babaaababbbaba.xr}
noncomputable def r1babaaababbbabaaa : Panel := {r1babaaababbbabaa with yr := r1babaaababbbabaa.yl.mid r1babaaababbbabaa.yr}
noncomputable def r1babaaababbbabaaaa : Panel := {r1babaaababbbabaaa with xr := r1babaaababbbabaaa.xl.mid r1babaaababbbabaaa.xr}
noncomputable def r1babaaababbbabaaaaa : Panel := {r1babaaababbbabaaaa with yr := r1babaaababbbabaaaa.yl.mid r1babaaababbbabaaaa.yr}
noncomputable def r1babaaababbbabaaaaaa : Panel := {r1babaaababbbabaaaaa with xr := r1babaaababbbabaaaaa.xl.mid r1babaaababbbabaaaaa.xr}
noncomputable def hg1babaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S29c14764ca944e51.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaaaa = true := by rw [panel_eq (a := r1babaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S29c14764ca944e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29c14764ca944e51.valid
theorem cents1babaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S29c14764ca944e51.fees.pass 25 5 (select hg1babaaababbbabaaaaaa hw) (select vg1babaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1babaaababbbabaaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaaaa hg1babaaababbbabaaaaaa vg1babaaababbbabaaaaaa cents1babaaababbbabaaaaaa
noncomputable def r1babaaababbbabaaaaab : Panel := {r1babaaababbbabaaaaa with xl := r1babaaababbbabaaaaa.xl.mid r1babaaababbbabaaaaa.xr}
noncomputable def r1babaaababbbabaaaaaba : Panel := {r1babaaababbbabaaaaab with yr := r1babaaababbbabaaaaab.yl.mid r1babaaababbbabaaaaab.yr}
noncomputable def r1babaaababbbabaaaaabaa : Panel := {r1babaaababbbabaaaaaba with xr := r1babaaababbbabaaaaaba.xl.mid r1babaaababbbabaaaaaba.xr}
noncomputable def hg1babaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2f72d148a7e64d84.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1babaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2f72d148a7e64d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f72d148a7e64d84.valid
theorem cents1babaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2f72d148a7e64d84.fees.pass 25 5 (select hg1babaaababbbabaaaaabaa hw) (select vg1babaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babaaababbbabaaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaaabaa hg1babaaababbbabaaaaabaa vg1babaaababbbabaaaaabaa cents1babaaababbbabaaaaabaa
noncomputable def r1babaaababbbabaaaaabab : Panel := {r1babaaababbbabaaaaaba with xl := r1babaaababbbabaaaaaba.xl.mid r1babaaababbbabaaaaaba.xr}
noncomputable def hg1babaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S33708bfd16644dec.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaaabab = true := by rw [panel_eq (a := r1babaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S33708bfd16644dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33708bfd16644dec.valid
theorem cents1babaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S33708bfd16644dec.fees.pass 25 5 (select hg1babaaababbbabaaaaabab hw) (select vg1babaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1babaaababbbabaaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaaabab hg1babaaababbbabaaaaabab vg1babaaababbbabaaaaabab cents1babaaababbbabaaaaabab
theorem g1babaaababbbabaaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaaaba := cutX (region := r1babaaababbbabaaaaaba) g1babaaababbbabaaaaabaa g1babaaababbbabaaaaabab
noncomputable def r1babaaababbbabaaaaabb : Panel := {r1babaaababbbabaaaaab with yl := r1babaaababbbabaaaaab.yl.mid r1babaaababbbabaaaaab.yr}
noncomputable def r1babaaababbbabaaaaabba : Panel := {r1babaaababbbabaaaaabb with xr := r1babaaababbbabaaaaabb.xl.mid r1babaaababbbabaaaaabb.xr}
noncomputable def r1babaaababbbabaaaaabbaa : Panel := {r1babaaababbbabaaaaabba with yr := r1babaaababbbabaaaaabba.yl.mid r1babaaababbbabaaaaabba.yr}
noncomputable def hg1babaaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaaabbaa : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S9b15037342e3df04.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1babaaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S9b15037342e3df04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b15037342e3df04.valid
theorem cents1babaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S9b15037342e3df04.fees.pass 25 5 (select hg1babaaababbbabaaaaabbaa hw) (select vg1babaaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1babaaababbbabaaaaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaaabbaa hg1babaaababbbabaaaaabbaa vg1babaaababbbabaaaaabbaa cents1babaaababbbabaaaaabbaa
noncomputable def r1babaaababbbabaaaaabbab : Panel := {r1babaaababbbabaaaaabba with yl := r1babaaababbbabaaaaabba.yl.mid r1babaaababbbabaaaaabba.yr}
noncomputable def hg1babaaababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaaabbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.Sa7ca98ddb8e0534f.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaaabbab = true := by rw [panel_eq (a := r1babaaababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sa7ca98ddb8e0534f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7ca98ddb8e0534f.valid
theorem cents1babaaababbbabaaaaabbab : SqPack.T5.Cell19.CutGo.Sa7ca98ddb8e0534f.fees.pass 25 5 (select hg1babaaababbbabaaaaabbab hw) (select vg1babaaababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1babaaababbbabaaaaabbab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaaabbab hg1babaaababbbabaaaaabbab vg1babaaababbbabaaaaabbab cents1babaaababbbabaaaaabbab
theorem g1babaaababbbabaaaaabba : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaaabba := cutY (region := r1babaaababbbabaaaaabba) g1babaaababbbabaaaaabbaa g1babaaababbbabaaaaabbab
noncomputable def r1babaaababbbabaaaaabbb : Panel := {r1babaaababbbabaaaaabb with xl := r1babaaababbbabaaaaabb.xl.mid r1babaaababbbabaaaaabb.xr}
noncomputable def hg1babaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S0f0f14901d3f60d5.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1babaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S0f0f14901d3f60d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f0f14901d3f60d5.valid
theorem cents1babaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S0f0f14901d3f60d5.fees.pass 25 5 (select hg1babaaababbbabaaaaabbb hw) (select vg1babaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babaaababbbabaaaaabbb : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaaabbb hg1babaaababbbabaaaaabbb vg1babaaababbbabaaaaabbb cents1babaaababbbabaaaaabbb
theorem g1babaaababbbabaaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaaabb := cutX (region := r1babaaababbbabaaaaabb) g1babaaababbbabaaaaabba g1babaaababbbabaaaaabbb
theorem g1babaaababbbabaaaaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaaab := cutY (region := r1babaaababbbabaaaaab) g1babaaababbbabaaaaaba g1babaaababbbabaaaaabb
theorem g1babaaababbbabaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaaa := cutX (region := r1babaaababbbabaaaaa) g1babaaababbbabaaaaaa g1babaaababbbabaaaaab
noncomputable def r1babaaababbbabaaaab : Panel := {r1babaaababbbabaaaa with yl := r1babaaababbbabaaaa.yl.mid r1babaaababbbabaaaa.yr}
noncomputable def r1babaaababbbabaaaaba : Panel := {r1babaaababbbabaaaab with xr := r1babaaababbbabaaaab.xl.mid r1babaaababbbabaaaab.xr}
noncomputable def hg1babaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sbd892e331fe16ba9.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaaba = true := by rw [panel_eq (a := r1babaaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbd892e331fe16ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd892e331fe16ba9.valid
theorem cents1babaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sbd892e331fe16ba9.fees.pass 25 5 (select hg1babaaababbbabaaaaba hw) (select vg1babaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1babaaababbbabaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaaba hg1babaaababbbabaaaaba vg1babaaababbbabaaaaba cents1babaaababbbabaaaaba
noncomputable def r1babaaababbbabaaaabb : Panel := {r1babaaababbbabaaaab with xl := r1babaaababbbabaaaab.xl.mid r1babaaababbbabaaaab.xr}
noncomputable def hg1babaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb83761fe1fd0d788.fees.valid (1/2048) (9/16384) r1babaaababbbabaaaabb = true := by rw [panel_eq (a := r1babaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb83761fe1fd0d788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb83761fe1fd0d788.valid
theorem cents1babaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb83761fe1fd0d788.fees.pass 25 5 (select hg1babaaababbbabaaaabb hw) (select vg1babaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1babaaababbbabaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaaabb hg1babaaababbbabaaaabb vg1babaaababbbabaaaabb cents1babaaababbbabaaaabb
theorem g1babaaababbbabaaaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaab := cutX (region := r1babaaababbbabaaaab) g1babaaababbbabaaaaba g1babaaababbbabaaaabb
theorem g1babaaababbbabaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaaa := cutY (region := r1babaaababbbabaaaa) g1babaaababbbabaaaaa g1babaaababbbabaaaab
noncomputable def r1babaaababbbabaaab : Panel := {r1babaaababbbabaaa with xl := r1babaaababbbabaaa.xl.mid r1babaaababbbabaaa.xr}
noncomputable def hg1babaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaaab : SqPack.T5.Cell19.CutGo.S16602fc25e1ad18b.fees.valid (1/2048) (9/16384) r1babaaababbbabaaab = true := by rw [panel_eq (a := r1babaaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S16602fc25e1ad18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16602fc25e1ad18b.valid
theorem cents1babaaababbbabaaab : SqPack.T5.Cell19.CutGo.S16602fc25e1ad18b.fees.pass 25 5 (select hg1babaaababbbabaaab hw) (select vg1babaaababbbabaaab vw) = true := by decide +kernel
theorem g1babaaababbbabaaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaaab hg1babaaababbbabaaab vg1babaaababbbabaaab cents1babaaababbbabaaab
theorem g1babaaababbbabaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaa := cutX (region := r1babaaababbbabaaa) g1babaaababbbabaaaa g1babaaababbbabaaab
noncomputable def r1babaaababbbabaab : Panel := {r1babaaababbbabaa with yl := r1babaaababbbabaa.yl.mid r1babaaababbbabaa.yr}
noncomputable def r1babaaababbbabaaba : Panel := {r1babaaababbbabaab with xr := r1babaaababbbabaab.xl.mid r1babaaababbbabaab.xr}
noncomputable def r1babaaababbbabaabaa : Panel := {r1babaaababbbabaaba with yr := r1babaaababbbabaaba.yl.mid r1babaaababbbabaaba.yr}
noncomputable def r1babaaababbbabaabaaa : Panel := {r1babaaababbbabaabaa with xr := r1babaaababbbabaabaa.xl.mid r1babaaababbbabaabaa.xr}
noncomputable def r1babaaababbbabaabaaaa : Panel := {r1babaaababbbabaabaaa with yr := r1babaaababbbabaabaaa.yl.mid r1babaaababbbabaabaaa.yr}
noncomputable def r1babaaababbbabaabaaaaa : Panel := {r1babaaababbbabaabaaaa with xr := r1babaaababbbabaabaaaa.xl.mid r1babaaababbbabaabaaaa.xr}
noncomputable def hg1babaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.See32df48322e98ac.fees.valid (1/2048) (9/16384) r1babaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1babaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.See32df48322e98ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See32df48322e98ac.valid
theorem cents1babaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.See32df48322e98ac.fees.pass 25 5 (select hg1babaaababbbabaabaaaaa hw) (select vg1babaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babaaababbbabaabaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaabaaaaa hg1babaaababbbabaabaaaaa vg1babaaababbbabaabaaaaa cents1babaaababbbabaabaaaaa
noncomputable def r1babaaababbbabaabaaaab : Panel := {r1babaaababbbabaabaaaa with xl := r1babaaababbbabaabaaaa.xl.mid r1babaaababbbabaabaaaa.xr}
noncomputable def hg1babaaababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaabaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S4bd756166b23b059.fees.valid (1/2048) (9/16384) r1babaaababbbabaabaaaab = true := by rw [panel_eq (a := r1babaaababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S4bd756166b23b059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bd756166b23b059.valid
theorem cents1babaaababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S4bd756166b23b059.fees.pass 25 5 (select hg1babaaababbbabaabaaaab hw) (select vg1babaaababbbabaabaaaab vw) = true := by decide +kernel
theorem g1babaaababbbabaabaaaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaabaaaab hg1babaaababbbabaabaaaab vg1babaaababbbabaabaaaab cents1babaaababbbabaabaaaab
theorem g1babaaababbbabaabaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaabaaaa := cutX (region := r1babaaababbbabaabaaaa) g1babaaababbbabaabaaaaa g1babaaababbbabaabaaaab
noncomputable def r1babaaababbbabaabaaab : Panel := {r1babaaababbbabaabaaa with yl := r1babaaababbbabaabaaa.yl.mid r1babaaababbbabaabaaa.yr}
noncomputable def r1babaaababbbabaabaaaba : Panel := {r1babaaababbbabaabaaab with xr := r1babaaababbbabaabaaab.xl.mid r1babaaababbbabaabaaab.xr}
noncomputable def hg1babaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd15e5b278aa756bd.fees.valid (1/2048) (9/16384) r1babaaababbbabaabaaaba = true := by rw [panel_eq (a := r1babaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sd15e5b278aa756bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd15e5b278aa756bd.valid
theorem cents1babaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sd15e5b278aa756bd.fees.pass 25 5 (select hg1babaaababbbabaabaaaba hw) (select vg1babaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1babaaababbbabaabaaaba : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaabaaaba hg1babaaababbbabaabaaaba vg1babaaababbbabaabaaaba cents1babaaababbbabaabaaaba
noncomputable def r1babaaababbbabaabaaabb : Panel := {r1babaaababbbabaabaaab with xl := r1babaaababbbabaabaaab.xl.mid r1babaaababbbabaabaaab.xr}
noncomputable def hg1babaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Seba680b3475e3804.fees.valid (1/2048) (9/16384) r1babaaababbbabaabaaabb = true := by rw [panel_eq (a := r1babaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Seba680b3475e3804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seba680b3475e3804.valid
theorem cents1babaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Seba680b3475e3804.fees.pass 25 5 (select hg1babaaababbbabaabaaabb hw) (select vg1babaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1babaaababbbabaabaaabb : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaabaaabb hg1babaaababbbabaabaaabb vg1babaaababbbabaabaaabb cents1babaaababbbabaabaaabb
theorem g1babaaababbbabaabaaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaabaaab := cutX (region := r1babaaababbbabaabaaab) g1babaaababbbabaabaaaba g1babaaababbbabaabaaabb
theorem g1babaaababbbabaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaabaaa := cutY (region := r1babaaababbbabaabaaa) g1babaaababbbabaabaaaa g1babaaababbbabaabaaab
noncomputable def r1babaaababbbabaabaab : Panel := {r1babaaababbbabaabaa with xl := r1babaaababbbabaabaa.xl.mid r1babaaababbbabaabaa.xr}
noncomputable def hg1babaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaabaab : SqPack.T5.Cell19.CutGo.Se9195a0283bf44a2.fees.valid (1/2048) (9/16384) r1babaaababbbabaabaab = true := by rw [panel_eq (a := r1babaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Se9195a0283bf44a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9195a0283bf44a2.valid
theorem cents1babaaababbbabaabaab : SqPack.T5.Cell19.CutGo.Se9195a0283bf44a2.fees.pass 25 5 (select hg1babaaababbbabaabaab hw) (select vg1babaaababbbabaabaab vw) = true := by decide +kernel
theorem g1babaaababbbabaabaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaabaab hg1babaaababbbabaabaab vg1babaaababbbabaabaab cents1babaaababbbabaabaab
theorem g1babaaababbbabaabaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaabaa := cutX (region := r1babaaababbbabaabaa) g1babaaababbbabaabaaa g1babaaababbbabaabaab
noncomputable def r1babaaababbbabaabab : Panel := {r1babaaababbbabaaba with yl := r1babaaababbbabaaba.yl.mid r1babaaababbbabaaba.yr}
noncomputable def r1babaaababbbabaababa : Panel := {r1babaaababbbabaabab with xr := r1babaaababbbabaabab.xl.mid r1babaaababbbabaabab.xr}
noncomputable def r1babaaababbbabaababaa : Panel := {r1babaaababbbabaababa with yr := r1babaaababbbabaababa.yl.mid r1babaaababbbabaababa.yr}
noncomputable def r1babaaababbbabaababaaa : Panel := {r1babaaababbbabaababaa with xr := r1babaaababbbabaababaa.xl.mid r1babaaababbbabaababaa.xr}
noncomputable def r1babaaababbbabaababaaaa : Panel := {r1babaaababbbabaababaaa with yr := r1babaaababbbabaababaaa.yl.mid r1babaaababbbabaababaaa.yr}
noncomputable def hg1babaaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaababaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S7476e2ac9beece93.fees.valid (1/2048) (9/16384) r1babaaababbbabaababaaaa = true := by rw [panel_eq (a := r1babaaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S7476e2ac9beece93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7476e2ac9beece93.valid
theorem cents1babaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S7476e2ac9beece93.fees.pass 25 5 (select hg1babaaababbbabaababaaaa hw) (select vg1babaaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1babaaababbbabaababaaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaababaaaa hg1babaaababbbabaababaaaa vg1babaaababbbabaababaaaa cents1babaaababbbabaababaaaa
noncomputable def r1babaaababbbabaababaaab : Panel := {r1babaaababbbabaababaaa with yl := r1babaaababbbabaababaaa.yl.mid r1babaaababbbabaababaaa.yr}
noncomputable def hg1babaaababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaababaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaababaaab : SqPack.T5.Cell19.CutGo.Se07229c4da7bca9d.fees.valid (1/2048) (9/16384) r1babaaababbbabaababaaab = true := by rw [panel_eq (a := r1babaaababbbabaababaaab) (b := SqPack.T5.Cell19.CutGo.Se07229c4da7bca9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se07229c4da7bca9d.valid
theorem cents1babaaababbbabaababaaab : SqPack.T5.Cell19.CutGo.Se07229c4da7bca9d.fees.pass 25 5 (select hg1babaaababbbabaababaaab hw) (select vg1babaaababbbabaababaaab vw) = true := by decide +kernel
theorem g1babaaababbbabaababaaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaababaaab hg1babaaababbbabaababaaab vg1babaaababbbabaababaaab cents1babaaababbbabaababaaab
theorem g1babaaababbbabaababaaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaababaaa := cutY (region := r1babaaababbbabaababaaa) g1babaaababbbabaababaaaa g1babaaababbbabaababaaab
noncomputable def r1babaaababbbabaababaab : Panel := {r1babaaababbbabaababaa with xl := r1babaaababbbabaababaa.xl.mid r1babaaababbbabaababaa.xr}
noncomputable def hg1babaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaababaab : SqPack.T5.Cell19.CutGo.Sa2014be6662d3064.fees.valid (1/2048) (9/16384) r1babaaababbbabaababaab = true := by rw [panel_eq (a := r1babaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sa2014be6662d3064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2014be6662d3064.valid
theorem cents1babaaababbbabaababaab : SqPack.T5.Cell19.CutGo.Sa2014be6662d3064.fees.pass 25 5 (select hg1babaaababbbabaababaab hw) (select vg1babaaababbbabaababaab vw) = true := by decide +kernel
theorem g1babaaababbbabaababaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaababaab hg1babaaababbbabaababaab vg1babaaababbbabaababaab cents1babaaababbbabaababaab
theorem g1babaaababbbabaababaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaababaa := cutX (region := r1babaaababbbabaababaa) g1babaaababbbabaababaaa g1babaaababbbabaababaab
noncomputable def r1babaaababbbabaababab : Panel := {r1babaaababbbabaababa with yl := r1babaaababbbabaababa.yl.mid r1babaaababbbabaababa.yr}
noncomputable def hg1babaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaababab : SqPack.T5.Cell19.CutGo.S285337e84d297be0.fees.valid (1/2048) (9/16384) r1babaaababbbabaababab = true := by rw [panel_eq (a := r1babaaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S285337e84d297be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S285337e84d297be0.valid
theorem cents1babaaababbbabaababab : SqPack.T5.Cell19.CutGo.S285337e84d297be0.fees.pass 25 5 (select hg1babaaababbbabaababab hw) (select vg1babaaababbbabaababab vw) = true := by decide +kernel
theorem g1babaaababbbabaababab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaababab hg1babaaababbbabaababab vg1babaaababbbabaababab cents1babaaababbbabaababab
theorem g1babaaababbbabaababa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaababa := cutY (region := r1babaaababbbabaababa) g1babaaababbbabaababaa g1babaaababbbabaababab
noncomputable def r1babaaababbbabaababb : Panel := {r1babaaababbbabaabab with xl := r1babaaababbbabaabab.xl.mid r1babaaababbbabaabab.xr}
noncomputable def hg1babaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaababb : SqPack.T5.Cell19.CutGo.Se889ef5bc1a467f8.fees.valid (1/2048) (9/16384) r1babaaababbbabaababb = true := by rw [panel_eq (a := r1babaaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.Se889ef5bc1a467f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se889ef5bc1a467f8.valid
theorem cents1babaaababbbabaababb : SqPack.T5.Cell19.CutGo.Se889ef5bc1a467f8.fees.pass 25 5 (select hg1babaaababbbabaababb hw) (select vg1babaaababbbabaababb vw) = true := by decide +kernel
theorem g1babaaababbbabaababb : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaababb hg1babaaababbbabaababb vg1babaaababbbabaababb cents1babaaababbbabaababb
theorem g1babaaababbbabaabab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaabab := cutX (region := r1babaaababbbabaabab) g1babaaababbbabaababa g1babaaababbbabaababb
theorem g1babaaababbbabaaba : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaaba := cutY (region := r1babaaababbbabaaba) g1babaaababbbabaabaa g1babaaababbbabaabab
noncomputable def r1babaaababbbabaabb : Panel := {r1babaaababbbabaab with xl := r1babaaababbbabaab.xl.mid r1babaaababbbabaab.xr}
noncomputable def hg1babaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabaabb : SqPack.T5.Cell19.CutGo.Sb004e789d2fc18a5.fees.valid (1/2048) (9/16384) r1babaaababbbabaabb = true := by rw [panel_eq (a := r1babaaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sb004e789d2fc18a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb004e789d2fc18a5.valid
theorem cents1babaaababbbabaabb : SqPack.T5.Cell19.CutGo.Sb004e789d2fc18a5.fees.pass 25 5 (select hg1babaaababbbabaabb hw) (select vg1babaaababbbabaabb vw) = true := by decide +kernel
theorem g1babaaababbbabaabb : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabaabb hg1babaaababbbabaabb vg1babaaababbbabaabb cents1babaaababbbabaabb
theorem g1babaaababbbabaab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaab := cutX (region := r1babaaababbbabaab) g1babaaababbbabaaba g1babaaababbbabaabb
theorem g1babaaababbbabaa : At table 25 5 (1/2048) (9/16384) r1babaaababbbabaa := cutY (region := r1babaaababbbabaa) g1babaaababbbabaaa g1babaaababbbabaab
noncomputable def r1babaaababbbabab : Panel := {r1babaaababbbaba with xl := r1babaaababbbaba.xl.mid r1babaaababbbaba.xr}
noncomputable def hg1babaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabab : SqPack.T5.Cell19.CutGo.Sc08780dc3763ea2d.fees.valid (1/2048) (9/16384) r1babaaababbbabab = true := by rw [panel_eq (a := r1babaaababbbabab) (b := SqPack.T5.Cell19.CutGo.Sc08780dc3763ea2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc08780dc3763ea2d.valid
theorem cents1babaaababbbabab : SqPack.T5.Cell19.CutGo.Sc08780dc3763ea2d.fees.pass 25 5 (select hg1babaaababbbabab hw) (select vg1babaaababbbabab vw) = true := by decide +kernel
theorem g1babaaababbbabab : At table 25 5 (1/2048) (9/16384) r1babaaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabab hg1babaaababbbabab vg1babaaababbbabab cents1babaaababbbabab
theorem g1babaaababbbaba : At table 25 5 (1/2048) (9/16384) r1babaaababbbaba := cutX (region := r1babaaababbbaba) g1babaaababbbabaa g1babaaababbbabab
noncomputable def r1babaaababbbabb : Panel := {r1babaaababbbab with yl := r1babaaababbbab.yl.mid r1babaaababbbab.yr}
noncomputable def hg1babaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaababbbabb : SqPack.T5.Cell19.CutGo.Sfc37e2274ccdd356.fees.valid (1/2048) (9/16384) r1babaaababbbabb = true := by rw [panel_eq (a := r1babaaababbbabb) (b := SqPack.T5.Cell19.CutGo.Sfc37e2274ccdd356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc37e2274ccdd356.valid
theorem cents1babaaababbbabb : SqPack.T5.Cell19.CutGo.Sfc37e2274ccdd356.fees.pass 25 5 (select hg1babaaababbbabb hw) (select vg1babaaababbbabb vw) = true := by decide +kernel
theorem g1babaaababbbabb : At table 25 5 (1/2048) (9/16384) r1babaaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababbbabb hg1babaaababbbabb vg1babaaababbbabb cents1babaaababbbabb
theorem g1babaaababbbab : At table 25 5 (1/2048) (9/16384) r1babaaababbbab := cutY (region := r1babaaababbbab) g1babaaababbbaba g1babaaababbbabb
theorem g1babaaababbba : At table 25 5 (1/2048) (9/16384) r1babaaababbba := cutX (region := r1babaaababbba) g1babaaababbbaa g1babaaababbbab
#print axioms g1babaaababbba
end SqPack.T5.Cell19.Cut25N5B0
