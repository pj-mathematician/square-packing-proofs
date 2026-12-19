import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1185
import SqPack.T5.Cell19.CutGo1187
import SqPack.T5.Cell19.CutGo1188
import SqPack.T5.Cell19.CutGo1189
import SqPack.T5.Cell19.CutGo1190
import SqPack.T5.Cell19.CutGo1191
import SqPack.T5.Cell19.CutGo1192
import SqPack.T5.Cell19.CutGo1193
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
noncomputable def r1ababaaababbba : Panel := {r1ababaaababbb with yr := r1ababaaababbb.yl.mid r1ababaaababbb.yr}
noncomputable def r1ababaaababbbaa : Panel := {r1ababaaababbba with xr := r1ababaaababbba.xl.mid r1ababaaababbba.xr}
noncomputable def r1ababaaababbbaaa : Panel := {r1ababaaababbbaa with yr := r1ababaaababbbaa.yl.mid r1ababaaababbbaa.yr}
noncomputable def hg1ababaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaaa : SqPack.T5.Cell19.CutGo.S53259bb165677a4b.fees.valid (3/32768) (25/262144) r1ababaaababbbaaa = true := by rw [panel_eq (a := r1ababaaababbbaaa) (b := SqPack.T5.Cell19.CutGo.S53259bb165677a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53259bb165677a4b.valid
theorem cents1ababaaababbbaaa : SqPack.T5.Cell19.CutGo.S53259bb165677a4b.fees.pass 25 5 (select hg1ababaaababbbaaa hw) (select vg1ababaaababbbaaa vw) = true := by decide +kernel
theorem g1ababaaababbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaaa hg1ababaaababbbaaa vg1ababaaababbbaaa cents1ababaaababbbaaa
noncomputable def r1ababaaababbbaab : Panel := {r1ababaaababbbaa with yl := r1ababaaababbbaa.yl.mid r1ababaaababbbaa.yr}
noncomputable def r1ababaaababbbaaba : Panel := {r1ababaaababbbaab with xr := r1ababaaababbbaab.xl.mid r1ababaaababbbaab.xr}
noncomputable def hg1ababaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaaba : SqPack.T5.Cell19.CutGo.Sb29a68cd75e7d7f1.fees.valid (3/32768) (25/262144) r1ababaaababbbaaba = true := by rw [panel_eq (a := r1ababaaababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sb29a68cd75e7d7f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb29a68cd75e7d7f1.valid
theorem cents1ababaaababbbaaba : SqPack.T5.Cell19.CutGo.Sb29a68cd75e7d7f1.fees.pass 25 5 (select hg1ababaaababbbaaba hw) (select vg1ababaaababbbaaba vw) = true := by decide +kernel
theorem g1ababaaababbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaaba hg1ababaaababbbaaba vg1ababaaababbbaaba cents1ababaaababbbaaba
noncomputable def r1ababaaababbbaabb : Panel := {r1ababaaababbbaab with xl := r1ababaaababbbaab.xl.mid r1ababaaababbbaab.xr}
noncomputable def r1ababaaababbbaabba : Panel := {r1ababaaababbbaabb with yr := r1ababaaababbbaabb.yl.mid r1ababaaababbbaabb.yr}
noncomputable def r1ababaaababbbaabbaa : Panel := {r1ababaaababbbaabba with xr := r1ababaaababbbaabba.xl.mid r1ababaaababbbaabba.xr}
noncomputable def hg1ababaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbaa : SqPack.T5.Cell19.CutGo.Sef21e7158639fdd7.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbaa = true := by rw [panel_eq (a := r1ababaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sef21e7158639fdd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef21e7158639fdd7.valid
theorem cents1ababaaababbbaabbaa : SqPack.T5.Cell19.CutGo.Sef21e7158639fdd7.fees.pass 25 5 (select hg1ababaaababbbaabbaa hw) (select vg1ababaaababbbaabbaa vw) = true := by decide +kernel
theorem g1ababaaababbbaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbaa hg1ababaaababbbaabbaa vg1ababaaababbbaabbaa cents1ababaaababbbaabbaa
noncomputable def r1ababaaababbbaabbab : Panel := {r1ababaaababbbaabba with xl := r1ababaaababbbaabba.xl.mid r1ababaaababbbaabba.xr}
noncomputable def r1ababaaababbbaabbaba : Panel := {r1ababaaababbbaabbab with yr := r1ababaaababbbaabbab.yl.mid r1ababaaababbbaabbab.yr}
noncomputable def r1ababaaababbbaabbabaa : Panel := {r1ababaaababbbaabbaba with xr := r1ababaaababbbaabbaba.xl.mid r1ababaaababbbaabbaba.xr}
noncomputable def hg1ababaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S0fd1119a41b8c549.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbabaa = true := by rw [panel_eq (a := r1ababaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S0fd1119a41b8c549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fd1119a41b8c549.valid
theorem cents1ababaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S0fd1119a41b8c549.fees.pass 25 5 (select hg1ababaaababbbaabbabaa hw) (select vg1ababaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababaaababbbaabbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbabaa hg1ababaaababbbaabbabaa vg1ababaaababbbaabbabaa cents1ababaaababbbaabbabaa
noncomputable def r1ababaaababbbaabbabab : Panel := {r1ababaaababbbaabbaba with xl := r1ababaaababbbaabbaba.xl.mid r1ababaaababbbaabbaba.xr}
noncomputable def r1ababaaababbbaabbababa : Panel := {r1ababaaababbbaabbabab with yr := r1ababaaababbbaabbabab.yl.mid r1ababaaababbbaabbabab.yr}
noncomputable def hg1ababaaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbababa : SqPack.T5.Cell19.CutGo.Sb210c0879df18e77.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbababa = true := by rw [panel_eq (a := r1ababaaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sb210c0879df18e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb210c0879df18e77.valid
theorem cents1ababaaababbbaabbababa : SqPack.T5.Cell19.CutGo.Sb210c0879df18e77.fees.pass 25 5 (select hg1ababaaababbbaabbababa hw) (select vg1ababaaababbbaabbababa vw) = true := by decide +kernel
theorem g1ababaaababbbaabbababa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbababa hg1ababaaababbbaabbababa vg1ababaaababbbaabbababa cents1ababaaababbbaabbababa
noncomputable def r1ababaaababbbaabbababb : Panel := {r1ababaaababbbaabbabab with yl := r1ababaaababbbaabbabab.yl.mid r1ababaaababbbaabbabab.yr}
noncomputable def r1ababaaababbbaabbababba : Panel := {r1ababaaababbbaabbababb with xr := r1ababaaababbbaabbababb.xl.mid r1ababaaababbbaabbababb.xr}
noncomputable def hg1ababaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbababba : SqPack.T5.Cell19.CutGo.S4bcdf0c2220fb659.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbababba = true := by rw [panel_eq (a := r1ababaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S4bcdf0c2220fb659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bcdf0c2220fb659.valid
theorem cents1ababaaababbbaabbababba : SqPack.T5.Cell19.CutGo.S4bcdf0c2220fb659.fees.pass 25 5 (select hg1ababaaababbbaabbababba hw) (select vg1ababaaababbbaabbababba vw) = true := by decide +kernel
theorem g1ababaaababbbaabbababba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbababba hg1ababaaababbbaabbababba vg1ababaaababbbaabbababba cents1ababaaababbbaabbababba
noncomputable def r1ababaaababbbaabbababbb : Panel := {r1ababaaababbbaabbababb with xl := r1ababaaababbbaabbababb.xl.mid r1ababaaababbbaabbababb.xr}
noncomputable def r1ababaaababbbaabbababbba : Panel := {r1ababaaababbbaabbababbb with yr := r1ababaaababbbaabbababbb.yl.mid r1ababaaababbbaabbababbb.yr}
noncomputable def r1ababaaababbbaabbababbbaa : Panel := {r1ababaaababbbaabbababbba with xr := r1ababaaababbbaabbababbba.xl.mid r1ababaaababbbaabbababbba.xr}
noncomputable def hg1ababaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbababbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S2d209ffdc682a536.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbababbbaa = true := by rw [panel_eq (a := r1ababaaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S2d209ffdc682a536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d209ffdc682a536.valid
theorem cents1ababaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S2d209ffdc682a536.fees.pass 25 5 (select hg1ababaaababbbaabbababbbaa hw) (select vg1ababaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababaaababbbaabbababbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbababbbaa hg1ababaaababbbaabbababbbaa vg1ababaaababbbaabbababbbaa cents1ababaaababbbaabbababbbaa
noncomputable def r1ababaaababbbaabbababbbab : Panel := {r1ababaaababbbaabbababbba with xl := r1ababaaababbbaabbababbba.xl.mid r1ababaaababbbaabbababbba.xr}
noncomputable def hg1ababaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S953569a211678a91.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbababbbab = true := by rw [panel_eq (a := r1ababaaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S953569a211678a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S953569a211678a91.valid
theorem cents1ababaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S953569a211678a91.fees.pass 25 5 (select hg1ababaaababbbaabbababbbab hw) (select vg1ababaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababaaababbbaabbababbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbababbbab hg1ababaaababbbaabbababbbab vg1ababaaababbbaabbababbbab cents1ababaaababbbaabbababbbab
theorem g1ababaaababbbaabbababbba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbababbba := cutX (region := r1ababaaababbbaabbababbba) g1ababaaababbbaabbababbbaa g1ababaaababbbaabbababbbab
noncomputable def r1ababaaababbbaabbababbbb : Panel := {r1ababaaababbbaabbababbb with yl := r1ababaaababbbaabbababbb.yl.mid r1ababaaababbbaabbababbb.yr}
noncomputable def hg1ababaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S1964f5380c2bc961.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbababbbb = true := by rw [panel_eq (a := r1ababaaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S1964f5380c2bc961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1964f5380c2bc961.valid
theorem cents1ababaaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S1964f5380c2bc961.fees.pass 25 5 (select hg1ababaaababbbaabbababbbb hw) (select vg1ababaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababaaababbbaabbababbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbababbbb hg1ababaaababbbaabbababbbb vg1ababaaababbbaabbababbbb cents1ababaaababbbaabbababbbb
theorem g1ababaaababbbaabbababbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbababbb := cutY (region := r1ababaaababbbaabbababbb) g1ababaaababbbaabbababbba g1ababaaababbbaabbababbbb
theorem g1ababaaababbbaabbababb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbababb := cutX (region := r1ababaaababbbaabbababb) g1ababaaababbbaabbababba g1ababaaababbbaabbababbb
theorem g1ababaaababbbaabbabab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbabab := cutY (region := r1ababaaababbbaabbabab) g1ababaaababbbaabbababa g1ababaaababbbaabbababb
theorem g1ababaaababbbaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbaba := cutX (region := r1ababaaababbbaabbaba) g1ababaaababbbaabbabaa g1ababaaababbbaabbabab
noncomputable def r1ababaaababbbaabbabb : Panel := {r1ababaaababbbaabbab with yl := r1ababaaababbbaabbab.yl.mid r1ababaaababbbaabbab.yr}
noncomputable def r1ababaaababbbaabbabba : Panel := {r1ababaaababbbaabbabb with xr := r1ababaaababbbaabbabb.xl.mid r1ababaaababbbaabbabb.xr}
noncomputable def hg1ababaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbabba : SqPack.T5.Cell19.CutGo.S92b385ed9a9bd958.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbabba = true := by rw [panel_eq (a := r1ababaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S92b385ed9a9bd958.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92b385ed9a9bd958.valid
theorem cents1ababaaababbbaabbabba : SqPack.T5.Cell19.CutGo.S92b385ed9a9bd958.fees.pass 25 5 (select hg1ababaaababbbaabbabba hw) (select vg1ababaaababbbaabbabba vw) = true := by decide +kernel
theorem g1ababaaababbbaabbabba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbabba hg1ababaaababbbaabbabba vg1ababaaababbbaabbabba cents1ababaaababbbaabbabba
noncomputable def r1ababaaababbbaabbabbb : Panel := {r1ababaaababbbaabbabb with xl := r1ababaaababbbaabbabb.xl.mid r1ababaaababbbaabbabb.xr}
noncomputable def r1ababaaababbbaabbabbba : Panel := {r1ababaaababbbaabbabbb with yr := r1ababaaababbbaabbabbb.yl.mid r1ababaaababbbaabbabbb.yr}
noncomputable def r1ababaaababbbaabbabbbaa : Panel := {r1ababaaababbbaabbabbba with xr := r1ababaaababbbaabbabbba.xl.mid r1ababaaababbbaabbabbba.xr}
noncomputable def hg1ababaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S5e8825fc5f9cca6f.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S5e8825fc5f9cca6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e8825fc5f9cca6f.valid
theorem cents1ababaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S5e8825fc5f9cca6f.fees.pass 25 5 (select hg1ababaaababbbaabbabbbaa hw) (select vg1ababaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaaababbbaabbabbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbabbbaa hg1ababaaababbbaabbabbbaa vg1ababaaababbbaabbabbbaa cents1ababaaababbbaabbabbbaa
noncomputable def r1ababaaababbbaabbabbbab : Panel := {r1ababaaababbbaabbabbba with xl := r1ababaaababbbaabbabbba.xl.mid r1ababaaababbbaabbabbba.xr}
noncomputable def hg1ababaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S34d5ba0915879a1d.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbabbbab = true := by rw [panel_eq (a := r1ababaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S34d5ba0915879a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34d5ba0915879a1d.valid
theorem cents1ababaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S34d5ba0915879a1d.fees.pass 25 5 (select hg1ababaaababbbaabbabbbab hw) (select vg1ababaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababaaababbbaabbabbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbabbbab hg1ababaaababbbaabbabbbab vg1ababaaababbbaabbabbbab cents1ababaaababbbaabbabbbab
theorem g1ababaaababbbaabbabbba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbabbba := cutX (region := r1ababaaababbbaabbabbba) g1ababaaababbbaabbabbbaa g1ababaaababbbaabbabbbab
noncomputable def r1ababaaababbbaabbabbbb : Panel := {r1ababaaababbbaabbabbb with yl := r1ababaaababbbaabbabbb.yl.mid r1ababaaababbbaabbabbb.yr}
noncomputable def r1ababaaababbbaabbabbbba : Panel := {r1ababaaababbbaabbabbbb with xr := r1ababaaababbbaabbabbbb.xl.mid r1ababaaababbbaabbabbbb.xr}
noncomputable def r1ababaaababbbaabbabbbbaa : Panel := {r1ababaaababbbaabbabbbba with yr := r1ababaaababbbaabbabbbba.yl.mid r1ababaaababbbaabbabbbba.yr}
noncomputable def hg1ababaaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S30d183274ed8e163.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1ababaaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S30d183274ed8e163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30d183274ed8e163.valid
theorem cents1ababaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S30d183274ed8e163.fees.pass 25 5 (select hg1ababaaababbbaabbabbbbaa hw) (select vg1ababaaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1ababaaababbbaabbabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbabbbbaa hg1ababaaababbbaabbabbbbaa vg1ababaaababbbaabbabbbbaa cents1ababaaababbbaabbabbbbaa
noncomputable def r1ababaaababbbaabbabbbbab : Panel := {r1ababaaababbbaabbabbbba with yl := r1ababaaababbbaabbabbbba.yl.mid r1ababaaababbbaabbabbbba.yr}
noncomputable def r1ababaaababbbaabbabbbbaba : Panel := {r1ababaaababbbaabbabbbbab with xr := r1ababaaababbbaabbabbbbab.xl.mid r1ababaaababbbaabbabbbbab.xr}
noncomputable def hg1ababaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S7285f3b0fd74ec55.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababaaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S7285f3b0fd74ec55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7285f3b0fd74ec55.valid
theorem cents1ababaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S7285f3b0fd74ec55.fees.pass 25 5 (select hg1ababaaababbbaabbabbbbaba hw) (select vg1ababaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababaaababbbaabbabbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbabbbbaba hg1ababaaababbbaabbabbbbaba vg1ababaaababbbaabbabbbbaba cents1ababaaababbbaabbabbbbaba
noncomputable def r1ababaaababbbaabbabbbbabb : Panel := {r1ababaaababbbaabbabbbbab with xl := r1ababaaababbbaabbabbbbab.xl.mid r1ababaaababbbaabbabbbbab.xr}
noncomputable def hg1ababaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb9a8ba8596677466.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababaaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb9a8ba8596677466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9a8ba8596677466.valid
theorem cents1ababaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sb9a8ba8596677466.fees.pass 25 5 (select hg1ababaaababbbaabbabbbbabb hw) (select vg1ababaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababaaababbbaabbabbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbabbbbabb hg1ababaaababbbaabbabbbbabb vg1ababaaababbbaabbabbbbabb cents1ababaaababbbaabbabbbbabb
theorem g1ababaaababbbaabbabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbabbbbab := cutX (region := r1ababaaababbbaabbabbbbab) g1ababaaababbbaabbabbbbaba g1ababaaababbbaabbabbbbabb
theorem g1ababaaababbbaabbabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbabbbba := cutY (region := r1ababaaababbbaabbabbbba) g1ababaaababbbaabbabbbbaa g1ababaaababbbaabbabbbbab
noncomputable def r1ababaaababbbaabbabbbbb : Panel := {r1ababaaababbbaabbabbbb with xl := r1ababaaababbbaabbabbbb.xl.mid r1ababaaababbbaabbabbbb.xr}
noncomputable def hg1ababaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Se98f975aa1a5f7c1.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1ababaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Se98f975aa1a5f7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se98f975aa1a5f7c1.valid
theorem cents1ababaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Se98f975aa1a5f7c1.fees.pass 25 5 (select hg1ababaaababbbaabbabbbbb hw) (select vg1ababaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababaaababbbaabbabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbabbbbb hg1ababaaababbbaabbabbbbb vg1ababaaababbbaabbabbbbb cents1ababaaababbbaabbabbbbb
theorem g1ababaaababbbaabbabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbabbbb := cutX (region := r1ababaaababbbaabbabbbb) g1ababaaababbbaabbabbbba g1ababaaababbbaabbabbbbb
theorem g1ababaaababbbaabbabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbabbb := cutY (region := r1ababaaababbbaabbabbb) g1ababaaababbbaabbabbba g1ababaaababbbaabbabbbb
theorem g1ababaaababbbaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbabb := cutX (region := r1ababaaababbbaabbabb) g1ababaaababbbaabbabba g1ababaaababbbaabbabbb
theorem g1ababaaababbbaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbab := cutY (region := r1ababaaababbbaabbab) g1ababaaababbbaabbaba g1ababaaababbbaabbabb
theorem g1ababaaababbbaabba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabba := cutX (region := r1ababaaababbbaabba) g1ababaaababbbaabbaa g1ababaaababbbaabbab
noncomputable def r1ababaaababbbaabbb : Panel := {r1ababaaababbbaabb with yl := r1ababaaababbbaabb.yl.mid r1ababaaababbbaabb.yr}
noncomputable def r1ababaaababbbaabbba : Panel := {r1ababaaababbbaabbb with xr := r1ababaaababbbaabbb.xl.mid r1ababaaababbbaabbb.xr}
noncomputable def hg1ababaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbba : SqPack.T5.Cell19.CutGo.S6437fb87de8d7e80.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbba = true := by rw [panel_eq (a := r1ababaaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S6437fb87de8d7e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6437fb87de8d7e80.valid
theorem cents1ababaaababbbaabbba : SqPack.T5.Cell19.CutGo.S6437fb87de8d7e80.fees.pass 25 5 (select hg1ababaaababbbaabbba hw) (select vg1ababaaababbbaabbba vw) = true := by decide +kernel
theorem g1ababaaababbbaabbba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbba hg1ababaaababbbaabbba vg1ababaaababbbaabbba cents1ababaaababbbaabbba
noncomputable def r1ababaaababbbaabbbb : Panel := {r1ababaaababbbaabbb with xl := r1ababaaababbbaabbb.xl.mid r1ababaaababbbaabbb.xr}
noncomputable def r1ababaaababbbaabbbba : Panel := {r1ababaaababbbaabbbb with yr := r1ababaaababbbaabbbb.yl.mid r1ababaaababbbaabbbb.yr}
noncomputable def r1ababaaababbbaabbbbaa : Panel := {r1ababaaababbbaabbbba with xr := r1ababaaababbbaabbbba.xl.mid r1ababaaababbbaabbbba.xr}
noncomputable def hg1ababaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8bf4137e033618bc.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbbaa = true := by rw [panel_eq (a := r1ababaaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8bf4137e033618bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bf4137e033618bc.valid
theorem cents1ababaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8bf4137e033618bc.fees.pass 25 5 (select hg1ababaaababbbaabbbbaa hw) (select vg1ababaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbbaa hg1ababaaababbbaabbbbaa vg1ababaaababbbaabbbbaa cents1ababaaababbbaabbbbaa
noncomputable def r1ababaaababbbaabbbbab : Panel := {r1ababaaababbbaabbbba with xl := r1ababaaababbbaabbbba.xl.mid r1ababaaababbbaabbbba.xr}
noncomputable def hg1ababaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S61ce29a38059c65c.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbbab = true := by rw [panel_eq (a := r1ababaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S61ce29a38059c65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61ce29a38059c65c.valid
theorem cents1ababaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.S61ce29a38059c65c.fees.pass 25 5 (select hg1ababaaababbbaabbbbab hw) (select vg1ababaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbbab hg1ababaaababbbaabbbbab vg1ababaaababbbaabbbbab cents1ababaaababbbaabbbbab
theorem g1ababaaababbbaabbbba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbba := cutX (region := r1ababaaababbbaabbbba) g1ababaaababbbaabbbbaa g1ababaaababbbaabbbbab
noncomputable def r1ababaaababbbaabbbbb : Panel := {r1ababaaababbbaabbbb with yl := r1ababaaababbbaabbbb.yl.mid r1ababaaababbbaabbbb.yr}
noncomputable def r1ababaaababbbaabbbbba : Panel := {r1ababaaababbbaabbbbb with xr := r1ababaaababbbaabbbbb.xl.mid r1ababaaababbbaabbbbb.xr}
noncomputable def r1ababaaababbbaabbbbbaa : Panel := {r1ababaaababbbaabbbbba with yr := r1ababaaababbbaabbbbba.yl.mid r1ababaaababbbaabbbbba.yr}
noncomputable def r1ababaaababbbaabbbbbaaa : Panel := {r1ababaaababbbaabbbbbaa with xr := r1ababaaababbbaabbbbbaa.xl.mid r1ababaaababbbaabbbbbaa.xr}
noncomputable def hg1ababaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S1e5eb99213ab4b7d.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1e5eb99213ab4b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e5eb99213ab4b7d.valid
theorem cents1ababaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S1e5eb99213ab4b7d.fees.pass 25 5 (select hg1ababaaababbbaabbbbbaaa hw) (select vg1ababaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbbbaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbbbaaa hg1ababaaababbbaabbbbbaaa vg1ababaaababbbaabbbbbaaa cents1ababaaababbbaabbbbbaaa
noncomputable def r1ababaaababbbaabbbbbaab : Panel := {r1ababaaababbbaabbbbbaa with xl := r1ababaaababbbaabbbbbaa.xl.mid r1ababaaababbbaabbbbbaa.xr}
noncomputable def r1ababaaababbbaabbbbbaaba : Panel := {r1ababaaababbbaabbbbbaab with yr := r1ababaaababbbaabbbbbaab.yl.mid r1ababaaababbbaabbbbbaab.yr}
noncomputable def r1ababaaababbbaabbbbbaabaa : Panel := {r1ababaaababbbaabbbbbaaba with xr := r1ababaaababbbaabbbbbaaba.xl.mid r1ababaaababbbaabbbbbaaba.xr}
noncomputable def hg1ababaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf671130dfdb27ddc.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababaaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf671130dfdb27ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf671130dfdb27ddc.valid
theorem cents1ababaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf671130dfdb27ddc.fees.pass 25 5 (select hg1ababaaababbbaabbbbbaabaa hw) (select vg1ababaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbbbaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbbbaabaa hg1ababaaababbbaabbbbbaabaa vg1ababaaababbbaabbbbbaabaa cents1ababaaababbbaabbbbbaabaa
noncomputable def r1ababaaababbbaabbbbbaabab : Panel := {r1ababaaababbbaabbbbbaaba with xl := r1ababaaababbbaabbbbbaaba.xl.mid r1ababaaababbbaabbbbbaaba.xr}
noncomputable def hg1ababaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S57db9407b134415c.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1ababaaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S57db9407b134415c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57db9407b134415c.valid
theorem cents1ababaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S57db9407b134415c.fees.pass 25 5 (select hg1ababaaababbbaabbbbbaabab hw) (select vg1ababaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbbbaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbbbaabab hg1ababaaababbbaabbbbbaabab vg1ababaaababbbaabbbbbaabab cents1ababaaababbbaabbbbbaabab
theorem g1ababaaababbbaabbbbbaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbbaaba := cutX (region := r1ababaaababbbaabbbbbaaba) g1ababaaababbbaabbbbbaabaa g1ababaaababbbaabbbbbaabab
noncomputable def r1ababaaababbbaabbbbbaabb : Panel := {r1ababaaababbbaabbbbbaab with yl := r1ababaaababbbaabbbbbaab.yl.mid r1ababaaababbbaabbbbbaab.yr}
noncomputable def hg1ababaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S9a81c63c2a769ddc.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1ababaaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S9a81c63c2a769ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a81c63c2a769ddc.valid
theorem cents1ababaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S9a81c63c2a769ddc.fees.pass 25 5 (select hg1ababaaababbbaabbbbbaabb hw) (select vg1ababaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbbbaabb hg1ababaaababbbaabbbbbaabb vg1ababaaababbbaabbbbbaabb cents1ababaaababbbaabbbbbaabb
theorem g1ababaaababbbaabbbbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbbaab := cutY (region := r1ababaaababbbaabbbbbaab) g1ababaaababbbaabbbbbaaba g1ababaaababbbaabbbbbaabb
theorem g1ababaaababbbaabbbbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbbaa := cutX (region := r1ababaaababbbaabbbbbaa) g1ababaaababbbaabbbbbaaa g1ababaaababbbaabbbbbaab
noncomputable def r1ababaaababbbaabbbbbab : Panel := {r1ababaaababbbaabbbbba with yl := r1ababaaababbbaabbbbba.yl.mid r1ababaaababbbaabbbbba.yr}
noncomputable def r1ababaaababbbaabbbbbaba : Panel := {r1ababaaababbbaabbbbbab with xr := r1ababaaababbbaabbbbbab.xl.mid r1ababaaababbbaabbbbbab.xr}
noncomputable def hg1ababaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf928fec1a6488f32.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf928fec1a6488f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf928fec1a6488f32.valid
theorem cents1ababaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf928fec1a6488f32.fees.pass 25 5 (select hg1ababaaababbbaabbbbbaba hw) (select vg1ababaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbbbaba hg1ababaaababbbaabbbbbaba vg1ababaaababbbaabbbbbaba cents1ababaaababbbaabbbbbaba
noncomputable def r1ababaaababbbaabbbbbabb : Panel := {r1ababaaababbbaabbbbbab with xl := r1ababaaababbbaabbbbbab.xl.mid r1ababaaababbbaabbbbbab.xr}
noncomputable def hg1ababaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0899ae1d6e5d2360.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S0899ae1d6e5d2360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0899ae1d6e5d2360.valid
theorem cents1ababaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S0899ae1d6e5d2360.fees.pass 25 5 (select hg1ababaaababbbaabbbbbabb hw) (select vg1ababaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbbbabb hg1ababaaababbbaabbbbbabb vg1ababaaababbbaabbbbbabb cents1ababaaababbbaabbbbbabb
theorem g1ababaaababbbaabbbbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbbab := cutX (region := r1ababaaababbbaabbbbbab) g1ababaaababbbaabbbbbaba g1ababaaababbbaabbbbbabb
theorem g1ababaaababbbaabbbbba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbba := cutY (region := r1ababaaababbbaabbbbba) g1ababaaababbbaabbbbbaa g1ababaaababbbaabbbbbab
noncomputable def r1ababaaababbbaabbbbbb : Panel := {r1ababaaababbbaabbbbb with xl := r1ababaaababbbaabbbbb.xl.mid r1ababaaababbbaabbbbb.xr}
noncomputable def hg1ababaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa51a14f1ea2bebe1.fees.valid (3/32768) (25/262144) r1ababaaababbbaabbbbbb = true := by rw [panel_eq (a := r1ababaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa51a14f1ea2bebe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa51a14f1ea2bebe1.valid
theorem cents1ababaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa51a14f1ea2bebe1.fees.pass 25 5 (select hg1ababaaababbbaabbbbbb hw) (select vg1ababaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaaababbbaabbbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbaabbbbbb hg1ababaaababbbaabbbbbb vg1ababaaababbbaabbbbbb cents1ababaaababbbaabbbbbb
theorem g1ababaaababbbaabbbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbbb := cutX (region := r1ababaaababbbaabbbbb) g1ababaaababbbaabbbbba g1ababaaababbbaabbbbbb
theorem g1ababaaababbbaabbbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbbb := cutY (region := r1ababaaababbbaabbbb) g1ababaaababbbaabbbba g1ababaaababbbaabbbbb
theorem g1ababaaababbbaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabbb := cutX (region := r1ababaaababbbaabbb) g1ababaaababbbaabbba g1ababaaababbbaabbbb
theorem g1ababaaababbbaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaabb := cutY (region := r1ababaaababbbaabb) g1ababaaababbbaabba g1ababaaababbbaabbb
theorem g1ababaaababbbaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaab := cutX (region := r1ababaaababbbaab) g1ababaaababbbaaba g1ababaaababbbaabb
theorem g1ababaaababbbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaa := cutY (region := r1ababaaababbbaa) g1ababaaababbbaaa g1ababaaababbbaab
noncomputable def r1ababaaababbbab : Panel := {r1ababaaababbba with xl := r1ababaaababbba.xl.mid r1ababaaababbba.xr}
noncomputable def r1ababaaababbbaba : Panel := {r1ababaaababbbab with yr := r1ababaaababbbab.yl.mid r1ababaaababbbab.yr}
noncomputable def r1ababaaababbbabaa : Panel := {r1ababaaababbbaba with xr := r1ababaaababbbaba.xl.mid r1ababaaababbbaba.xr}
noncomputable def r1ababaaababbbabaaa : Panel := {r1ababaaababbbabaa with yr := r1ababaaababbbabaa.yl.mid r1ababaaababbbabaa.yr}
noncomputable def r1ababaaababbbabaaaa : Panel := {r1ababaaababbbabaaa with xr := r1ababaaababbbabaaa.xl.mid r1ababaaababbbabaaa.xr}
noncomputable def r1ababaaababbbabaaaaa : Panel := {r1ababaaababbbabaaaa with yr := r1ababaaababbbabaaaa.yl.mid r1ababaaababbbabaaaa.yr}
noncomputable def r1ababaaababbbabaaaaaa : Panel := {r1ababaaababbbabaaaaa with xr := r1ababaaababbbabaaaaa.xl.mid r1ababaaababbbabaaaaa.xr}
noncomputable def hg1ababaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd188a2495d9140fe.fees.valid (3/32768) (25/262144) r1ababaaababbbabaaaaaa = true := by rw [panel_eq (a := r1ababaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd188a2495d9140fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd188a2495d9140fe.valid
theorem cents1ababaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd188a2495d9140fe.fees.pass 25 5 (select hg1ababaaababbbabaaaaaa hw) (select vg1ababaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababaaababbbabaaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaaaaaa hg1ababaaababbbabaaaaaa vg1ababaaababbbabaaaaaa cents1ababaaababbbabaaaaaa
noncomputable def r1ababaaababbbabaaaaab : Panel := {r1ababaaababbbabaaaaa with xl := r1ababaaababbbabaaaaa.xl.mid r1ababaaababbbabaaaaa.xr}
noncomputable def r1ababaaababbbabaaaaaba : Panel := {r1ababaaababbbabaaaaab with yr := r1ababaaababbbabaaaaab.yl.mid r1ababaaababbbabaaaaab.yr}
noncomputable def r1ababaaababbbabaaaaabaa : Panel := {r1ababaaababbbabaaaaaba with xr := r1ababaaababbbabaaaaaba.xl.mid r1ababaaababbbabaaaaaba.xr}
noncomputable def hg1ababaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S49120c23739596da.fees.valid (3/32768) (25/262144) r1ababaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S49120c23739596da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49120c23739596da.valid
theorem cents1ababaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S49120c23739596da.fees.pass 25 5 (select hg1ababaaababbbabaaaaabaa hw) (select vg1ababaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababaaababbbabaaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaaaaabaa hg1ababaaababbbabaaaaabaa vg1ababaaababbbabaaaaabaa cents1ababaaababbbabaaaaabaa
noncomputable def r1ababaaababbbabaaaaabab : Panel := {r1ababaaababbbabaaaaaba with xl := r1ababaaababbbabaaaaaba.xl.mid r1ababaaababbbabaaaaaba.xr}
noncomputable def hg1ababaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S8fb3baa42aa2d81d.fees.valid (3/32768) (25/262144) r1ababaaababbbabaaaaabab = true := by rw [panel_eq (a := r1ababaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S8fb3baa42aa2d81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fb3baa42aa2d81d.valid
theorem cents1ababaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S8fb3baa42aa2d81d.fees.pass 25 5 (select hg1ababaaababbbabaaaaabab hw) (select vg1ababaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababaaababbbabaaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaaaaabab hg1ababaaababbbabaaaaabab vg1ababaaababbbabaaaaabab cents1ababaaababbbabaaaaabab
theorem g1ababaaababbbabaaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaaaba := cutX (region := r1ababaaababbbabaaaaaba) g1ababaaababbbabaaaaabaa g1ababaaababbbabaaaaabab
noncomputable def r1ababaaababbbabaaaaabb : Panel := {r1ababaaababbbabaaaaab with yl := r1ababaaababbbabaaaaab.yl.mid r1ababaaababbbabaaaaab.yr}
noncomputable def r1ababaaababbbabaaaaabba : Panel := {r1ababaaababbbabaaaaabb with xr := r1ababaaababbbabaaaaabb.xl.mid r1ababaaababbbabaaaaabb.xr}
noncomputable def r1ababaaababbbabaaaaabbaa : Panel := {r1ababaaababbbabaaaaabba with yr := r1ababaaababbbabaaaaabba.yl.mid r1ababaaababbbabaaaaabba.yr}
noncomputable def hg1ababaaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Saa2a8a694fff7d19.fees.valid (3/32768) (25/262144) r1ababaaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1ababaaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Saa2a8a694fff7d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa2a8a694fff7d19.valid
theorem cents1ababaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Saa2a8a694fff7d19.fees.pass 25 5 (select hg1ababaaababbbabaaaaabbaa hw) (select vg1ababaaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababaaababbbabaaaaabbaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaaaaabbaa hg1ababaaababbbabaaaaabbaa vg1ababaaababbbabaaaaabbaa cents1ababaaababbbabaaaaabbaa
noncomputable def r1ababaaababbbabaaaaabbab : Panel := {r1ababaaababbbabaaaaabba with yl := r1ababaaababbbabaaaaabba.yl.mid r1ababaaababbbabaaaaabba.yr}
noncomputable def r1ababaaababbbabaaaaabbaba : Panel := {r1ababaaababbbabaaaaabbab with xr := r1ababaaababbbabaaaaabbab.xl.mid r1ababaaababbbabaaaaabbab.xr}
noncomputable def hg1ababaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa7be073caedd8c6d.fees.valid (3/32768) (25/262144) r1ababaaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababaaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa7be073caedd8c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7be073caedd8c6d.valid
theorem cents1ababaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sa7be073caedd8c6d.fees.pass 25 5 (select hg1ababaaababbbabaaaaabbaba hw) (select vg1ababaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababaaababbbabaaaaabbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaaaaabbaba hg1ababaaababbbabaaaaabbaba vg1ababaaababbbabaaaaabbaba cents1ababaaababbbabaaaaabbaba
noncomputable def r1ababaaababbbabaaaaabbabb : Panel := {r1ababaaababbbabaaaaabbab with xl := r1ababaaababbbabaaaaabbab.xl.mid r1ababaaababbbabaaaaabbab.xr}
noncomputable def hg1ababaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3d383dbba3d20caa.fees.valid (3/32768) (25/262144) r1ababaaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababaaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S3d383dbba3d20caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d383dbba3d20caa.valid
theorem cents1ababaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S3d383dbba3d20caa.fees.pass 25 5 (select hg1ababaaababbbabaaaaabbabb hw) (select vg1ababaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababaaababbbabaaaaabbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaaaaabbabb hg1ababaaababbbabaaaaabbabb vg1ababaaababbbabaaaaabbabb cents1ababaaababbbabaaaaabbabb
theorem g1ababaaababbbabaaaaabbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaaabbab := cutX (region := r1ababaaababbbabaaaaabbab) g1ababaaababbbabaaaaabbaba g1ababaaababbbabaaaaabbabb
theorem g1ababaaababbbabaaaaabba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaaabba := cutY (region := r1ababaaababbbabaaaaabba) g1ababaaababbbabaaaaabbaa g1ababaaababbbabaaaaabbab
noncomputable def r1ababaaababbbabaaaaabbb : Panel := {r1ababaaababbbabaaaaabb with xl := r1ababaaababbbabaaaaabb.xl.mid r1ababaaababbbabaaaaabb.xr}
noncomputable def hg1ababaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S54ec653c73e8fcfa.fees.valid (3/32768) (25/262144) r1ababaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1ababaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S54ec653c73e8fcfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54ec653c73e8fcfa.valid
theorem cents1ababaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S54ec653c73e8fcfa.fees.pass 25 5 (select hg1ababaaababbbabaaaaabbb hw) (select vg1ababaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababaaababbbabaaaaabbb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaaaaabbb hg1ababaaababbbabaaaaabbb vg1ababaaababbbabaaaaabbb cents1ababaaababbbabaaaaabbb
theorem g1ababaaababbbabaaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaaabb := cutX (region := r1ababaaababbbabaaaaabb) g1ababaaababbbabaaaaabba g1ababaaababbbabaaaaabbb
theorem g1ababaaababbbabaaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaaab := cutY (region := r1ababaaababbbabaaaaab) g1ababaaababbbabaaaaaba g1ababaaababbbabaaaaabb
theorem g1ababaaababbbabaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaaa := cutX (region := r1ababaaababbbabaaaaa) g1ababaaababbbabaaaaaa g1ababaaababbbabaaaaab
noncomputable def r1ababaaababbbabaaaab : Panel := {r1ababaaababbbabaaaa with yl := r1ababaaababbbabaaaa.yl.mid r1ababaaababbbabaaaa.yr}
noncomputable def r1ababaaababbbabaaaaba : Panel := {r1ababaaababbbabaaaab with xr := r1ababaaababbbabaaaab.xl.mid r1ababaaababbbabaaaab.xr}
noncomputable def hg1ababaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Seb7e09615d7399ec.fees.valid (3/32768) (25/262144) r1ababaaababbbabaaaaba = true := by rw [panel_eq (a := r1ababaaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Seb7e09615d7399ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb7e09615d7399ec.valid
theorem cents1ababaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.Seb7e09615d7399ec.fees.pass 25 5 (select hg1ababaaababbbabaaaaba hw) (select vg1ababaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababaaababbbabaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaaaaba hg1ababaaababbbabaaaaba vg1ababaaababbbabaaaaba cents1ababaaababbbabaaaaba
noncomputable def r1ababaaababbbabaaaabb : Panel := {r1ababaaababbbabaaaab with xl := r1ababaaababbbabaaaab.xl.mid r1ababaaababbbabaaaab.xr}
noncomputable def hg1ababaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S3d73565ebd6ca6e9.fees.valid (3/32768) (25/262144) r1ababaaababbbabaaaabb = true := by rw [panel_eq (a := r1ababaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S3d73565ebd6ca6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d73565ebd6ca6e9.valid
theorem cents1ababaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S3d73565ebd6ca6e9.fees.pass 25 5 (select hg1ababaaababbbabaaaabb hw) (select vg1ababaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababaaababbbabaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaaaabb hg1ababaaababbbabaaaabb vg1ababaaababbbabaaaabb cents1ababaaababbbabaaaabb
theorem g1ababaaababbbabaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaab := cutX (region := r1ababaaababbbabaaaab) g1ababaaababbbabaaaaba g1ababaaababbbabaaaabb
theorem g1ababaaababbbabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaaa := cutY (region := r1ababaaababbbabaaaa) g1ababaaababbbabaaaaa g1ababaaababbbabaaaab
noncomputable def r1ababaaababbbabaaab : Panel := {r1ababaaababbbabaaa with xl := r1ababaaababbbabaaa.xl.mid r1ababaaababbbabaaa.xr}
noncomputable def hg1ababaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaaab : SqPack.T5.Cell19.CutGo.S63c4d78bc824a0dd.fees.valid (3/32768) (25/262144) r1ababaaababbbabaaab = true := by rw [panel_eq (a := r1ababaaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S63c4d78bc824a0dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63c4d78bc824a0dd.valid
theorem cents1ababaaababbbabaaab : SqPack.T5.Cell19.CutGo.S63c4d78bc824a0dd.fees.pass 25 5 (select hg1ababaaababbbabaaab hw) (select vg1ababaaababbbabaaab vw) = true := by decide +kernel
theorem g1ababaaababbbabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaaab hg1ababaaababbbabaaab vg1ababaaababbbabaaab cents1ababaaababbbabaaab
theorem g1ababaaababbbabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaa := cutX (region := r1ababaaababbbabaaa) g1ababaaababbbabaaaa g1ababaaababbbabaaab
noncomputable def r1ababaaababbbabaab : Panel := {r1ababaaababbbabaa with yl := r1ababaaababbbabaa.yl.mid r1ababaaababbbabaa.yr}
noncomputable def r1ababaaababbbabaaba : Panel := {r1ababaaababbbabaab with xr := r1ababaaababbbabaab.xl.mid r1ababaaababbbabaab.xr}
noncomputable def r1ababaaababbbabaabaa : Panel := {r1ababaaababbbabaaba with yr := r1ababaaababbbabaaba.yl.mid r1ababaaababbbabaaba.yr}
noncomputable def r1ababaaababbbabaabaaa : Panel := {r1ababaaababbbabaabaa with xr := r1ababaaababbbabaabaa.xl.mid r1ababaaababbbabaabaa.xr}
noncomputable def r1ababaaababbbabaabaaaa : Panel := {r1ababaaababbbabaabaaa with yr := r1ababaaababbbabaabaaa.yl.mid r1ababaaababbbabaabaaa.yr}
noncomputable def r1ababaaababbbabaabaaaaa : Panel := {r1ababaaababbbabaabaaaa with xr := r1ababaaababbbabaabaaaa.xl.mid r1ababaaababbbabaabaaaa.xr}
noncomputable def hg1ababaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S8f8d416c5e272875.fees.valid (3/32768) (25/262144) r1ababaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S8f8d416c5e272875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f8d416c5e272875.valid
theorem cents1ababaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S8f8d416c5e272875.fees.pass 25 5 (select hg1ababaaababbbabaabaaaaa hw) (select vg1ababaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababaaababbbabaabaaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaabaaaaa hg1ababaaababbbabaabaaaaa vg1ababaaababbbabaabaaaaa cents1ababaaababbbabaabaaaaa
noncomputable def r1ababaaababbbabaabaaaab : Panel := {r1ababaaababbbabaabaaaa with xl := r1ababaaababbbabaabaaaa.xl.mid r1ababaaababbbabaabaaaa.xr}
noncomputable def r1ababaaababbbabaabaaaaba : Panel := {r1ababaaababbbabaabaaaab with yr := r1ababaaababbbabaabaaaab.yl.mid r1ababaaababbbabaabaaaab.yr}
noncomputable def r1ababaaababbbabaabaaaabaa : Panel := {r1ababaaababbbabaabaaaaba with xr := r1ababaaababbbabaabaaaaba.xl.mid r1ababaaababbbabaabaaaaba.xr}
noncomputable def hg1ababaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb6da7dce35f2a78f.fees.valid (3/32768) (25/262144) r1ababaaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababaaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb6da7dce35f2a78f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6da7dce35f2a78f.valid
theorem cents1ababaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sb6da7dce35f2a78f.fees.pass 25 5 (select hg1ababaaababbbabaabaaaabaa hw) (select vg1ababaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababaaababbbabaabaaaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaabaaaabaa hg1ababaaababbbabaabaaaabaa vg1ababaaababbbabaabaaaabaa cents1ababaaababbbabaabaaaabaa
noncomputable def r1ababaaababbbabaabaaaabab : Panel := {r1ababaaababbbabaabaaaaba with xl := r1ababaaababbbabaabaaaaba.xl.mid r1ababaaababbbabaabaaaaba.xr}
noncomputable def hg1ababaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc1822ed15e4f38ac.fees.valid (3/32768) (25/262144) r1ababaaababbbabaabaaaabab = true := by rw [panel_eq (a := r1ababaaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc1822ed15e4f38ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1822ed15e4f38ac.valid
theorem cents1ababaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sc1822ed15e4f38ac.fees.pass 25 5 (select hg1ababaaababbbabaabaaaabab hw) (select vg1ababaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababaaababbbabaabaaaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaabaaaabab hg1ababaaababbbabaabaaaabab vg1ababaaababbbabaabaaaabab cents1ababaaababbbabaabaaaabab
theorem g1ababaaababbbabaabaaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaaaaba := cutX (region := r1ababaaababbbabaabaaaaba) g1ababaaababbbabaabaaaabaa g1ababaaababbbabaabaaaabab
noncomputable def r1ababaaababbbabaabaaaabb : Panel := {r1ababaaababbbabaabaaaab with yl := r1ababaaababbbabaabaaaab.yl.mid r1ababaaababbbabaabaaaab.yr}
noncomputable def hg1ababaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sb6dd6408b9a1c93a.fees.valid (3/32768) (25/262144) r1ababaaababbbabaabaaaabb = true := by rw [panel_eq (a := r1ababaaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb6dd6408b9a1c93a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6dd6408b9a1c93a.valid
theorem cents1ababaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sb6dd6408b9a1c93a.fees.pass 25 5 (select hg1ababaaababbbabaabaaaabb hw) (select vg1ababaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1ababaaababbbabaabaaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaabaaaabb hg1ababaaababbbabaabaaaabb vg1ababaaababbbabaabaaaabb cents1ababaaababbbabaabaaaabb
theorem g1ababaaababbbabaabaaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaaaab := cutY (region := r1ababaaababbbabaabaaaab) g1ababaaababbbabaabaaaaba g1ababaaababbbabaabaaaabb
theorem g1ababaaababbbabaabaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaaaa := cutX (region := r1ababaaababbbabaabaaaa) g1ababaaababbbabaabaaaaa g1ababaaababbbabaabaaaab
noncomputable def r1ababaaababbbabaabaaab : Panel := {r1ababaaababbbabaabaaa with yl := r1ababaaababbbabaabaaa.yl.mid r1ababaaababbbabaabaaa.yr}
noncomputable def r1ababaaababbbabaabaaaba : Panel := {r1ababaaababbbabaabaaab with xr := r1ababaaababbbabaabaaab.xl.mid r1ababaaababbbabaabaaab.xr}
noncomputable def hg1ababaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S816cf7e2c7f26199.fees.valid (3/32768) (25/262144) r1ababaaababbbabaabaaaba = true := by rw [panel_eq (a := r1ababaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S816cf7e2c7f26199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S816cf7e2c7f26199.valid
theorem cents1ababaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S816cf7e2c7f26199.fees.pass 25 5 (select hg1ababaaababbbabaabaaaba hw) (select vg1ababaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababaaababbbabaabaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaabaaaba hg1ababaaababbbabaabaaaba vg1ababaaababbbabaabaaaba cents1ababaaababbbabaabaaaba
noncomputable def r1ababaaababbbabaabaaabb : Panel := {r1ababaaababbbabaabaaab with xl := r1ababaaababbbabaabaaab.xl.mid r1ababaaababbbabaabaaab.xr}
noncomputable def hg1ababaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Se3c900a74e6ef7c0.fees.valid (3/32768) (25/262144) r1ababaaababbbabaabaaabb = true := by rw [panel_eq (a := r1ababaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se3c900a74e6ef7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3c900a74e6ef7c0.valid
theorem cents1ababaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Se3c900a74e6ef7c0.fees.pass 25 5 (select hg1ababaaababbbabaabaaabb hw) (select vg1ababaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababaaababbbabaabaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaabaaabb hg1ababaaababbbabaabaaabb vg1ababaaababbbabaabaaabb cents1ababaaababbbabaabaaabb
theorem g1ababaaababbbabaabaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaaab := cutX (region := r1ababaaababbbabaabaaab) g1ababaaababbbabaabaaaba g1ababaaababbbabaabaaabb
theorem g1ababaaababbbabaabaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaaa := cutY (region := r1ababaaababbbabaabaaa) g1ababaaababbbabaabaaaa g1ababaaababbbabaabaaab
noncomputable def r1ababaaababbbabaabaab : Panel := {r1ababaaababbbabaabaa with xl := r1ababaaababbbabaabaa.xl.mid r1ababaaababbbabaabaa.xr}
noncomputable def hg1ababaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sb49dcf1404446115.fees.valid (3/32768) (25/262144) r1ababaaababbbabaabaab = true := by rw [panel_eq (a := r1ababaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sb49dcf1404446115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb49dcf1404446115.valid
theorem cents1ababaaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sb49dcf1404446115.fees.pass 25 5 (select hg1ababaaababbbabaabaab hw) (select vg1ababaaababbbabaabaab vw) = true := by decide +kernel
theorem g1ababaaababbbabaabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaabaab hg1ababaaababbbabaabaab vg1ababaaababbbabaabaab cents1ababaaababbbabaabaab
theorem g1ababaaababbbabaabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabaa := cutX (region := r1ababaaababbbabaabaa) g1ababaaababbbabaabaaa g1ababaaababbbabaabaab
noncomputable def r1ababaaababbbabaabab : Panel := {r1ababaaababbbabaaba with yl := r1ababaaababbbabaaba.yl.mid r1ababaaababbbabaaba.yr}
noncomputable def r1ababaaababbbabaababa : Panel := {r1ababaaababbbabaabab with xr := r1ababaaababbbabaabab.xl.mid r1ababaaababbbabaabab.xr}
noncomputable def r1ababaaababbbabaababaa : Panel := {r1ababaaababbbabaababa with yr := r1ababaaababbbabaababa.yl.mid r1ababaaababbbabaababa.yr}
noncomputable def r1ababaaababbbabaababaaa : Panel := {r1ababaaababbbabaababaa with xr := r1ababaaababbbabaababaa.xl.mid r1ababaaababbbabaababaa.xr}
noncomputable def r1ababaaababbbabaababaaaa : Panel := {r1ababaaababbbabaababaaa with yr := r1ababaaababbbabaababaaa.yl.mid r1ababaaababbbabaababaaa.yr}
noncomputable def hg1ababaaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sc49a7829b42e6168.fees.valid (3/32768) (25/262144) r1ababaaababbbabaababaaaa = true := by rw [panel_eq (a := r1ababaaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sc49a7829b42e6168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc49a7829b42e6168.valid
theorem cents1ababaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sc49a7829b42e6168.fees.pass 25 5 (select hg1ababaaababbbabaababaaaa hw) (select vg1ababaaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1ababaaababbbabaababaaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaababaaaa hg1ababaaababbbabaababaaaa vg1ababaaababbbabaababaaaa cents1ababaaababbbabaababaaaa
noncomputable def r1ababaaababbbabaababaaab : Panel := {r1ababaaababbbabaababaaa with yl := r1ababaaababbbabaababaaa.yl.mid r1ababaaababbbabaababaaa.yr}
noncomputable def r1ababaaababbbabaababaaaba : Panel := {r1ababaaababbbabaababaaab with xr := r1ababaaababbbabaababaaab.xl.mid r1ababaaababbbabaababaaab.xr}
noncomputable def hg1ababaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S84c861128a90ac7f.fees.valid (3/32768) (25/262144) r1ababaaababbbabaababaaaba = true := by rw [panel_eq (a := r1ababaaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S84c861128a90ac7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84c861128a90ac7f.valid
theorem cents1ababaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S84c861128a90ac7f.fees.pass 25 5 (select hg1ababaaababbbabaababaaaba hw) (select vg1ababaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababaaababbbabaababaaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaababaaaba hg1ababaaababbbabaababaaaba vg1ababaaababbbabaababaaaba cents1ababaaababbbabaababaaaba
noncomputable def r1ababaaababbbabaababaaabb : Panel := {r1ababaaababbbabaababaaab with xl := r1ababaaababbbabaababaaab.xl.mid r1ababaaababbbabaababaaab.xr}
noncomputable def hg1ababaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S6c6cfbfd70a1a602.fees.valid (3/32768) (25/262144) r1ababaaababbbabaababaaabb = true := by rw [panel_eq (a := r1ababaaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S6c6cfbfd70a1a602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c6cfbfd70a1a602.valid
theorem cents1ababaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S6c6cfbfd70a1a602.fees.pass 25 5 (select hg1ababaaababbbabaababaaabb hw) (select vg1ababaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababaaababbbabaababaaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaababaaabb hg1ababaaababbbabaababaaabb vg1ababaaababbbabaababaaabb cents1ababaaababbbabaababaaabb
theorem g1ababaaababbbabaababaaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaababaaab := cutX (region := r1ababaaababbbabaababaaab) g1ababaaababbbabaababaaaba g1ababaaababbbabaababaaabb
theorem g1ababaaababbbabaababaaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaababaaa := cutY (region := r1ababaaababbbabaababaaa) g1ababaaababbbabaababaaaa g1ababaaababbbabaababaaab
noncomputable def r1ababaaababbbabaababaab : Panel := {r1ababaaababbbabaababaa with xl := r1ababaaababbbabaababaa.xl.mid r1ababaaababbbabaababaa.xr}
noncomputable def hg1ababaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaababaab : SqPack.T5.Cell19.CutGo.S7a2716d521fb2e6c.fees.valid (3/32768) (25/262144) r1ababaaababbbabaababaab = true := by rw [panel_eq (a := r1ababaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S7a2716d521fb2e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a2716d521fb2e6c.valid
theorem cents1ababaaababbbabaababaab : SqPack.T5.Cell19.CutGo.S7a2716d521fb2e6c.fees.pass 25 5 (select hg1ababaaababbbabaababaab hw) (select vg1ababaaababbbabaababaab vw) = true := by decide +kernel
theorem g1ababaaababbbabaababaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaababaab hg1ababaaababbbabaababaab vg1ababaaababbbabaababaab cents1ababaaababbbabaababaab
theorem g1ababaaababbbabaababaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaababaa := cutX (region := r1ababaaababbbabaababaa) g1ababaaababbbabaababaaa g1ababaaababbbabaababaab
noncomputable def r1ababaaababbbabaababab : Panel := {r1ababaaababbbabaababa with yl := r1ababaaababbbabaababa.yl.mid r1ababaaababbbabaababa.yr}
noncomputable def hg1ababaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaababab : SqPack.T5.Cell19.CutGo.Sefdc29ebfd129968.fees.valid (3/32768) (25/262144) r1ababaaababbbabaababab = true := by rw [panel_eq (a := r1ababaaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sefdc29ebfd129968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefdc29ebfd129968.valid
theorem cents1ababaaababbbabaababab : SqPack.T5.Cell19.CutGo.Sefdc29ebfd129968.fees.pass 25 5 (select hg1ababaaababbbabaababab hw) (select vg1ababaaababbbabaababab vw) = true := by decide +kernel
theorem g1ababaaababbbabaababab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaababab hg1ababaaababbbabaababab vg1ababaaababbbabaababab cents1ababaaababbbabaababab
theorem g1ababaaababbbabaababa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaababa := cutY (region := r1ababaaababbbabaababa) g1ababaaababbbabaababaa g1ababaaababbbabaababab
noncomputable def r1ababaaababbbabaababb : Panel := {r1ababaaababbbabaabab with xl := r1ababaaababbbabaabab.xl.mid r1ababaaababbbabaabab.xr}
noncomputable def hg1ababaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaababb : SqPack.T5.Cell19.CutGo.S25fdc29a56d12387.fees.valid (3/32768) (25/262144) r1ababaaababbbabaababb = true := by rw [panel_eq (a := r1ababaaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S25fdc29a56d12387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25fdc29a56d12387.valid
theorem cents1ababaaababbbabaababb : SqPack.T5.Cell19.CutGo.S25fdc29a56d12387.fees.pass 25 5 (select hg1ababaaababbbabaababb hw) (select vg1ababaaababbbabaababb vw) = true := by decide +kernel
theorem g1ababaaababbbabaababb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaababb hg1ababaaababbbabaababb vg1ababaaababbbabaababb cents1ababaaababbbabaababb
theorem g1ababaaababbbabaabab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabab := cutX (region := r1ababaaababbbabaabab) g1ababaaababbbabaababa g1ababaaababbbabaababb
theorem g1ababaaababbbabaaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaaba := cutY (region := r1ababaaababbbabaaba) g1ababaaababbbabaabaa g1ababaaababbbabaabab
noncomputable def r1ababaaababbbabaabb : Panel := {r1ababaaababbbabaab with xl := r1ababaaababbbabaab.xl.mid r1ababaaababbbabaab.xr}
noncomputable def hg1ababaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabaabb : SqPack.T5.Cell19.CutGo.Sf98bf7f3c5f5c5c9.fees.valid (3/32768) (25/262144) r1ababaaababbbabaabb = true := by rw [panel_eq (a := r1ababaaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sf98bf7f3c5f5c5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf98bf7f3c5f5c5c9.valid
theorem cents1ababaaababbbabaabb : SqPack.T5.Cell19.CutGo.Sf98bf7f3c5f5c5c9.fees.pass 25 5 (select hg1ababaaababbbabaabb hw) (select vg1ababaaababbbabaabb vw) = true := by decide +kernel
theorem g1ababaaababbbabaabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabaabb hg1ababaaababbbabaabb vg1ababaaababbbabaabb cents1ababaaababbbabaabb
theorem g1ababaaababbbabaab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaab := cutX (region := r1ababaaababbbabaab) g1ababaaababbbabaaba g1ababaaababbbabaabb
theorem g1ababaaababbbabaa : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabaa := cutY (region := r1ababaaababbbabaa) g1ababaaababbbabaaa g1ababaaababbbabaab
noncomputable def r1ababaaababbbabab : Panel := {r1ababaaababbbaba with xl := r1ababaaababbbaba.xl.mid r1ababaaababbbaba.xr}
noncomputable def hg1ababaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabab : SqPack.T5.Cell19.CutGo.S22392e065db58fd8.fees.valid (3/32768) (25/262144) r1ababaaababbbabab = true := by rw [panel_eq (a := r1ababaaababbbabab) (b := SqPack.T5.Cell19.CutGo.S22392e065db58fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22392e065db58fd8.valid
theorem cents1ababaaababbbabab : SqPack.T5.Cell19.CutGo.S22392e065db58fd8.fees.pass 25 5 (select hg1ababaaababbbabab hw) (select vg1ababaaababbbabab vw) = true := by decide +kernel
theorem g1ababaaababbbabab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabab hg1ababaaababbbabab vg1ababaaababbbabab cents1ababaaababbbabab
theorem g1ababaaababbbaba : At table 25 5 (3/32768) (25/262144) r1ababaaababbbaba := cutX (region := r1ababaaababbbaba) g1ababaaababbbabaa g1ababaaababbbabab
noncomputable def r1ababaaababbbabb : Panel := {r1ababaaababbbab with yl := r1ababaaababbbab.yl.mid r1ababaaababbbab.yr}
noncomputable def hg1ababaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaaababbbabb : SqPack.T5.Cell19.CutGo.S085f28d3d9b7b36f.fees.valid (3/32768) (25/262144) r1ababaaababbbabb = true := by rw [panel_eq (a := r1ababaaababbbabb) (b := SqPack.T5.Cell19.CutGo.S085f28d3d9b7b36f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S085f28d3d9b7b36f.valid
theorem cents1ababaaababbbabb : SqPack.T5.Cell19.CutGo.S085f28d3d9b7b36f.fees.pass 25 5 (select hg1ababaaababbbabb hw) (select vg1ababaaababbbabb vw) = true := by decide +kernel
theorem g1ababaaababbbabb : At table 25 5 (3/32768) (25/262144) r1ababaaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaaababbbabb hg1ababaaababbbabb vg1ababaaababbbabb cents1ababaaababbbabb
theorem g1ababaaababbbab : At table 25 5 (3/32768) (25/262144) r1ababaaababbbab := cutY (region := r1ababaaababbbab) g1ababaaababbbaba g1ababaaababbbabb
theorem g1ababaaababbba : At table 25 5 (3/32768) (25/262144) r1ababaaababbba := cutX (region := r1ababaaababbba) g1ababaaababbbaa g1ababaaababbbab
#print axioms g1ababaaababbba
end SqPack.T5.Cell19.Cut25N5B0
