import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1507
import SqPack.T5.Cell19.CutGn1510
import SqPack.T5.Cell19.CutGn1511
import SqPack.T5.Cell19.CutGn1512
import SqPack.T5.Cell19.CutGn1513
import SqPack.T5.Cell19.CutGn1514
import SqPack.T5.Cell19.CutGn1515
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1bbaaabababb : Panel := {r1bbaaababab with yl := r1bbaaababab.yl.mid r1bbaaababab.yr}
noncomputable def r1bbaaabababba : Panel := {r1bbaaabababb with xr := r1bbaaabababb.xl.mid r1bbaaabababb.xr}
noncomputable def hg1bbaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababba : SqPack.T5.Cell19.CutGn.S5f28a794fc66f629.fees.valid (1/1024) (5/4096) r1bbaaabababba = true := by rw [panel_eq (a := r1bbaaabababba) (b := SqPack.T5.Cell19.CutGn.S5f28a794fc66f629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f28a794fc66f629.valid
theorem cents1bbaaabababba : SqPack.T5.Cell19.CutGn.S5f28a794fc66f629.fees.pass 15 5 (select hg1bbaaabababba hw) (select vg1bbaaabababba vw) = true := by decide +kernel
theorem g1bbaaabababba : At table 15 5 (1/1024) (5/4096) r1bbaaabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababba hg1bbaaabababba vg1bbaaabababba cents1bbaaabababba
noncomputable def r1bbaaabababbb : Panel := {r1bbaaabababb with xl := r1bbaaabababb.xl.mid r1bbaaabababb.xr}
noncomputable def r1bbaaabababbba : Panel := {r1bbaaabababbb with yr := r1bbaaabababbb.yl.mid r1bbaaabababbb.yr}
noncomputable def r1bbaaabababbbaa : Panel := {r1bbaaabababbba with xr := r1bbaaabababbba.xl.mid r1bbaaabababbba.xr}
noncomputable def r1bbaaabababbbaaa : Panel := {r1bbaaabababbbaa with yr := r1bbaaabababbbaa.yl.mid r1bbaaabababbbaa.yr}
noncomputable def hg1bbaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaaa : SqPack.T5.Cell19.CutGn.S3f2194d24282f8b9.fees.valid (1/1024) (5/4096) r1bbaaabababbbaaa = true := by rw [panel_eq (a := r1bbaaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S3f2194d24282f8b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f2194d24282f8b9.valid
theorem cents1bbaaabababbbaaa : SqPack.T5.Cell19.CutGn.S3f2194d24282f8b9.fees.pass 15 5 (select hg1bbaaabababbbaaa hw) (select vg1bbaaabababbbaaa vw) = true := by decide +kernel
theorem g1bbaaabababbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaaa hg1bbaaabababbbaaa vg1bbaaabababbbaaa cents1bbaaabababbbaaa
noncomputable def r1bbaaabababbbaab : Panel := {r1bbaaabababbbaa with yl := r1bbaaabababbbaa.yl.mid r1bbaaabababbbaa.yr}
noncomputable def r1bbaaabababbbaaba : Panel := {r1bbaaabababbbaab with xr := r1bbaaabababbbaab.xl.mid r1bbaaabababbbaab.xr}
noncomputable def hg1bbaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaaba : SqPack.T5.Cell19.CutGn.S0b551127cc098318.fees.valid (1/1024) (5/4096) r1bbaaabababbbaaba = true := by rw [panel_eq (a := r1bbaaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S0b551127cc098318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b551127cc098318.valid
theorem cents1bbaaabababbbaaba : SqPack.T5.Cell19.CutGn.S0b551127cc098318.fees.pass 15 5 (select hg1bbaaabababbbaaba hw) (select vg1bbaaabababbbaaba vw) = true := by decide +kernel
theorem g1bbaaabababbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaaba hg1bbaaabababbbaaba vg1bbaaabababbbaaba cents1bbaaabababbbaaba
noncomputable def r1bbaaabababbbaabb : Panel := {r1bbaaabababbbaab with xl := r1bbaaabababbbaab.xl.mid r1bbaaabababbbaab.xr}
noncomputable def r1bbaaabababbbaabba : Panel := {r1bbaaabababbbaabb with yr := r1bbaaabababbbaabb.yl.mid r1bbaaabababbbaabb.yr}
noncomputable def r1bbaaabababbbaabbaa : Panel := {r1bbaaabababbbaabba with xr := r1bbaaabababbbaabba.xl.mid r1bbaaabababbbaabba.xr}
noncomputable def hg1bbaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S56089c6a395ec928.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbaa = true := by rw [panel_eq (a := r1bbaaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S56089c6a395ec928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56089c6a395ec928.valid
theorem cents1bbaaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S56089c6a395ec928.fees.pass 15 5 (select hg1bbaaabababbbaabbaa hw) (select vg1bbaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbaa hg1bbaaabababbbaabbaa vg1bbaaabababbbaabbaa cents1bbaaabababbbaabbaa
noncomputable def r1bbaaabababbbaabbab : Panel := {r1bbaaabababbbaabba with xl := r1bbaaabababbbaabba.xl.mid r1bbaaabababbbaabba.xr}
noncomputable def r1bbaaabababbbaabbaba : Panel := {r1bbaaabababbbaabbab with yr := r1bbaaabababbbaabbab.yl.mid r1bbaaabababbbaabbab.yr}
noncomputable def r1bbaaabababbbaabbabaa : Panel := {r1bbaaabababbbaabbaba with xr := r1bbaaabababbbaabbaba.xl.mid r1bbaaabababbbaabbaba.xr}
noncomputable def hg1bbaaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd3e262902279cbc6.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbabaa = true := by rw [panel_eq (a := r1bbaaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sd3e262902279cbc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3e262902279cbc6.valid
theorem cents1bbaaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.Sd3e262902279cbc6.fees.pass 15 5 (select hg1bbaaabababbbaabbabaa hw) (select vg1bbaaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbabaa hg1bbaaabababbbaabbabaa vg1bbaaabababbbaabbabaa cents1bbaaabababbbaabbabaa
noncomputable def r1bbaaabababbbaabbabab : Panel := {r1bbaaabababbbaabbaba with xl := r1bbaaabababbbaabbaba.xl.mid r1bbaaabababbbaabbaba.xr}
noncomputable def r1bbaaabababbbaabbababa : Panel := {r1bbaaabababbbaabbabab with yr := r1bbaaabababbbaabbabab.yl.mid r1bbaaabababbbaabbabab.yr}
noncomputable def r1bbaaabababbbaabbababaa : Panel := {r1bbaaabababbbaabbababa with xr := r1bbaaabababbbaabbababa.xl.mid r1bbaaabababbbaabbababa.xr}
noncomputable def hg1bbaaabababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sc51f8ace0c3112a8.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbababaa = true := by rw [panel_eq (a := r1bbaaabababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sc51f8ace0c3112a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc51f8ace0c3112a8.valid
theorem cents1bbaaabababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sc51f8ace0c3112a8.fees.pass 15 5 (select hg1bbaaabababbbaabbababaa hw) (select vg1bbaaabababbbaabbababaa vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbababaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbababaa hg1bbaaabababbbaabbababaa vg1bbaaabababbbaabbababaa cents1bbaaabababbbaabbababaa
noncomputable def r1bbaaabababbbaabbababab : Panel := {r1bbaaabababbbaabbababa with xl := r1bbaaabababbbaabbababa.xl.mid r1bbaaabababbbaabbababa.xr}
noncomputable def hg1bbaaabababbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbababab : SqPack.T5.Cell19.CutGn.S29f3cb4b77c4232f.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbababab = true := by rw [panel_eq (a := r1bbaaabababbbaabbababab) (b := SqPack.T5.Cell19.CutGn.S29f3cb4b77c4232f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29f3cb4b77c4232f.valid
theorem cents1bbaaabababbbaabbababab : SqPack.T5.Cell19.CutGn.S29f3cb4b77c4232f.fees.pass 15 5 (select hg1bbaaabababbbaabbababab hw) (select vg1bbaaabababbbaabbababab vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbababab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbababab hg1bbaaabababbbaabbababab vg1bbaaabababbbaabbababab cents1bbaaabababbbaabbababab
theorem g1bbaaabababbbaabbababa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbababa := cutX (region := r1bbaaabababbbaabbababa) g1bbaaabababbbaabbababaa g1bbaaabababbbaabbababab
noncomputable def r1bbaaabababbbaabbababb : Panel := {r1bbaaabababbbaabbabab with yl := r1bbaaabababbbaabbabab.yl.mid r1bbaaabababbbaabbabab.yr}
noncomputable def hg1bbaaabababbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbababb : SqPack.T5.Cell19.CutGn.Sb60ad894d01c2ed3.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbababb = true := by rw [panel_eq (a := r1bbaaabababbbaabbababb) (b := SqPack.T5.Cell19.CutGn.Sb60ad894d01c2ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb60ad894d01c2ed3.valid
theorem cents1bbaaabababbbaabbababb : SqPack.T5.Cell19.CutGn.Sb60ad894d01c2ed3.fees.pass 15 5 (select hg1bbaaabababbbaabbababb hw) (select vg1bbaaabababbbaabbababb vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbababb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbababb hg1bbaaabababbbaabbababb vg1bbaaabababbbaabbababb cents1bbaaabababbbaabbababb
theorem g1bbaaabababbbaabbabab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbabab := cutY (region := r1bbaaabababbbaabbabab) g1bbaaabababbbaabbababa g1bbaaabababbbaabbababb
theorem g1bbaaabababbbaabbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbaba := cutX (region := r1bbaaabababbbaabbaba) g1bbaaabababbbaabbabaa g1bbaaabababbbaabbabab
noncomputable def r1bbaaabababbbaabbabb : Panel := {r1bbaaabababbbaabbab with yl := r1bbaaabababbbaabbab.yl.mid r1bbaaabababbbaabbab.yr}
noncomputable def r1bbaaabababbbaabbabba : Panel := {r1bbaaabababbbaabbabb with xr := r1bbaaabababbbaabbabb.xl.mid r1bbaaabababbbaabbabb.xr}
noncomputable def hg1bbaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S43e8b83220c57573.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbabba = true := by rw [panel_eq (a := r1bbaaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S43e8b83220c57573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43e8b83220c57573.valid
theorem cents1bbaaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S43e8b83220c57573.fees.pass 15 5 (select hg1bbaaabababbbaabbabba hw) (select vg1bbaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbabba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbabba hg1bbaaabababbbaabbabba vg1bbaaabababbbaabbabba cents1bbaaabababbbaabbabba
noncomputable def r1bbaaabababbbaabbabbb : Panel := {r1bbaaabababbbaabbabb with xl := r1bbaaabababbbaabbabb.xl.mid r1bbaaabababbbaabbabb.xr}
noncomputable def hg1bbaaabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S4ec34871fcd9f0af.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbabbb = true := by rw [panel_eq (a := r1bbaaabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S4ec34871fcd9f0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ec34871fcd9f0af.valid
theorem cents1bbaaabababbbaabbabbb : SqPack.T5.Cell19.CutGn.S4ec34871fcd9f0af.fees.pass 15 5 (select hg1bbaaabababbbaabbabbb hw) (select vg1bbaaabababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbabbb hg1bbaaabababbbaabbabbb vg1bbaaabababbbaabbabbb cents1bbaaabababbbaabbabbb
theorem g1bbaaabababbbaabbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbabb := cutX (region := r1bbaaabababbbaabbabb) g1bbaaabababbbaabbabba g1bbaaabababbbaabbabbb
theorem g1bbaaabababbbaabbab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbab := cutY (region := r1bbaaabababbbaabbab) g1bbaaabababbbaabbaba g1bbaaabababbbaabbabb
theorem g1bbaaabababbbaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabba := cutX (region := r1bbaaabababbbaabba) g1bbaaabababbbaabbaa g1bbaaabababbbaabbab
noncomputable def r1bbaaabababbbaabbb : Panel := {r1bbaaabababbbaabb with yl := r1bbaaabababbbaabb.yl.mid r1bbaaabababbbaabb.yr}
noncomputable def r1bbaaabababbbaabbba : Panel := {r1bbaaabababbbaabbb with xr := r1bbaaabababbbaabbb.xl.mid r1bbaaabababbbaabbb.xr}
noncomputable def hg1bbaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbba : SqPack.T5.Cell19.CutGn.S1e9cc0046bad070f.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbba = true := by rw [panel_eq (a := r1bbaaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S1e9cc0046bad070f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e9cc0046bad070f.valid
theorem cents1bbaaabababbbaabbba : SqPack.T5.Cell19.CutGn.S1e9cc0046bad070f.fees.pass 15 5 (select hg1bbaaabababbbaabbba hw) (select vg1bbaaabababbbaabbba vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbba hg1bbaaabababbbaabbba vg1bbaaabababbbaabbba cents1bbaaabababbbaabbba
noncomputable def r1bbaaabababbbaabbbb : Panel := {r1bbaaabababbbaabbb with xl := r1bbaaabababbbaabbb.xl.mid r1bbaaabababbbaabbb.xr}
noncomputable def r1bbaaabababbbaabbbba : Panel := {r1bbaaabababbbaabbbb with yr := r1bbaaabababbbaabbbb.yl.mid r1bbaaabababbbaabbbb.yr}
noncomputable def r1bbaaabababbbaabbbbaa : Panel := {r1bbaaabababbbaabbbba with xr := r1bbaaabababbbaabbbba.xl.mid r1bbaaabababbbaabbbba.xr}
noncomputable def r1bbaaabababbbaabbbbaaa : Panel := {r1bbaaabababbbaabbbbaa with yr := r1bbaaabababbbaabbbbaa.yl.mid r1bbaaabababbbaabbbbaa.yr}
noncomputable def hg1bbaaabababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S5c7c11762c972c63.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbbbaaa = true := by rw [panel_eq (a := r1bbaaabababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5c7c11762c972c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c7c11762c972c63.valid
theorem cents1bbaaabababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S5c7c11762c972c63.fees.pass 15 5 (select hg1bbaaabababbbaabbbbaaa hw) (select vg1bbaaabababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbbbaaa hg1bbaaabababbbaabbbbaaa vg1bbaaabababbbaabbbbaaa cents1bbaaabababbbaabbbbaaa
noncomputable def r1bbaaabababbbaabbbbaab : Panel := {r1bbaaabababbbaabbbbaa with yl := r1bbaaabababbbaabbbbaa.yl.mid r1bbaaabababbbaabbbbaa.yr}
noncomputable def r1bbaaabababbbaabbbbaaba : Panel := {r1bbaaabababbbaabbbbaab with xr := r1bbaaabababbbaabbbbaab.xl.mid r1bbaaabababbbaabbbbaab.xr}
noncomputable def hg1bbaaabababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S88aeac8ecec2bf83.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbbbaaba = true := by rw [panel_eq (a := r1bbaaabababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S88aeac8ecec2bf83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88aeac8ecec2bf83.valid
theorem cents1bbaaabababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S88aeac8ecec2bf83.fees.pass 15 5 (select hg1bbaaabababbbaabbbbaaba hw) (select vg1bbaaabababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbbbaaba hg1bbaaabababbbaabbbbaaba vg1bbaaabababbbaabbbbaaba cents1bbaaabababbbaabbbbaaba
noncomputable def r1bbaaabababbbaabbbbaabb : Panel := {r1bbaaabababbbaabbbbaab with xl := r1bbaaabababbbaabbbbaab.xl.mid r1bbaaabababbbaabbbbaab.xr}
noncomputable def hg1bbaaabababbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbbbaabb : SqPack.T5.Cell19.CutGn.Sefa52cdc977d20b8.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbbbaabb = true := by rw [panel_eq (a := r1bbaaabababbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sefa52cdc977d20b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefa52cdc977d20b8.valid
theorem cents1bbaaabababbbaabbbbaabb : SqPack.T5.Cell19.CutGn.Sefa52cdc977d20b8.fees.pass 15 5 (select hg1bbaaabababbbaabbbbaabb hw) (select vg1bbaaabababbbaabbbbaabb vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbbbaabb hg1bbaaabababbbaabbbbaabb vg1bbaaabababbbaabbbbaabb cents1bbaaabababbbaabbbbaabb
theorem g1bbaaabababbbaabbbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbbbaab := cutX (region := r1bbaaabababbbaabbbbaab) g1bbaaabababbbaabbbbaaba g1bbaaabababbbaabbbbaabb
theorem g1bbaaabababbbaabbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbbbaa := cutY (region := r1bbaaabababbbaabbbbaa) g1bbaaabababbbaabbbbaaa g1bbaaabababbbaabbbbaab
noncomputable def r1bbaaabababbbaabbbbab : Panel := {r1bbaaabababbbaabbbba with xl := r1bbaaabababbbaabbbba.xl.mid r1bbaaabababbbaabbbba.xr}
noncomputable def hg1bbaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sfb4f84d1c81846cc.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbbbab = true := by rw [panel_eq (a := r1bbaaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sfb4f84d1c81846cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb4f84d1c81846cc.valid
theorem cents1bbaaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sfb4f84d1c81846cc.fees.pass 15 5 (select hg1bbaaabababbbaabbbbab hw) (select vg1bbaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbbbab hg1bbaaabababbbaabbbbab vg1bbaaabababbbaabbbbab cents1bbaaabababbbaabbbbab
theorem g1bbaaabababbbaabbbba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbbba := cutX (region := r1bbaaabababbbaabbbba) g1bbaaabababbbaabbbbaa g1bbaaabababbbaabbbbab
noncomputable def r1bbaaabababbbaabbbbb : Panel := {r1bbaaabababbbaabbbb with yl := r1bbaaabababbbaabbbb.yl.mid r1bbaaabababbbaabbbb.yr}
noncomputable def hg1bbaaabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbaabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbaabbbbb : SqPack.T5.Cell19.CutGn.S4376cda522dc8234.fees.valid (1/1024) (5/4096) r1bbaaabababbbaabbbbb = true := by rw [panel_eq (a := r1bbaaabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S4376cda522dc8234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4376cda522dc8234.valid
theorem cents1bbaaabababbbaabbbbb : SqPack.T5.Cell19.CutGn.S4376cda522dc8234.fees.pass 15 5 (select hg1bbaaabababbbaabbbbb hw) (select vg1bbaaabababbbaabbbbb vw) = true := by decide +kernel
theorem g1bbaaabababbbaabbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbaabbbbb hg1bbaaabababbbaabbbbb vg1bbaaabababbbaabbbbb cents1bbaaabababbbaabbbbb
theorem g1bbaaabababbbaabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbbb := cutY (region := r1bbaaabababbbaabbbb) g1bbaaabababbbaabbbba g1bbaaabababbbaabbbbb
theorem g1bbaaabababbbaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabbb := cutX (region := r1bbaaabababbbaabbb) g1bbaaabababbbaabbba g1bbaaabababbbaabbbb
theorem g1bbaaabababbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaabb := cutY (region := r1bbaaabababbbaabb) g1bbaaabababbbaabba g1bbaaabababbbaabbb
theorem g1bbaaabababbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaab := cutX (region := r1bbaaabababbbaab) g1bbaaabababbbaaba g1bbaaabababbbaabb
theorem g1bbaaabababbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaa := cutY (region := r1bbaaabababbbaa) g1bbaaabababbbaaa g1bbaaabababbbaab
noncomputable def r1bbaaabababbbab : Panel := {r1bbaaabababbba with xl := r1bbaaabababbba.xl.mid r1bbaaabababbba.xr}
noncomputable def r1bbaaabababbbaba : Panel := {r1bbaaabababbbab with yr := r1bbaaabababbbab.yl.mid r1bbaaabababbbab.yr}
noncomputable def r1bbaaabababbbabaa : Panel := {r1bbaaabababbbaba with xr := r1bbaaabababbbaba.xl.mid r1bbaaabababbbaba.xr}
noncomputable def r1bbaaabababbbabaaa : Panel := {r1bbaaabababbbabaa with yr := r1bbaaabababbbabaa.yl.mid r1bbaaabababbbabaa.yr}
noncomputable def r1bbaaabababbbabaaaa : Panel := {r1bbaaabababbbabaaa with xr := r1bbaaabababbbabaaa.xl.mid r1bbaaabababbbabaaa.xr}
noncomputable def r1bbaaabababbbabaaaaa : Panel := {r1bbaaabababbbabaaaa with yr := r1bbaaabababbbabaaaa.yl.mid r1bbaaabababbbabaaaa.yr}
noncomputable def r1bbaaabababbbabaaaaaa : Panel := {r1bbaaabababbbabaaaaa with xr := r1bbaaabababbbabaaaaa.xl.mid r1bbaaabababbbabaaaaa.xr}
noncomputable def hg1bbaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf759f4f16fc00c40.fees.valid (1/1024) (5/4096) r1bbaaabababbbabaaaaaa = true := by rw [panel_eq (a := r1bbaaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf759f4f16fc00c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf759f4f16fc00c40.valid
theorem cents1bbaaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf759f4f16fc00c40.fees.pass 15 5 (select hg1bbaaabababbbabaaaaaa hw) (select vg1bbaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabababbbabaaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbabaaaaaa hg1bbaaabababbbabaaaaaa vg1bbaaabababbbabaaaaaa cents1bbaaabababbbabaaaaaa
noncomputable def r1bbaaabababbbabaaaaab : Panel := {r1bbaaabababbbabaaaaa with xl := r1bbaaabababbbabaaaaa.xl.mid r1bbaaabababbbabaaaaa.xr}
noncomputable def hg1bbaaabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S935535e80d7f622a.fees.valid (1/1024) (5/4096) r1bbaaabababbbabaaaaab = true := by rw [panel_eq (a := r1bbaaabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S935535e80d7f622a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S935535e80d7f622a.valid
theorem cents1bbaaabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S935535e80d7f622a.fees.pass 15 5 (select hg1bbaaabababbbabaaaaab hw) (select vg1bbaaabababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbaaabababbbabaaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbabaaaaab hg1bbaaabababbbabaaaaab vg1bbaaabababbbabaaaaab cents1bbaaabababbbabaaaaab
theorem g1bbaaabababbbabaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbabaaaaa := cutX (region := r1bbaaabababbbabaaaaa) g1bbaaabababbbabaaaaaa g1bbaaabababbbabaaaaab
noncomputable def r1bbaaabababbbabaaaab : Panel := {r1bbaaabababbbabaaaa with yl := r1bbaaabababbbabaaaa.yl.mid r1bbaaabababbbabaaaa.yr}
noncomputable def r1bbaaabababbbabaaaaba : Panel := {r1bbaaabababbbabaaaab with xr := r1bbaaabababbbabaaaab.xl.mid r1bbaaabababbbabaaaab.xr}
noncomputable def r1bbaaabababbbabaaaabaa : Panel := {r1bbaaabababbbabaaaaba with yr := r1bbaaabababbbabaaaaba.yl.mid r1bbaaabababbbabaaaaba.yr}
noncomputable def hg1bbaaabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S6ad2269de0871350.fees.valid (1/1024) (5/4096) r1bbaaabababbbabaaaabaa = true := by rw [panel_eq (a := r1bbaaabababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6ad2269de0871350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ad2269de0871350.valid
theorem cents1bbaaabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S6ad2269de0871350.fees.pass 15 5 (select hg1bbaaabababbbabaaaabaa hw) (select vg1bbaaabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabababbbabaaaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbabaaaabaa hg1bbaaabababbbabaaaabaa vg1bbaaabababbbabaaaabaa cents1bbaaabababbbabaaaabaa
noncomputable def r1bbaaabababbbabaaaabab : Panel := {r1bbaaabababbbabaaaaba with yl := r1bbaaabababbbabaaaaba.yl.mid r1bbaaabababbbabaaaaba.yr}
noncomputable def r1bbaaabababbbabaaaababa : Panel := {r1bbaaabababbbabaaaabab with xr := r1bbaaabababbbabaaaabab.xl.mid r1bbaaabababbbabaaaabab.xr}
noncomputable def hg1bbaaabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbabaaaababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sc4f08086b7ea39d7.fees.valid (1/1024) (5/4096) r1bbaaabababbbabaaaababa = true := by rw [panel_eq (a := r1bbaaabababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sc4f08086b7ea39d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4f08086b7ea39d7.valid
theorem cents1bbaaabababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sc4f08086b7ea39d7.fees.pass 15 5 (select hg1bbaaabababbbabaaaababa hw) (select vg1bbaaabababbbabaaaababa vw) = true := by decide +kernel
theorem g1bbaaabababbbabaaaababa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbabaaaababa hg1bbaaabababbbabaaaababa vg1bbaaabababbbabaaaababa cents1bbaaabababbbabaaaababa
noncomputable def r1bbaaabababbbabaaaababb : Panel := {r1bbaaabababbbabaaaabab with xl := r1bbaaabababbbabaaaabab.xl.mid r1bbaaabababbbabaaaabab.xr}
noncomputable def hg1bbaaabababbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbabaaaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbabaaaababb : SqPack.T5.Cell19.CutGn.Sdcaf8bd9851f01c9.fees.valid (1/1024) (5/4096) r1bbaaabababbbabaaaababb = true := by rw [panel_eq (a := r1bbaaabababbbabaaaababb) (b := SqPack.T5.Cell19.CutGn.Sdcaf8bd9851f01c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcaf8bd9851f01c9.valid
theorem cents1bbaaabababbbabaaaababb : SqPack.T5.Cell19.CutGn.Sdcaf8bd9851f01c9.fees.pass 15 5 (select hg1bbaaabababbbabaaaababb hw) (select vg1bbaaabababbbabaaaababb vw) = true := by decide +kernel
theorem g1bbaaabababbbabaaaababb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbabaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbabaaaababb hg1bbaaabababbbabaaaababb vg1bbaaabababbbabaaaababb cents1bbaaabababbbabaaaababb
theorem g1bbaaabababbbabaaaabab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbabaaaabab := cutX (region := r1bbaaabababbbabaaaabab) g1bbaaabababbbabaaaababa g1bbaaabababbbabaaaababb
theorem g1bbaaabababbbabaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbabaaaaba := cutY (region := r1bbaaabababbbabaaaaba) g1bbaaabababbbabaaaabaa g1bbaaabababbbabaaaabab
noncomputable def r1bbaaabababbbabaaaabb : Panel := {r1bbaaabababbbabaaaab with xl := r1bbaaabababbbabaaaab.xl.mid r1bbaaabababbbabaaaab.xr}
noncomputable def hg1bbaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S9fa54037fafd626c.fees.valid (1/1024) (5/4096) r1bbaaabababbbabaaaabb = true := by rw [panel_eq (a := r1bbaaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S9fa54037fafd626c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fa54037fafd626c.valid
theorem cents1bbaaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S9fa54037fafd626c.fees.pass 15 5 (select hg1bbaaabababbbabaaaabb hw) (select vg1bbaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaaabababbbabaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbabaaaabb hg1bbaaabababbbabaaaabb vg1bbaaabababbbabaaaabb cents1bbaaabababbbabaaaabb
theorem g1bbaaabababbbabaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbabaaaab := cutX (region := r1bbaaabababbbabaaaab) g1bbaaabababbbabaaaaba g1bbaaabababbbabaaaabb
theorem g1bbaaabababbbabaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbabaaaa := cutY (region := r1bbaaabababbbabaaaa) g1bbaaabababbbabaaaaa g1bbaaabababbbabaaaab
noncomputable def r1bbaaabababbbabaaab : Panel := {r1bbaaabababbbabaaa with xl := r1bbaaabababbbabaaa.xl.mid r1bbaaabababbbabaaa.xr}
noncomputable def hg1bbaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbabaaab : SqPack.T5.Cell19.CutGn.S58cb3f5c42e1d505.fees.valid (1/1024) (5/4096) r1bbaaabababbbabaaab = true := by rw [panel_eq (a := r1bbaaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S58cb3f5c42e1d505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58cb3f5c42e1d505.valid
theorem cents1bbaaabababbbabaaab : SqPack.T5.Cell19.CutGn.S58cb3f5c42e1d505.fees.pass 15 5 (select hg1bbaaabababbbabaaab hw) (select vg1bbaaabababbbabaaab vw) = true := by decide +kernel
theorem g1bbaaabababbbabaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbabaaab hg1bbaaabababbbabaaab vg1bbaaabababbbabaaab cents1bbaaabababbbabaaab
theorem g1bbaaabababbbabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbabaaa := cutX (region := r1bbaaabababbbabaaa) g1bbaaabababbbabaaaa g1bbaaabababbbabaaab
noncomputable def r1bbaaabababbbabaab : Panel := {r1bbaaabababbbabaa with yl := r1bbaaabababbbabaa.yl.mid r1bbaaabababbbabaa.yr}
noncomputable def hg1bbaaabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbabaab : SqPack.T5.Cell19.CutGn.S722826c7677e92cf.fees.valid (1/1024) (5/4096) r1bbaaabababbbabaab = true := by rw [panel_eq (a := r1bbaaabababbbabaab) (b := SqPack.T5.Cell19.CutGn.S722826c7677e92cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S722826c7677e92cf.valid
theorem cents1bbaaabababbbabaab : SqPack.T5.Cell19.CutGn.S722826c7677e92cf.fees.pass 15 5 (select hg1bbaaabababbbabaab hw) (select vg1bbaaabababbbabaab vw) = true := by decide +kernel
theorem g1bbaaabababbbabaab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbabaab hg1bbaaabababbbabaab vg1bbaaabababbbabaab cents1bbaaabababbbabaab
theorem g1bbaaabababbbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbabaa := cutY (region := r1bbaaabababbbabaa) g1bbaaabababbbabaaa g1bbaaabababbbabaab
noncomputable def r1bbaaabababbbabab : Panel := {r1bbaaabababbbaba with xl := r1bbaaabababbbaba.xl.mid r1bbaaabababbbaba.xr}
noncomputable def hg1bbaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbabab : SqPack.T5.Cell19.CutGn.Se30278347004f031.fees.valid (1/1024) (5/4096) r1bbaaabababbbabab = true := by rw [panel_eq (a := r1bbaaabababbbabab) (b := SqPack.T5.Cell19.CutGn.Se30278347004f031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se30278347004f031.valid
theorem cents1bbaaabababbbabab : SqPack.T5.Cell19.CutGn.Se30278347004f031.fees.pass 15 5 (select hg1bbaaabababbbabab hw) (select vg1bbaaabababbbabab vw) = true := by decide +kernel
theorem g1bbaaabababbbabab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbabab hg1bbaaabababbbabab vg1bbaaabababbbabab cents1bbaaabababbbabab
theorem g1bbaaabababbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbaba := cutX (region := r1bbaaabababbbaba) g1bbaaabababbbabaa g1bbaaabababbbabab
noncomputable def r1bbaaabababbbabb : Panel := {r1bbaaabababbbab with yl := r1bbaaabababbbab.yl.mid r1bbaaabababbbab.yr}
noncomputable def hg1bbaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbabb : SqPack.T5.Cell19.CutGn.Sa07b5d4683ede342.fees.valid (1/1024) (5/4096) r1bbaaabababbbabb = true := by rw [panel_eq (a := r1bbaaabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sa07b5d4683ede342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa07b5d4683ede342.valid
theorem cents1bbaaabababbbabb : SqPack.T5.Cell19.CutGn.Sa07b5d4683ede342.fees.pass 15 5 (select hg1bbaaabababbbabb hw) (select vg1bbaaabababbbabb vw) = true := by decide +kernel
theorem g1bbaaabababbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbabb hg1bbaaabababbbabb vg1bbaaabababbbabb cents1bbaaabababbbabb
theorem g1bbaaabababbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbab := cutY (region := r1bbaaabababbbab) g1bbaaabababbbaba g1bbaaabababbbabb
theorem g1bbaaabababbba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbba := cutX (region := r1bbaaabababbba) g1bbaaabababbbaa g1bbaaabababbbab
noncomputable def r1bbaaabababbbb : Panel := {r1bbaaabababbb with yl := r1bbaaabababbb.yl.mid r1bbaaabababbb.yr}
noncomputable def r1bbaaabababbbba : Panel := {r1bbaaabababbbb with xr := r1bbaaabababbbb.xl.mid r1bbaaabababbbb.xr}
noncomputable def r1bbaaabababbbbaa : Panel := {r1bbaaabababbbba with yr := r1bbaaabababbbba.yl.mid r1bbaaabababbbba.yr}
noncomputable def r1bbaaabababbbbaaa : Panel := {r1bbaaabababbbbaa with xr := r1bbaaabababbbbaa.xl.mid r1bbaaabababbbbaa.xr}
noncomputable def hg1bbaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbaaa : SqPack.T5.Cell19.CutGn.S3d6c49575b31ae04.fees.valid (1/1024) (5/4096) r1bbaaabababbbbaaa = true := by rw [panel_eq (a := r1bbaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S3d6c49575b31ae04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d6c49575b31ae04.valid
theorem cents1bbaaabababbbbaaa : SqPack.T5.Cell19.CutGn.S3d6c49575b31ae04.fees.pass 15 5 (select hg1bbaaabababbbbaaa hw) (select vg1bbaaabababbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabababbbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbaaa hg1bbaaabababbbbaaa vg1bbaaabababbbbaaa cents1bbaaabababbbbaaa
noncomputable def r1bbaaabababbbbaab : Panel := {r1bbaaabababbbbaa with xl := r1bbaaabababbbbaa.xl.mid r1bbaaabababbbbaa.xr}
noncomputable def r1bbaaabababbbbaaba : Panel := {r1bbaaabababbbbaab with yr := r1bbaaabababbbbaab.yl.mid r1bbaaabababbbbaab.yr}
noncomputable def r1bbaaabababbbbaabaa : Panel := {r1bbaaabababbbbaaba with xr := r1bbaaabababbbbaaba.xl.mid r1bbaaabababbbbaaba.xr}
noncomputable def r1bbaaabababbbbaabaaa : Panel := {r1bbaaabababbbbaabaa with yr := r1bbaaabababbbbaabaa.yl.mid r1bbaaabababbbbaabaa.yr}
noncomputable def hg1bbaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S78ab13c48f42b778.fees.valid (1/1024) (5/4096) r1bbaaabababbbbaabaaa = true := by rw [panel_eq (a := r1bbaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S78ab13c48f42b778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78ab13c48f42b778.valid
theorem cents1bbaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S78ab13c48f42b778.fees.pass 15 5 (select hg1bbaaabababbbbaabaaa hw) (select vg1bbaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaaabababbbbaabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbaabaaa hg1bbaaabababbbbaabaaa vg1bbaaabababbbbaabaaa cents1bbaaabababbbbaabaaa
noncomputable def r1bbaaabababbbbaabaab : Panel := {r1bbaaabababbbbaabaa with yl := r1bbaaabababbbbaabaa.yl.mid r1bbaaabababbbbaabaa.yr}
noncomputable def r1bbaaabababbbbaabaaba : Panel := {r1bbaaabababbbbaabaab with xr := r1bbaaabababbbbaabaab.xl.mid r1bbaaabababbbbaabaab.xr}
noncomputable def hg1bbaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S6e98b898705f73d2.fees.valid (1/1024) (5/4096) r1bbaaabababbbbaabaaba = true := by rw [panel_eq (a := r1bbaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S6e98b898705f73d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e98b898705f73d2.valid
theorem cents1bbaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S6e98b898705f73d2.fees.pass 15 5 (select hg1bbaaabababbbbaabaaba hw) (select vg1bbaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1bbaaabababbbbaabaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbaabaaba hg1bbaaabababbbbaabaaba vg1bbaaabababbbbaabaaba cents1bbaaabababbbbaabaaba
noncomputable def r1bbaaabababbbbaabaabb : Panel := {r1bbaaabababbbbaabaab with xl := r1bbaaabababbbbaabaab.xl.mid r1bbaaabababbbbaabaab.xr}
noncomputable def r1bbaaabababbbbaabaabba : Panel := {r1bbaaabababbbbaabaabb with yr := r1bbaaabababbbbaabaabb.yl.mid r1bbaaabababbbbaabaabb.yr}
noncomputable def r1bbaaabababbbbaabaabbaa : Panel := {r1bbaaabababbbbaabaabba with xr := r1bbaaabababbbbaabaabba.xl.mid r1bbaaabababbbbaabaabba.xr}
noncomputable def hg1bbaaabababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbaabaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S8676bbd12b59d871.fees.valid (1/1024) (5/4096) r1bbaaabababbbbaabaabbaa = true := by rw [panel_eq (a := r1bbaaabababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S8676bbd12b59d871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8676bbd12b59d871.valid
theorem cents1bbaaabababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S8676bbd12b59d871.fees.pass 15 5 (select hg1bbaaabababbbbaabaabbaa hw) (select vg1bbaaabababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1bbaaabababbbbaabaabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbaabaabbaa hg1bbaaabababbbbaabaabbaa vg1bbaaabababbbbaabaabbaa cents1bbaaabababbbbaabaabbaa
noncomputable def r1bbaaabababbbbaabaabbab : Panel := {r1bbaaabababbbbaabaabba with xl := r1bbaaabababbbbaabaabba.xl.mid r1bbaaabababbbbaabaabba.xr}
noncomputable def hg1bbaaabababbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbaabaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbaabaabbab : SqPack.T5.Cell19.CutGn.S8d91579399cb36e3.fees.valid (1/1024) (5/4096) r1bbaaabababbbbaabaabbab = true := by rw [panel_eq (a := r1bbaaabababbbbaabaabbab) (b := SqPack.T5.Cell19.CutGn.S8d91579399cb36e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d91579399cb36e3.valid
theorem cents1bbaaabababbbbaabaabbab : SqPack.T5.Cell19.CutGn.S8d91579399cb36e3.fees.pass 15 5 (select hg1bbaaabababbbbaabaabbab hw) (select vg1bbaaabababbbbaabaabbab vw) = true := by decide +kernel
theorem g1bbaaabababbbbaabaabbab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaabaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbaabaabbab hg1bbaaabababbbbaabaabbab vg1bbaaabababbbbaabaabbab cents1bbaaabababbbbaabaabbab
theorem g1bbaaabababbbbaabaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaabaabba := cutX (region := r1bbaaabababbbbaabaabba) g1bbaaabababbbbaabaabbaa g1bbaaabababbbbaabaabbab
noncomputable def r1bbaaabababbbbaabaabbb : Panel := {r1bbaaabababbbbaabaabb with yl := r1bbaaabababbbbaabaabb.yl.mid r1bbaaabababbbbaabaabb.yr}
noncomputable def hg1bbaaabababbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbaabaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbaabaabbb : SqPack.T5.Cell19.CutGn.S50b8f54cfe1fd5fa.fees.valid (1/1024) (5/4096) r1bbaaabababbbbaabaabbb = true := by rw [panel_eq (a := r1bbaaabababbbbaabaabbb) (b := SqPack.T5.Cell19.CutGn.S50b8f54cfe1fd5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50b8f54cfe1fd5fa.valid
theorem cents1bbaaabababbbbaabaabbb : SqPack.T5.Cell19.CutGn.S50b8f54cfe1fd5fa.fees.pass 15 5 (select hg1bbaaabababbbbaabaabbb hw) (select vg1bbaaabababbbbaabaabbb vw) = true := by decide +kernel
theorem g1bbaaabababbbbaabaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaabaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbaabaabbb hg1bbaaabababbbbaabaabbb vg1bbaaabababbbbaabaabbb cents1bbaaabababbbbaabaabbb
theorem g1bbaaabababbbbaabaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaabaabb := cutY (region := r1bbaaabababbbbaabaabb) g1bbaaabababbbbaabaabba g1bbaaabababbbbaabaabbb
theorem g1bbaaabababbbbaabaab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaabaab := cutX (region := r1bbaaabababbbbaabaab) g1bbaaabababbbbaabaaba g1bbaaabababbbbaabaabb
theorem g1bbaaabababbbbaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaabaa := cutY (region := r1bbaaabababbbbaabaa) g1bbaaabababbbbaabaaa g1bbaaabababbbbaabaab
noncomputable def r1bbaaabababbbbaabab : Panel := {r1bbaaabababbbbaaba with xl := r1bbaaabababbbbaaba.xl.mid r1bbaaabababbbbaaba.xr}
noncomputable def hg1bbaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbaabab : SqPack.T5.Cell19.CutGn.S32b8fbc52265bea3.fees.valid (1/1024) (5/4096) r1bbaaabababbbbaabab = true := by rw [panel_eq (a := r1bbaaabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S32b8fbc52265bea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32b8fbc52265bea3.valid
theorem cents1bbaaabababbbbaabab : SqPack.T5.Cell19.CutGn.S32b8fbc52265bea3.fees.pass 15 5 (select hg1bbaaabababbbbaabab hw) (select vg1bbaaabababbbbaabab vw) = true := by decide +kernel
theorem g1bbaaabababbbbaabab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbaabab hg1bbaaabababbbbaabab vg1bbaaabababbbbaabab cents1bbaaabababbbbaabab
theorem g1bbaaabababbbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaaba := cutX (region := r1bbaaabababbbbaaba) g1bbaaabababbbbaabaa g1bbaaabababbbbaabab
noncomputable def r1bbaaabababbbbaabb : Panel := {r1bbaaabababbbbaab with yl := r1bbaaabababbbbaab.yl.mid r1bbaaabababbbbaab.yr}
noncomputable def r1bbaaabababbbbaabba : Panel := {r1bbaaabababbbbaabb with xr := r1bbaaabababbbbaabb.xl.mid r1bbaaabababbbbaabb.xr}
noncomputable def r1bbaaabababbbbaabbaa : Panel := {r1bbaaabababbbbaabba with yr := r1bbaaabababbbbaabba.yl.mid r1bbaaabababbbbaabba.yr}
noncomputable def r1bbaaabababbbbaabbaaa : Panel := {r1bbaaabababbbbaabbaa with xr := r1bbaaabababbbbaabbaa.xl.mid r1bbaaabababbbbaabbaa.xr}
noncomputable def hg1bbaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S06649c54785df3ed.fees.valid (1/1024) (5/4096) r1bbaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1bbaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S06649c54785df3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06649c54785df3ed.valid
theorem cents1bbaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S06649c54785df3ed.fees.pass 15 5 (select hg1bbaaabababbbbaabbaaa hw) (select vg1bbaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabababbbbaabbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbaabbaaa hg1bbaaabababbbbaabbaaa vg1bbaaabababbbbaabbaaa cents1bbaaabababbbbaabbaaa
noncomputable def r1bbaaabababbbbaabbaab : Panel := {r1bbaaabababbbbaabbaa with xl := r1bbaaabababbbbaabbaa.xl.mid r1bbaaabababbbbaabbaa.xr}
noncomputable def hg1bbaaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S42364f39d432503c.fees.valid (1/1024) (5/4096) r1bbaaabababbbbaabbaab = true := by rw [panel_eq (a := r1bbaaabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S42364f39d432503c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42364f39d432503c.valid
theorem cents1bbaaabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S42364f39d432503c.fees.pass 15 5 (select hg1bbaaabababbbbaabbaab hw) (select vg1bbaaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbaaabababbbbaabbaab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbaabbaab hg1bbaaabababbbbaabbaab vg1bbaaabababbbbaabbaab cents1bbaaabababbbbaabbaab
theorem g1bbaaabababbbbaabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaabbaa := cutX (region := r1bbaaabababbbbaabbaa) g1bbaaabababbbbaabbaaa g1bbaaabababbbbaabbaab
noncomputable def r1bbaaabababbbbaabbab : Panel := {r1bbaaabababbbbaabba with yl := r1bbaaabababbbbaabba.yl.mid r1bbaaabababbbbaabba.yr}
noncomputable def r1bbaaabababbbbaabbaba : Panel := {r1bbaaabababbbbaabbab with xr := r1bbaaabababbbbaabbab.xl.mid r1bbaaabababbbbaabbab.xr}
noncomputable def hg1bbaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sd22826c4ad2720ea.fees.valid (1/1024) (5/4096) r1bbaaabababbbbaabbaba = true := by rw [panel_eq (a := r1bbaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sd22826c4ad2720ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd22826c4ad2720ea.valid
theorem cents1bbaaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sd22826c4ad2720ea.fees.pass 15 5 (select hg1bbaaabababbbbaabbaba hw) (select vg1bbaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaaabababbbbaabbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbaabbaba hg1bbaaabababbbbaabbaba vg1bbaaabababbbbaabbaba cents1bbaaabababbbbaabbaba
noncomputable def r1bbaaabababbbbaabbabb : Panel := {r1bbaaabababbbbaabbab with xl := r1bbaaabababbbbaabbab.xl.mid r1bbaaabababbbbaabbab.xr}
noncomputable def hg1bbaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb34c5abb20a922d1.fees.valid (1/1024) (5/4096) r1bbaaabababbbbaabbabb = true := by rw [panel_eq (a := r1bbaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb34c5abb20a922d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb34c5abb20a922d1.valid
theorem cents1bbaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb34c5abb20a922d1.fees.pass 15 5 (select hg1bbaaabababbbbaabbabb hw) (select vg1bbaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaaabababbbbaabbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbaabbabb hg1bbaaabababbbbaabbabb vg1bbaaabababbbbaabbabb cents1bbaaabababbbbaabbabb
theorem g1bbaaabababbbbaabbab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaabbab := cutX (region := r1bbaaabababbbbaabbab) g1bbaaabababbbbaabbaba g1bbaaabababbbbaabbabb
theorem g1bbaaabababbbbaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaabba := cutY (region := r1bbaaabababbbbaabba) g1bbaaabababbbbaabbaa g1bbaaabababbbbaabbab
noncomputable def r1bbaaabababbbbaabbb : Panel := {r1bbaaabababbbbaabb with xl := r1bbaaabababbbbaabb.xl.mid r1bbaaabababbbbaabb.xr}
noncomputable def hg1bbaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sf76de2d75171f144.fees.valid (1/1024) (5/4096) r1bbaaabababbbbaabbb = true := by rw [panel_eq (a := r1bbaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sf76de2d75171f144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf76de2d75171f144.valid
theorem cents1bbaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sf76de2d75171f144.fees.pass 15 5 (select hg1bbaaabababbbbaabbb hw) (select vg1bbaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1bbaaabababbbbaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbaabbb hg1bbaaabababbbbaabbb vg1bbaaabababbbbaabbb cents1bbaaabababbbbaabbb
theorem g1bbaaabababbbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaabb := cutX (region := r1bbaaabababbbbaabb) g1bbaaabababbbbaabba g1bbaaabababbbbaabbb
theorem g1bbaaabababbbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaab := cutY (region := r1bbaaabababbbbaab) g1bbaaabababbbbaaba g1bbaaabababbbbaabb
theorem g1bbaaabababbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaa := cutX (region := r1bbaaabababbbbaa) g1bbaaabababbbbaaa g1bbaaabababbbbaab
noncomputable def r1bbaaabababbbbab : Panel := {r1bbaaabababbbba with yl := r1bbaaabababbbba.yl.mid r1bbaaabababbbba.yr}
noncomputable def r1bbaaabababbbbaba : Panel := {r1bbaaabababbbbab with xr := r1bbaaabababbbbab.xl.mid r1bbaaabababbbbab.xr}
noncomputable def r1bbaaabababbbbabaa : Panel := {r1bbaaabababbbbaba with yr := r1bbaaabababbbbaba.yl.mid r1bbaaabababbbbaba.yr}
noncomputable def hg1bbaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbabaa : SqPack.T5.Cell19.CutGn.Sa26b58fe611cdf71.fees.valid (1/1024) (5/4096) r1bbaaabababbbbabaa = true := by rw [panel_eq (a := r1bbaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sa26b58fe611cdf71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa26b58fe611cdf71.valid
theorem cents1bbaaabababbbbabaa : SqPack.T5.Cell19.CutGn.Sa26b58fe611cdf71.fees.pass 15 5 (select hg1bbaaabababbbbabaa hw) (select vg1bbaaabababbbbabaa vw) = true := by decide +kernel
theorem g1bbaaabababbbbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbabaa hg1bbaaabababbbbabaa vg1bbaaabababbbbabaa cents1bbaaabababbbbabaa
noncomputable def r1bbaaabababbbbabab : Panel := {r1bbaaabababbbbaba with yl := r1bbaaabababbbbaba.yl.mid r1bbaaabababbbbaba.yr}
noncomputable def r1bbaaabababbbbababa : Panel := {r1bbaaabababbbbabab with xr := r1bbaaabababbbbabab.xl.mid r1bbaaabababbbbabab.xr}
noncomputable def hg1bbaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbababa : SqPack.T5.Cell19.CutGn.S3fc826be80d3cbf5.fees.valid (1/1024) (5/4096) r1bbaaabababbbbababa = true := by rw [panel_eq (a := r1bbaaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S3fc826be80d3cbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fc826be80d3cbf5.valid
theorem cents1bbaaabababbbbababa : SqPack.T5.Cell19.CutGn.S3fc826be80d3cbf5.fees.pass 15 5 (select hg1bbaaabababbbbababa hw) (select vg1bbaaabababbbbababa vw) = true := by decide +kernel
theorem g1bbaaabababbbbababa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbababa hg1bbaaabababbbbababa vg1bbaaabababbbbababa cents1bbaaabababbbbababa
noncomputable def r1bbaaabababbbbababb : Panel := {r1bbaaabababbbbabab with xl := r1bbaaabababbbbabab.xl.mid r1bbaaabababbbbabab.xr}
noncomputable def r1bbaaabababbbbababba : Panel := {r1bbaaabababbbbababb with yr := r1bbaaabababbbbababb.yl.mid r1bbaaabababbbbababb.yr}
noncomputable def r1bbaaabababbbbababbaa : Panel := {r1bbaaabababbbbababba with xr := r1bbaaabababbbbababba.xl.mid r1bbaaabababbbbababba.xr}
noncomputable def hg1bbaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S9d83af75878130e9.fees.valid (1/1024) (5/4096) r1bbaaabababbbbababbaa = true := by rw [panel_eq (a := r1bbaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S9d83af75878130e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d83af75878130e9.valid
theorem cents1bbaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S9d83af75878130e9.fees.pass 15 5 (select hg1bbaaabababbbbababbaa hw) (select vg1bbaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1bbaaabababbbbababbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbababbaa hg1bbaaabababbbbababbaa vg1bbaaabababbbbababbaa cents1bbaaabababbbbababbaa
noncomputable def r1bbaaabababbbbababbab : Panel := {r1bbaaabababbbbababba with xl := r1bbaaabababbbbababba.xl.mid r1bbaaabababbbbababba.xr}
noncomputable def r1bbaaabababbbbababbaba : Panel := {r1bbaaabababbbbababbab with yr := r1bbaaabababbbbababbab.yl.mid r1bbaaabababbbbababbab.yr}
noncomputable def hg1bbaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbababbaba : SqPack.T5.Cell19.CutGn.S1a1f36092150812b.fees.valid (1/1024) (5/4096) r1bbaaabababbbbababbaba = true := by rw [panel_eq (a := r1bbaaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S1a1f36092150812b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a1f36092150812b.valid
theorem cents1bbaaabababbbbababbaba : SqPack.T5.Cell19.CutGn.S1a1f36092150812b.fees.pass 15 5 (select hg1bbaaabababbbbababbaba hw) (select vg1bbaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1bbaaabababbbbababbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbababbaba hg1bbaaabababbbbababbaba vg1bbaaabababbbbababbaba cents1bbaaabababbbbababbaba
noncomputable def r1bbaaabababbbbababbabb : Panel := {r1bbaaabababbbbababbab with yl := r1bbaaabababbbbababbab.yl.mid r1bbaaabababbbbababbab.yr}
noncomputable def hg1bbaaabababbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbababbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbababbabb : SqPack.T5.Cell19.CutGn.S47112a4aad8a1c4a.fees.valid (1/1024) (5/4096) r1bbaaabababbbbababbabb = true := by rw [panel_eq (a := r1bbaaabababbbbababbabb) (b := SqPack.T5.Cell19.CutGn.S47112a4aad8a1c4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47112a4aad8a1c4a.valid
theorem cents1bbaaabababbbbababbabb : SqPack.T5.Cell19.CutGn.S47112a4aad8a1c4a.fees.pass 15 5 (select hg1bbaaabababbbbababbabb hw) (select vg1bbaaabababbbbababbabb vw) = true := by decide +kernel
theorem g1bbaaabababbbbababbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbababbabb hg1bbaaabababbbbababbabb vg1bbaaabababbbbababbabb cents1bbaaabababbbbababbabb
theorem g1bbaaabababbbbababbab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbababbab := cutY (region := r1bbaaabababbbbababbab) g1bbaaabababbbbababbaba g1bbaaabababbbbababbabb
theorem g1bbaaabababbbbababba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbababba := cutX (region := r1bbaaabababbbbababba) g1bbaaabababbbbababbaa g1bbaaabababbbbababbab
noncomputable def r1bbaaabababbbbababbb : Panel := {r1bbaaabababbbbababb with yl := r1bbaaabababbbbababb.yl.mid r1bbaaabababbbbababb.yr}
noncomputable def r1bbaaabababbbbababbba : Panel := {r1bbaaabababbbbababbb with xr := r1bbaaabababbbbababbb.xl.mid r1bbaaabababbbbababbb.xr}
noncomputable def hg1bbaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbababbba : SqPack.T5.Cell19.CutGn.Sc5d9ef097db7ba6e.fees.valid (1/1024) (5/4096) r1bbaaabababbbbababbba = true := by rw [panel_eq (a := r1bbaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sc5d9ef097db7ba6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5d9ef097db7ba6e.valid
theorem cents1bbaaabababbbbababbba : SqPack.T5.Cell19.CutGn.Sc5d9ef097db7ba6e.fees.pass 15 5 (select hg1bbaaabababbbbababbba hw) (select vg1bbaaabababbbbababbba vw) = true := by decide +kernel
theorem g1bbaaabababbbbababbba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbababbba hg1bbaaabababbbbababbba vg1bbaaabababbbbababbba cents1bbaaabababbbbababbba
noncomputable def r1bbaaabababbbbababbbb : Panel := {r1bbaaabababbbbababbb with xl := r1bbaaabababbbbababbb.xl.mid r1bbaaabababbbbababbb.xr}
noncomputable def hg1bbaaabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbababbbb : SqPack.T5.Cell19.CutGn.S6d5285449274e047.fees.valid (1/1024) (5/4096) r1bbaaabababbbbababbbb = true := by rw [panel_eq (a := r1bbaaabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S6d5285449274e047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d5285449274e047.valid
theorem cents1bbaaabababbbbababbbb : SqPack.T5.Cell19.CutGn.S6d5285449274e047.fees.pass 15 5 (select hg1bbaaabababbbbababbbb hw) (select vg1bbaaabababbbbababbbb vw) = true := by decide +kernel
theorem g1bbaaabababbbbababbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbababbbb hg1bbaaabababbbbababbbb vg1bbaaabababbbbababbbb cents1bbaaabababbbbababbbb
theorem g1bbaaabababbbbababbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbababbb := cutX (region := r1bbaaabababbbbababbb) g1bbaaabababbbbababbba g1bbaaabababbbbababbbb
theorem g1bbaaabababbbbababb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbababb := cutY (region := r1bbaaabababbbbababb) g1bbaaabababbbbababba g1bbaaabababbbbababbb
theorem g1bbaaabababbbbabab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbabab := cutX (region := r1bbaaabababbbbabab) g1bbaaabababbbbababa g1bbaaabababbbbababb
theorem g1bbaaabababbbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbaba := cutY (region := r1bbaaabababbbbaba) g1bbaaabababbbbabaa g1bbaaabababbbbabab
noncomputable def r1bbaaabababbbbabb : Panel := {r1bbaaabababbbbab with xl := r1bbaaabababbbbab.xl.mid r1bbaaabababbbbab.xr}
noncomputable def hg1bbaaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbabb : SqPack.T5.Cell19.CutGn.S539c2768146e0afa.fees.valid (1/1024) (5/4096) r1bbaaabababbbbabb = true := by rw [panel_eq (a := r1bbaaabababbbbabb) (b := SqPack.T5.Cell19.CutGn.S539c2768146e0afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S539c2768146e0afa.valid
theorem cents1bbaaabababbbbabb : SqPack.T5.Cell19.CutGn.S539c2768146e0afa.fees.pass 15 5 (select hg1bbaaabababbbbabb hw) (select vg1bbaaabababbbbabb vw) = true := by decide +kernel
theorem g1bbaaabababbbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbabb hg1bbaaabababbbbabb vg1bbaaabababbbbabb cents1bbaaabababbbbabb
theorem g1bbaaabababbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbab := cutX (region := r1bbaaabababbbbab) g1bbaaabababbbbaba g1bbaaabababbbbabb
theorem g1bbaaabababbbba : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbba := cutY (region := r1bbaaabababbbba) g1bbaaabababbbbaa g1bbaaabababbbbab
noncomputable def r1bbaaabababbbbb : Panel := {r1bbaaabababbbb with xl := r1bbaaabababbbb.xl.mid r1bbaaabababbbb.xr}
noncomputable def hg1bbaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabababbbbb : SqPack.T5.Cell19.CutGn.S409cb6d452810573.fees.valid (1/1024) (5/4096) r1bbaaabababbbbb = true := by rw [panel_eq (a := r1bbaaabababbbbb) (b := SqPack.T5.Cell19.CutGn.S409cb6d452810573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S409cb6d452810573.valid
theorem cents1bbaaabababbbbb : SqPack.T5.Cell19.CutGn.S409cb6d452810573.fees.pass 15 5 (select hg1bbaaabababbbbb hw) (select vg1bbaaabababbbbb vw) = true := by decide +kernel
theorem g1bbaaabababbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabababbbbb hg1bbaaabababbbbb vg1bbaaabababbbbb cents1bbaaabababbbbb
theorem g1bbaaabababbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbbb := cutX (region := r1bbaaabababbbb) g1bbaaabababbbba g1bbaaabababbbbb
theorem g1bbaaabababbb : At table 15 5 (1/1024) (5/4096) r1bbaaabababbb := cutY (region := r1bbaaabababbb) g1bbaaabababbba g1bbaaabababbbb
theorem g1bbaaabababb : At table 15 5 (1/1024) (5/4096) r1bbaaabababb := cutX (region := r1bbaaabababb) g1bbaaabababba g1bbaaabababbb
#print axioms g1bbaaabababb
end SqPack.T5.Cell19.Cut15N5B0
