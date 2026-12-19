import SqPack.T5.Cell19.Cut5N34B0Frame2
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa983
import SqPack.T5.Cell19.CutGa984
import SqPack.T5.Cell19.CutGa985
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5abbbabab : Panel := {r5abbbaba with xl := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with yr := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def r5abbbababaa : Panel := {r5abbbababa with xr := r5abbbababa.xl.mid r5abbbababa.xr}
noncomputable def r5abbbababaaa : Panel := {r5abbbababaa with yr := r5abbbababaa.yl.mid r5abbbababaa.yr}
noncomputable def hg5abbbababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaa : SqPack.T5.Cell19.CutGa.S734485938f18163a.fees.valid (3/16384) (7/32768) r5abbbababaaa = true := by rw [panel_eq (a := r5abbbababaaa) (b := SqPack.T5.Cell19.CutGa.S734485938f18163a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S734485938f18163a.valid
theorem cents5abbbababaaa : SqPack.T5.Cell19.CutGa.S734485938f18163a.fees.pass 5 34 (select hg5abbbababaaa hw) (select vg5abbbababaaa vw) = true := by decide +kernel
theorem g5abbbababaaa : At table 5 34 (3/16384) (7/32768) r5abbbababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaa hg5abbbababaaa vg5abbbababaaa cents5abbbababaaa
noncomputable def r5abbbababaab : Panel := {r5abbbababaa with yl := r5abbbababaa.yl.mid r5abbbababaa.yr}
noncomputable def r5abbbababaaba : Panel := {r5abbbababaab with xr := r5abbbababaab.xl.mid r5abbbababaab.xr}
noncomputable def r5abbbababaabaa : Panel := {r5abbbababaaba with yr := r5abbbababaaba.yl.mid r5abbbababaaba.yr}
noncomputable def r5abbbababaabaaa : Panel := {r5abbbababaabaa with xr := r5abbbababaabaa.xl.mid r5abbbababaabaa.xr}
noncomputable def r5abbbababaabaaaa : Panel := {r5abbbababaabaaa with yr := r5abbbababaabaaa.yl.mid r5abbbababaabaaa.yr}
noncomputable def hg5abbbababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabaaaa : SqPack.T5.Cell19.CutGa.S12e329f0f440f125.fees.valid (3/16384) (7/32768) r5abbbababaabaaaa = true := by rw [panel_eq (a := r5abbbababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S12e329f0f440f125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12e329f0f440f125.valid
theorem cents5abbbababaabaaaa : SqPack.T5.Cell19.CutGa.S12e329f0f440f125.fees.pass 5 34 (select hg5abbbababaabaaaa hw) (select vg5abbbababaabaaaa vw) = true := by decide +kernel
theorem g5abbbababaabaaaa : At table 5 34 (3/16384) (7/32768) r5abbbababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabaaaa hg5abbbababaabaaaa vg5abbbababaabaaaa cents5abbbababaabaaaa
noncomputable def r5abbbababaabaaab : Panel := {r5abbbababaabaaa with yl := r5abbbababaabaaa.yl.mid r5abbbababaabaaa.yr}
noncomputable def hg5abbbababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabaaab : SqPack.T5.Cell19.CutGa.Sc27751fa58955aca.fees.valid (3/16384) (7/32768) r5abbbababaabaaab = true := by rw [panel_eq (a := r5abbbababaabaaab) (b := SqPack.T5.Cell19.CutGa.Sc27751fa58955aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc27751fa58955aca.valid
theorem cents5abbbababaabaaab : SqPack.T5.Cell19.CutGa.Sc27751fa58955aca.fees.pass 5 34 (select hg5abbbababaabaaab hw) (select vg5abbbababaabaaab vw) = true := by decide +kernel
theorem g5abbbababaabaaab : At table 5 34 (3/16384) (7/32768) r5abbbababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabaaab hg5abbbababaabaaab vg5abbbababaabaaab cents5abbbababaabaaab
theorem g5abbbababaabaaa : At table 5 34 (3/16384) (7/32768) r5abbbababaabaaa := cutY (region := r5abbbababaabaaa) g5abbbababaabaaaa g5abbbababaabaaab
noncomputable def r5abbbababaabaab : Panel := {r5abbbababaabaa with xl := r5abbbababaabaa.xl.mid r5abbbababaabaa.xr}
noncomputable def r5abbbababaabaaba : Panel := {r5abbbababaabaab with yr := r5abbbababaabaab.yl.mid r5abbbababaabaab.yr}
noncomputable def hg5abbbababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabaaba : SqPack.T5.Cell19.CutGa.S17e841faa21a714d.fees.valid (3/16384) (7/32768) r5abbbababaabaaba = true := by rw [panel_eq (a := r5abbbababaabaaba) (b := SqPack.T5.Cell19.CutGa.S17e841faa21a714d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17e841faa21a714d.valid
theorem cents5abbbababaabaaba : SqPack.T5.Cell19.CutGa.S17e841faa21a714d.fees.pass 5 34 (select hg5abbbababaabaaba hw) (select vg5abbbababaabaaba vw) = true := by decide +kernel
theorem g5abbbababaabaaba : At table 5 34 (3/16384) (7/32768) r5abbbababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabaaba hg5abbbababaabaaba vg5abbbababaabaaba cents5abbbababaabaaba
noncomputable def r5abbbababaabaabb : Panel := {r5abbbababaabaab with yl := r5abbbababaabaab.yl.mid r5abbbababaabaab.yr}
noncomputable def hg5abbbababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5abbbababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabaabb : SqPack.T5.Cell19.CutGa.S413a6762b92645a2.fees.valid (3/16384) (7/32768) r5abbbababaabaabb = true := by rw [panel_eq (a := r5abbbababaabaabb) (b := SqPack.T5.Cell19.CutGa.S413a6762b92645a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S413a6762b92645a2.valid
theorem cents5abbbababaabaabb : SqPack.T5.Cell19.CutGa.S413a6762b92645a2.fees.pass 5 34 (select hg5abbbababaabaabb hw) (select vg5abbbababaabaabb vw) = true := by decide +kernel
theorem g5abbbababaabaabb : At table 5 34 (3/16384) (7/32768) r5abbbababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabaabb hg5abbbababaabaabb vg5abbbababaabaabb cents5abbbababaabaabb
theorem g5abbbababaabaab : At table 5 34 (3/16384) (7/32768) r5abbbababaabaab := cutY (region := r5abbbababaabaab) g5abbbababaabaaba g5abbbababaabaabb
theorem g5abbbababaabaa : At table 5 34 (3/16384) (7/32768) r5abbbababaabaa := cutX (region := r5abbbababaabaa) g5abbbababaabaaa g5abbbababaabaab
noncomputable def r5abbbababaabab : Panel := {r5abbbababaaba with yl := r5abbbababaaba.yl.mid r5abbbababaaba.yr}
noncomputable def hg5abbbababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabab : SqPack.T5.Cell19.CutGa.S5ac08b5e5797cde4.fees.valid (3/16384) (7/32768) r5abbbababaabab = true := by rw [panel_eq (a := r5abbbababaabab) (b := SqPack.T5.Cell19.CutGa.S5ac08b5e5797cde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ac08b5e5797cde4.valid
theorem cents5abbbababaabab : SqPack.T5.Cell19.CutGa.S5ac08b5e5797cde4.fees.pass 5 34 (select hg5abbbababaabab hw) (select vg5abbbababaabab vw) = true := by decide +kernel
theorem g5abbbababaabab : At table 5 34 (3/16384) (7/32768) r5abbbababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabab hg5abbbababaabab vg5abbbababaabab cents5abbbababaabab
theorem g5abbbababaaba : At table 5 34 (3/16384) (7/32768) r5abbbababaaba := cutY (region := r5abbbababaaba) g5abbbababaabaa g5abbbababaabab
noncomputable def r5abbbababaabb : Panel := {r5abbbababaab with xl := r5abbbababaab.xl.mid r5abbbababaab.xr}
noncomputable def r5abbbababaabba : Panel := {r5abbbababaabb with yr := r5abbbababaabb.yl.mid r5abbbababaabb.yr}
noncomputable def r5abbbababaabbaa : Panel := {r5abbbababaabba with xr := r5abbbababaabba.xl.mid r5abbbababaabba.xr}
noncomputable def r5abbbababaabbaaa : Panel := {r5abbbababaabbaa with yr := r5abbbababaabbaa.yl.mid r5abbbababaabbaa.yr}
noncomputable def hg5abbbababaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaa : SqPack.T5.Cell19.CutGa.S5383f4ae37e19afb.fees.valid (3/16384) (7/32768) r5abbbababaabbaaa = true := by rw [panel_eq (a := r5abbbababaabbaaa) (b := SqPack.T5.Cell19.CutGa.S5383f4ae37e19afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5383f4ae37e19afb.valid
theorem cents5abbbababaabbaaa : SqPack.T5.Cell19.CutGa.S5383f4ae37e19afb.fees.pass 5 34 (select hg5abbbababaabbaaa hw) (select vg5abbbababaabbaaa vw) = true := by decide +kernel
theorem g5abbbababaabbaaa : At table 5 34 (3/16384) (7/32768) r5abbbababaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaa hg5abbbababaabbaaa vg5abbbababaabbaaa cents5abbbababaabbaaa
noncomputable def r5abbbababaabbaab : Panel := {r5abbbababaabbaa with yl := r5abbbababaabbaa.yl.mid r5abbbababaabbaa.yr}
noncomputable def r5abbbababaabbaaba : Panel := {r5abbbababaabbaab with xr := r5abbbababaabbaab.xl.mid r5abbbababaabbaab.xr}
noncomputable def hg5abbbababaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5abbbababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaaba : SqPack.T5.Cell19.CutGa.S561e2b5e8439938c.fees.valid (3/16384) (7/32768) r5abbbababaabbaaba = true := by rw [panel_eq (a := r5abbbababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S561e2b5e8439938c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S561e2b5e8439938c.valid
theorem cents5abbbababaabbaaba : SqPack.T5.Cell19.CutGa.S561e2b5e8439938c.fees.pass 5 34 (select hg5abbbababaabbaaba hw) (select vg5abbbababaabbaaba vw) = true := by decide +kernel
theorem g5abbbababaabbaaba : At table 5 34 (3/16384) (7/32768) r5abbbababaabbaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaaba hg5abbbababaabbaaba vg5abbbababaabbaaba cents5abbbababaabbaaba
noncomputable def r5abbbababaabbaabb : Panel := {r5abbbababaabbaab with xl := r5abbbababaabbaab.xl.mid r5abbbababaabbaab.xr}
noncomputable def r5abbbababaabbaabba : Panel := {r5abbbababaabbaabb with yr := r5abbbababaabbaabb.yl.mid r5abbbababaabbaabb.yr}
noncomputable def hg5abbbababaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbbababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabba : SqPack.T5.Cell19.CutGa.S65dc71769bc27412.fees.valid (3/16384) (7/32768) r5abbbababaabbaabba = true := by rw [panel_eq (a := r5abbbababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S65dc71769bc27412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S65dc71769bc27412.valid
theorem cents5abbbababaabbaabba : SqPack.T5.Cell19.CutGa.S65dc71769bc27412.fees.pass 5 34 (select hg5abbbababaabbaabba hw) (select vg5abbbababaabbaabba vw) = true := by decide +kernel
theorem g5abbbababaabbaabba : At table 5 34 (3/16384) (7/32768) r5abbbababaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabba hg5abbbababaabbaabba vg5abbbababaabbaabba cents5abbbababaabbaabba
noncomputable def r5abbbababaabbaabbb : Panel := {r5abbbababaabbaabb with yl := r5abbbababaabbaabb.yl.mid r5abbbababaabbaabb.yr}
noncomputable def hg5abbbababaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5abbbababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaabbb : SqPack.T5.Cell19.CutGa.S37483bbd1873d854.fees.valid (3/16384) (7/32768) r5abbbababaabbaabbb = true := by rw [panel_eq (a := r5abbbababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S37483bbd1873d854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S37483bbd1873d854.valid
theorem cents5abbbababaabbaabbb : SqPack.T5.Cell19.CutGa.S37483bbd1873d854.fees.pass 5 34 (select hg5abbbababaabbaabbb hw) (select vg5abbbababaabbaabbb vw) = true := by decide +kernel
theorem g5abbbababaabbaabbb : At table 5 34 (3/16384) (7/32768) r5abbbababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaabbb hg5abbbababaabbaabbb vg5abbbababaabbaabbb cents5abbbababaabbaabbb
theorem g5abbbababaabbaabb : At table 5 34 (3/16384) (7/32768) r5abbbababaabbaabb := cutY (region := r5abbbababaabbaabb) g5abbbababaabbaabba g5abbbababaabbaabbb
theorem g5abbbababaabbaab : At table 5 34 (3/16384) (7/32768) r5abbbababaabbaab := cutX (region := r5abbbababaabbaab) g5abbbababaabbaaba g5abbbababaabbaabb
theorem g5abbbababaabbaa : At table 5 34 (3/16384) (7/32768) r5abbbababaabbaa := cutY (region := r5abbbababaabbaa) g5abbbababaabbaaa g5abbbababaabbaab
noncomputable def r5abbbababaabbab : Panel := {r5abbbababaabba with xl := r5abbbababaabba.xl.mid r5abbbababaabba.xr}
noncomputable def r5abbbababaabbaba : Panel := {r5abbbababaabbab with yr := r5abbbababaabbab.yl.mid r5abbbababaabbab.yr}
noncomputable def hg5abbbababaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbaba : SqPack.T5.Cell19.CutGa.Sdd06e6161d79bda5.fees.valid (3/16384) (7/32768) r5abbbababaabbaba = true := by rw [panel_eq (a := r5abbbababaabbaba) (b := SqPack.T5.Cell19.CutGa.Sdd06e6161d79bda5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdd06e6161d79bda5.valid
theorem cents5abbbababaabbaba : SqPack.T5.Cell19.CutGa.Sdd06e6161d79bda5.fees.pass 5 34 (select hg5abbbababaabbaba hw) (select vg5abbbababaabbaba vw) = true := by decide +kernel
theorem g5abbbababaabbaba : At table 5 34 (3/16384) (7/32768) r5abbbababaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbaba hg5abbbababaabbaba vg5abbbababaabbaba cents5abbbababaabbaba
noncomputable def r5abbbababaabbabb : Panel := {r5abbbababaabbab with yl := r5abbbababaabbab.yl.mid r5abbbababaabbab.yr}
noncomputable def r5abbbababaabbabba : Panel := {r5abbbababaabbabb with xr := r5abbbababaabbabb.xl.mid r5abbbababaabbabb.xr}
noncomputable def r5abbbababaabbabbaa : Panel := {r5abbbababaabbabba with yr := r5abbbababaabbabba.yl.mid r5abbbababaabbabba.yr}
noncomputable def hg5abbbababaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbabbaa : SqPack.T5.Cell19.CutGa.S81fe9cc7f0853d56.fees.valid (3/16384) (7/32768) r5abbbababaabbabbaa = true := by rw [panel_eq (a := r5abbbababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S81fe9cc7f0853d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S81fe9cc7f0853d56.valid
theorem cents5abbbababaabbabbaa : SqPack.T5.Cell19.CutGa.S81fe9cc7f0853d56.fees.pass 5 34 (select hg5abbbababaabbabbaa hw) (select vg5abbbababaabbabbaa vw) = true := by decide +kernel
theorem g5abbbababaabbabbaa : At table 5 34 (3/16384) (7/32768) r5abbbababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbabbaa hg5abbbababaabbabbaa vg5abbbababaabbabbaa cents5abbbababaabbabbaa
noncomputable def r5abbbababaabbabbab : Panel := {r5abbbababaabbabba with yl := r5abbbababaabbabba.yl.mid r5abbbababaabbabba.yr}
noncomputable def hg5abbbababaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abbbababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbabbab : SqPack.T5.Cell19.CutGa.S00dd58db02a217ec.fees.valid (3/16384) (7/32768) r5abbbababaabbabbab = true := by rw [panel_eq (a := r5abbbababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S00dd58db02a217ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00dd58db02a217ec.valid
theorem cents5abbbababaabbabbab : SqPack.T5.Cell19.CutGa.S00dd58db02a217ec.fees.pass 5 34 (select hg5abbbababaabbabbab hw) (select vg5abbbababaabbabbab vw) = true := by decide +kernel
theorem g5abbbababaabbabbab : At table 5 34 (3/16384) (7/32768) r5abbbababaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbabbab hg5abbbababaabbabbab vg5abbbababaabbabbab cents5abbbababaabbabbab
theorem g5abbbababaabbabba : At table 5 34 (3/16384) (7/32768) r5abbbababaabbabba := cutY (region := r5abbbababaabbabba) g5abbbababaabbabbaa g5abbbababaabbabbab
noncomputable def r5abbbababaabbabbb : Panel := {r5abbbababaabbabb with xl := r5abbbababaabbabb.xl.mid r5abbbababaabbabb.xr}
noncomputable def r5abbbababaabbabbba : Panel := {r5abbbababaabbabbb with yr := r5abbbababaabbabbb.yl.mid r5abbbababaabbabbb.yr}
noncomputable def hg5abbbababaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbabbba : SqPack.T5.Cell19.CutGa.S2319ade27735ae56.fees.valid (3/16384) (7/32768) r5abbbababaabbabbba = true := by rw [panel_eq (a := r5abbbababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S2319ade27735ae56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2319ade27735ae56.valid
theorem cents5abbbababaabbabbba : SqPack.T5.Cell19.CutGa.S2319ade27735ae56.fees.pass 5 34 (select hg5abbbababaabbabbba hw) (select vg5abbbababaabbabbba vw) = true := by decide +kernel
theorem g5abbbababaabbabbba : At table 5 34 (3/16384) (7/32768) r5abbbababaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbabbba hg5abbbababaabbabbba vg5abbbababaabbabbba cents5abbbababaabbabbba
noncomputable def r5abbbababaabbabbbb : Panel := {r5abbbababaabbabbb with yl := r5abbbababaabbabbb.yl.mid r5abbbababaabbabbb.yr}
noncomputable def hg5abbbababaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5abbbababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbabbbb : SqPack.T5.Cell19.CutGa.Sac020df31d685b6b.fees.valid (3/16384) (7/32768) r5abbbababaabbabbbb = true := by rw [panel_eq (a := r5abbbababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sac020df31d685b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sac020df31d685b6b.valid
theorem cents5abbbababaabbabbbb : SqPack.T5.Cell19.CutGa.Sac020df31d685b6b.fees.pass 5 34 (select hg5abbbababaabbabbbb hw) (select vg5abbbababaabbabbbb vw) = true := by decide +kernel
theorem g5abbbababaabbabbbb : At table 5 34 (3/16384) (7/32768) r5abbbababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbabbbb hg5abbbababaabbabbbb vg5abbbababaabbabbbb cents5abbbababaabbabbbb
theorem g5abbbababaabbabbb : At table 5 34 (3/16384) (7/32768) r5abbbababaabbabbb := cutY (region := r5abbbababaabbabbb) g5abbbababaabbabbba g5abbbababaabbabbbb
theorem g5abbbababaabbabb : At table 5 34 (3/16384) (7/32768) r5abbbababaabbabb := cutX (region := r5abbbababaabbabb) g5abbbababaabbabba g5abbbababaabbabbb
theorem g5abbbababaabbab : At table 5 34 (3/16384) (7/32768) r5abbbababaabbab := cutY (region := r5abbbababaabbab) g5abbbababaabbaba g5abbbababaabbabb
theorem g5abbbababaabba : At table 5 34 (3/16384) (7/32768) r5abbbababaabba := cutX (region := r5abbbababaabba) g5abbbababaabbaa g5abbbababaabbab
noncomputable def r5abbbababaabbb : Panel := {r5abbbababaabb with yl := r5abbbababaabb.yl.mid r5abbbababaabb.yr}
noncomputable def hg5abbbababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbb : SqPack.T5.Cell19.CutGa.Sf88cec2f0861825d.fees.valid (3/16384) (7/32768) r5abbbababaabbb = true := by rw [panel_eq (a := r5abbbababaabbb) (b := SqPack.T5.Cell19.CutGa.Sf88cec2f0861825d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf88cec2f0861825d.valid
theorem cents5abbbababaabbb : SqPack.T5.Cell19.CutGa.Sf88cec2f0861825d.fees.pass 5 34 (select hg5abbbababaabbb hw) (select vg5abbbababaabbb vw) = true := by decide +kernel
theorem g5abbbababaabbb : At table 5 34 (3/16384) (7/32768) r5abbbababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbb hg5abbbababaabbb vg5abbbababaabbb cents5abbbababaabbb
theorem g5abbbababaabb : At table 5 34 (3/16384) (7/32768) r5abbbababaabb := cutY (region := r5abbbababaabb) g5abbbababaabba g5abbbababaabbb
theorem g5abbbababaab : At table 5 34 (3/16384) (7/32768) r5abbbababaab := cutX (region := r5abbbababaab) g5abbbababaaba g5abbbababaabb
theorem g5abbbababaa : At table 5 34 (3/16384) (7/32768) r5abbbababaa := cutY (region := r5abbbababaa) g5abbbababaaa g5abbbababaab
noncomputable def r5abbbababab : Panel := {r5abbbababa with xl := r5abbbababa.xl.mid r5abbbababa.xr}
noncomputable def r5abbbabababa : Panel := {r5abbbababab with yr := r5abbbababab.yl.mid r5abbbababab.yr}
noncomputable def hg5abbbabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababa : SqPack.T5.Cell19.CutGa.S184a514d910d23c2.fees.valid (3/16384) (7/32768) r5abbbabababa = true := by rw [panel_eq (a := r5abbbabababa) (b := SqPack.T5.Cell19.CutGa.S184a514d910d23c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S184a514d910d23c2.valid
theorem cents5abbbabababa : SqPack.T5.Cell19.CutGa.S184a514d910d23c2.fees.pass 5 34 (select hg5abbbabababa hw) (select vg5abbbabababa vw) = true := by decide +kernel
theorem g5abbbabababa : At table 5 34 (3/16384) (7/32768) r5abbbabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababa hg5abbbabababa vg5abbbabababa cents5abbbabababa
noncomputable def r5abbbabababb : Panel := {r5abbbababab with yl := r5abbbababab.yl.mid r5abbbababab.yr}
noncomputable def r5abbbabababba : Panel := {r5abbbabababb with xr := r5abbbabababb.xl.mid r5abbbabababb.xr}
noncomputable def r5abbbabababbaa : Panel := {r5abbbabababba with yr := r5abbbabababba.yl.mid r5abbbabababba.yr}
noncomputable def r5abbbabababbaaa : Panel := {r5abbbabababbaa with xr := r5abbbabababbaa.xl.mid r5abbbabababbaa.xr}
noncomputable def r5abbbabababbaaaa : Panel := {r5abbbabababbaaa with yr := r5abbbabababbaaa.yl.mid r5abbbabababbaaa.yr}
noncomputable def hg5abbbabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbaaaa : SqPack.T5.Cell19.CutGa.S52df08852b981600.fees.valid (3/16384) (7/32768) r5abbbabababbaaaa = true := by rw [panel_eq (a := r5abbbabababbaaaa) (b := SqPack.T5.Cell19.CutGa.S52df08852b981600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S52df08852b981600.valid
theorem cents5abbbabababbaaaa : SqPack.T5.Cell19.CutGa.S52df08852b981600.fees.pass 5 34 (select hg5abbbabababbaaaa hw) (select vg5abbbabababbaaaa vw) = true := by decide +kernel
theorem g5abbbabababbaaaa : At table 5 34 (3/16384) (7/32768) r5abbbabababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbaaaa hg5abbbabababbaaaa vg5abbbabababbaaaa cents5abbbabababbaaaa
noncomputable def r5abbbabababbaaab : Panel := {r5abbbabababbaaa with yl := r5abbbabababbaaa.yl.mid r5abbbabababbaaa.yr}
noncomputable def r5abbbabababbaaaba : Panel := {r5abbbabababbaaab with xr := r5abbbabababbaaab.xl.mid r5abbbabababbaaab.xr}
noncomputable def r5abbbabababbaaabaa : Panel := {r5abbbabababbaaaba with yr := r5abbbabababbaaaba.yl.mid r5abbbabababbaaaba.yr}
noncomputable def hg5abbbabababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbaaabaa : SqPack.T5.Cell19.CutGa.S6b761fb0520dea04.fees.valid (3/16384) (7/32768) r5abbbabababbaaabaa = true := by rw [panel_eq (a := r5abbbabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S6b761fb0520dea04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6b761fb0520dea04.valid
theorem cents5abbbabababbaaabaa : SqPack.T5.Cell19.CutGa.S6b761fb0520dea04.fees.pass 5 34 (select hg5abbbabababbaaabaa hw) (select vg5abbbabababbaaabaa vw) = true := by decide +kernel
theorem g5abbbabababbaaabaa : At table 5 34 (3/16384) (7/32768) r5abbbabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbaaabaa hg5abbbabababbaaabaa vg5abbbabababbaaabaa cents5abbbabababbaaabaa
noncomputable def r5abbbabababbaaabab : Panel := {r5abbbabababbaaaba with yl := r5abbbabababbaaaba.yl.mid r5abbbabababbaaaba.yr}
noncomputable def hg5abbbabababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5abbbabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbaaabab : SqPack.T5.Cell19.CutGa.S037a2633e13cc0d4.fees.valid (3/16384) (7/32768) r5abbbabababbaaabab = true := by rw [panel_eq (a := r5abbbabababbaaabab) (b := SqPack.T5.Cell19.CutGa.S037a2633e13cc0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S037a2633e13cc0d4.valid
theorem cents5abbbabababbaaabab : SqPack.T5.Cell19.CutGa.S037a2633e13cc0d4.fees.pass 5 34 (select hg5abbbabababbaaabab hw) (select vg5abbbabababbaaabab vw) = true := by decide +kernel
theorem g5abbbabababbaaabab : At table 5 34 (3/16384) (7/32768) r5abbbabababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbaaabab hg5abbbabababbaaabab vg5abbbabababbaaabab cents5abbbabababbaaabab
theorem g5abbbabababbaaaba : At table 5 34 (3/16384) (7/32768) r5abbbabababbaaaba := cutY (region := r5abbbabababbaaaba) g5abbbabababbaaabaa g5abbbabababbaaabab
noncomputable def r5abbbabababbaaabb : Panel := {r5abbbabababbaaab with xl := r5abbbabababbaaab.xl.mid r5abbbabababbaaab.xr}
noncomputable def hg5abbbabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5abbbabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbaaabb : SqPack.T5.Cell19.CutGa.S08d58123be57df65.fees.valid (3/16384) (7/32768) r5abbbabababbaaabb = true := by rw [panel_eq (a := r5abbbabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S08d58123be57df65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08d58123be57df65.valid
theorem cents5abbbabababbaaabb : SqPack.T5.Cell19.CutGa.S08d58123be57df65.fees.pass 5 34 (select hg5abbbabababbaaabb hw) (select vg5abbbabababbaaabb vw) = true := by decide +kernel
theorem g5abbbabababbaaabb : At table 5 34 (3/16384) (7/32768) r5abbbabababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbaaabb hg5abbbabababbaaabb vg5abbbabababbaaabb cents5abbbabababbaaabb
theorem g5abbbabababbaaab : At table 5 34 (3/16384) (7/32768) r5abbbabababbaaab := cutX (region := r5abbbabababbaaab) g5abbbabababbaaaba g5abbbabababbaaabb
theorem g5abbbabababbaaa : At table 5 34 (3/16384) (7/32768) r5abbbabababbaaa := cutY (region := r5abbbabababbaaa) g5abbbabababbaaaa g5abbbabababbaaab
noncomputable def r5abbbabababbaab : Panel := {r5abbbabababbaa with xl := r5abbbabababbaa.xl.mid r5abbbabababbaa.xr}
noncomputable def hg5abbbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbaab : SqPack.T5.Cell19.CutGa.S9f7e43e8cc5157d0.fees.valid (3/16384) (7/32768) r5abbbabababbaab = true := by rw [panel_eq (a := r5abbbabababbaab) (b := SqPack.T5.Cell19.CutGa.S9f7e43e8cc5157d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f7e43e8cc5157d0.valid
theorem cents5abbbabababbaab : SqPack.T5.Cell19.CutGa.S9f7e43e8cc5157d0.fees.pass 5 34 (select hg5abbbabababbaab hw) (select vg5abbbabababbaab vw) = true := by decide +kernel
theorem g5abbbabababbaab : At table 5 34 (3/16384) (7/32768) r5abbbabababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbaab hg5abbbabababbaab vg5abbbabababbaab cents5abbbabababbaab
theorem g5abbbabababbaa : At table 5 34 (3/16384) (7/32768) r5abbbabababbaa := cutX (region := r5abbbabababbaa) g5abbbabababbaaa g5abbbabababbaab
noncomputable def r5abbbabababbab : Panel := {r5abbbabababba with yl := r5abbbabababba.yl.mid r5abbbabababba.yr}
noncomputable def hg5abbbabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbab : SqPack.T5.Cell19.CutGa.S46ced221780a88c5.fees.valid (3/16384) (7/32768) r5abbbabababbab = true := by rw [panel_eq (a := r5abbbabababbab) (b := SqPack.T5.Cell19.CutGa.S46ced221780a88c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46ced221780a88c5.valid
theorem cents5abbbabababbab : SqPack.T5.Cell19.CutGa.S46ced221780a88c5.fees.pass 5 34 (select hg5abbbabababbab hw) (select vg5abbbabababbab vw) = true := by decide +kernel
theorem g5abbbabababbab : At table 5 34 (3/16384) (7/32768) r5abbbabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbab hg5abbbabababbab vg5abbbabababbab cents5abbbabababbab
theorem g5abbbabababba : At table 5 34 (3/16384) (7/32768) r5abbbabababba := cutY (region := r5abbbabababba) g5abbbabababbaa g5abbbabababbab
noncomputable def r5abbbabababbb : Panel := {r5abbbabababb with xl := r5abbbabababb.xl.mid r5abbbabababb.xr}
noncomputable def r5abbbabababbba : Panel := {r5abbbabababbb with yr := r5abbbabababbb.yl.mid r5abbbabababbb.yr}
noncomputable def hg5abbbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5abbbabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbba : SqPack.T5.Cell19.CutGa.Sa34e4b13c752b27c.fees.valid (3/16384) (7/32768) r5abbbabababbba = true := by rw [panel_eq (a := r5abbbabababbba) (b := SqPack.T5.Cell19.CutGa.Sa34e4b13c752b27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa34e4b13c752b27c.valid
theorem cents5abbbabababbba : SqPack.T5.Cell19.CutGa.Sa34e4b13c752b27c.fees.pass 5 34 (select hg5abbbabababbba hw) (select vg5abbbabababbba vw) = true := by decide +kernel
theorem g5abbbabababbba : At table 5 34 (3/16384) (7/32768) r5abbbabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbba hg5abbbabababbba vg5abbbabababbba cents5abbbabababbba
noncomputable def r5abbbabababbbb : Panel := {r5abbbabababbb with yl := r5abbbabababbb.yl.mid r5abbbabababbb.yr}
noncomputable def r5abbbabababbbba : Panel := {r5abbbabababbbb with xr := r5abbbabababbbb.xl.mid r5abbbabababbbb.xr}
noncomputable def hg5abbbabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5abbbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbbba : SqPack.T5.Cell19.CutGa.S99dbcda2b947b3a0.fees.valid (3/16384) (7/32768) r5abbbabababbbba = true := by rw [panel_eq (a := r5abbbabababbbba) (b := SqPack.T5.Cell19.CutGa.S99dbcda2b947b3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99dbcda2b947b3a0.valid
theorem cents5abbbabababbbba : SqPack.T5.Cell19.CutGa.S99dbcda2b947b3a0.fees.pass 5 34 (select hg5abbbabababbbba hw) (select vg5abbbabababbbba vw) = true := by decide +kernel
theorem g5abbbabababbbba : At table 5 34 (3/16384) (7/32768) r5abbbabababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbbba hg5abbbabababbbba vg5abbbabababbbba cents5abbbabababbbba
noncomputable def r5abbbabababbbbb : Panel := {r5abbbabababbbb with xl := r5abbbabababbbb.xl.mid r5abbbabababbbb.xr}
noncomputable def r5abbbabababbbbba : Panel := {r5abbbabababbbbb with yr := r5abbbabababbbbb.yl.mid r5abbbabababbbbb.yr}
noncomputable def r5abbbabababbbbbaa : Panel := {r5abbbabababbbbba with xr := r5abbbabababbbbba.xl.mid r5abbbabababbbbba.xr}
noncomputable def hg5abbbabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5abbbabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbbbbaa : SqPack.T5.Cell19.CutGa.S3f8c13ab7353b3d9.fees.valid (3/16384) (7/32768) r5abbbabababbbbbaa = true := by rw [panel_eq (a := r5abbbabababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S3f8c13ab7353b3d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3f8c13ab7353b3d9.valid
theorem cents5abbbabababbbbbaa : SqPack.T5.Cell19.CutGa.S3f8c13ab7353b3d9.fees.pass 5 34 (select hg5abbbabababbbbbaa hw) (select vg5abbbabababbbbbaa vw) = true := by decide +kernel
theorem g5abbbabababbbbbaa : At table 5 34 (3/16384) (7/32768) r5abbbabababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbbbbaa hg5abbbabababbbbbaa vg5abbbabababbbbbaa cents5abbbabababbbbbaa
noncomputable def r5abbbabababbbbbab : Panel := {r5abbbabababbbbba with xl := r5abbbabababbbbba.xl.mid r5abbbabababbbbba.xr}
noncomputable def r5abbbabababbbbbaba : Panel := {r5abbbabababbbbbab with yr := r5abbbabababbbbbab.yl.mid r5abbbabababbbbbab.yr}
noncomputable def hg5abbbabababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5abbbabababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbbbbaba : SqPack.T5.Cell19.CutGa.S83294d5313192adb.fees.valid (3/16384) (7/32768) r5abbbabababbbbbaba = true := by rw [panel_eq (a := r5abbbabababbbbbaba) (b := SqPack.T5.Cell19.CutGa.S83294d5313192adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83294d5313192adb.valid
theorem cents5abbbabababbbbbaba : SqPack.T5.Cell19.CutGa.S83294d5313192adb.fees.pass 5 34 (select hg5abbbabababbbbbaba hw) (select vg5abbbabababbbbbaba vw) = true := by decide +kernel
theorem g5abbbabababbbbbaba : At table 5 34 (3/16384) (7/32768) r5abbbabababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbbbbaba hg5abbbabababbbbbaba vg5abbbabababbbbbaba cents5abbbabababbbbbaba
noncomputable def r5abbbabababbbbbabb : Panel := {r5abbbabababbbbbab with yl := r5abbbabababbbbbab.yl.mid r5abbbabababbbbbab.yr}
noncomputable def hg5abbbabababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5abbbabababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbbbbabb : SqPack.T5.Cell19.CutGa.S894ac677b47011a0.fees.valid (3/16384) (7/32768) r5abbbabababbbbbabb = true := by rw [panel_eq (a := r5abbbabababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S894ac677b47011a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S894ac677b47011a0.valid
theorem cents5abbbabababbbbbabb : SqPack.T5.Cell19.CutGa.S894ac677b47011a0.fees.pass 5 34 (select hg5abbbabababbbbbabb hw) (select vg5abbbabababbbbbabb vw) = true := by decide +kernel
theorem g5abbbabababbbbbabb : At table 5 34 (3/16384) (7/32768) r5abbbabababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbbbbabb hg5abbbabababbbbbabb vg5abbbabababbbbbabb cents5abbbabababbbbbabb
theorem g5abbbabababbbbbab : At table 5 34 (3/16384) (7/32768) r5abbbabababbbbbab := cutY (region := r5abbbabababbbbbab) g5abbbabababbbbbaba g5abbbabababbbbbabb
theorem g5abbbabababbbbba : At table 5 34 (3/16384) (7/32768) r5abbbabababbbbba := cutX (region := r5abbbabababbbbba) g5abbbabababbbbbaa g5abbbabababbbbbab
noncomputable def r5abbbabababbbbbb : Panel := {r5abbbabababbbbb with yl := r5abbbabababbbbb.yl.mid r5abbbabababbbbb.yr}
noncomputable def hg5abbbabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbbbbb : SqPack.T5.Cell19.CutGa.Sfe7208d702ccb8f6.fees.valid (3/16384) (7/32768) r5abbbabababbbbbb = true := by rw [panel_eq (a := r5abbbabababbbbbb) (b := SqPack.T5.Cell19.CutGa.Sfe7208d702ccb8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfe7208d702ccb8f6.valid
theorem cents5abbbabababbbbbb : SqPack.T5.Cell19.CutGa.Sfe7208d702ccb8f6.fees.pass 5 34 (select hg5abbbabababbbbbb hw) (select vg5abbbabababbbbbb vw) = true := by decide +kernel
theorem g5abbbabababbbbbb : At table 5 34 (3/16384) (7/32768) r5abbbabababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbbbbb hg5abbbabababbbbbb vg5abbbabababbbbbb cents5abbbabababbbbbb
theorem g5abbbabababbbbb : At table 5 34 (3/16384) (7/32768) r5abbbabababbbbb := cutY (region := r5abbbabababbbbb) g5abbbabababbbbba g5abbbabababbbbbb
theorem g5abbbabababbbb : At table 5 34 (3/16384) (7/32768) r5abbbabababbbb := cutX (region := r5abbbabababbbb) g5abbbabababbbba g5abbbabababbbbb
theorem g5abbbabababbb : At table 5 34 (3/16384) (7/32768) r5abbbabababbb := cutY (region := r5abbbabababbb) g5abbbabababbba g5abbbabababbbb
theorem g5abbbabababb : At table 5 34 (3/16384) (7/32768) r5abbbabababb := cutX (region := r5abbbabababb) g5abbbabababba g5abbbabababbb
theorem g5abbbababab : At table 5 34 (3/16384) (7/32768) r5abbbababab := cutY (region := r5abbbababab) g5abbbabababa g5abbbabababb
theorem g5abbbababa : At table 5 34 (3/16384) (7/32768) r5abbbababa := cutX (region := r5abbbababa) g5abbbababaa g5abbbababab
noncomputable def r5abbbababb : Panel := {r5abbbabab with yl := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def r5abbbababba : Panel := {r5abbbababb with xr := r5abbbababb.xl.mid r5abbbababb.xr}
noncomputable def r5abbbababbaa : Panel := {r5abbbababba with yr := r5abbbababba.yl.mid r5abbbababba.yr}
noncomputable def r5abbbababbaaa : Panel := {r5abbbababbaa with xr := r5abbbababbaa.xl.mid r5abbbababbaa.xr}
noncomputable def r5abbbababbaaaa : Panel := {r5abbbababbaaa with yr := r5abbbababbaaa.yl.mid r5abbbababbaaa.yr}
noncomputable def hg5abbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaaaa : SqPack.T5.Cell19.CutGa.S35df149f4110b1e6.fees.valid (3/16384) (7/32768) r5abbbababbaaaa = true := by rw [panel_eq (a := r5abbbababbaaaa) (b := SqPack.T5.Cell19.CutGa.S35df149f4110b1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35df149f4110b1e6.valid
theorem cents5abbbababbaaaa : SqPack.T5.Cell19.CutGa.S35df149f4110b1e6.fees.pass 5 34 (select hg5abbbababbaaaa hw) (select vg5abbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbababbaaaa : At table 5 34 (3/16384) (7/32768) r5abbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaaa hg5abbbababbaaaa vg5abbbababbaaaa cents5abbbababbaaaa
noncomputable def r5abbbababbaaab : Panel := {r5abbbababbaaa with yl := r5abbbababbaaa.yl.mid r5abbbababbaaa.yr}
noncomputable def r5abbbababbaaaba : Panel := {r5abbbababbaaab with xr := r5abbbababbaaab.xl.mid r5abbbababbaaab.xr}
noncomputable def r5abbbababbaaabaa : Panel := {r5abbbababbaaaba with yr := r5abbbababbaaaba.yl.mid r5abbbababbaaaba.yr}
noncomputable def hg5abbbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaaabaa : SqPack.T5.Cell19.CutGa.Se350da9fd403cf27.fees.valid (3/16384) (7/32768) r5abbbababbaaabaa = true := by rw [panel_eq (a := r5abbbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Se350da9fd403cf27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se350da9fd403cf27.valid
theorem cents5abbbababbaaabaa : SqPack.T5.Cell19.CutGa.Se350da9fd403cf27.fees.pass 5 34 (select hg5abbbababbaaabaa hw) (select vg5abbbababbaaabaa vw) = true := by decide +kernel
theorem g5abbbababbaaabaa : At table 5 34 (3/16384) (7/32768) r5abbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaabaa hg5abbbababbaaabaa vg5abbbababbaaabaa cents5abbbababbaaabaa
noncomputable def r5abbbababbaaabab : Panel := {r5abbbababbaaaba with yl := r5abbbababbaaaba.yl.mid r5abbbababbaaaba.yr}
noncomputable def hg5abbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaaabab : SqPack.T5.Cell19.CutGa.S8d0dc87cf8a19fb5.fees.valid (3/16384) (7/32768) r5abbbababbaaabab = true := by rw [panel_eq (a := r5abbbababbaaabab) (b := SqPack.T5.Cell19.CutGa.S8d0dc87cf8a19fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8d0dc87cf8a19fb5.valid
theorem cents5abbbababbaaabab : SqPack.T5.Cell19.CutGa.S8d0dc87cf8a19fb5.fees.pass 5 34 (select hg5abbbababbaaabab hw) (select vg5abbbababbaaabab vw) = true := by decide +kernel
theorem g5abbbababbaaabab : At table 5 34 (3/16384) (7/32768) r5abbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaabab hg5abbbababbaaabab vg5abbbababbaaabab cents5abbbababbaaabab
theorem g5abbbababbaaaba : At table 5 34 (3/16384) (7/32768) r5abbbababbaaaba := cutY (region := r5abbbababbaaaba) g5abbbababbaaabaa g5abbbababbaaabab
noncomputable def r5abbbababbaaabb : Panel := {r5abbbababbaaab with xl := r5abbbababbaaab.xl.mid r5abbbababbaaab.xr}
noncomputable def hg5abbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaaabb : SqPack.T5.Cell19.CutGa.S2ee51f0f9c65a5f1.fees.valid (3/16384) (7/32768) r5abbbababbaaabb = true := by rw [panel_eq (a := r5abbbababbaaabb) (b := SqPack.T5.Cell19.CutGa.S2ee51f0f9c65a5f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ee51f0f9c65a5f1.valid
theorem cents5abbbababbaaabb : SqPack.T5.Cell19.CutGa.S2ee51f0f9c65a5f1.fees.pass 5 34 (select hg5abbbababbaaabb hw) (select vg5abbbababbaaabb vw) = true := by decide +kernel
theorem g5abbbababbaaabb : At table 5 34 (3/16384) (7/32768) r5abbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaaabb hg5abbbababbaaabb vg5abbbababbaaabb cents5abbbababbaaabb
theorem g5abbbababbaaab : At table 5 34 (3/16384) (7/32768) r5abbbababbaaab := cutX (region := r5abbbababbaaab) g5abbbababbaaaba g5abbbababbaaabb
theorem g5abbbababbaaa : At table 5 34 (3/16384) (7/32768) r5abbbababbaaa := cutY (region := r5abbbababbaaa) g5abbbababbaaaa g5abbbababbaaab
noncomputable def r5abbbababbaab : Panel := {r5abbbababbaa with xl := r5abbbababbaa.xl.mid r5abbbababbaa.xr}
noncomputable def hg5abbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbaab : SqPack.T5.Cell19.CutGa.S481ffd398824f0cb.fees.valid (3/16384) (7/32768) r5abbbababbaab = true := by rw [panel_eq (a := r5abbbababbaab) (b := SqPack.T5.Cell19.CutGa.S481ffd398824f0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S481ffd398824f0cb.valid
theorem cents5abbbababbaab : SqPack.T5.Cell19.CutGa.S481ffd398824f0cb.fees.pass 5 34 (select hg5abbbababbaab hw) (select vg5abbbababbaab vw) = true := by decide +kernel
theorem g5abbbababbaab : At table 5 34 (3/16384) (7/32768) r5abbbababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbaab hg5abbbababbaab vg5abbbababbaab cents5abbbababbaab
theorem g5abbbababbaa : At table 5 34 (3/16384) (7/32768) r5abbbababbaa := cutX (region := r5abbbababbaa) g5abbbababbaaa g5abbbababbaab
noncomputable def r5abbbababbab : Panel := {r5abbbababba with yl := r5abbbababba.yl.mid r5abbbababba.yr}
noncomputable def hg5abbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbab : SqPack.T5.Cell19.CutGa.S9d70d30b7c7aa056.fees.valid (3/16384) (7/32768) r5abbbababbab = true := by rw [panel_eq (a := r5abbbababbab) (b := SqPack.T5.Cell19.CutGa.S9d70d30b7c7aa056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d70d30b7c7aa056.valid
theorem cents5abbbababbab : SqPack.T5.Cell19.CutGa.S9d70d30b7c7aa056.fees.pass 5 34 (select hg5abbbababbab hw) (select vg5abbbababbab vw) = true := by decide +kernel
theorem g5abbbababbab : At table 5 34 (3/16384) (7/32768) r5abbbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbab hg5abbbababbab vg5abbbababbab cents5abbbababbab
theorem g5abbbababba : At table 5 34 (3/16384) (7/32768) r5abbbababba := cutY (region := r5abbbababba) g5abbbababbaa g5abbbababbab
noncomputable def r5abbbababbb : Panel := {r5abbbababb with xl := r5abbbababb.xl.mid r5abbbababb.xr}
noncomputable def r5abbbababbba : Panel := {r5abbbababbb with yr := r5abbbababbb.yl.mid r5abbbababbb.yr}
noncomputable def hg5abbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbba : SqPack.T5.Cell19.CutGa.Sf703b91330a8d119.fees.valid (3/16384) (7/32768) r5abbbababbba = true := by rw [panel_eq (a := r5abbbababbba) (b := SqPack.T5.Cell19.CutGa.Sf703b91330a8d119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf703b91330a8d119.valid
theorem cents5abbbababbba : SqPack.T5.Cell19.CutGa.Sf703b91330a8d119.fees.pass 5 34 (select hg5abbbababbba hw) (select vg5abbbababbba vw) = true := by decide +kernel
theorem g5abbbababbba : At table 5 34 (3/16384) (7/32768) r5abbbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbba hg5abbbababbba vg5abbbababbba cents5abbbababbba
noncomputable def r5abbbababbbb : Panel := {r5abbbababbb with yl := r5abbbababbb.yl.mid r5abbbababbb.yr}
noncomputable def r5abbbababbbba : Panel := {r5abbbababbbb with xr := r5abbbababbbb.xl.mid r5abbbababbbb.xr}
noncomputable def hg5abbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbbba : SqPack.T5.Cell19.CutGa.S822326b4dd69cebf.fees.valid (3/16384) (7/32768) r5abbbababbbba = true := by rw [panel_eq (a := r5abbbababbbba) (b := SqPack.T5.Cell19.CutGa.S822326b4dd69cebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S822326b4dd69cebf.valid
theorem cents5abbbababbbba : SqPack.T5.Cell19.CutGa.S822326b4dd69cebf.fees.pass 5 34 (select hg5abbbababbbba hw) (select vg5abbbababbbba vw) = true := by decide +kernel
theorem g5abbbababbbba : At table 5 34 (3/16384) (7/32768) r5abbbababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbbba hg5abbbababbbba vg5abbbababbbba cents5abbbababbbba
noncomputable def r5abbbababbbbb : Panel := {r5abbbababbbb with xl := r5abbbababbbb.xl.mid r5abbbababbbb.xr}
noncomputable def r5abbbababbbbba : Panel := {r5abbbababbbbb with yr := r5abbbababbbbb.yl.mid r5abbbababbbbb.yr}
noncomputable def r5abbbababbbbbaa : Panel := {r5abbbababbbbba with xr := r5abbbababbbbba.xl.mid r5abbbababbbbba.xr}
noncomputable def hg5abbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbbbbaa : SqPack.T5.Cell19.CutGa.S586fc43a1c028343.fees.valid (3/16384) (7/32768) r5abbbababbbbbaa = true := by rw [panel_eq (a := r5abbbababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S586fc43a1c028343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S586fc43a1c028343.valid
theorem cents5abbbababbbbbaa : SqPack.T5.Cell19.CutGa.S586fc43a1c028343.fees.pass 5 34 (select hg5abbbababbbbbaa hw) (select vg5abbbababbbbbaa vw) = true := by decide +kernel
theorem g5abbbababbbbbaa : At table 5 34 (3/16384) (7/32768) r5abbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbbbbaa hg5abbbababbbbbaa vg5abbbababbbbbaa cents5abbbababbbbbaa
noncomputable def r5abbbababbbbbab : Panel := {r5abbbababbbbba with xl := r5abbbababbbbba.xl.mid r5abbbababbbbba.xr}
noncomputable def r5abbbababbbbbaba : Panel := {r5abbbababbbbbab with yr := r5abbbababbbbbab.yl.mid r5abbbababbbbbab.yr}
noncomputable def hg5abbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbbbbaba : SqPack.T5.Cell19.CutGa.Sccc9945d5d33b43d.fees.valid (3/16384) (7/32768) r5abbbababbbbbaba = true := by rw [panel_eq (a := r5abbbababbbbbaba) (b := SqPack.T5.Cell19.CutGa.Sccc9945d5d33b43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sccc9945d5d33b43d.valid
theorem cents5abbbababbbbbaba : SqPack.T5.Cell19.CutGa.Sccc9945d5d33b43d.fees.pass 5 34 (select hg5abbbababbbbbaba hw) (select vg5abbbababbbbbaba vw) = true := by decide +kernel
theorem g5abbbababbbbbaba : At table 5 34 (3/16384) (7/32768) r5abbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbbbbaba hg5abbbababbbbbaba vg5abbbababbbbbaba cents5abbbababbbbbaba
noncomputable def r5abbbababbbbbabb : Panel := {r5abbbababbbbbab with yl := r5abbbababbbbbab.yl.mid r5abbbababbbbbab.yr}
noncomputable def hg5abbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbbbbabb : SqPack.T5.Cell19.CutGa.S752cc7ff2e27c02c.fees.valid (3/16384) (7/32768) r5abbbababbbbbabb = true := by rw [panel_eq (a := r5abbbababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S752cc7ff2e27c02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S752cc7ff2e27c02c.valid
theorem cents5abbbababbbbbabb : SqPack.T5.Cell19.CutGa.S752cc7ff2e27c02c.fees.pass 5 34 (select hg5abbbababbbbbabb hw) (select vg5abbbababbbbbabb vw) = true := by decide +kernel
theorem g5abbbababbbbbabb : At table 5 34 (3/16384) (7/32768) r5abbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbbbbabb hg5abbbababbbbbabb vg5abbbababbbbbabb cents5abbbababbbbbabb
theorem g5abbbababbbbbab : At table 5 34 (3/16384) (7/32768) r5abbbababbbbbab := cutY (region := r5abbbababbbbbab) g5abbbababbbbbaba g5abbbababbbbbabb
theorem g5abbbababbbbba : At table 5 34 (3/16384) (7/32768) r5abbbababbbbba := cutX (region := r5abbbababbbbba) g5abbbababbbbbaa g5abbbababbbbbab
noncomputable def r5abbbababbbbbb : Panel := {r5abbbababbbbb with yl := r5abbbababbbbb.yl.mid r5abbbababbbbb.yr}
noncomputable def hg5abbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababbbbbb : SqPack.T5.Cell19.CutGa.Sbadecb7dca833c08.fees.valid (3/16384) (7/32768) r5abbbababbbbbb = true := by rw [panel_eq (a := r5abbbababbbbbb) (b := SqPack.T5.Cell19.CutGa.Sbadecb7dca833c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbadecb7dca833c08.valid
theorem cents5abbbababbbbbb : SqPack.T5.Cell19.CutGa.Sbadecb7dca833c08.fees.pass 5 34 (select hg5abbbababbbbbb hw) (select vg5abbbababbbbbb vw) = true := by decide +kernel
theorem g5abbbababbbbbb : At table 5 34 (3/16384) (7/32768) r5abbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababbbbbb hg5abbbababbbbbb vg5abbbababbbbbb cents5abbbababbbbbb
theorem g5abbbababbbbb : At table 5 34 (3/16384) (7/32768) r5abbbababbbbb := cutY (region := r5abbbababbbbb) g5abbbababbbbba g5abbbababbbbbb
theorem g5abbbababbbb : At table 5 34 (3/16384) (7/32768) r5abbbababbbb := cutX (region := r5abbbababbbb) g5abbbababbbba g5abbbababbbbb
theorem g5abbbababbb : At table 5 34 (3/16384) (7/32768) r5abbbababbb := cutY (region := r5abbbababbb) g5abbbababbba g5abbbababbbb
theorem g5abbbababb : At table 5 34 (3/16384) (7/32768) r5abbbababb := cutX (region := r5abbbababb) g5abbbababba g5abbbababbb
theorem g5abbbabab : At table 5 34 (3/16384) (7/32768) r5abbbabab := cutY (region := r5abbbabab) g5abbbababa g5abbbababb
#print axioms g5abbbabab
end SqPack.T5.Cell19.Cut5N34B0
