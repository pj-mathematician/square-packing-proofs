import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1190
import SqPack.T5.Cell19.CutGo1191
import SqPack.T5.Cell19.CutGo1192
import SqPack.T5.Cell19.CutGo1193
import SqPack.T5.Cell19.CutGo1194
import SqPack.T5.Cell19.CutGo1196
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
noncomputable def r1ababaaabababbba : Panel := {r1ababaaabababbb with yr := r1ababaaabababbb.yl.mid r1ababaaabababbb.yr}
noncomputable def r1ababaaabababbbaa : Panel := {r1ababaaabababbba with xr := r1ababaaabababbba.xl.mid r1ababaaabababbba.xr}
noncomputable def r1ababaaabababbbaaa : Panel := {r1ababaaabababbbaa with yr := r1ababaaabababbbaa.yl.mid r1ababaaabababbbaa.yr}
noncomputable def hg1ababaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaaa : SqPack.T5.Cell19.CutGo.S7940d3c26d20331a.fees.valid (3/32768) (25/262144) r1ababaaabababbbaaa = true := by rw [panel_eq (a := r1ababaaabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S7940d3c26d20331a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7940d3c26d20331a.valid
theorem cents1ababaaabababbbaaa : SqPack.T5.Cell19.CutGo.S7940d3c26d20331a.fees.pass 25 5 (select hg1ababaaabababbbaaa hw) (select vg1ababaaabababbbaaa vw) = true := by decide +kernel
theorem g1ababaaabababbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaaa hg1ababaaabababbbaaa vg1ababaaabababbbaaa cents1ababaaabababbbaaa
noncomputable def r1ababaaabababbbaab : Panel := {r1ababaaabababbbaa with yl := r1ababaaabababbbaa.yl.mid r1ababaaabababbbaa.yr}
noncomputable def r1ababaaabababbbaaba : Panel := {r1ababaaabababbbaab with xr := r1ababaaabababbbaab.xl.mid r1ababaaabababbbaab.xr}
noncomputable def hg1ababaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaaba : SqPack.T5.Cell19.CutGo.Sab515eb4dbc02a9c.fees.valid (3/32768) (25/262144) r1ababaaabababbbaaba = true := by rw [panel_eq (a := r1ababaaabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sab515eb4dbc02a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab515eb4dbc02a9c.valid
theorem cents1ababaaabababbbaaba : SqPack.T5.Cell19.CutGo.Sab515eb4dbc02a9c.fees.pass 25 5 (select hg1ababaaabababbbaaba hw) (select vg1ababaaabababbbaaba vw) = true := by decide +kernel
theorem g1ababaaabababbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaaba hg1ababaaabababbbaaba vg1ababaaabababbbaaba cents1ababaaabababbbaaba
noncomputable def r1ababaaabababbbaabb : Panel := {r1ababaaabababbbaab with xl := r1ababaaabababbbaab.xl.mid r1ababaaabababbbaab.xr}
noncomputable def r1ababaaabababbbaabba : Panel := {r1ababaaabababbbaabb with yr := r1ababaaabababbbaabb.yl.mid r1ababaaabababbbaabb.yr}
noncomputable def r1ababaaabababbbaabbaa : Panel := {r1ababaaabababbbaabba with xr := r1ababaaabababbbaabba.xl.mid r1ababaaabababbbaabba.xr}
noncomputable def hg1ababaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S589d0735a91c4354.fees.valid (3/32768) (25/262144) r1ababaaabababbbaabbaa = true := by rw [panel_eq (a := r1ababaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S589d0735a91c4354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S589d0735a91c4354.valid
theorem cents1ababaaabababbbaabbaa : SqPack.T5.Cell19.CutGo.S589d0735a91c4354.fees.pass 25 5 (select hg1ababaaabababbbaabbaa hw) (select vg1ababaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1ababaaabababbbaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaabbaa hg1ababaaabababbbaabbaa vg1ababaaabababbbaabbaa cents1ababaaabababbbaabbaa
noncomputable def r1ababaaabababbbaabbab : Panel := {r1ababaaabababbbaabba with xl := r1ababaaabababbbaabba.xl.mid r1ababaaabababbbaabba.xr}
noncomputable def r1ababaaabababbbaabbaba : Panel := {r1ababaaabababbbaabbab with yr := r1ababaaabababbbaabbab.yl.mid r1ababaaabababbbaabbab.yr}
noncomputable def r1ababaaabababbbaabbabaa : Panel := {r1ababaaabababbbaabbaba with xr := r1ababaaabababbbaabbaba.xl.mid r1ababaaabababbbaabbaba.xr}
noncomputable def hg1ababaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S627c380aa5bef6cd.fees.valid (3/32768) (25/262144) r1ababaaabababbbaabbabaa = true := by rw [panel_eq (a := r1ababaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S627c380aa5bef6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S627c380aa5bef6cd.valid
theorem cents1ababaaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S627c380aa5bef6cd.fees.pass 25 5 (select hg1ababaaabababbbaabbabaa hw) (select vg1ababaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababaaabababbbaabbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaabbabaa hg1ababaaabababbbaabbabaa vg1ababaaabababbbaabbabaa cents1ababaaabababbbaabbabaa
noncomputable def r1ababaaabababbbaabbabab : Panel := {r1ababaaabababbbaabbaba with xl := r1ababaaabababbbaabbaba.xl.mid r1ababaaabababbbaabbaba.xr}
noncomputable def r1ababaaabababbbaabbababa : Panel := {r1ababaaabababbbaabbabab with yr := r1ababaaabababbbaabbabab.yl.mid r1ababaaabababbbaabbabab.yr}
noncomputable def hg1ababaaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaabbababa : SqPack.T5.Cell19.CutGo.S517aff4dfc6567d0.fees.valid (3/32768) (25/262144) r1ababaaabababbbaabbababa = true := by rw [panel_eq (a := r1ababaaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S517aff4dfc6567d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S517aff4dfc6567d0.valid
theorem cents1ababaaabababbbaabbababa : SqPack.T5.Cell19.CutGo.S517aff4dfc6567d0.fees.pass 25 5 (select hg1ababaaabababbbaabbababa hw) (select vg1ababaaabababbbaabbababa vw) = true := by decide +kernel
theorem g1ababaaabababbbaabbababa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaabbababa hg1ababaaabababbbaabbababa vg1ababaaabababbbaabbababa cents1ababaaabababbbaabbababa
noncomputable def r1ababaaabababbbaabbababb : Panel := {r1ababaaabababbbaabbabab with yl := r1ababaaabababbbaabbabab.yl.mid r1ababaaabababbbaabbabab.yr}
noncomputable def r1ababaaabababbbaabbababba : Panel := {r1ababaaabababbbaabbababb with xr := r1ababaaabababbbaabbababb.xl.mid r1ababaaabababbbaabbababb.xr}
noncomputable def hg1ababaaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaabbababba : SqPack.T5.Cell19.CutGo.S89b6e6930955ac8d.fees.valid (3/32768) (25/262144) r1ababaaabababbbaabbababba = true := by rw [panel_eq (a := r1ababaaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S89b6e6930955ac8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89b6e6930955ac8d.valid
theorem cents1ababaaabababbbaabbababba : SqPack.T5.Cell19.CutGo.S89b6e6930955ac8d.fees.pass 25 5 (select hg1ababaaabababbbaabbababba hw) (select vg1ababaaabababbbaabbababba vw) = true := by decide +kernel
theorem g1ababaaabababbbaabbababba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaabbababba hg1ababaaabababbbaabbababba vg1ababaaabababbbaabbababba cents1ababaaabababbbaabbababba
noncomputable def r1ababaaabababbbaabbababbb : Panel := {r1ababaaabababbbaabbababb with xl := r1ababaaabababbbaabbababb.xl.mid r1ababaaabababbbaabbababb.xr}
noncomputable def hg1ababaaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaabbababbb : SqPack.T5.Cell19.CutGo.S7bf26e702d7b911e.fees.valid (3/32768) (25/262144) r1ababaaabababbbaabbababbb = true := by rw [panel_eq (a := r1ababaaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S7bf26e702d7b911e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bf26e702d7b911e.valid
theorem cents1ababaaabababbbaabbababbb : SqPack.T5.Cell19.CutGo.S7bf26e702d7b911e.fees.pass 25 5 (select hg1ababaaabababbbaabbababbb hw) (select vg1ababaaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1ababaaabababbbaabbababbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaabbababbb hg1ababaaabababbbaabbababbb vg1ababaaabababbbaabbababbb cents1ababaaabababbbaabbababbb
theorem g1ababaaabababbbaabbababb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbababb := cutX (region := r1ababaaabababbbaabbababb) g1ababaaabababbbaabbababba g1ababaaabababbbaabbababbb
theorem g1ababaaabababbbaabbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbabab := cutY (region := r1ababaaabababbbaabbabab) g1ababaaabababbbaabbababa g1ababaaabababbbaabbababb
theorem g1ababaaabababbbaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbaba := cutX (region := r1ababaaabababbbaabbaba) g1ababaaabababbbaabbabaa g1ababaaabababbbaabbabab
noncomputable def r1ababaaabababbbaabbabb : Panel := {r1ababaaabababbbaabbab with yl := r1ababaaabababbbaabbab.yl.mid r1ababaaabababbbaabbab.yr}
noncomputable def r1ababaaabababbbaabbabba : Panel := {r1ababaaabababbbaabbabb with xr := r1ababaaabababbbaabbabb.xl.mid r1ababaaabababbbaabbabb.xr}
noncomputable def hg1ababaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sa5b498a523ca0193.fees.valid (3/32768) (25/262144) r1ababaaabababbbaabbabba = true := by rw [panel_eq (a := r1ababaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sa5b498a523ca0193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5b498a523ca0193.valid
theorem cents1ababaaabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sa5b498a523ca0193.fees.pass 25 5 (select hg1ababaaabababbbaabbabba hw) (select vg1ababaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1ababaaabababbbaabbabba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaabbabba hg1ababaaabababbbaabbabba vg1ababaaabababbbaabbabba cents1ababaaabababbbaabbabba
noncomputable def r1ababaaabababbbaabbabbb : Panel := {r1ababaaabababbbaabbabb with xl := r1ababaaabababbbaabbabb.xl.mid r1ababaaabababbbaabbabb.xr}
noncomputable def r1ababaaabababbbaabbabbba : Panel := {r1ababaaabababbbaabbabbb with yr := r1ababaaabababbbaabbabbb.yl.mid r1ababaaabababbbaabbabbb.yr}
noncomputable def r1ababaaabababbbaabbabbbaa : Panel := {r1ababaaabababbbaabbabbba with xr := r1ababaaabababbbaabbabbba.xl.mid r1ababaaabababbbaabbabbba.xr}
noncomputable def hg1ababaaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S694bfe6946a141cf.fees.valid (3/32768) (25/262144) r1ababaaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababaaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S694bfe6946a141cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S694bfe6946a141cf.valid
theorem cents1ababaaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S694bfe6946a141cf.fees.pass 25 5 (select hg1ababaaabababbbaabbabbbaa hw) (select vg1ababaaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaaabababbbaabbabbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaabbabbbaa hg1ababaaabababbbaabbabbbaa vg1ababaaabababbbaabbabbbaa cents1ababaaabababbbaabbabbbaa
noncomputable def r1ababaaabababbbaabbabbbab : Panel := {r1ababaaabababbbaabbabbba with xl := r1ababaaabababbbaabbabbba.xl.mid r1ababaaabababbbaabbabbba.xr}
noncomputable def hg1ababaaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S5c926d729e778653.fees.valid (3/32768) (25/262144) r1ababaaabababbbaabbabbbab = true := by rw [panel_eq (a := r1ababaaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S5c926d729e778653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c926d729e778653.valid
theorem cents1ababaaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S5c926d729e778653.fees.pass 25 5 (select hg1ababaaabababbbaabbabbbab hw) (select vg1ababaaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababaaabababbbaabbabbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaabbabbbab hg1ababaaabababbbaabbabbbab vg1ababaaabababbbaabbabbbab cents1ababaaabababbbaabbabbbab
theorem g1ababaaabababbbaabbabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbabbba := cutX (region := r1ababaaabababbbaabbabbba) g1ababaaabababbbaabbabbbaa g1ababaaabababbbaabbabbbab
noncomputable def r1ababaaabababbbaabbabbbb : Panel := {r1ababaaabababbbaabbabbb with yl := r1ababaaabababbbaabbabbb.yl.mid r1ababaaabababbbaabbabbb.yr}
noncomputable def r1ababaaabababbbaabbabbbba : Panel := {r1ababaaabababbbaabbabbbb with xr := r1ababaaabababbbaabbabbbb.xl.mid r1ababaaabababbbaabbabbbb.xr}
noncomputable def hg1ababaaabababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaabbabbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaabbabbbba : SqPack.T5.Cell19.CutGo.S2aa8611b3137ab8b.fees.valid (3/32768) (25/262144) r1ababaaabababbbaabbabbbba = true := by rw [panel_eq (a := r1ababaaabababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGo.S2aa8611b3137ab8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aa8611b3137ab8b.valid
theorem cents1ababaaabababbbaabbabbbba : SqPack.T5.Cell19.CutGo.S2aa8611b3137ab8b.fees.pass 25 5 (select hg1ababaaabababbbaabbabbbba hw) (select vg1ababaaabababbbaabbabbbba vw) = true := by decide +kernel
theorem g1ababaaabababbbaabbabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaabbabbbba hg1ababaaabababbbaabbabbbba vg1ababaaabababbbaabbabbbba cents1ababaaabababbbaabbabbbba
noncomputable def r1ababaaabababbbaabbabbbbb : Panel := {r1ababaaabababbbaabbabbbb with xl := r1ababaaabababbbaabbabbbb.xl.mid r1ababaaabababbbaabbabbbb.xr}
noncomputable def hg1ababaaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S31541a485758bba4.fees.valid (3/32768) (25/262144) r1ababaaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1ababaaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S31541a485758bba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31541a485758bba4.valid
theorem cents1ababaaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S31541a485758bba4.fees.pass 25 5 (select hg1ababaaabababbbaabbabbbbb hw) (select vg1ababaaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababaaabababbbaabbabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaabbabbbbb hg1ababaaabababbbaabbabbbbb vg1ababaaabababbbaabbabbbbb cents1ababaaabababbbaabbabbbbb
theorem g1ababaaabababbbaabbabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbabbbb := cutX (region := r1ababaaabababbbaabbabbbb) g1ababaaabababbbaabbabbbba g1ababaaabababbbaabbabbbbb
theorem g1ababaaabababbbaabbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbabbb := cutY (region := r1ababaaabababbbaabbabbb) g1ababaaabababbbaabbabbba g1ababaaabababbbaabbabbbb
theorem g1ababaaabababbbaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbabb := cutX (region := r1ababaaabababbbaabbabb) g1ababaaabababbbaabbabba g1ababaaabababbbaabbabbb
theorem g1ababaaabababbbaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbab := cutY (region := r1ababaaabababbbaabbab) g1ababaaabababbbaabbaba g1ababaaabababbbaabbabb
theorem g1ababaaabababbbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabba := cutX (region := r1ababaaabababbbaabba) g1ababaaabababbbaabbaa g1ababaaabababbbaabbab
noncomputable def r1ababaaabababbbaabbb : Panel := {r1ababaaabababbbaabb with yl := r1ababaaabababbbaabb.yl.mid r1ababaaabababbbaabb.yr}
noncomputable def r1ababaaabababbbaabbba : Panel := {r1ababaaabababbbaabbb with xr := r1ababaaabababbbaabbb.xl.mid r1ababaaabababbbaabbb.xr}
noncomputable def hg1ababaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaabbba : SqPack.T5.Cell19.CutGo.S79878936e0cb9e69.fees.valid (3/32768) (25/262144) r1ababaaabababbbaabbba = true := by rw [panel_eq (a := r1ababaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S79878936e0cb9e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79878936e0cb9e69.valid
theorem cents1ababaaabababbbaabbba : SqPack.T5.Cell19.CutGo.S79878936e0cb9e69.fees.pass 25 5 (select hg1ababaaabababbbaabbba hw) (select vg1ababaaabababbbaabbba vw) = true := by decide +kernel
theorem g1ababaaabababbbaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaabbba hg1ababaaabababbbaabbba vg1ababaaabababbbaabbba cents1ababaaabababbbaabbba
noncomputable def r1ababaaabababbbaabbbb : Panel := {r1ababaaabababbbaabbb with xl := r1ababaaabababbbaabbb.xl.mid r1ababaaabababbbaabbb.xr}
noncomputable def r1ababaaabababbbaabbbba : Panel := {r1ababaaabababbbaabbbb with yr := r1ababaaabababbbaabbbb.yl.mid r1ababaaabababbbaabbbb.yr}
noncomputable def r1ababaaabababbbaabbbbaa : Panel := {r1ababaaabababbbaabbbba with xr := r1ababaaabababbbaabbbba.xl.mid r1ababaaabababbbaabbbba.xr}
noncomputable def hg1ababaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd4b95c2d32e71bbf.fees.valid (3/32768) (25/262144) r1ababaaabababbbaabbbbaa = true := by rw [panel_eq (a := r1ababaaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd4b95c2d32e71bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4b95c2d32e71bbf.valid
theorem cents1ababaaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sd4b95c2d32e71bbf.fees.pass 25 5 (select hg1ababaaabababbbaabbbbaa hw) (select vg1ababaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababaaabababbbaabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaabbbbaa hg1ababaaabababbbaabbbbaa vg1ababaaabababbbaabbbbaa cents1ababaaabababbbaabbbbaa
noncomputable def r1ababaaabababbbaabbbbab : Panel := {r1ababaaabababbbaabbbba with xl := r1ababaaabababbbaabbbba.xl.mid r1ababaaabababbbaabbbba.xr}
noncomputable def hg1ababaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sa78ce18b9d98de54.fees.valid (3/32768) (25/262144) r1ababaaabababbbaabbbbab = true := by rw [panel_eq (a := r1ababaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa78ce18b9d98de54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa78ce18b9d98de54.valid
theorem cents1ababaaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sa78ce18b9d98de54.fees.pass 25 5 (select hg1ababaaabababbbaabbbbab hw) (select vg1ababaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababaaabababbbaabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaabbbbab hg1ababaaabababbbaabbbbab vg1ababaaabababbbaabbbbab cents1ababaaabababbbaabbbbab
theorem g1ababaaabababbbaabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbbba := cutX (region := r1ababaaabababbbaabbbba) g1ababaaabababbbaabbbbaa g1ababaaabababbbaabbbbab
noncomputable def r1ababaaabababbbaabbbbb : Panel := {r1ababaaabababbbaabbbb with yl := r1ababaaabababbbaabbbb.yl.mid r1ababaaabababbbaabbbb.yr}
noncomputable def r1ababaaabababbbaabbbbba : Panel := {r1ababaaabababbbaabbbbb with xr := r1ababaaabababbbaabbbbb.xl.mid r1ababaaabababbbaabbbbb.xr}
noncomputable def r1ababaaabababbbaabbbbbaa : Panel := {r1ababaaabababbbaabbbbba with yr := r1ababaaabababbbaabbbbba.yl.mid r1ababaaabababbbaabbbbba.yr}
noncomputable def r1ababaaabababbbaabbbbbaaa : Panel := {r1ababaaabababbbaabbbbbaa with xr := r1ababaaabababbbaabbbbbaa.xl.mid r1ababaaabababbbaabbbbbaa.xr}
noncomputable def hg1ababaaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S68cc38088a78a4ca.fees.valid (3/32768) (25/262144) r1ababaaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababaaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S68cc38088a78a4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68cc38088a78a4ca.valid
theorem cents1ababaaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S68cc38088a78a4ca.fees.pass 25 5 (select hg1ababaaabababbbaabbbbbaaa hw) (select vg1ababaaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaaabababbbaabbbbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaabbbbbaaa hg1ababaaabababbbaabbbbbaaa vg1ababaaabababbbaabbbbbaaa cents1ababaaabababbbaabbbbbaaa
noncomputable def r1ababaaabababbbaabbbbbaab : Panel := {r1ababaaabababbbaabbbbbaa with xl := r1ababaaabababbbaabbbbbaa.xl.mid r1ababaaabababbbaabbbbbaa.xr}
noncomputable def hg1ababaaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S2d4a77ea813e2e18.fees.valid (3/32768) (25/262144) r1ababaaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1ababaaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S2d4a77ea813e2e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d4a77ea813e2e18.valid
theorem cents1ababaaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.S2d4a77ea813e2e18.fees.pass 25 5 (select hg1ababaaabababbbaabbbbbaab hw) (select vg1ababaaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1ababaaabababbbaabbbbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaabbbbbaab hg1ababaaabababbbaabbbbbaab vg1ababaaabababbbaabbbbbaab cents1ababaaabababbbaabbbbbaab
theorem g1ababaaabababbbaabbbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbbbbaa := cutX (region := r1ababaaabababbbaabbbbbaa) g1ababaaabababbbaabbbbbaaa g1ababaaabababbbaabbbbbaab
noncomputable def r1ababaaabababbbaabbbbbab : Panel := {r1ababaaabababbbaabbbbba with yl := r1ababaaabababbbaabbbbba.yl.mid r1ababaaabababbbaabbbbba.yr}
noncomputable def r1ababaaabababbbaabbbbbaba : Panel := {r1ababaaabababbbaabbbbbab with xr := r1ababaaabababbbaabbbbbab.xl.mid r1ababaaabababbbaabbbbbab.xr}
noncomputable def hg1ababaaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S3705bd6d978452db.fees.valid (3/32768) (25/262144) r1ababaaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababaaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S3705bd6d978452db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3705bd6d978452db.valid
theorem cents1ababaaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S3705bd6d978452db.fees.pass 25 5 (select hg1ababaaabababbbaabbbbbaba hw) (select vg1ababaaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaaabababbbaabbbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaabbbbbaba hg1ababaaabababbbaabbbbbaba vg1ababaaabababbbaabbbbbaba cents1ababaaabababbbaabbbbbaba
noncomputable def r1ababaaabababbbaabbbbbabb : Panel := {r1ababaaabababbbaabbbbbab with xl := r1ababaaabababbbaabbbbbab.xl.mid r1ababaaabababbbaabbbbbab.xr}
noncomputable def hg1ababaaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf760a5e208f2dd8a.fees.valid (3/32768) (25/262144) r1ababaaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababaaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf760a5e208f2dd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf760a5e208f2dd8a.valid
theorem cents1ababaaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf760a5e208f2dd8a.fees.pass 25 5 (select hg1ababaaabababbbaabbbbbabb hw) (select vg1ababaaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaaabababbbaabbbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaabbbbbabb hg1ababaaabababbbaabbbbbabb vg1ababaaabababbbaabbbbbabb cents1ababaaabababbbaabbbbbabb
theorem g1ababaaabababbbaabbbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbbbbab := cutX (region := r1ababaaabababbbaabbbbbab) g1ababaaabababbbaabbbbbaba g1ababaaabababbbaabbbbbabb
theorem g1ababaaabababbbaabbbbba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbbbba := cutY (region := r1ababaaabababbbaabbbbba) g1ababaaabababbbaabbbbbaa g1ababaaabababbbaabbbbbab
noncomputable def r1ababaaabababbbaabbbbbb : Panel := {r1ababaaabababbbaabbbbb with xl := r1ababaaabababbbaabbbbb.xl.mid r1ababaaabababbbaabbbbb.xr}
noncomputable def hg1ababaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sae3aedb0d152040a.fees.valid (3/32768) (25/262144) r1ababaaabababbbaabbbbbb = true := by rw [panel_eq (a := r1ababaaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sae3aedb0d152040a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae3aedb0d152040a.valid
theorem cents1ababaaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sae3aedb0d152040a.fees.pass 25 5 (select hg1ababaaabababbbaabbbbbb hw) (select vg1ababaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaaabababbbaabbbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbaabbbbbb hg1ababaaabababbbaabbbbbb vg1ababaaabababbbaabbbbbb cents1ababaaabababbbaabbbbbb
theorem g1ababaaabababbbaabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbbbb := cutX (region := r1ababaaabababbbaabbbbb) g1ababaaabababbbaabbbbba g1ababaaabababbbaabbbbbb
theorem g1ababaaabababbbaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbbb := cutY (region := r1ababaaabababbbaabbbb) g1ababaaabababbbaabbbba g1ababaaabababbbaabbbbb
theorem g1ababaaabababbbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabbb := cutX (region := r1ababaaabababbbaabbb) g1ababaaabababbbaabbba g1ababaaabababbbaabbbb
theorem g1ababaaabababbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaabb := cutY (region := r1ababaaabababbbaabb) g1ababaaabababbbaabba g1ababaaabababbbaabbb
theorem g1ababaaabababbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaab := cutX (region := r1ababaaabababbbaab) g1ababaaabababbbaaba g1ababaaabababbbaabb
theorem g1ababaaabababbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaa := cutY (region := r1ababaaabababbbaa) g1ababaaabababbbaaa g1ababaaabababbbaab
noncomputable def r1ababaaabababbbab : Panel := {r1ababaaabababbba with xl := r1ababaaabababbba.xl.mid r1ababaaabababbba.xr}
noncomputable def r1ababaaabababbbaba : Panel := {r1ababaaabababbbab with yr := r1ababaaabababbbab.yl.mid r1ababaaabababbbab.yr}
noncomputable def r1ababaaabababbbabaa : Panel := {r1ababaaabababbbaba with xr := r1ababaaabababbbaba.xl.mid r1ababaaabababbbaba.xr}
noncomputable def r1ababaaabababbbabaaa : Panel := {r1ababaaabababbbabaa with yr := r1ababaaabababbbabaa.yl.mid r1ababaaabababbbabaa.yr}
noncomputable def r1ababaaabababbbabaaaa : Panel := {r1ababaaabababbbabaaa with xr := r1ababaaabababbbabaaa.xl.mid r1ababaaabababbbabaaa.xr}
noncomputable def r1ababaaabababbbabaaaaa : Panel := {r1ababaaabababbbabaaaa with yr := r1ababaaabababbbabaaaa.yl.mid r1ababaaabababbbabaaaa.yr}
noncomputable def r1ababaaabababbbabaaaaaa : Panel := {r1ababaaabababbbabaaaaa with xr := r1ababaaabababbbabaaaaa.xl.mid r1ababaaabababbbabaaaaa.xr}
noncomputable def hg1ababaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfc178a8a95f1b56b.fees.valid (3/32768) (25/262144) r1ababaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1ababaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfc178a8a95f1b56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc178a8a95f1b56b.valid
theorem cents1ababaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sfc178a8a95f1b56b.fees.pass 25 5 (select hg1ababaaabababbbabaaaaaa hw) (select vg1ababaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaaabababbbabaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabaaaaaa hg1ababaaabababbbabaaaaaa vg1ababaaabababbbabaaaaaa cents1ababaaabababbbabaaaaaa
noncomputable def r1ababaaabababbbabaaaaab : Panel := {r1ababaaabababbbabaaaaa with xl := r1ababaaabababbbabaaaaa.xl.mid r1ababaaabababbbabaaaaa.xr}
noncomputable def r1ababaaabababbbabaaaaaba : Panel := {r1ababaaabababbbabaaaaab with yr := r1ababaaabababbbabaaaaab.yl.mid r1ababaaabababbbabaaaaab.yr}
noncomputable def r1ababaaabababbbabaaaaabaa : Panel := {r1ababaaabababbbabaaaaaba with xr := r1ababaaabababbbabaaaaaba.xl.mid r1ababaaabababbbabaaaaaba.xr}
noncomputable def hg1ababaaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S54eb9b570030ceb4.fees.valid (3/32768) (25/262144) r1ababaaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababaaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S54eb9b570030ceb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54eb9b570030ceb4.valid
theorem cents1ababaaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S54eb9b570030ceb4.fees.pass 25 5 (select hg1ababaaabababbbabaaaaabaa hw) (select vg1ababaaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababaaabababbbabaaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabaaaaabaa hg1ababaaabababbbabaaaaabaa vg1ababaaabababbbabaaaaabaa cents1ababaaabababbbabaaaaabaa
noncomputable def r1ababaaabababbbabaaaaabab : Panel := {r1ababaaabababbbabaaaaaba with xl := r1ababaaabababbbabaaaaaba.xl.mid r1ababaaabababbbabaaaaaba.xr}
noncomputable def hg1ababaaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S2eedc034bd2fe685.fees.valid (3/32768) (25/262144) r1ababaaabababbbabaaaaabab = true := by rw [panel_eq (a := r1ababaaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S2eedc034bd2fe685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eedc034bd2fe685.valid
theorem cents1ababaaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S2eedc034bd2fe685.fees.pass 25 5 (select hg1ababaaabababbbabaaaaabab hw) (select vg1ababaaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababaaabababbbabaaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabaaaaabab hg1ababaaabababbbabaaaaabab vg1ababaaabababbbabaaaaabab cents1ababaaabababbbabaaaaabab
theorem g1ababaaabababbbabaaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaaaaaba := cutX (region := r1ababaaabababbbabaaaaaba) g1ababaaabababbbabaaaaabaa g1ababaaabababbbabaaaaabab
noncomputable def r1ababaaabababbbabaaaaabb : Panel := {r1ababaaabababbbabaaaaab with yl := r1ababaaabababbbabaaaaab.yl.mid r1ababaaabababbbabaaaaab.yr}
noncomputable def r1ababaaabababbbabaaaaabba : Panel := {r1ababaaabababbbabaaaaabb with xr := r1ababaaabababbbabaaaaabb.xl.mid r1ababaaabababbbabaaaaabb.xr}
noncomputable def hg1ababaaabababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabaaaaabba : List (List ℕ) := [[1,0,0,6],[4],[5],[6,0],[3,0,0,0],[4,0],[4,0],[4,0,0],[4,1],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabaaaaabba : SqPack.T5.Cell19.CutGo.Sa336ca67209c17d2.fees.valid (3/32768) (25/262144) r1ababaaabababbbabaaaaabba = true := by rw [panel_eq (a := r1ababaaabababbbabaaaaabba) (b := SqPack.T5.Cell19.CutGo.Sa336ca67209c17d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa336ca67209c17d2.valid
theorem cents1ababaaabababbbabaaaaabba : SqPack.T5.Cell19.CutGo.Sa336ca67209c17d2.fees.pass 25 5 (select hg1ababaaabababbbabaaaaabba hw) (select vg1ababaaabababbbabaaaaabba vw) = true := by decide +kernel
theorem g1ababaaabababbbabaaaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabaaaaabba hg1ababaaabababbbabaaaaabba vg1ababaaabababbbabaaaaabba cents1ababaaabababbbabaaaaabba
noncomputable def r1ababaaabababbbabaaaaabbb : Panel := {r1ababaaabababbbabaaaaabb with xl := r1ababaaabababbbabaaaaabb.xl.mid r1ababaaabababbbabaaaaabb.xr}
noncomputable def hg1ababaaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc87556078acd2256.fees.valid (3/32768) (25/262144) r1ababaaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1ababaaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc87556078acd2256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc87556078acd2256.valid
theorem cents1ababaaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc87556078acd2256.fees.pass 25 5 (select hg1ababaaabababbbabaaaaabbb hw) (select vg1ababaaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababaaabababbbabaaaaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabaaaaabbb hg1ababaaabababbbabaaaaabbb vg1ababaaabababbbabaaaaabbb cents1ababaaabababbbabaaaaabbb
theorem g1ababaaabababbbabaaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaaaaabb := cutX (region := r1ababaaabababbbabaaaaabb) g1ababaaabababbbabaaaaabba g1ababaaabababbbabaaaaabbb
theorem g1ababaaabababbbabaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaaaaab := cutY (region := r1ababaaabababbbabaaaaab) g1ababaaabababbbabaaaaaba g1ababaaabababbbabaaaaabb
theorem g1ababaaabababbbabaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaaaaa := cutX (region := r1ababaaabababbbabaaaaa) g1ababaaabababbbabaaaaaa g1ababaaabababbbabaaaaab
noncomputable def r1ababaaabababbbabaaaab : Panel := {r1ababaaabababbbabaaaa with yl := r1ababaaabababbbabaaaa.yl.mid r1ababaaabababbbabaaaa.yr}
noncomputable def r1ababaaabababbbabaaaaba : Panel := {r1ababaaabababbbabaaaab with xr := r1ababaaabababbbabaaaab.xl.mid r1ababaaabababbbabaaaab.xr}
noncomputable def hg1ababaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd416b1c07c8614c0.fees.valid (3/32768) (25/262144) r1ababaaabababbbabaaaaba = true := by rw [panel_eq (a := r1ababaaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd416b1c07c8614c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd416b1c07c8614c0.valid
theorem cents1ababaaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd416b1c07c8614c0.fees.pass 25 5 (select hg1ababaaabababbbabaaaaba hw) (select vg1ababaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababaaabababbbabaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabaaaaba hg1ababaaabababbbabaaaaba vg1ababaaabababbbabaaaaba cents1ababaaabababbbabaaaaba
noncomputable def r1ababaaabababbbabaaaabb : Panel := {r1ababaaabababbbabaaaab with xl := r1ababaaabababbbabaaaab.xl.mid r1ababaaabababbbabaaaab.xr}
noncomputable def hg1ababaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S764ea05efc9ce197.fees.valid (3/32768) (25/262144) r1ababaaabababbbabaaaabb = true := by rw [panel_eq (a := r1ababaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S764ea05efc9ce197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S764ea05efc9ce197.valid
theorem cents1ababaaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.S764ea05efc9ce197.fees.pass 25 5 (select hg1ababaaabababbbabaaaabb hw) (select vg1ababaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaaabababbbabaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabaaaabb hg1ababaaabababbbabaaaabb vg1ababaaabababbbabaaaabb cents1ababaaabababbbabaaaabb
theorem g1ababaaabababbbabaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaaaab := cutX (region := r1ababaaabababbbabaaaab) g1ababaaabababbbabaaaaba g1ababaaabababbbabaaaabb
theorem g1ababaaabababbbabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaaaa := cutY (region := r1ababaaabababbbabaaaa) g1ababaaabababbbabaaaaa g1ababaaabababbbabaaaab
noncomputable def r1ababaaabababbbabaaab : Panel := {r1ababaaabababbbabaaa with xl := r1ababaaabababbbabaaa.xl.mid r1ababaaabababbbabaaa.xr}
noncomputable def hg1ababaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabaaab : SqPack.T5.Cell19.CutGo.Saf2cc22b73b83511.fees.valid (3/32768) (25/262144) r1ababaaabababbbabaaab = true := by rw [panel_eq (a := r1ababaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Saf2cc22b73b83511.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf2cc22b73b83511.valid
theorem cents1ababaaabababbbabaaab : SqPack.T5.Cell19.CutGo.Saf2cc22b73b83511.fees.pass 25 5 (select hg1ababaaabababbbabaaab hw) (select vg1ababaaabababbbabaaab vw) = true := by decide +kernel
theorem g1ababaaabababbbabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabaaab hg1ababaaabababbbabaaab vg1ababaaabababbbabaaab cents1ababaaabababbbabaaab
theorem g1ababaaabababbbabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaaa := cutX (region := r1ababaaabababbbabaaa) g1ababaaabababbbabaaaa g1ababaaabababbbabaaab
noncomputable def r1ababaaabababbbabaab : Panel := {r1ababaaabababbbabaa with yl := r1ababaaabababbbabaa.yl.mid r1ababaaabababbbabaa.yr}
noncomputable def r1ababaaabababbbabaaba : Panel := {r1ababaaabababbbabaab with xr := r1ababaaabababbbabaab.xl.mid r1ababaaabababbbabaab.xr}
noncomputable def r1ababaaabababbbabaabaa : Panel := {r1ababaaabababbbabaaba with yr := r1ababaaabababbbabaaba.yl.mid r1ababaaabababbbabaaba.yr}
noncomputable def r1ababaaabababbbabaabaaa : Panel := {r1ababaaabababbbabaabaa with xr := r1ababaaabababbbabaabaa.xl.mid r1ababaaabababbbabaabaa.xr}
noncomputable def r1ababaaabababbbabaabaaaa : Panel := {r1ababaaabababbbabaabaaa with yr := r1ababaaabababbbabaabaaa.yl.mid r1ababaaabababbbabaabaaa.yr}
noncomputable def r1ababaaabababbbabaabaaaaa : Panel := {r1ababaaabababbbabaabaaaa with xr := r1ababaaabababbbabaabaaaa.xl.mid r1ababaaabababbbabaabaaaa.xr}
noncomputable def hg1ababaaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S86ee04ccd9d9a65b.fees.valid (3/32768) (25/262144) r1ababaaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababaaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S86ee04ccd9d9a65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86ee04ccd9d9a65b.valid
theorem cents1ababaaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S86ee04ccd9d9a65b.fees.pass 25 5 (select hg1ababaaabababbbabaabaaaaa hw) (select vg1ababaaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababaaabababbbabaabaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabaabaaaaa hg1ababaaabababbbabaabaaaaa vg1ababaaabababbbabaabaaaaa cents1ababaaabababbbabaabaaaaa
noncomputable def r1ababaaabababbbabaabaaaab : Panel := {r1ababaaabababbbabaabaaaa with xl := r1ababaaabababbbabaabaaaa.xl.mid r1ababaaabababbbabaabaaaa.xr}
noncomputable def hg1ababaaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sd9dc8b35543b14a6.fees.valid (3/32768) (25/262144) r1ababaaabababbbabaabaaaab = true := by rw [panel_eq (a := r1ababaaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sd9dc8b35543b14a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9dc8b35543b14a6.valid
theorem cents1ababaaabababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sd9dc8b35543b14a6.fees.pass 25 5 (select hg1ababaaabababbbabaabaaaab hw) (select vg1ababaaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1ababaaabababbbabaabaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabaabaaaab hg1ababaaabababbbabaabaaaab vg1ababaaabababbbabaabaaaab cents1ababaaabababbbabaabaaaab
theorem g1ababaaabababbbabaabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaabaaaa := cutX (region := r1ababaaabababbbabaabaaaa) g1ababaaabababbbabaabaaaaa g1ababaaabababbbabaabaaaab
noncomputable def r1ababaaabababbbabaabaaab : Panel := {r1ababaaabababbbabaabaaa with yl := r1ababaaabababbbabaabaaa.yl.mid r1ababaaabababbbabaabaaa.yr}
noncomputable def r1ababaaabababbbabaabaaaba : Panel := {r1ababaaabababbbabaabaaab with xr := r1ababaaabababbbabaabaaab.xl.mid r1ababaaabababbbabaabaaab.xr}
noncomputable def hg1ababaaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S9e859a09e5cb23b4.fees.valid (3/32768) (25/262144) r1ababaaabababbbabaabaaaba = true := by rw [panel_eq (a := r1ababaaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9e859a09e5cb23b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e859a09e5cb23b4.valid
theorem cents1ababaaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S9e859a09e5cb23b4.fees.pass 25 5 (select hg1ababaaabababbbabaabaaaba hw) (select vg1ababaaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababaaabababbbabaabaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabaabaaaba hg1ababaaabababbbabaabaaaba vg1ababaaabababbbabaabaaaba cents1ababaaabababbbabaabaaaba
noncomputable def r1ababaaabababbbabaabaaabb : Panel := {r1ababaaabababbbabaabaaab with xl := r1ababaaabababbbabaabaaab.xl.mid r1ababaaabababbbabaabaaab.xr}
noncomputable def hg1ababaaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S35442edd2b48a91b.fees.valid (3/32768) (25/262144) r1ababaaabababbbabaabaaabb = true := by rw [panel_eq (a := r1ababaaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S35442edd2b48a91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35442edd2b48a91b.valid
theorem cents1ababaaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S35442edd2b48a91b.fees.pass 25 5 (select hg1ababaaabababbbabaabaaabb hw) (select vg1ababaaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaaabababbbabaabaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabaabaaabb hg1ababaaabababbbabaabaaabb vg1ababaaabababbbabaabaaabb cents1ababaaabababbbabaabaaabb
theorem g1ababaaabababbbabaabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaabaaab := cutX (region := r1ababaaabababbbabaabaaab) g1ababaaabababbbabaabaaaba g1ababaaabababbbabaabaaabb
theorem g1ababaaabababbbabaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaabaaa := cutY (region := r1ababaaabababbbabaabaaa) g1ababaaabababbbabaabaaaa g1ababaaabababbbabaabaaab
noncomputable def r1ababaaabababbbabaabaab : Panel := {r1ababaaabababbbabaabaa with xl := r1ababaaabababbbabaabaa.xl.mid r1ababaaabababbbabaabaa.xr}
noncomputable def hg1ababaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S2766db3d452b6fa9.fees.valid (3/32768) (25/262144) r1ababaaabababbbabaabaab = true := by rw [panel_eq (a := r1ababaaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S2766db3d452b6fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2766db3d452b6fa9.valid
theorem cents1ababaaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S2766db3d452b6fa9.fees.pass 25 5 (select hg1ababaaabababbbabaabaab hw) (select vg1ababaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1ababaaabababbbabaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabaabaab hg1ababaaabababbbabaabaab vg1ababaaabababbbabaabaab cents1ababaaabababbbabaabaab
theorem g1ababaaabababbbabaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaabaa := cutX (region := r1ababaaabababbbabaabaa) g1ababaaabababbbabaabaaa g1ababaaabababbbabaabaab
noncomputable def r1ababaaabababbbabaabab : Panel := {r1ababaaabababbbabaaba with yl := r1ababaaabababbbabaaba.yl.mid r1ababaaabababbbabaaba.yr}
noncomputable def r1ababaaabababbbabaababa : Panel := {r1ababaaabababbbabaabab with xr := r1ababaaabababbbabaabab.xl.mid r1ababaaabababbbabaabab.xr}
noncomputable def r1ababaaabababbbabaababaa : Panel := {r1ababaaabababbbabaababa with yr := r1ababaaabababbbabaababa.yl.mid r1ababaaabababbbabaababa.yr}
noncomputable def r1ababaaabababbbabaababaaa : Panel := {r1ababaaabababbbabaababaa with xr := r1ababaaabababbbabaababaa.xl.mid r1ababaaabababbbabaababaa.xr}
noncomputable def hg1ababaaabababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabaababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabaababaaa : SqPack.T5.Cell19.CutGo.Sa3af84c6196e970a.fees.valid (3/32768) (25/262144) r1ababaaabababbbabaababaaa = true := by rw [panel_eq (a := r1ababaaabababbbabaababaaa) (b := SqPack.T5.Cell19.CutGo.Sa3af84c6196e970a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3af84c6196e970a.valid
theorem cents1ababaaabababbbabaababaaa : SqPack.T5.Cell19.CutGo.Sa3af84c6196e970a.fees.pass 25 5 (select hg1ababaaabababbbabaababaaa hw) (select vg1ababaaabababbbabaababaaa vw) = true := by decide +kernel
theorem g1ababaaabababbbabaababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabaababaaa hg1ababaaabababbbabaababaaa vg1ababaaabababbbabaababaaa cents1ababaaabababbbabaababaaa
noncomputable def r1ababaaabababbbabaababaab : Panel := {r1ababaaabababbbabaababaa with xl := r1ababaaabababbbabaababaa.xl.mid r1ababaaabababbbabaababaa.xr}
noncomputable def hg1ababaaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabaababaab : SqPack.T5.Cell19.CutGo.Sbe58a777e6a9fe5d.fees.valid (3/32768) (25/262144) r1ababaaabababbbabaababaab = true := by rw [panel_eq (a := r1ababaaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sbe58a777e6a9fe5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe58a777e6a9fe5d.valid
theorem cents1ababaaabababbbabaababaab : SqPack.T5.Cell19.CutGo.Sbe58a777e6a9fe5d.fees.pass 25 5 (select hg1ababaaabababbbabaababaab hw) (select vg1ababaaabababbbabaababaab vw) = true := by decide +kernel
theorem g1ababaaabababbbabaababaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabaababaab hg1ababaaabababbbabaababaab vg1ababaaabababbbabaababaab cents1ababaaabababbbabaababaab
theorem g1ababaaabababbbabaababaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaababaa := cutX (region := r1ababaaabababbbabaababaa) g1ababaaabababbbabaababaaa g1ababaaabababbbabaababaab
noncomputable def r1ababaaabababbbabaababab : Panel := {r1ababaaabababbbabaababa with yl := r1ababaaabababbbabaababa.yl.mid r1ababaaabababbbabaababa.yr}
noncomputable def hg1ababaaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabaababab : SqPack.T5.Cell19.CutGo.S88b86913a6d2bc58.fees.valid (3/32768) (25/262144) r1ababaaabababbbabaababab = true := by rw [panel_eq (a := r1ababaaabababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S88b86913a6d2bc58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88b86913a6d2bc58.valid
theorem cents1ababaaabababbbabaababab : SqPack.T5.Cell19.CutGo.S88b86913a6d2bc58.fees.pass 25 5 (select hg1ababaaabababbbabaababab hw) (select vg1ababaaabababbbabaababab vw) = true := by decide +kernel
theorem g1ababaaabababbbabaababab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabaababab hg1ababaaabababbbabaababab vg1ababaaabababbbabaababab cents1ababaaabababbbabaababab
theorem g1ababaaabababbbabaababa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaababa := cutY (region := r1ababaaabababbbabaababa) g1ababaaabababbbabaababaa g1ababaaabababbbabaababab
noncomputable def r1ababaaabababbbabaababb : Panel := {r1ababaaabababbbabaabab with xl := r1ababaaabababbbabaabab.xl.mid r1ababaaabababbbabaabab.xr}
noncomputable def hg1ababaaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabaababb : SqPack.T5.Cell19.CutGo.Sf9b15adc076d9260.fees.valid (3/32768) (25/262144) r1ababaaabababbbabaababb = true := by rw [panel_eq (a := r1ababaaabababbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sf9b15adc076d9260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9b15adc076d9260.valid
theorem cents1ababaaabababbbabaababb : SqPack.T5.Cell19.CutGo.Sf9b15adc076d9260.fees.pass 25 5 (select hg1ababaaabababbbabaababb hw) (select vg1ababaaabababbbabaababb vw) = true := by decide +kernel
theorem g1ababaaabababbbabaababb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabaababb hg1ababaaabababbbabaababb vg1ababaaabababbbabaababb cents1ababaaabababbbabaababb
theorem g1ababaaabababbbabaabab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaabab := cutX (region := r1ababaaabababbbabaabab) g1ababaaabababbbabaababa g1ababaaabababbbabaababb
theorem g1ababaaabababbbabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaaba := cutY (region := r1ababaaabababbbabaaba) g1ababaaabababbbabaabaa g1ababaaabababbbabaabab
noncomputable def r1ababaaabababbbabaabb : Panel := {r1ababaaabababbbabaab with xl := r1ababaaabababbbabaab.xl.mid r1ababaaabababbbabaab.xr}
noncomputable def hg1ababaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabaabb : SqPack.T5.Cell19.CutGo.Sff21d7af6549134c.fees.valid (3/32768) (25/262144) r1ababaaabababbbabaabb = true := by rw [panel_eq (a := r1ababaaabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sff21d7af6549134c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff21d7af6549134c.valid
theorem cents1ababaaabababbbabaabb : SqPack.T5.Cell19.CutGo.Sff21d7af6549134c.fees.pass 25 5 (select hg1ababaaabababbbabaabb hw) (select vg1ababaaabababbbabaabb vw) = true := by decide +kernel
theorem g1ababaaabababbbabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabaabb hg1ababaaabababbbabaabb vg1ababaaabababbbabaabb cents1ababaaabababbbabaabb
theorem g1ababaaabababbbabaab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaab := cutX (region := r1ababaaabababbbabaab) g1ababaaabababbbabaaba g1ababaaabababbbabaabb
theorem g1ababaaabababbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabaa := cutY (region := r1ababaaabababbbabaa) g1ababaaabababbbabaaa g1ababaaabababbbabaab
noncomputable def r1ababaaabababbbabab : Panel := {r1ababaaabababbbaba with xl := r1ababaaabababbbaba.xl.mid r1ababaaabababbbaba.xr}
noncomputable def hg1ababaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabab : SqPack.T5.Cell19.CutGo.S7fa4029b81f67c85.fees.valid (3/32768) (25/262144) r1ababaaabababbbabab = true := by rw [panel_eq (a := r1ababaaabababbbabab) (b := SqPack.T5.Cell19.CutGo.S7fa4029b81f67c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fa4029b81f67c85.valid
theorem cents1ababaaabababbbabab : SqPack.T5.Cell19.CutGo.S7fa4029b81f67c85.fees.pass 25 5 (select hg1ababaaabababbbabab hw) (select vg1ababaaabababbbabab vw) = true := by decide +kernel
theorem g1ababaaabababbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabab hg1ababaaabababbbabab vg1ababaaabababbbabab cents1ababaaabababbbabab
theorem g1ababaaabababbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbaba := cutX (region := r1ababaaabababbbaba) g1ababaaabababbbabaa g1ababaaabababbbabab
noncomputable def r1ababaaabababbbabb : Panel := {r1ababaaabababbbab with yl := r1ababaaabababbbab.yl.mid r1ababaaabababbbab.yr}
noncomputable def hg1ababaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaabababbbabb : SqPack.T5.Cell19.CutGo.S90affa1f04f6a884.fees.valid (3/32768) (25/262144) r1ababaaabababbbabb = true := by rw [panel_eq (a := r1ababaaabababbbabb) (b := SqPack.T5.Cell19.CutGo.S90affa1f04f6a884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90affa1f04f6a884.valid
theorem cents1ababaaabababbbabb : SqPack.T5.Cell19.CutGo.S90affa1f04f6a884.fees.pass 25 5 (select hg1ababaaabababbbabb hw) (select vg1ababaaabababbbabb vw) = true := by decide +kernel
theorem g1ababaaabababbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaabababbbabb hg1ababaaabababbbabb vg1ababaaabababbbabb cents1ababaaabababbbabb
theorem g1ababaaabababbbab : At table 25 5 (3/32768) (25/262144) r1ababaaabababbbab := cutY (region := r1ababaaabababbbab) g1ababaaabababbbaba g1ababaaabababbbabb
theorem g1ababaaabababbba : At table 25 5 (3/32768) (25/262144) r1ababaaabababbba := cutX (region := r1ababaaabababbba) g1ababaaabababbbaa g1ababaaabababbbab
#print axioms g1ababaaabababbba
end SqPack.T5.Cell19.Cut25N5B0
