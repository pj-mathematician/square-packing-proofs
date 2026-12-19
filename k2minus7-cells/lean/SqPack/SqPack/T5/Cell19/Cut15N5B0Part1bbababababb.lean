import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1535
import SqPack.T5.Cell19.CutGn1538
import SqPack.T5.Cell19.CutGn1539
import SqPack.T5.Cell19.CutGn1540
import SqPack.T5.Cell19.CutGn1541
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
noncomputable def r1bbababababb : Panel := {r1bbabababab with yl := r1bbabababab.yl.mid r1bbabababab.yr}
noncomputable def r1bbababababba : Panel := {r1bbababababb with xr := r1bbababababb.xl.mid r1bbababababb.xr}
noncomputable def hg1bbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababba : SqPack.T5.Cell19.CutGn.S4285e5270925dc70.fees.valid (3/2048) (7/4096) r1bbababababba = true := by rw [panel_eq (a := r1bbababababba) (b := SqPack.T5.Cell19.CutGn.S4285e5270925dc70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4285e5270925dc70.valid
theorem cents1bbababababba : SqPack.T5.Cell19.CutGn.S4285e5270925dc70.fees.pass 15 5 (select hg1bbababababba hw) (select vg1bbababababba vw) = true := by decide +kernel
theorem g1bbababababba : At table 15 5 (3/2048) (7/4096) r1bbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababba hg1bbababababba vg1bbababababba cents1bbababababba
noncomputable def r1bbababababbb : Panel := {r1bbababababb with xl := r1bbababababb.xl.mid r1bbababababb.xr}
noncomputable def r1bbababababbba : Panel := {r1bbababababbb with yr := r1bbababababbb.yl.mid r1bbababababbb.yr}
noncomputable def r1bbababababbbaa : Panel := {r1bbababababbba with xr := r1bbababababbba.xl.mid r1bbababababbba.xr}
noncomputable def r1bbababababbbaaa : Panel := {r1bbababababbbaa with yr := r1bbababababbbaa.yl.mid r1bbababababbbaa.yr}
noncomputable def hg1bbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaaa : SqPack.T5.Cell19.CutGn.S7fcf751e8d75e4d6.fees.valid (3/2048) (7/4096) r1bbababababbbaaa = true := by rw [panel_eq (a := r1bbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S7fcf751e8d75e4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fcf751e8d75e4d6.valid
theorem cents1bbababababbbaaa : SqPack.T5.Cell19.CutGn.S7fcf751e8d75e4d6.fees.pass 15 5 (select hg1bbababababbbaaa hw) (select vg1bbababababbbaaa vw) = true := by decide +kernel
theorem g1bbababababbbaaa : At table 15 5 (3/2048) (7/4096) r1bbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaaa hg1bbababababbbaaa vg1bbababababbbaaa cents1bbababababbbaaa
noncomputable def r1bbababababbbaab : Panel := {r1bbababababbbaa with yl := r1bbababababbbaa.yl.mid r1bbababababbbaa.yr}
noncomputable def r1bbababababbbaaba : Panel := {r1bbababababbbaab with xr := r1bbababababbbaab.xl.mid r1bbababababbbaab.xr}
noncomputable def hg1bbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaaba : SqPack.T5.Cell19.CutGn.S9f191a25eae52415.fees.valid (3/2048) (7/4096) r1bbababababbbaaba = true := by rw [panel_eq (a := r1bbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S9f191a25eae52415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f191a25eae52415.valid
theorem cents1bbababababbbaaba : SqPack.T5.Cell19.CutGn.S9f191a25eae52415.fees.pass 15 5 (select hg1bbababababbbaaba hw) (select vg1bbababababbbaaba vw) = true := by decide +kernel
theorem g1bbababababbbaaba : At table 15 5 (3/2048) (7/4096) r1bbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaaba hg1bbababababbbaaba vg1bbababababbbaaba cents1bbababababbbaaba
noncomputable def r1bbababababbbaabb : Panel := {r1bbababababbbaab with xl := r1bbababababbbaab.xl.mid r1bbababababbbaab.xr}
noncomputable def r1bbababababbbaabba : Panel := {r1bbababababbbaabb with yr := r1bbababababbbaabb.yl.mid r1bbababababbbaabb.yr}
noncomputable def r1bbababababbbaabbaa : Panel := {r1bbababababbbaabba with xr := r1bbababababbbaabba.xl.mid r1bbababababbbaabba.xr}
noncomputable def hg1bbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaabbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S67972e0381c09f41.fees.valid (3/2048) (7/4096) r1bbababababbbaabbaa = true := by rw [panel_eq (a := r1bbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S67972e0381c09f41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67972e0381c09f41.valid
theorem cents1bbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S67972e0381c09f41.fees.pass 15 5 (select hg1bbababababbbaabbaa hw) (select vg1bbababababbbaabbaa vw) = true := by decide +kernel
theorem g1bbababababbbaabbaa : At table 15 5 (3/2048) (7/4096) r1bbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaabbaa hg1bbababababbbaabbaa vg1bbababababbbaabbaa cents1bbababababbbaabbaa
noncomputable def r1bbababababbbaabbab : Panel := {r1bbababababbbaabba with xl := r1bbababababbbaabba.xl.mid r1bbababababbbaabba.xr}
noncomputable def r1bbababababbbaabbaba : Panel := {r1bbababababbbaabbab with yr := r1bbababababbbaabbab.yl.mid r1bbababababbbaabbab.yr}
noncomputable def r1bbababababbbaabbabaa : Panel := {r1bbababababbbaabbaba with xr := r1bbababababbbaabbaba.xl.mid r1bbababababbbaabbaba.xr}
noncomputable def hg1bbababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S375ce5723196a5d4.fees.valid (3/2048) (7/4096) r1bbababababbbaabbabaa = true := by rw [panel_eq (a := r1bbababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S375ce5723196a5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S375ce5723196a5d4.valid
theorem cents1bbababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S375ce5723196a5d4.fees.pass 15 5 (select hg1bbababababbbaabbabaa hw) (select vg1bbababababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbababababbbaabbabaa : At table 15 5 (3/2048) (7/4096) r1bbababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaabbabaa hg1bbababababbbaabbabaa vg1bbababababbbaabbabaa cents1bbababababbbaabbabaa
noncomputable def r1bbababababbbaabbabab : Panel := {r1bbababababbbaabbaba with xl := r1bbababababbbaabbaba.xl.mid r1bbababababbbaabbaba.xr}
noncomputable def hg1bbababababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaabbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaabbabab : SqPack.T5.Cell19.CutGn.Sb8104ed23ebfab39.fees.valid (3/2048) (7/4096) r1bbababababbbaabbabab = true := by rw [panel_eq (a := r1bbababababbbaabbabab) (b := SqPack.T5.Cell19.CutGn.Sb8104ed23ebfab39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8104ed23ebfab39.valid
theorem cents1bbababababbbaabbabab : SqPack.T5.Cell19.CutGn.Sb8104ed23ebfab39.fees.pass 15 5 (select hg1bbababababbbaabbabab hw) (select vg1bbababababbbaabbabab vw) = true := by decide +kernel
theorem g1bbababababbbaabbabab : At table 15 5 (3/2048) (7/4096) r1bbababababbbaabbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaabbabab hg1bbababababbbaabbabab vg1bbababababbbaabbabab cents1bbababababbbaabbabab
theorem g1bbababababbbaabbaba : At table 15 5 (3/2048) (7/4096) r1bbababababbbaabbaba := cutX (region := r1bbababababbbaabbaba) g1bbababababbbaabbabaa g1bbababababbbaabbabab
noncomputable def r1bbababababbbaabbabb : Panel := {r1bbababababbbaabbab with yl := r1bbababababbbaabbab.yl.mid r1bbababababbbaabbab.yr}
noncomputable def r1bbababababbbaabbabba : Panel := {r1bbababababbbaabbabb with xr := r1bbababababbbaabbabb.xl.mid r1bbababababbbaabbabb.xr}
noncomputable def hg1bbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sdbe4478da0a73b79.fees.valid (3/2048) (7/4096) r1bbababababbbaabbabba = true := by rw [panel_eq (a := r1bbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sdbe4478da0a73b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbe4478da0a73b79.valid
theorem cents1bbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sdbe4478da0a73b79.fees.pass 15 5 (select hg1bbababababbbaabbabba hw) (select vg1bbababababbbaabbabba vw) = true := by decide +kernel
theorem g1bbababababbbaabbabba : At table 15 5 (3/2048) (7/4096) r1bbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaabbabba hg1bbababababbbaabbabba vg1bbababababbbaabbabba cents1bbababababbbaabbabba
noncomputable def r1bbababababbbaabbabbb : Panel := {r1bbababababbbaabbabb with xl := r1bbababababbbaabbabb.xl.mid r1bbababababbbaabbabb.xr}
noncomputable def hg1bbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sb0b1c549c398e904.fees.valid (3/2048) (7/4096) r1bbababababbbaabbabbb = true := by rw [panel_eq (a := r1bbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sb0b1c549c398e904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0b1c549c398e904.valid
theorem cents1bbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sb0b1c549c398e904.fees.pass 15 5 (select hg1bbababababbbaabbabbb hw) (select vg1bbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbababababbbaabbabbb : At table 15 5 (3/2048) (7/4096) r1bbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaabbabbb hg1bbababababbbaabbabbb vg1bbababababbbaabbabbb cents1bbababababbbaabbabbb
theorem g1bbababababbbaabbabb : At table 15 5 (3/2048) (7/4096) r1bbababababbbaabbabb := cutX (region := r1bbababababbbaabbabb) g1bbababababbbaabbabba g1bbababababbbaabbabbb
theorem g1bbababababbbaabbab : At table 15 5 (3/2048) (7/4096) r1bbababababbbaabbab := cutY (region := r1bbababababbbaabbab) g1bbababababbbaabbaba g1bbababababbbaabbabb
theorem g1bbababababbbaabba : At table 15 5 (3/2048) (7/4096) r1bbababababbbaabba := cutX (region := r1bbababababbbaabba) g1bbababababbbaabbaa g1bbababababbbaabbab
noncomputable def r1bbababababbbaabbb : Panel := {r1bbababababbbaabb with yl := r1bbababababbbaabb.yl.mid r1bbababababbbaabb.yr}
noncomputable def r1bbababababbbaabbba : Panel := {r1bbababababbbaabbb with xr := r1bbababababbbaabbb.xl.mid r1bbababababbbaabbb.xr}
noncomputable def hg1bbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaabbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaabbba : SqPack.T5.Cell19.CutGn.S0516327c84b63b9c.fees.valid (3/2048) (7/4096) r1bbababababbbaabbba = true := by rw [panel_eq (a := r1bbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S0516327c84b63b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0516327c84b63b9c.valid
theorem cents1bbababababbbaabbba : SqPack.T5.Cell19.CutGn.S0516327c84b63b9c.fees.pass 15 5 (select hg1bbababababbbaabbba hw) (select vg1bbababababbbaabbba vw) = true := by decide +kernel
theorem g1bbababababbbaabbba : At table 15 5 (3/2048) (7/4096) r1bbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaabbba hg1bbababababbbaabbba vg1bbababababbbaabbba cents1bbababababbbaabbba
noncomputable def r1bbababababbbaabbbb : Panel := {r1bbababababbbaabbb with xl := r1bbababababbbaabbb.xl.mid r1bbababababbbaabbb.xr}
noncomputable def r1bbababababbbaabbbba : Panel := {r1bbababababbbaabbbb with yr := r1bbababababbbaabbbb.yl.mid r1bbababababbbaabbbb.yr}
noncomputable def r1bbababababbbaabbbbaa : Panel := {r1bbababababbbaabbbba with xr := r1bbababababbbaabbbba.xl.mid r1bbababababbbaabbbba.xr}
noncomputable def r1bbababababbbaabbbbaaa : Panel := {r1bbababababbbaabbbbaa with yr := r1bbababababbbaabbbbaa.yl.mid r1bbababababbbaabbbbaa.yr}
noncomputable def hg1bbababababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S1f77bbc2bf0ab229.fees.valid (3/2048) (7/4096) r1bbababababbbaabbbbaaa = true := by rw [panel_eq (a := r1bbababababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1f77bbc2bf0ab229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f77bbc2bf0ab229.valid
theorem cents1bbababababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S1f77bbc2bf0ab229.fees.pass 15 5 (select hg1bbababababbbaabbbbaaa hw) (select vg1bbababababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbababababbbaabbbbaaa : At table 15 5 (3/2048) (7/4096) r1bbababababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaabbbbaaa hg1bbababababbbaabbbbaaa vg1bbababababbbaabbbbaaa cents1bbababababbbaabbbbaaa
noncomputable def r1bbababababbbaabbbbaab : Panel := {r1bbababababbbaabbbbaa with yl := r1bbababababbbaabbbbaa.yl.mid r1bbababababbbaabbbbaa.yr}
noncomputable def hg1bbababababbbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaabbbbaab : SqPack.T5.Cell19.CutGn.Seb01d78156990094.fees.valid (3/2048) (7/4096) r1bbababababbbaabbbbaab = true := by rw [panel_eq (a := r1bbababababbbaabbbbaab) (b := SqPack.T5.Cell19.CutGn.Seb01d78156990094.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb01d78156990094.valid
theorem cents1bbababababbbaabbbbaab : SqPack.T5.Cell19.CutGn.Seb01d78156990094.fees.pass 15 5 (select hg1bbababababbbaabbbbaab hw) (select vg1bbababababbbaabbbbaab vw) = true := by decide +kernel
theorem g1bbababababbbaabbbbaab : At table 15 5 (3/2048) (7/4096) r1bbababababbbaabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaabbbbaab hg1bbababababbbaabbbbaab vg1bbababababbbaabbbbaab cents1bbababababbbaabbbbaab
theorem g1bbababababbbaabbbbaa : At table 15 5 (3/2048) (7/4096) r1bbababababbbaabbbbaa := cutY (region := r1bbababababbbaabbbbaa) g1bbababababbbaabbbbaaa g1bbababababbbaabbbbaab
noncomputable def r1bbababababbbaabbbbab : Panel := {r1bbababababbbaabbbba with xl := r1bbababababbbaabbbba.xl.mid r1bbababababbbaabbbba.xr}
noncomputable def hg1bbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S00895ccb2928b518.fees.valid (3/2048) (7/4096) r1bbababababbbaabbbbab = true := by rw [panel_eq (a := r1bbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S00895ccb2928b518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00895ccb2928b518.valid
theorem cents1bbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S00895ccb2928b518.fees.pass 15 5 (select hg1bbababababbbaabbbbab hw) (select vg1bbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbababababbbaabbbbab : At table 15 5 (3/2048) (7/4096) r1bbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaabbbbab hg1bbababababbbaabbbbab vg1bbababababbbaabbbbab cents1bbababababbbaabbbbab
theorem g1bbababababbbaabbbba : At table 15 5 (3/2048) (7/4096) r1bbababababbbaabbbba := cutX (region := r1bbababababbbaabbbba) g1bbababababbbaabbbbaa g1bbababababbbaabbbbab
noncomputable def r1bbababababbbaabbbbb : Panel := {r1bbababababbbaabbbb with yl := r1bbababababbbaabbbb.yl.mid r1bbababababbbaabbbb.yr}
noncomputable def hg1bbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sa3fdef57df698991.fees.valid (3/2048) (7/4096) r1bbababababbbaabbbbb = true := by rw [panel_eq (a := r1bbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sa3fdef57df698991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3fdef57df698991.valid
theorem cents1bbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sa3fdef57df698991.fees.pass 15 5 (select hg1bbababababbbaabbbbb hw) (select vg1bbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1bbababababbbaabbbbb : At table 15 5 (3/2048) (7/4096) r1bbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbaabbbbb hg1bbababababbbaabbbbb vg1bbababababbbaabbbbb cents1bbababababbbaabbbbb
theorem g1bbababababbbaabbbb : At table 15 5 (3/2048) (7/4096) r1bbababababbbaabbbb := cutY (region := r1bbababababbbaabbbb) g1bbababababbbaabbbba g1bbababababbbaabbbbb
theorem g1bbababababbbaabbb : At table 15 5 (3/2048) (7/4096) r1bbababababbbaabbb := cutX (region := r1bbababababbbaabbb) g1bbababababbbaabbba g1bbababababbbaabbbb
theorem g1bbababababbbaabb : At table 15 5 (3/2048) (7/4096) r1bbababababbbaabb := cutY (region := r1bbababababbbaabb) g1bbababababbbaabba g1bbababababbbaabbb
theorem g1bbababababbbaab : At table 15 5 (3/2048) (7/4096) r1bbababababbbaab := cutX (region := r1bbababababbbaab) g1bbababababbbaaba g1bbababababbbaabb
theorem g1bbababababbbaa : At table 15 5 (3/2048) (7/4096) r1bbababababbbaa := cutY (region := r1bbababababbbaa) g1bbababababbbaaa g1bbababababbbaab
noncomputable def r1bbababababbbab : Panel := {r1bbababababbba with xl := r1bbababababbba.xl.mid r1bbababababbba.xr}
noncomputable def r1bbababababbbaba : Panel := {r1bbababababbbab with yr := r1bbababababbbab.yl.mid r1bbababababbbab.yr}
noncomputable def r1bbababababbbabaa : Panel := {r1bbababababbbaba with xr := r1bbababababbbaba.xl.mid r1bbababababbbaba.xr}
noncomputable def r1bbababababbbabaaa : Panel := {r1bbababababbbabaa with yr := r1bbababababbbabaa.yl.mid r1bbababababbbabaa.yr}
noncomputable def r1bbababababbbabaaaa : Panel := {r1bbababababbbabaaa with xr := r1bbababababbbabaaa.xl.mid r1bbababababbbabaaa.xr}
noncomputable def r1bbababababbbabaaaaa : Panel := {r1bbababababbbabaaaa with yr := r1bbababababbbabaaaa.yl.mid r1bbababababbbabaaaa.yr}
noncomputable def r1bbababababbbabaaaaaa : Panel := {r1bbababababbbabaaaaa with xr := r1bbababababbbabaaaaa.xl.mid r1bbababababbbabaaaaa.xr}
noncomputable def hg1bbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S603fff184cdf4c80.fees.valid (3/2048) (7/4096) r1bbababababbbabaaaaaa = true := by rw [panel_eq (a := r1bbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S603fff184cdf4c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S603fff184cdf4c80.valid
theorem cents1bbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S603fff184cdf4c80.fees.pass 15 5 (select hg1bbababababbbabaaaaaa hw) (select vg1bbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbababababbbabaaaaaa : At table 15 5 (3/2048) (7/4096) r1bbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbabaaaaaa hg1bbababababbbabaaaaaa vg1bbababababbbabaaaaaa cents1bbababababbbabaaaaaa
noncomputable def r1bbababababbbabaaaaab : Panel := {r1bbababababbbabaaaaa with xl := r1bbababababbbabaaaaa.xl.mid r1bbababababbbabaaaaa.xr}
noncomputable def hg1bbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sf9e8c5100924bdcb.fees.valid (3/2048) (7/4096) r1bbababababbbabaaaaab = true := by rw [panel_eq (a := r1bbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sf9e8c5100924bdcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9e8c5100924bdcb.valid
theorem cents1bbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sf9e8c5100924bdcb.fees.pass 15 5 (select hg1bbababababbbabaaaaab hw) (select vg1bbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbababababbbabaaaaab : At table 15 5 (3/2048) (7/4096) r1bbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbabaaaaab hg1bbababababbbabaaaaab vg1bbababababbbabaaaaab cents1bbababababbbabaaaaab
theorem g1bbababababbbabaaaaa : At table 15 5 (3/2048) (7/4096) r1bbababababbbabaaaaa := cutX (region := r1bbababababbbabaaaaa) g1bbababababbbabaaaaaa g1bbababababbbabaaaaab
noncomputable def r1bbababababbbabaaaab : Panel := {r1bbababababbbabaaaa with yl := r1bbababababbbabaaaa.yl.mid r1bbababababbbabaaaa.yr}
noncomputable def hg1bbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbabaaaab : SqPack.T5.Cell19.CutGn.S50a42d22752932ef.fees.valid (3/2048) (7/4096) r1bbababababbbabaaaab = true := by rw [panel_eq (a := r1bbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S50a42d22752932ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50a42d22752932ef.valid
theorem cents1bbababababbbabaaaab : SqPack.T5.Cell19.CutGn.S50a42d22752932ef.fees.pass 15 5 (select hg1bbababababbbabaaaab hw) (select vg1bbababababbbabaaaab vw) = true := by decide +kernel
theorem g1bbababababbbabaaaab : At table 15 5 (3/2048) (7/4096) r1bbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbabaaaab hg1bbababababbbabaaaab vg1bbababababbbabaaaab cents1bbababababbbabaaaab
theorem g1bbababababbbabaaaa : At table 15 5 (3/2048) (7/4096) r1bbababababbbabaaaa := cutY (region := r1bbababababbbabaaaa) g1bbababababbbabaaaaa g1bbababababbbabaaaab
noncomputable def r1bbababababbbabaaab : Panel := {r1bbababababbbabaaa with xl := r1bbababababbbabaaa.xl.mid r1bbababababbbabaaa.xr}
noncomputable def hg1bbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sf9ee4c51ee39404f.fees.valid (3/2048) (7/4096) r1bbababababbbabaaab = true := by rw [panel_eq (a := r1bbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sf9ee4c51ee39404f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9ee4c51ee39404f.valid
theorem cents1bbababababbbabaaab : SqPack.T5.Cell19.CutGn.Sf9ee4c51ee39404f.fees.pass 15 5 (select hg1bbababababbbabaaab hw) (select vg1bbababababbbabaaab vw) = true := by decide +kernel
theorem g1bbababababbbabaaab : At table 15 5 (3/2048) (7/4096) r1bbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbabaaab hg1bbababababbbabaaab vg1bbababababbbabaaab cents1bbababababbbabaaab
theorem g1bbababababbbabaaa : At table 15 5 (3/2048) (7/4096) r1bbababababbbabaaa := cutX (region := r1bbababababbbabaaa) g1bbababababbbabaaaa g1bbababababbbabaaab
noncomputable def r1bbababababbbabaab : Panel := {r1bbababababbbabaa with yl := r1bbababababbbabaa.yl.mid r1bbababababbbabaa.yr}
noncomputable def hg1bbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbabaab : SqPack.T5.Cell19.CutGn.S6110aecbccdec742.fees.valid (3/2048) (7/4096) r1bbababababbbabaab = true := by rw [panel_eq (a := r1bbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S6110aecbccdec742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6110aecbccdec742.valid
theorem cents1bbababababbbabaab : SqPack.T5.Cell19.CutGn.S6110aecbccdec742.fees.pass 15 5 (select hg1bbababababbbabaab hw) (select vg1bbababababbbabaab vw) = true := by decide +kernel
theorem g1bbababababbbabaab : At table 15 5 (3/2048) (7/4096) r1bbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbabaab hg1bbababababbbabaab vg1bbababababbbabaab cents1bbababababbbabaab
theorem g1bbababababbbabaa : At table 15 5 (3/2048) (7/4096) r1bbababababbbabaa := cutY (region := r1bbababababbbabaa) g1bbababababbbabaaa g1bbababababbbabaab
noncomputable def r1bbababababbbabab : Panel := {r1bbababababbbaba with xl := r1bbababababbbaba.xl.mid r1bbababababbbaba.xr}
noncomputable def hg1bbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbabab : SqPack.T5.Cell19.CutGn.Sf2bdf39211c71a3b.fees.valid (3/2048) (7/4096) r1bbababababbbabab = true := by rw [panel_eq (a := r1bbababababbbabab) (b := SqPack.T5.Cell19.CutGn.Sf2bdf39211c71a3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2bdf39211c71a3b.valid
theorem cents1bbababababbbabab : SqPack.T5.Cell19.CutGn.Sf2bdf39211c71a3b.fees.pass 15 5 (select hg1bbababababbbabab hw) (select vg1bbababababbbabab vw) = true := by decide +kernel
theorem g1bbababababbbabab : At table 15 5 (3/2048) (7/4096) r1bbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbabab hg1bbababababbbabab vg1bbababababbbabab cents1bbababababbbabab
theorem g1bbababababbbaba : At table 15 5 (3/2048) (7/4096) r1bbababababbbaba := cutX (region := r1bbababababbbaba) g1bbababababbbabaa g1bbababababbbabab
noncomputable def r1bbababababbbabb : Panel := {r1bbababababbbab with yl := r1bbababababbbab.yl.mid r1bbababababbbab.yr}
noncomputable def hg1bbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbabb : SqPack.T5.Cell19.CutGn.S5ef8bce77341a7a9.fees.valid (3/2048) (7/4096) r1bbababababbbabb = true := by rw [panel_eq (a := r1bbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S5ef8bce77341a7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ef8bce77341a7a9.valid
theorem cents1bbababababbbabb : SqPack.T5.Cell19.CutGn.S5ef8bce77341a7a9.fees.pass 15 5 (select hg1bbababababbbabb hw) (select vg1bbababababbbabb vw) = true := by decide +kernel
theorem g1bbababababbbabb : At table 15 5 (3/2048) (7/4096) r1bbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbabb hg1bbababababbbabb vg1bbababababbbabb cents1bbababababbbabb
theorem g1bbababababbbab : At table 15 5 (3/2048) (7/4096) r1bbababababbbab := cutY (region := r1bbababababbbab) g1bbababababbbaba g1bbababababbbabb
theorem g1bbababababbba : At table 15 5 (3/2048) (7/4096) r1bbababababbba := cutX (region := r1bbababababbba) g1bbababababbbaa g1bbababababbbab
noncomputable def r1bbababababbbb : Panel := {r1bbababababbb with yl := r1bbababababbb.yl.mid r1bbababababbb.yr}
noncomputable def r1bbababababbbba : Panel := {r1bbababababbbb with xr := r1bbababababbbb.xl.mid r1bbababababbbb.xr}
noncomputable def r1bbababababbbbaa : Panel := {r1bbababababbbba with yr := r1bbababababbbba.yl.mid r1bbababababbbba.yr}
noncomputable def r1bbababababbbbaaa : Panel := {r1bbababababbbbaa with xr := r1bbababababbbbaa.xl.mid r1bbababababbbbaa.xr}
noncomputable def hg1bbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbaaa : SqPack.T5.Cell19.CutGn.S0c7a41f651b0cdd6.fees.valid (3/2048) (7/4096) r1bbababababbbbaaa = true := by rw [panel_eq (a := r1bbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0c7a41f651b0cdd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c7a41f651b0cdd6.valid
theorem cents1bbababababbbbaaa : SqPack.T5.Cell19.CutGn.S0c7a41f651b0cdd6.fees.pass 15 5 (select hg1bbababababbbbaaa hw) (select vg1bbababababbbbaaa vw) = true := by decide +kernel
theorem g1bbababababbbbaaa : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbaaa hg1bbababababbbbaaa vg1bbababababbbbaaa cents1bbababababbbbaaa
noncomputable def r1bbababababbbbaab : Panel := {r1bbababababbbbaa with xl := r1bbababababbbbaa.xl.mid r1bbababababbbbaa.xr}
noncomputable def r1bbababababbbbaaba : Panel := {r1bbababababbbbaab with yr := r1bbababababbbbaab.yl.mid r1bbababababbbbaab.yr}
noncomputable def r1bbababababbbbaabaa : Panel := {r1bbababababbbbaaba with xr := r1bbababababbbbaaba.xl.mid r1bbababababbbbaaba.xr}
noncomputable def r1bbababababbbbaabaaa : Panel := {r1bbababababbbbaabaa with yr := r1bbababababbbbaabaa.yl.mid r1bbababababbbbaabaa.yr}
noncomputable def hg1bbababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S1c3c271741ba40a0.fees.valid (3/2048) (7/4096) r1bbababababbbbaabaaa = true := by rw [panel_eq (a := r1bbababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S1c3c271741ba40a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c3c271741ba40a0.valid
theorem cents1bbababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S1c3c271741ba40a0.fees.pass 15 5 (select hg1bbababababbbbaabaaa hw) (select vg1bbababababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbababababbbbaabaaa : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbaabaaa hg1bbababababbbbaabaaa vg1bbababababbbbaabaaa cents1bbababababbbbaabaaa
noncomputable def r1bbababababbbbaabaab : Panel := {r1bbababababbbbaabaa with yl := r1bbababababbbbaabaa.yl.mid r1bbababababbbbaabaa.yr}
noncomputable def r1bbababababbbbaabaaba : Panel := {r1bbababababbbbaabaab with xr := r1bbababababbbbaabaab.xl.mid r1bbababababbbbaabaab.xr}
noncomputable def hg1bbababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S3e7b9f6238a2c759.fees.valid (3/2048) (7/4096) r1bbababababbbbaabaaba = true := by rw [panel_eq (a := r1bbababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S3e7b9f6238a2c759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e7b9f6238a2c759.valid
theorem cents1bbababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S3e7b9f6238a2c759.fees.pass 15 5 (select hg1bbababababbbbaabaaba hw) (select vg1bbababababbbbaabaaba vw) = true := by decide +kernel
theorem g1bbababababbbbaabaaba : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbaabaaba hg1bbababababbbbaabaaba vg1bbababababbbbaabaaba cents1bbababababbbbaabaaba
noncomputable def r1bbababababbbbaabaabb : Panel := {r1bbababababbbbaabaab with xl := r1bbababababbbbaabaab.xl.mid r1bbababababbbbaabaab.xr}
noncomputable def hg1bbababababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbaabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbaabaabb : SqPack.T5.Cell19.CutGn.Sa8d24c9dcec8514d.fees.valid (3/2048) (7/4096) r1bbababababbbbaabaabb = true := by rw [panel_eq (a := r1bbababababbbbaabaabb) (b := SqPack.T5.Cell19.CutGn.Sa8d24c9dcec8514d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8d24c9dcec8514d.valid
theorem cents1bbababababbbbaabaabb : SqPack.T5.Cell19.CutGn.Sa8d24c9dcec8514d.fees.pass 15 5 (select hg1bbababababbbbaabaabb hw) (select vg1bbababababbbbaabaabb vw) = true := by decide +kernel
theorem g1bbababababbbbaabaabb : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbaabaabb hg1bbababababbbbaabaabb vg1bbababababbbbaabaabb cents1bbababababbbbaabaabb
theorem g1bbababababbbbaabaab : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaabaab := cutX (region := r1bbababababbbbaabaab) g1bbababababbbbaabaaba g1bbababababbbbaabaabb
theorem g1bbababababbbbaabaa : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaabaa := cutY (region := r1bbababababbbbaabaa) g1bbababababbbbaabaaa g1bbababababbbbaabaab
noncomputable def r1bbababababbbbaabab : Panel := {r1bbababababbbbaaba with xl := r1bbababababbbbaaba.xl.mid r1bbababababbbbaaba.xr}
noncomputable def hg1bbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbaabab : SqPack.T5.Cell19.CutGn.S204af320d169e95b.fees.valid (3/2048) (7/4096) r1bbababababbbbaabab = true := by rw [panel_eq (a := r1bbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S204af320d169e95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S204af320d169e95b.valid
theorem cents1bbababababbbbaabab : SqPack.T5.Cell19.CutGn.S204af320d169e95b.fees.pass 15 5 (select hg1bbababababbbbaabab hw) (select vg1bbababababbbbaabab vw) = true := by decide +kernel
theorem g1bbababababbbbaabab : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbaabab hg1bbababababbbbaabab vg1bbababababbbbaabab cents1bbababababbbbaabab
theorem g1bbababababbbbaaba : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaaba := cutX (region := r1bbababababbbbaaba) g1bbababababbbbaabaa g1bbababababbbbaabab
noncomputable def r1bbababababbbbaabb : Panel := {r1bbababababbbbaab with yl := r1bbababababbbbaab.yl.mid r1bbababababbbbaab.yr}
noncomputable def r1bbababababbbbaabba : Panel := {r1bbababababbbbaabb with xr := r1bbababababbbbaabb.xl.mid r1bbababababbbbaabb.xr}
noncomputable def r1bbababababbbbaabbaa : Panel := {r1bbababababbbbaabba with yr := r1bbababababbbbaabba.yl.mid r1bbababababbbbaabba.yr}
noncomputable def r1bbababababbbbaabbaaa : Panel := {r1bbababababbbbaabbaa with xr := r1bbababababbbbaabbaa.xl.mid r1bbababababbbbaabbaa.xr}
noncomputable def hg1bbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S53d977f18e8575ba.fees.valid (3/2048) (7/4096) r1bbababababbbbaabbaaa = true := by rw [panel_eq (a := r1bbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S53d977f18e8575ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53d977f18e8575ba.valid
theorem cents1bbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S53d977f18e8575ba.fees.pass 15 5 (select hg1bbababababbbbaabbaaa hw) (select vg1bbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbababababbbbaabbaaa : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbaabbaaa hg1bbababababbbbaabbaaa vg1bbababababbbbaabbaaa cents1bbababababbbbaabbaaa
noncomputable def r1bbababababbbbaabbaab : Panel := {r1bbababababbbbaabbaa with xl := r1bbababababbbbaabbaa.xl.mid r1bbababababbbbaabbaa.xr}
noncomputable def hg1bbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S98035a61de546e15.fees.valid (3/2048) (7/4096) r1bbababababbbbaabbaab = true := by rw [panel_eq (a := r1bbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S98035a61de546e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98035a61de546e15.valid
theorem cents1bbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.S98035a61de546e15.fees.pass 15 5 (select hg1bbababababbbbaabbaab hw) (select vg1bbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbababababbbbaabbaab : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbaabbaab hg1bbababababbbbaabbaab vg1bbababababbbbaabbaab cents1bbababababbbbaabbaab
theorem g1bbababababbbbaabbaa : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaabbaa := cutX (region := r1bbababababbbbaabbaa) g1bbababababbbbaabbaaa g1bbababababbbbaabbaab
noncomputable def r1bbababababbbbaabbab : Panel := {r1bbababababbbbaabba with yl := r1bbababababbbbaabba.yl.mid r1bbababababbbbaabba.yr}
noncomputable def r1bbababababbbbaabbaba : Panel := {r1bbababababbbbaabbab with xr := r1bbababababbbbaabbab.xl.mid r1bbababababbbbaabbab.xr}
noncomputable def hg1bbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Se719ac5e75283289.fees.valid (3/2048) (7/4096) r1bbababababbbbaabbaba = true := by rw [panel_eq (a := r1bbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Se719ac5e75283289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se719ac5e75283289.valid
theorem cents1bbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Se719ac5e75283289.fees.pass 15 5 (select hg1bbababababbbbaabbaba hw) (select vg1bbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1bbababababbbbaabbaba : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbaabbaba hg1bbababababbbbaabbaba vg1bbababababbbbaabbaba cents1bbababababbbbaabbaba
noncomputable def r1bbababababbbbaabbabb : Panel := {r1bbababababbbbaabbab with xl := r1bbababababbbbaabbab.xl.mid r1bbababababbbbaabbab.xr}
noncomputable def hg1bbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb81255f483efffaf.fees.valid (3/2048) (7/4096) r1bbababababbbbaabbabb = true := by rw [panel_eq (a := r1bbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb81255f483efffaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb81255f483efffaf.valid
theorem cents1bbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb81255f483efffaf.fees.pass 15 5 (select hg1bbababababbbbaabbabb hw) (select vg1bbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1bbababababbbbaabbabb : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbaabbabb hg1bbababababbbbaabbabb vg1bbababababbbbaabbabb cents1bbababababbbbaabbabb
theorem g1bbababababbbbaabbab : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaabbab := cutX (region := r1bbababababbbbaabbab) g1bbababababbbbaabbaba g1bbababababbbbaabbabb
theorem g1bbababababbbbaabba : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaabba := cutY (region := r1bbababababbbbaabba) g1bbababababbbbaabbaa g1bbababababbbbaabbab
noncomputable def r1bbababababbbbaabbb : Panel := {r1bbababababbbbaabb with xl := r1bbababababbbbaabb.xl.mid r1bbababababbbbaabb.xr}
noncomputable def hg1bbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S6c410172feaa5e60.fees.valid (3/2048) (7/4096) r1bbababababbbbaabbb = true := by rw [panel_eq (a := r1bbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S6c410172feaa5e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c410172feaa5e60.valid
theorem cents1bbababababbbbaabbb : SqPack.T5.Cell19.CutGn.S6c410172feaa5e60.fees.pass 15 5 (select hg1bbababababbbbaabbb hw) (select vg1bbababababbbbaabbb vw) = true := by decide +kernel
theorem g1bbababababbbbaabbb : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbaabbb hg1bbababababbbbaabbb vg1bbababababbbbaabbb cents1bbababababbbbaabbb
theorem g1bbababababbbbaabb : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaabb := cutX (region := r1bbababababbbbaabb) g1bbababababbbbaabba g1bbababababbbbaabbb
theorem g1bbababababbbbaab : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaab := cutY (region := r1bbababababbbbaab) g1bbababababbbbaaba g1bbababababbbbaabb
theorem g1bbababababbbbaa : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaa := cutX (region := r1bbababababbbbaa) g1bbababababbbbaaa g1bbababababbbbaab
noncomputable def r1bbababababbbbab : Panel := {r1bbababababbbba with yl := r1bbababababbbba.yl.mid r1bbababababbbba.yr}
noncomputable def r1bbababababbbbaba : Panel := {r1bbababababbbbab with xr := r1bbababababbbbab.xl.mid r1bbababababbbbab.xr}
noncomputable def r1bbababababbbbabaa : Panel := {r1bbababababbbbaba with yr := r1bbababababbbbaba.yl.mid r1bbababababbbbaba.yr}
noncomputable def hg1bbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sd2c0dcd577f313e7.fees.valid (3/2048) (7/4096) r1bbababababbbbabaa = true := by rw [panel_eq (a := r1bbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sd2c0dcd577f313e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2c0dcd577f313e7.valid
theorem cents1bbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sd2c0dcd577f313e7.fees.pass 15 5 (select hg1bbababababbbbabaa hw) (select vg1bbababababbbbabaa vw) = true := by decide +kernel
theorem g1bbababababbbbabaa : At table 15 5 (3/2048) (7/4096) r1bbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbabaa hg1bbababababbbbabaa vg1bbababababbbbabaa cents1bbababababbbbabaa
noncomputable def r1bbababababbbbabab : Panel := {r1bbababababbbbaba with yl := r1bbababababbbbaba.yl.mid r1bbababababbbbaba.yr}
noncomputable def r1bbababababbbbababa : Panel := {r1bbababababbbbabab with xr := r1bbababababbbbabab.xl.mid r1bbababababbbbabab.xr}
noncomputable def hg1bbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbababa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbababa : SqPack.T5.Cell19.CutGn.S785c9e4fb4dfe2bb.fees.valid (3/2048) (7/4096) r1bbababababbbbababa = true := by rw [panel_eq (a := r1bbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S785c9e4fb4dfe2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S785c9e4fb4dfe2bb.valid
theorem cents1bbababababbbbababa : SqPack.T5.Cell19.CutGn.S785c9e4fb4dfe2bb.fees.pass 15 5 (select hg1bbababababbbbababa hw) (select vg1bbababababbbbababa vw) = true := by decide +kernel
theorem g1bbababababbbbababa : At table 15 5 (3/2048) (7/4096) r1bbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbababa hg1bbababababbbbababa vg1bbababababbbbababa cents1bbababababbbbababa
noncomputable def r1bbababababbbbababb : Panel := {r1bbababababbbbabab with xl := r1bbababababbbbabab.xl.mid r1bbababababbbbabab.xr}
noncomputable def r1bbababababbbbababba : Panel := {r1bbababababbbbababb with yr := r1bbababababbbbababb.yl.mid r1bbababababbbbababb.yr}
noncomputable def r1bbababababbbbababbaa : Panel := {r1bbababababbbbababba with xr := r1bbababababbbbababba.xl.mid r1bbababababbbbababba.xr}
noncomputable def hg1bbababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbababbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbababbaa : SqPack.T5.Cell19.CutGn.S8f7a2cc01783dee9.fees.valid (3/2048) (7/4096) r1bbababababbbbababbaa = true := by rw [panel_eq (a := r1bbababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S8f7a2cc01783dee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f7a2cc01783dee9.valid
theorem cents1bbababababbbbababbaa : SqPack.T5.Cell19.CutGn.S8f7a2cc01783dee9.fees.pass 15 5 (select hg1bbababababbbbababbaa hw) (select vg1bbababababbbbababbaa vw) = true := by decide +kernel
theorem g1bbababababbbbababbaa : At table 15 5 (3/2048) (7/4096) r1bbababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbababbaa hg1bbababababbbbababbaa vg1bbababababbbbababbaa cents1bbababababbbbababbaa
noncomputable def r1bbababababbbbababbab : Panel := {r1bbababababbbbababba with xl := r1bbababababbbbababba.xl.mid r1bbababababbbbababba.xr}
noncomputable def hg1bbababababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbababbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbababbab : SqPack.T5.Cell19.CutGn.S0727f0aff2b89833.fees.valid (3/2048) (7/4096) r1bbababababbbbababbab = true := by rw [panel_eq (a := r1bbababababbbbababbab) (b := SqPack.T5.Cell19.CutGn.S0727f0aff2b89833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0727f0aff2b89833.valid
theorem cents1bbababababbbbababbab : SqPack.T5.Cell19.CutGn.S0727f0aff2b89833.fees.pass 15 5 (select hg1bbababababbbbababbab hw) (select vg1bbababababbbbababbab vw) = true := by decide +kernel
theorem g1bbababababbbbababbab : At table 15 5 (3/2048) (7/4096) r1bbababababbbbababbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbababbab hg1bbababababbbbababbab vg1bbababababbbbababbab cents1bbababababbbbababbab
theorem g1bbababababbbbababba : At table 15 5 (3/2048) (7/4096) r1bbababababbbbababba := cutX (region := r1bbababababbbbababba) g1bbababababbbbababbaa g1bbababababbbbababbab
noncomputable def r1bbababababbbbababbb : Panel := {r1bbababababbbbababb with yl := r1bbababababbbbababb.yl.mid r1bbababababbbbababb.yr}
noncomputable def r1bbababababbbbababbba : Panel := {r1bbababababbbbababbb with xr := r1bbababababbbbababbb.xl.mid r1bbababababbbbababbb.xr}
noncomputable def hg1bbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbababbba : SqPack.T5.Cell19.CutGn.S4afc2edb4cdebf88.fees.valid (3/2048) (7/4096) r1bbababababbbbababbba = true := by rw [panel_eq (a := r1bbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S4afc2edb4cdebf88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4afc2edb4cdebf88.valid
theorem cents1bbababababbbbababbba : SqPack.T5.Cell19.CutGn.S4afc2edb4cdebf88.fees.pass 15 5 (select hg1bbababababbbbababbba hw) (select vg1bbababababbbbababbba vw) = true := by decide +kernel
theorem g1bbababababbbbababbba : At table 15 5 (3/2048) (7/4096) r1bbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbababbba hg1bbababababbbbababbba vg1bbababababbbbababbba cents1bbababababbbbababbba
noncomputable def r1bbababababbbbababbbb : Panel := {r1bbababababbbbababbb with xl := r1bbababababbbbababbb.xl.mid r1bbababababbbbababbb.xr}
noncomputable def hg1bbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S85d44f36ca2125f8.fees.valid (3/2048) (7/4096) r1bbababababbbbababbbb = true := by rw [panel_eq (a := r1bbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S85d44f36ca2125f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85d44f36ca2125f8.valid
theorem cents1bbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S85d44f36ca2125f8.fees.pass 15 5 (select hg1bbababababbbbababbbb hw) (select vg1bbababababbbbababbbb vw) = true := by decide +kernel
theorem g1bbababababbbbababbbb : At table 15 5 (3/2048) (7/4096) r1bbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbababbbb hg1bbababababbbbababbbb vg1bbababababbbbababbbb cents1bbababababbbbababbbb
theorem g1bbababababbbbababbb : At table 15 5 (3/2048) (7/4096) r1bbababababbbbababbb := cutX (region := r1bbababababbbbababbb) g1bbababababbbbababbba g1bbababababbbbababbbb
theorem g1bbababababbbbababb : At table 15 5 (3/2048) (7/4096) r1bbababababbbbababb := cutY (region := r1bbababababbbbababb) g1bbababababbbbababba g1bbababababbbbababbb
theorem g1bbababababbbbabab : At table 15 5 (3/2048) (7/4096) r1bbababababbbbabab := cutX (region := r1bbababababbbbabab) g1bbababababbbbababa g1bbababababbbbababb
theorem g1bbababababbbbaba : At table 15 5 (3/2048) (7/4096) r1bbababababbbbaba := cutY (region := r1bbababababbbbaba) g1bbababababbbbabaa g1bbababababbbbabab
noncomputable def r1bbababababbbbabb : Panel := {r1bbababababbbbab with xl := r1bbababababbbbab.xl.mid r1bbababababbbbab.xr}
noncomputable def hg1bbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbabb : SqPack.T5.Cell19.CutGn.S2b9d670f95306418.fees.valid (3/2048) (7/4096) r1bbababababbbbabb = true := by rw [panel_eq (a := r1bbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S2b9d670f95306418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b9d670f95306418.valid
theorem cents1bbababababbbbabb : SqPack.T5.Cell19.CutGn.S2b9d670f95306418.fees.pass 15 5 (select hg1bbababababbbbabb hw) (select vg1bbababababbbbabb vw) = true := by decide +kernel
theorem g1bbababababbbbabb : At table 15 5 (3/2048) (7/4096) r1bbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbabb hg1bbababababbbbabb vg1bbababababbbbabb cents1bbababababbbbabb
theorem g1bbababababbbbab : At table 15 5 (3/2048) (7/4096) r1bbababababbbbab := cutX (region := r1bbababababbbbab) g1bbababababbbbaba g1bbababababbbbabb
theorem g1bbababababbbba : At table 15 5 (3/2048) (7/4096) r1bbababababbbba := cutY (region := r1bbababababbbba) g1bbababababbbbaa g1bbababababbbbab
noncomputable def r1bbababababbbbb : Panel := {r1bbababababbbb with xl := r1bbababababbbb.xl.mid r1bbababababbbb.xr}
noncomputable def hg1bbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababababbbbb : SqPack.T5.Cell19.CutGn.Sfa1af44e4ee64cfc.fees.valid (3/2048) (7/4096) r1bbababababbbbb = true := by rw [panel_eq (a := r1bbababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sfa1af44e4ee64cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa1af44e4ee64cfc.valid
theorem cents1bbababababbbbb : SqPack.T5.Cell19.CutGn.Sfa1af44e4ee64cfc.fees.pass 15 5 (select hg1bbababababbbbb hw) (select vg1bbababababbbbb vw) = true := by decide +kernel
theorem g1bbababababbbbb : At table 15 5 (3/2048) (7/4096) r1bbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbababababbbbb hg1bbababababbbbb vg1bbababababbbbb cents1bbababababbbbb
theorem g1bbababababbbb : At table 15 5 (3/2048) (7/4096) r1bbababababbbb := cutX (region := r1bbababababbbb) g1bbababababbbba g1bbababababbbbb
theorem g1bbababababbb : At table 15 5 (3/2048) (7/4096) r1bbababababbb := cutY (region := r1bbababababbb) g1bbababababbba g1bbababababbbb
theorem g1bbababababb : At table 15 5 (3/2048) (7/4096) r1bbababababb := cutX (region := r1bbababababb) g1bbababababba g1bbababababbb
#print axioms g1bbababababb
end SqPack.T5.Cell19.Cut15N5B0
