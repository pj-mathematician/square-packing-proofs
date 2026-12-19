import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1344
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
noncomputable def r1baabbaa : Panel := {r1baabba with xr := r1baabba.xl.mid r1baabba.xr}
noncomputable def r1baabbaaa : Panel := {r1baabbaa with yr := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def hg1baabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbaaa : SqPack.T5.Cell19.CutGn.S01a1e64689ced5d0.fees.valid (7/16384) (15/32768) r1baabbaaa = true := by rw [panel_eq (a := r1baabbaaa) (b := SqPack.T5.Cell19.CutGn.S01a1e64689ced5d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01a1e64689ced5d0.valid
theorem cents1baabbaaa : SqPack.T5.Cell19.CutGn.S01a1e64689ced5d0.fees.pass 15 5 (select hg1baabbaaa hw) (select vg1baabbaaa vw) = true := by decide +kernel
theorem g1baabbaaa : At table 15 5 (7/16384) (15/32768) r1baabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaa hg1baabbaaa vg1baabbaaa cents1baabbaaa
noncomputable def r1baabbaab : Panel := {r1baabbaa with yl := r1baabbaa.yl.mid r1baabbaa.yr}
noncomputable def r1baabbaaba : Panel := {r1baabbaab with xr := r1baabbaab.xl.mid r1baabbaab.xr}
noncomputable def hg1baabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1baabbaaba : SqPack.T5.Cell19.CutGn.S6877e7d9d5af29c1.fees.valid (7/16384) (15/32768) r1baabbaaba = true := by rw [panel_eq (a := r1baabbaaba) (b := SqPack.T5.Cell19.CutGn.S6877e7d9d5af29c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6877e7d9d5af29c1.valid
theorem cents1baabbaaba : SqPack.T5.Cell19.CutGn.S6877e7d9d5af29c1.fees.pass 15 5 (select hg1baabbaaba hw) (select vg1baabbaaba vw) = true := by decide +kernel
theorem g1baabbaaba : At table 15 5 (7/16384) (15/32768) r1baabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaaba hg1baabbaaba vg1baabbaaba cents1baabbaaba
noncomputable def r1baabbaabb : Panel := {r1baabbaab with xl := r1baabbaab.xl.mid r1baabbaab.xr}
noncomputable def r1baabbaabba : Panel := {r1baabbaabb with yr := r1baabbaabb.yl.mid r1baabbaabb.yr}
noncomputable def hg1baabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabba : SqPack.T5.Cell19.CutGn.S48fd20cc0833f6a9.fees.valid (7/16384) (15/32768) r1baabbaabba = true := by rw [panel_eq (a := r1baabbaabba) (b := SqPack.T5.Cell19.CutGn.S48fd20cc0833f6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48fd20cc0833f6a9.valid
theorem cents1baabbaabba : SqPack.T5.Cell19.CutGn.S48fd20cc0833f6a9.fees.pass 15 5 (select hg1baabbaabba hw) (select vg1baabbaabba vw) = true := by decide +kernel
theorem g1baabbaabba : At table 15 5 (7/16384) (15/32768) r1baabbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabba hg1baabbaabba vg1baabbaabba cents1baabbaabba
noncomputable def r1baabbaabbb : Panel := {r1baabbaabb with yl := r1baabbaabb.yl.mid r1baabbaabb.yr}
noncomputable def r1baabbaabbba : Panel := {r1baabbaabbb with xr := r1baabbaabbb.xl.mid r1baabbaabbb.xr}
noncomputable def hg1baabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbaabbba : SqPack.T5.Cell19.CutGn.Sb9439274959b3b04.fees.valid (7/16384) (15/32768) r1baabbaabbba = true := by rw [panel_eq (a := r1baabbaabbba) (b := SqPack.T5.Cell19.CutGn.Sb9439274959b3b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9439274959b3b04.valid
theorem cents1baabbaabbba : SqPack.T5.Cell19.CutGn.Sb9439274959b3b04.fees.pass 15 5 (select hg1baabbaabbba hw) (select vg1baabbaabbba vw) = true := by decide +kernel
theorem g1baabbaabbba : At table 15 5 (7/16384) (15/32768) r1baabbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbba hg1baabbaabbba vg1baabbaabbba cents1baabbaabbba
noncomputable def r1baabbaabbbb : Panel := {r1baabbaabbb with xl := r1baabbaabbb.xl.mid r1baabbaabbb.xr}
noncomputable def r1baabbaabbbba : Panel := {r1baabbaabbbb with yr := r1baabbaabbbb.yl.mid r1baabbaabbbb.yr}
noncomputable def r1baabbaabbbbaa : Panel := {r1baabbaabbbba with xr := r1baabbaabbbba.xl.mid r1baabbaabbbba.xr}
noncomputable def hg1baabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbaa : SqPack.T5.Cell19.CutGn.S49f49a186175a836.fees.valid (7/16384) (15/32768) r1baabbaabbbbaa = true := by rw [panel_eq (a := r1baabbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S49f49a186175a836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49f49a186175a836.valid
theorem cents1baabbaabbbbaa : SqPack.T5.Cell19.CutGn.S49f49a186175a836.fees.pass 15 5 (select hg1baabbaabbbbaa hw) (select vg1baabbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbaabbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbaa hg1baabbaabbbbaa vg1baabbaabbbbaa cents1baabbaabbbbaa
noncomputable def r1baabbaabbbbab : Panel := {r1baabbaabbbba with xl := r1baabbaabbbba.xl.mid r1baabbaabbbba.xr}
noncomputable def r1baabbaabbbbaba : Panel := {r1baabbaabbbbab with yr := r1baabbaabbbbab.yl.mid r1baabbaabbbbab.yr}
noncomputable def r1baabbaabbbbabaa : Panel := {r1baabbaabbbbaba with xr := r1baabbaabbbbaba.xl.mid r1baabbaabbbbaba.xr}
noncomputable def hg1baabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbabaa : SqPack.T5.Cell19.CutGn.S0bae36468767e285.fees.valid (7/16384) (15/32768) r1baabbaabbbbabaa = true := by rw [panel_eq (a := r1baabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S0bae36468767e285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bae36468767e285.valid
theorem cents1baabbaabbbbabaa : SqPack.T5.Cell19.CutGn.S0bae36468767e285.fees.pass 15 5 (select hg1baabbaabbbbabaa hw) (select vg1baabbaabbbbabaa vw) = true := by decide +kernel
theorem g1baabbaabbbbabaa : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbabaa hg1baabbaabbbbabaa vg1baabbaabbbbabaa cents1baabbaabbbbabaa
noncomputable def r1baabbaabbbbabab : Panel := {r1baabbaabbbbaba with xl := r1baabbaabbbbaba.xl.mid r1baabbaabbbbaba.xr}
noncomputable def hg1baabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbabab : SqPack.T5.Cell19.CutGn.Sbbf248753e1bb5c7.fees.valid (7/16384) (15/32768) r1baabbaabbbbabab = true := by rw [panel_eq (a := r1baabbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sbbf248753e1bb5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbf248753e1bb5c7.valid
theorem cents1baabbaabbbbabab : SqPack.T5.Cell19.CutGn.Sbbf248753e1bb5c7.fees.pass 15 5 (select hg1baabbaabbbbabab hw) (select vg1baabbaabbbbabab vw) = true := by decide +kernel
theorem g1baabbaabbbbabab : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbabab hg1baabbaabbbbabab vg1baabbaabbbbabab cents1baabbaabbbbabab
theorem g1baabbaabbbbaba : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbaba := cutX (region := r1baabbaabbbbaba) g1baabbaabbbbabaa g1baabbaabbbbabab
noncomputable def r1baabbaabbbbabb : Panel := {r1baabbaabbbbab with yl := r1baabbaabbbbab.yl.mid r1baabbaabbbbab.yr}
noncomputable def hg1baabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbabb : SqPack.T5.Cell19.CutGn.Sf99200590013d4e3.fees.valid (7/16384) (15/32768) r1baabbaabbbbabb = true := by rw [panel_eq (a := r1baabbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf99200590013d4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf99200590013d4e3.valid
theorem cents1baabbaabbbbabb : SqPack.T5.Cell19.CutGn.Sf99200590013d4e3.fees.pass 15 5 (select hg1baabbaabbbbabb hw) (select vg1baabbaabbbbabb vw) = true := by decide +kernel
theorem g1baabbaabbbbabb : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbabb hg1baabbaabbbbabb vg1baabbaabbbbabb cents1baabbaabbbbabb
theorem g1baabbaabbbbab : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbab := cutY (region := r1baabbaabbbbab) g1baabbaabbbbaba g1baabbaabbbbabb
theorem g1baabbaabbbba : At table 15 5 (7/16384) (15/32768) r1baabbaabbbba := cutX (region := r1baabbaabbbba) g1baabbaabbbbaa g1baabbaabbbbab
noncomputable def r1baabbaabbbbb : Panel := {r1baabbaabbbb with yl := r1baabbaabbbb.yl.mid r1baabbaabbbb.yr}
noncomputable def r1baabbaabbbbba : Panel := {r1baabbaabbbbb with xr := r1baabbaabbbbb.xl.mid r1baabbaabbbbb.xr}
noncomputable def hg1baabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbba : SqPack.T5.Cell19.CutGn.Sf7aa74c2be7e582b.fees.valid (7/16384) (15/32768) r1baabbaabbbbba = true := by rw [panel_eq (a := r1baabbaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sf7aa74c2be7e582b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7aa74c2be7e582b.valid
theorem cents1baabbaabbbbba : SqPack.T5.Cell19.CutGn.Sf7aa74c2be7e582b.fees.pass 15 5 (select hg1baabbaabbbbba hw) (select vg1baabbaabbbbba vw) = true := by decide +kernel
theorem g1baabbaabbbbba : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbba hg1baabbaabbbbba vg1baabbaabbbbba cents1baabbaabbbbba
noncomputable def r1baabbaabbbbbb : Panel := {r1baabbaabbbbb with xl := r1baabbaabbbbb.xl.mid r1baabbaabbbbb.xr}
noncomputable def hg1baabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbaabbbbbb : SqPack.T5.Cell19.CutGn.S3cb1cc4bafbd0af9.fees.valid (7/16384) (15/32768) r1baabbaabbbbbb = true := by rw [panel_eq (a := r1baabbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S3cb1cc4bafbd0af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cb1cc4bafbd0af9.valid
theorem cents1baabbaabbbbbb : SqPack.T5.Cell19.CutGn.S3cb1cc4bafbd0af9.fees.pass 15 5 (select hg1baabbaabbbbbb hw) (select vg1baabbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbaabbbbbb : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbaabbbbbb hg1baabbaabbbbbb vg1baabbaabbbbbb cents1baabbaabbbbbb
theorem g1baabbaabbbbb : At table 15 5 (7/16384) (15/32768) r1baabbaabbbbb := cutX (region := r1baabbaabbbbb) g1baabbaabbbbba g1baabbaabbbbbb
theorem g1baabbaabbbb : At table 15 5 (7/16384) (15/32768) r1baabbaabbbb := cutY (region := r1baabbaabbbb) g1baabbaabbbba g1baabbaabbbbb
theorem g1baabbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbaabbb := cutX (region := r1baabbaabbb) g1baabbaabbba g1baabbaabbbb
theorem g1baabbaabb : At table 15 5 (7/16384) (15/32768) r1baabbaabb := cutY (region := r1baabbaabb) g1baabbaabba g1baabbaabbb
theorem g1baabbaab : At table 15 5 (7/16384) (15/32768) r1baabbaab := cutX (region := r1baabbaab) g1baabbaaba g1baabbaabb
theorem g1baabbaa : At table 15 5 (7/16384) (15/32768) r1baabbaa := cutY (region := r1baabbaa) g1baabbaaa g1baabbaab
#print axioms g1baabbaa
end SqPack.T5.Cell19.Cut15N5B0
