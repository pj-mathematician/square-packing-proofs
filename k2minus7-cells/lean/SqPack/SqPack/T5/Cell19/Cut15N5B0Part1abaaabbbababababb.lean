import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn875
import SqPack.T5.Cell19.CutGn877
import SqPack.T5.Cell19.CutGn878
import SqPack.T5.Cell19.CutGn879
import SqPack.T5.Cell19.CutGn880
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
noncomputable def r1abaaabbbababababb : Panel := {r1abaaabbbabababab with yl := r1abaaabbbabababab.yl.mid r1abaaabbbabababab.yr}
noncomputable def r1abaaabbbababababba : Panel := {r1abaaabbbababababb with xr := r1abaaabbbababababb.xl.mid r1abaaabbbababababb.xr}
noncomputable def hg1abaaabbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababba : SqPack.T5.Cell19.CutGn.S373463ae92346245.fees.valid (19/262144) (5/65536) r1abaaabbbababababba = true := by rw [panel_eq (a := r1abaaabbbababababba) (b := SqPack.T5.Cell19.CutGn.S373463ae92346245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S373463ae92346245.valid
theorem cents1abaaabbbababababba : SqPack.T5.Cell19.CutGn.S373463ae92346245.fees.pass 15 5 (select hg1abaaabbbababababba hw) (select vg1abaaabbbababababba vw) = true := by decide +kernel
theorem g1abaaabbbababababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababba hg1abaaabbbababababba vg1abaaabbbababababba cents1abaaabbbababababba
noncomputable def r1abaaabbbababababbb : Panel := {r1abaaabbbababababb with xl := r1abaaabbbababababb.xl.mid r1abaaabbbababababb.xr}
noncomputable def r1abaaabbbababababbba : Panel := {r1abaaabbbababababbb with yr := r1abaaabbbababababbb.yl.mid r1abaaabbbababababbb.yr}
noncomputable def r1abaaabbbababababbbaa : Panel := {r1abaaabbbababababbba with xr := r1abaaabbbababababbba.xl.mid r1abaaabbbababababbba.xr}
noncomputable def r1abaaabbbababababbbaaa : Panel := {r1abaaabbbababababbbaa with yr := r1abaaabbbababababbbaa.yl.mid r1abaaabbbababababbbaa.yr}
noncomputable def hg1abaaabbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbaaa : SqPack.T5.Cell19.CutGn.Sb73453e6d6ccdab6.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbaaa = true := by rw [panel_eq (a := r1abaaabbbababababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb73453e6d6ccdab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb73453e6d6ccdab6.valid
theorem cents1abaaabbbababababbbaaa : SqPack.T5.Cell19.CutGn.Sb73453e6d6ccdab6.fees.pass 15 5 (select hg1abaaabbbababababbbaaa hw) (select vg1abaaabbbababababbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbababababbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbaaa hg1abaaabbbababababbbaaa vg1abaaabbbababababbbaaa cents1abaaabbbababababbbaaa
noncomputable def r1abaaabbbababababbbaab : Panel := {r1abaaabbbababababbbaa with yl := r1abaaabbbababababbbaa.yl.mid r1abaaabbbababababbbaa.yr}
noncomputable def r1abaaabbbababababbbaaba : Panel := {r1abaaabbbababababbbaab with xr := r1abaaabbbababababbbaab.xl.mid r1abaaabbbababababbbaab.xr}
noncomputable def hg1abaaabbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbaaba : SqPack.T5.Cell19.CutGn.S8de0524043dbaee7.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbaaba = true := by rw [panel_eq (a := r1abaaabbbababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S8de0524043dbaee7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8de0524043dbaee7.valid
theorem cents1abaaabbbababababbbaaba : SqPack.T5.Cell19.CutGn.S8de0524043dbaee7.fees.pass 15 5 (select hg1abaaabbbababababbbaaba hw) (select vg1abaaabbbababababbbaaba vw) = true := by decide +kernel
theorem g1abaaabbbababababbbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbaaba hg1abaaabbbababababbbaaba vg1abaaabbbababababbbaaba cents1abaaabbbababababbbaaba
noncomputable def r1abaaabbbababababbbaabb : Panel := {r1abaaabbbababababbbaab with xl := r1abaaabbbababababbbaab.xl.mid r1abaaabbbababababbbaab.xr}
noncomputable def r1abaaabbbababababbbaabba : Panel := {r1abaaabbbababababbbaabb with yr := r1abaaabbbababababbbaabb.yl.mid r1abaaabbbababababbbaabb.yr}
noncomputable def r1abaaabbbababababbbaabbaa : Panel := {r1abaaabbbababababbbaabba with xr := r1abaaabbbababababbbaabba.xl.mid r1abaaabbbababababbbaabba.xr}
noncomputable def hg1abaaabbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S543676f1066e24d7.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbaabbaa = true := by rw [panel_eq (a := r1abaaabbbababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S543676f1066e24d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S543676f1066e24d7.valid
theorem cents1abaaabbbababababbbaabbaa : SqPack.T5.Cell19.CutGn.S543676f1066e24d7.fees.pass 15 5 (select hg1abaaabbbababababbbaabbaa hw) (select vg1abaaabbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbbababababbbaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbaabbaa hg1abaaabbbababababbbaabbaa vg1abaaabbbababababbbaabbaa cents1abaaabbbababababbbaabbaa
noncomputable def r1abaaabbbababababbbaabbab : Panel := {r1abaaabbbababababbbaabba with xl := r1abaaabbbababababbbaabba.xl.mid r1abaaabbbababababbbaabba.xr}
noncomputable def r1abaaabbbababababbbaabbaba : Panel := {r1abaaabbbababababbbaabbab with yr := r1abaaabbbababababbbaabbab.yl.mid r1abaaabbbababababbbaabbab.yr}
noncomputable def hg1abaaabbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sba05a449c5ad5143.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbaabbaba = true := by rw [panel_eq (a := r1abaaabbbababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sba05a449c5ad5143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba05a449c5ad5143.valid
theorem cents1abaaabbbababababbbaabbaba : SqPack.T5.Cell19.CutGn.Sba05a449c5ad5143.fees.pass 15 5 (select hg1abaaabbbababababbbaabbaba hw) (select vg1abaaabbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbababababbbaabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbaabbaba hg1abaaabbbababababbbaabbaba vg1abaaabbbababababbbaabbaba cents1abaaabbbababababbbaabbaba
noncomputable def r1abaaabbbababababbbaabbabb : Panel := {r1abaaabbbababababbbaabbab with yl := r1abaaabbbababababbbaabbab.yl.mid r1abaaabbbababababbbaabbab.yr}
noncomputable def r1abaaabbbababababbbaabbabba : Panel := {r1abaaabbbababababbbaabbabb with xr := r1abaaabbbababababbbaabbabb.xl.mid r1abaaabbbababababbbaabbabb.xr}
noncomputable def hg1abaaabbbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sdb630bab9cf7861f.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbaabbabba = true := by rw [panel_eq (a := r1abaaabbbababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sdb630bab9cf7861f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb630bab9cf7861f.valid
theorem cents1abaaabbbababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sdb630bab9cf7861f.fees.pass 15 5 (select hg1abaaabbbababababbbaabbabba hw) (select vg1abaaabbbababababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabbbababababbbaabbabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbaabbabba hg1abaaabbbababababbbaabbabba vg1abaaabbbababababbbaabbabba cents1abaaabbbababababbbaabbabba
noncomputable def r1abaaabbbababababbbaabbabbb : Panel := {r1abaaabbbababababbbaabbabb with xl := r1abaaabbbababababbbaabbabb.xl.mid r1abaaabbbababababbbaabbabb.xr}
noncomputable def hg1abaaabbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S9f8b3baccb9f25ec.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbaabbabbb = true := by rw [panel_eq (a := r1abaaabbbababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S9f8b3baccb9f25ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f8b3baccb9f25ec.valid
theorem cents1abaaabbbababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S9f8b3baccb9f25ec.fees.pass 15 5 (select hg1abaaabbbababababbbaabbabbb hw) (select vg1abaaabbbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaabbbababababbbaabbabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbaabbabbb hg1abaaabbbababababbbaabbabbb vg1abaaabbbababababbbaabbabbb cents1abaaabbbababababbbaabbabbb
theorem g1abaaabbbababababbbaabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaabbabb := cutX (region := r1abaaabbbababababbbaabbabb) g1abaaabbbababababbbaabbabba g1abaaabbbababababbbaabbabbb
theorem g1abaaabbbababababbbaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaabbab := cutY (region := r1abaaabbbababababbbaabbab) g1abaaabbbababababbbaabbaba g1abaaabbbababababbbaabbabb
theorem g1abaaabbbababababbbaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaabba := cutX (region := r1abaaabbbababababbbaabba) g1abaaabbbababababbbaabbaa g1abaaabbbababababbbaabbab
noncomputable def r1abaaabbbababababbbaabbb : Panel := {r1abaaabbbababababbbaabb with yl := r1abaaabbbababababbbaabb.yl.mid r1abaaabbbababababbbaabb.yr}
noncomputable def r1abaaabbbababababbbaabbba : Panel := {r1abaaabbbababababbbaabbb with xr := r1abaaabbbababababbbaabbb.xl.mid r1abaaabbbababababbbaabbb.xr}
noncomputable def hg1abaaabbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S58eab32e9c89ebfa.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbaabbba = true := by rw [panel_eq (a := r1abaaabbbababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S58eab32e9c89ebfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58eab32e9c89ebfa.valid
theorem cents1abaaabbbababababbbaabbba : SqPack.T5.Cell19.CutGn.S58eab32e9c89ebfa.fees.pass 15 5 (select hg1abaaabbbababababbbaabbba hw) (select vg1abaaabbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabbbababababbbaabbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbaabbba hg1abaaabbbababababbbaabbba vg1abaaabbbababababbbaabbba cents1abaaabbbababababbbaabbba
noncomputable def r1abaaabbbababababbbaabbbb : Panel := {r1abaaabbbababababbbaabbb with xl := r1abaaabbbababababbbaabbb.xl.mid r1abaaabbbababababbbaabbb.xr}
noncomputable def r1abaaabbbababababbbaabbbba : Panel := {r1abaaabbbababababbbaabbbb with yr := r1abaaabbbababababbbaabbbb.yl.mid r1abaaabbbababababbbaabbbb.yr}
noncomputable def r1abaaabbbababababbbaabbbbaa : Panel := {r1abaaabbbababababbbaabbbba with xr := r1abaaabbbababababbbaabbbba.xl.mid r1abaaabbbababababbbaabbbba.xr}
noncomputable def hg1abaaabbbababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd6327fb70c4f99af.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaabbbababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd6327fb70c4f99af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6327fb70c4f99af.valid
theorem cents1abaaabbbababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd6327fb70c4f99af.fees.pass 15 5 (select hg1abaaabbbababababbbaabbbbaa hw) (select vg1abaaabbbababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbbababababbbaabbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbaabbbbaa hg1abaaabbbababababbbaabbbbaa vg1abaaabbbababababbbaabbbbaa cents1abaaabbbababababbbaabbbbaa
noncomputable def r1abaaabbbababababbbaabbbbab : Panel := {r1abaaabbbababababbbaabbbba with xl := r1abaaabbbababababbbaabbbba.xl.mid r1abaaabbbababababbbaabbbba.xr}
noncomputable def hg1abaaabbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Seda54eb1e41ab76b.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbaabbbbab = true := by rw [panel_eq (a := r1abaaabbbababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Seda54eb1e41ab76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seda54eb1e41ab76b.valid
theorem cents1abaaabbbababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Seda54eb1e41ab76b.fees.pass 15 5 (select hg1abaaabbbababababbbaabbbbab hw) (select vg1abaaabbbababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabbbababababbbaabbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbaabbbbab hg1abaaabbbababababbbaabbbbab vg1abaaabbbababababbbaabbbbab cents1abaaabbbababababbbaabbbbab
theorem g1abaaabbbababababbbaabbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaabbbba := cutX (region := r1abaaabbbababababbbaabbbba) g1abaaabbbababababbbaabbbbaa g1abaaabbbababababbbaabbbbab
noncomputable def r1abaaabbbababababbbaabbbbb : Panel := {r1abaaabbbababababbbaabbbb with yl := r1abaaabbbababababbbaabbbb.yl.mid r1abaaabbbababababbbaabbbb.yr}
noncomputable def hg1abaaabbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbaabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sfc3b8b63f11f9fe0.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbaabbbbb = true := by rw [panel_eq (a := r1abaaabbbababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sfc3b8b63f11f9fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc3b8b63f11f9fe0.valid
theorem cents1abaaabbbababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sfc3b8b63f11f9fe0.fees.pass 15 5 (select hg1abaaabbbababababbbaabbbbb hw) (select vg1abaaabbbababababbbaabbbbb vw) = true := by decide +kernel
theorem g1abaaabbbababababbbaabbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbaabbbbb hg1abaaabbbababababbbaabbbbb vg1abaaabbbababababbbaabbbbb cents1abaaabbbababababbbaabbbbb
theorem g1abaaabbbababababbbaabbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaabbbb := cutY (region := r1abaaabbbababababbbaabbbb) g1abaaabbbababababbbaabbbba g1abaaabbbababababbbaabbbbb
theorem g1abaaabbbababababbbaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaabbb := cutX (region := r1abaaabbbababababbbaabbb) g1abaaabbbababababbbaabbba g1abaaabbbababababbbaabbbb
theorem g1abaaabbbababababbbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaabb := cutY (region := r1abaaabbbababababbbaabb) g1abaaabbbababababbbaabba g1abaaabbbababababbbaabbb
theorem g1abaaabbbababababbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaab := cutX (region := r1abaaabbbababababbbaab) g1abaaabbbababababbbaaba g1abaaabbbababababbbaabb
theorem g1abaaabbbababababbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaa := cutY (region := r1abaaabbbababababbbaa) g1abaaabbbababababbbaaa g1abaaabbbababababbbaab
noncomputable def r1abaaabbbababababbbab : Panel := {r1abaaabbbababababbba with xl := r1abaaabbbababababbba.xl.mid r1abaaabbbababababbba.xr}
noncomputable def r1abaaabbbababababbbaba : Panel := {r1abaaabbbababababbbab with yr := r1abaaabbbababababbbab.yl.mid r1abaaabbbababababbbab.yr}
noncomputable def r1abaaabbbababababbbabaa : Panel := {r1abaaabbbababababbbaba with xr := r1abaaabbbababababbbaba.xl.mid r1abaaabbbababababbbaba.xr}
noncomputable def r1abaaabbbababababbbabaaa : Panel := {r1abaaabbbababababbbabaa with yr := r1abaaabbbababababbbabaa.yl.mid r1abaaabbbababababbbabaa.yr}
noncomputable def r1abaaabbbababababbbabaaaa : Panel := {r1abaaabbbababababbbabaaa with xr := r1abaaabbbababababbbabaaa.xl.mid r1abaaabbbababababbbabaaa.xr}
noncomputable def r1abaaabbbababababbbabaaaaa : Panel := {r1abaaabbbababababbbabaaaa with yr := r1abaaabbbababababbbabaaaa.yl.mid r1abaaabbbababababbbabaaaa.yr}
noncomputable def r1abaaabbbababababbbabaaaaaa : Panel := {r1abaaabbbababababbbabaaaaa with xr := r1abaaabbbababababbbabaaaaa.xl.mid r1abaaabbbababababbbabaaaaa.xr}
noncomputable def hg1abaaabbbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S2f8cfbc840f24dae.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaabbbababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2f8cfbc840f24dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f8cfbc840f24dae.valid
theorem cents1abaaabbbababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S2f8cfbc840f24dae.fees.pass 15 5 (select hg1abaaabbbababababbbabaaaaaa hw) (select vg1abaaabbbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabbbababababbbabaaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbabaaaaaa hg1abaaabbbababababbbabaaaaaa vg1abaaabbbababababbbabaaaaaa cents1abaaabbbababababbbabaaaaaa
noncomputable def r1abaaabbbababababbbabaaaaab : Panel := {r1abaaabbbababababbbabaaaaa with xl := r1abaaabbbababababbbabaaaaa.xl.mid r1abaaabbbababababbbabaaaaa.xr}
noncomputable def hg1abaaabbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S68bd93ccbc89bafc.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbabaaaaab = true := by rw [panel_eq (a := r1abaaabbbababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S68bd93ccbc89bafc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68bd93ccbc89bafc.valid
theorem cents1abaaabbbababababbbabaaaaab : SqPack.T5.Cell19.CutGn.S68bd93ccbc89bafc.fees.pass 15 5 (select hg1abaaabbbababababbbabaaaaab hw) (select vg1abaaabbbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaaabbbababababbbabaaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbabaaaaab hg1abaaabbbababababbbabaaaaab vg1abaaabbbababababbbabaaaaab cents1abaaabbbababababbbabaaaaab
theorem g1abaaabbbababababbbabaaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbabaaaaa := cutX (region := r1abaaabbbababababbbabaaaaa) g1abaaabbbababababbbabaaaaaa g1abaaabbbababababbbabaaaaab
noncomputable def r1abaaabbbababababbbabaaaab : Panel := {r1abaaabbbababababbbabaaaa with yl := r1abaaabbbababababbbabaaaa.yl.mid r1abaaabbbababababbbabaaaa.yr}
noncomputable def r1abaaabbbababababbbabaaaaba : Panel := {r1abaaabbbababababbbabaaaab with xr := r1abaaabbbababababbbabaaaab.xl.mid r1abaaabbbababababbbabaaaab.xr}
noncomputable def hg1abaaabbbababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Se043d9aaa8c4f034.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbabaaaaba = true := by rw [panel_eq (a := r1abaaabbbababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Se043d9aaa8c4f034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se043d9aaa8c4f034.valid
theorem cents1abaaabbbababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Se043d9aaa8c4f034.fees.pass 15 5 (select hg1abaaabbbababababbbabaaaaba hw) (select vg1abaaabbbababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabbbababababbbabaaaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbabaaaaba hg1abaaabbbababababbbabaaaaba vg1abaaabbbababababbbabaaaaba cents1abaaabbbababababbbabaaaaba
noncomputable def r1abaaabbbababababbbabaaaabb : Panel := {r1abaaabbbababababbbabaaaab with xl := r1abaaabbbababababbbabaaaab.xl.mid r1abaaabbbababababbbabaaaab.xr}
noncomputable def hg1abaaabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S47031d0c04e2603a.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbabaaaabb = true := by rw [panel_eq (a := r1abaaabbbababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S47031d0c04e2603a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47031d0c04e2603a.valid
theorem cents1abaaabbbababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S47031d0c04e2603a.fees.pass 15 5 (select hg1abaaabbbababababbbabaaaabb hw) (select vg1abaaabbbababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabbbababababbbabaaaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbabaaaabb hg1abaaabbbababababbbabaaaabb vg1abaaabbbababababbbabaaaabb cents1abaaabbbababababbbabaaaabb
theorem g1abaaabbbababababbbabaaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbabaaaab := cutX (region := r1abaaabbbababababbbabaaaab) g1abaaabbbababababbbabaaaaba g1abaaabbbababababbbabaaaabb
theorem g1abaaabbbababababbbabaaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbabaaaa := cutY (region := r1abaaabbbababababbbabaaaa) g1abaaabbbababababbbabaaaaa g1abaaabbbababababbbabaaaab
noncomputable def r1abaaabbbababababbbabaaab : Panel := {r1abaaabbbababababbbabaaa with xl := r1abaaabbbababababbbabaaa.xl.mid r1abaaabbbababababbbabaaa.xr}
noncomputable def hg1abaaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S60ff44066aeec968.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbabaaab = true := by rw [panel_eq (a := r1abaaabbbababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S60ff44066aeec968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60ff44066aeec968.valid
theorem cents1abaaabbbababababbbabaaab : SqPack.T5.Cell19.CutGn.S60ff44066aeec968.fees.pass 15 5 (select hg1abaaabbbababababbbabaaab hw) (select vg1abaaabbbababababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbbababababbbabaaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbabaaab hg1abaaabbbababababbbabaaab vg1abaaabbbababababbbabaaab cents1abaaabbbababababbbabaaab
theorem g1abaaabbbababababbbabaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbabaaa := cutX (region := r1abaaabbbababababbbabaaa) g1abaaabbbababababbbabaaaa g1abaaabbbababababbbabaaab
noncomputable def r1abaaabbbababababbbabaab : Panel := {r1abaaabbbababababbbabaa with yl := r1abaaabbbababababbbabaa.yl.mid r1abaaabbbababababbbabaa.yr}
noncomputable def hg1abaaabbbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbabaab : SqPack.T5.Cell19.CutGn.Sb72acd9e901ab4e4.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbabaab = true := by rw [panel_eq (a := r1abaaabbbababababbbabaab) (b := SqPack.T5.Cell19.CutGn.Sb72acd9e901ab4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb72acd9e901ab4e4.valid
theorem cents1abaaabbbababababbbabaab : SqPack.T5.Cell19.CutGn.Sb72acd9e901ab4e4.fees.pass 15 5 (select hg1abaaabbbababababbbabaab hw) (select vg1abaaabbbababababbbabaab vw) = true := by decide +kernel
theorem g1abaaabbbababababbbabaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbabaab hg1abaaabbbababababbbabaab vg1abaaabbbababababbbabaab cents1abaaabbbababababbbabaab
theorem g1abaaabbbababababbbabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbabaa := cutY (region := r1abaaabbbababababbbabaa) g1abaaabbbababababbbabaaa g1abaaabbbababababbbabaab
noncomputable def r1abaaabbbababababbbabab : Panel := {r1abaaabbbababababbbaba with xl := r1abaaabbbababababbbaba.xl.mid r1abaaabbbababababbbaba.xr}
noncomputable def hg1abaaabbbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbabab : SqPack.T5.Cell19.CutGn.Sef1ca82bff891a92.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbabab = true := by rw [panel_eq (a := r1abaaabbbababababbbabab) (b := SqPack.T5.Cell19.CutGn.Sef1ca82bff891a92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef1ca82bff891a92.valid
theorem cents1abaaabbbababababbbabab : SqPack.T5.Cell19.CutGn.Sef1ca82bff891a92.fees.pass 15 5 (select hg1abaaabbbababababbbabab hw) (select vg1abaaabbbababababbbabab vw) = true := by decide +kernel
theorem g1abaaabbbababababbbabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbabab hg1abaaabbbababababbbabab vg1abaaabbbababababbbabab cents1abaaabbbababababbbabab
theorem g1abaaabbbababababbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbaba := cutX (region := r1abaaabbbababababbbaba) g1abaaabbbababababbbabaa g1abaaabbbababababbbabab
noncomputable def r1abaaabbbababababbbabb : Panel := {r1abaaabbbababababbbab with yl := r1abaaabbbababababbbab.yl.mid r1abaaabbbababababbbab.yr}
noncomputable def hg1abaaabbbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbabb : SqPack.T5.Cell19.CutGn.S34de2b827dd2a503.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbabb = true := by rw [panel_eq (a := r1abaaabbbababababbbabb) (b := SqPack.T5.Cell19.CutGn.S34de2b827dd2a503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34de2b827dd2a503.valid
theorem cents1abaaabbbababababbbabb : SqPack.T5.Cell19.CutGn.S34de2b827dd2a503.fees.pass 15 5 (select hg1abaaabbbababababbbabb hw) (select vg1abaaabbbababababbbabb vw) = true := by decide +kernel
theorem g1abaaabbbababababbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbabb hg1abaaabbbababababbbabb vg1abaaabbbababababbbabb cents1abaaabbbababababbbabb
theorem g1abaaabbbababababbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbab := cutY (region := r1abaaabbbababababbbab) g1abaaabbbababababbbaba g1abaaabbbababababbbabb
theorem g1abaaabbbababababbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbba := cutX (region := r1abaaabbbababababbba) g1abaaabbbababababbbaa g1abaaabbbababababbbab
noncomputable def r1abaaabbbababababbbb : Panel := {r1abaaabbbababababbb with yl := r1abaaabbbababababbb.yl.mid r1abaaabbbababababbb.yr}
noncomputable def r1abaaabbbababababbbba : Panel := {r1abaaabbbababababbbb with xr := r1abaaabbbababababbbb.xl.mid r1abaaabbbababababbbb.xr}
noncomputable def r1abaaabbbababababbbbaa : Panel := {r1abaaabbbababababbbba with yr := r1abaaabbbababababbbba.yl.mid r1abaaabbbababababbbba.yr}
noncomputable def r1abaaabbbababababbbbaaa : Panel := {r1abaaabbbababababbbbaa with xr := r1abaaabbbababababbbbaa.xl.mid r1abaaabbbababababbbbaa.xr}
noncomputable def hg1abaaabbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S9ec5951e3f54ed85.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbaaa = true := by rw [panel_eq (a := r1abaaabbbababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9ec5951e3f54ed85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ec5951e3f54ed85.valid
theorem cents1abaaabbbababababbbbaaa : SqPack.T5.Cell19.CutGn.S9ec5951e3f54ed85.fees.pass 15 5 (select hg1abaaabbbababababbbbaaa hw) (select vg1abaaabbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbaaa hg1abaaabbbababababbbbaaa vg1abaaabbbababababbbbaaa cents1abaaabbbababababbbbaaa
noncomputable def r1abaaabbbababababbbbaab : Panel := {r1abaaabbbababababbbbaa with xl := r1abaaabbbababababbbbaa.xl.mid r1abaaabbbababababbbbaa.xr}
noncomputable def r1abaaabbbababababbbbaaba : Panel := {r1abaaabbbababababbbbaab with yr := r1abaaabbbababababbbbaab.yl.mid r1abaaabbbababababbbbaab.yr}
noncomputable def r1abaaabbbababababbbbaabaa : Panel := {r1abaaabbbababababbbbaaba with xr := r1abaaabbbababababbbbaaba.xl.mid r1abaaabbbababababbbbaaba.xr}
noncomputable def hg1abaaabbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Saa1b4acc5360fed2.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbaabaa = true := by rw [panel_eq (a := r1abaaabbbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Saa1b4acc5360fed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa1b4acc5360fed2.valid
theorem cents1abaaabbbababababbbbaabaa : SqPack.T5.Cell19.CutGn.Saa1b4acc5360fed2.fees.pass 15 5 (select hg1abaaabbbababababbbbaabaa hw) (select vg1abaaabbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbaabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbaabaa hg1abaaabbbababababbbbaabaa vg1abaaabbbababababbbbaabaa cents1abaaabbbababababbbbaabaa
noncomputable def r1abaaabbbababababbbbaabab : Panel := {r1abaaabbbababababbbbaaba with xl := r1abaaabbbababababbbbaaba.xl.mid r1abaaabbbababababbbbaaba.xr}
noncomputable def hg1abaaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sa4a1f64b8fb7d396.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbaabab = true := by rw [panel_eq (a := r1abaaabbbababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sa4a1f64b8fb7d396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4a1f64b8fb7d396.valid
theorem cents1abaaabbbababababbbbaabab : SqPack.T5.Cell19.CutGn.Sa4a1f64b8fb7d396.fees.pass 15 5 (select hg1abaaabbbababababbbbaabab hw) (select vg1abaaabbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbaabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbaabab hg1abaaabbbababababbbbaabab vg1abaaabbbababababbbbaabab cents1abaaabbbababababbbbaabab
theorem g1abaaabbbababababbbbaaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbaaba := cutX (region := r1abaaabbbababababbbbaaba) g1abaaabbbababababbbbaabaa g1abaaabbbababababbbbaabab
noncomputable def r1abaaabbbababababbbbaabb : Panel := {r1abaaabbbababababbbbaab with yl := r1abaaabbbababababbbbaab.yl.mid r1abaaabbbababababbbbaab.yr}
noncomputable def r1abaaabbbababababbbbaabba : Panel := {r1abaaabbbababababbbbaabb with xr := r1abaaabbbababababbbbaabb.xl.mid r1abaaabbbababababbbbaabb.xr}
noncomputable def r1abaaabbbababababbbbaabbaa : Panel := {r1abaaabbbababababbbbaabba with yr := r1abaaabbbababababbbbaabba.yl.mid r1abaaabbbababababbbbaabba.yr}
noncomputable def r1abaaabbbababababbbbaabbaaa : Panel := {r1abaaabbbababababbbbaabbaa with xr := r1abaaabbbababababbbbaabbaa.xl.mid r1abaaabbbababababbbbaabbaa.xr}
noncomputable def hg1abaaabbbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd67f4a7b0f986cf7.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbaabbaaa = true := by rw [panel_eq (a := r1abaaabbbababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd67f4a7b0f986cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd67f4a7b0f986cf7.valid
theorem cents1abaaabbbababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd67f4a7b0f986cf7.fees.pass 15 5 (select hg1abaaabbbababababbbbaabbaaa hw) (select vg1abaaabbbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbaabbaaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbaabbaaa hg1abaaabbbababababbbbaabbaaa vg1abaaabbbababababbbbaabbaaa cents1abaaabbbababababbbbaabbaaa
noncomputable def r1abaaabbbababababbbbaabbaab : Panel := {r1abaaabbbababababbbbaabbaa with xl := r1abaaabbbababababbbbaabbaa.xl.mid r1abaaabbbababababbbbaabbaa.xr}
noncomputable def hg1abaaabbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sacd41e2bd49e6c09.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbaabbaab = true := by rw [panel_eq (a := r1abaaabbbababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sacd41e2bd49e6c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacd41e2bd49e6c09.valid
theorem cents1abaaabbbababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sacd41e2bd49e6c09.fees.pass 15 5 (select hg1abaaabbbababababbbbaabbaab hw) (select vg1abaaabbbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbaabbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbaabbaab hg1abaaabbbababababbbbaabbaab vg1abaaabbbababababbbbaabbaab cents1abaaabbbababababbbbaabbaab
theorem g1abaaabbbababababbbbaabbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbaabbaa := cutX (region := r1abaaabbbababababbbbaabbaa) g1abaaabbbababababbbbaabbaaa g1abaaabbbababababbbbaabbaab
noncomputable def r1abaaabbbababababbbbaabbab : Panel := {r1abaaabbbababababbbbaabba with yl := r1abaaabbbababababbbbaabba.yl.mid r1abaaabbbababababbbbaabba.yr}
noncomputable def r1abaaabbbababababbbbaabbaba : Panel := {r1abaaabbbababababbbbaabbab with xr := r1abaaabbbababababbbbaabbab.xl.mid r1abaaabbbababababbbbaabbab.xr}
noncomputable def hg1abaaabbbababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sdff9e4508d5e69b5.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbaabbaba = true := by rw [panel_eq (a := r1abaaabbbababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdff9e4508d5e69b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdff9e4508d5e69b5.valid
theorem cents1abaaabbbababababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sdff9e4508d5e69b5.fees.pass 15 5 (select hg1abaaabbbababababbbbaabbaba hw) (select vg1abaaabbbababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbaabbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbaabbaba hg1abaaabbbababababbbbaabbaba vg1abaaabbbababababbbbaabbaba cents1abaaabbbababababbbbaabbaba
noncomputable def r1abaaabbbababababbbbaabbabb : Panel := {r1abaaabbbababababbbbaabbab with xl := r1abaaabbbababababbbbaabbab.xl.mid r1abaaabbbababababbbbaabbab.xr}
noncomputable def hg1abaaabbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sbad499470fff837e.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbaabbabb = true := by rw [panel_eq (a := r1abaaabbbababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sbad499470fff837e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbad499470fff837e.valid
theorem cents1abaaabbbababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sbad499470fff837e.fees.pass 15 5 (select hg1abaaabbbababababbbbaabbabb hw) (select vg1abaaabbbababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbaabbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbaabbabb hg1abaaabbbababababbbbaabbabb vg1abaaabbbababababbbbaabbabb cents1abaaabbbababababbbbaabbabb
theorem g1abaaabbbababababbbbaabbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbaabbab := cutX (region := r1abaaabbbababababbbbaabbab) g1abaaabbbababababbbbaabbaba g1abaaabbbababababbbbaabbabb
theorem g1abaaabbbababababbbbaabba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbaabba := cutY (region := r1abaaabbbababababbbbaabba) g1abaaabbbababababbbbaabbaa g1abaaabbbababababbbbaabbab
noncomputable def r1abaaabbbababababbbbaabbb : Panel := {r1abaaabbbababababbbbaabb with xl := r1abaaabbbababababbbbaabb.xl.mid r1abaaabbbababababbbbaabb.xr}
noncomputable def hg1abaaabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sca274db851bfb824.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbaabbb = true := by rw [panel_eq (a := r1abaaabbbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sca274db851bfb824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca274db851bfb824.valid
theorem cents1abaaabbbababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sca274db851bfb824.fees.pass 15 5 (select hg1abaaabbbababababbbbaabbb hw) (select vg1abaaabbbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbaabbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbaabbb hg1abaaabbbababababbbbaabbb vg1abaaabbbababababbbbaabbb cents1abaaabbbababababbbbaabbb
theorem g1abaaabbbababababbbbaabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbaabb := cutX (region := r1abaaabbbababababbbbaabb) g1abaaabbbababababbbbaabba g1abaaabbbababababbbbaabbb
theorem g1abaaabbbababababbbbaab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbaab := cutY (region := r1abaaabbbababababbbbaab) g1abaaabbbababababbbbaaba g1abaaabbbababababbbbaabb
theorem g1abaaabbbababababbbbaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbaa := cutX (region := r1abaaabbbababababbbbaa) g1abaaabbbababababbbbaaa g1abaaabbbababababbbbaab
noncomputable def r1abaaabbbababababbbbab : Panel := {r1abaaabbbababababbbba with yl := r1abaaabbbababababbbba.yl.mid r1abaaabbbababababbbba.yr}
noncomputable def r1abaaabbbababababbbbaba : Panel := {r1abaaabbbababababbbbab with xr := r1abaaabbbababababbbbab.xl.mid r1abaaabbbababababbbbab.xr}
noncomputable def r1abaaabbbababababbbbabaa : Panel := {r1abaaabbbababababbbbaba with yr := r1abaaabbbababababbbbaba.yl.mid r1abaaabbbababababbbbaba.yr}
noncomputable def hg1abaaabbbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sf0eda86c8e30c4ac.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbabaa = true := by rw [panel_eq (a := r1abaaabbbababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sf0eda86c8e30c4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0eda86c8e30c4ac.valid
theorem cents1abaaabbbababababbbbabaa : SqPack.T5.Cell19.CutGn.Sf0eda86c8e30c4ac.fees.pass 15 5 (select hg1abaaabbbababababbbbabaa hw) (select vg1abaaabbbababababbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbabaa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbabaa hg1abaaabbbababababbbbabaa vg1abaaabbbababababbbbabaa cents1abaaabbbababababbbbabaa
noncomputable def r1abaaabbbababababbbbabab : Panel := {r1abaaabbbababababbbbaba with yl := r1abaaabbbababababbbbaba.yl.mid r1abaaabbbababababbbbaba.yr}
noncomputable def r1abaaabbbababababbbbababa : Panel := {r1abaaabbbababababbbbabab with xr := r1abaaabbbababababbbbabab.xl.mid r1abaaabbbababababbbbabab.xr}
noncomputable def hg1abaaabbbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbababa : SqPack.T5.Cell19.CutGn.S2d52382afd23a41c.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbababa = true := by rw [panel_eq (a := r1abaaabbbababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S2d52382afd23a41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d52382afd23a41c.valid
theorem cents1abaaabbbababababbbbababa : SqPack.T5.Cell19.CutGn.S2d52382afd23a41c.fees.pass 15 5 (select hg1abaaabbbababababbbbababa hw) (select vg1abaaabbbababababbbbababa vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbababa : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbababa hg1abaaabbbababababbbbababa vg1abaaabbbababababbbbababa cents1abaaabbbababababbbbababa
noncomputable def r1abaaabbbababababbbbababb : Panel := {r1abaaabbbababababbbbabab with xl := r1abaaabbbababababbbbabab.xl.mid r1abaaabbbababababbbbabab.xr}
noncomputable def r1abaaabbbababababbbbababba : Panel := {r1abaaabbbababababbbbababb with yr := r1abaaabbbababababbbbababb.yl.mid r1abaaabbbababababbbbababb.yr}
noncomputable def hg1abaaabbbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbababba : SqPack.T5.Cell19.CutGn.Sc2a629604c2d66dd.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbababba = true := by rw [panel_eq (a := r1abaaabbbababababbbbababba) (b := SqPack.T5.Cell19.CutGn.Sc2a629604c2d66dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2a629604c2d66dd.valid
theorem cents1abaaabbbababababbbbababba : SqPack.T5.Cell19.CutGn.Sc2a629604c2d66dd.fees.pass 15 5 (select hg1abaaabbbababababbbbababba hw) (select vg1abaaabbbababababbbbababba vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbababba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbababba hg1abaaabbbababababbbbababba vg1abaaabbbababababbbbababba cents1abaaabbbababababbbbababba
noncomputable def r1abaaabbbababababbbbababbb : Panel := {r1abaaabbbababababbbbababb with yl := r1abaaabbbababababbbbababb.yl.mid r1abaaabbbababababbbbababb.yr}
noncomputable def r1abaaabbbababababbbbababbba : Panel := {r1abaaabbbababababbbbababbb with xr := r1abaaabbbababababbbbababbb.xl.mid r1abaaabbbababababbbbababbb.xr}
noncomputable def hg1abaaabbbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S059b93576b9a386d.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbababbba = true := by rw [panel_eq (a := r1abaaabbbababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S059b93576b9a386d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S059b93576b9a386d.valid
theorem cents1abaaabbbababababbbbababbba : SqPack.T5.Cell19.CutGn.S059b93576b9a386d.fees.pass 15 5 (select hg1abaaabbbababababbbbababbba hw) (select vg1abaaabbbababababbbbababbba vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbababbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbababbba hg1abaaabbbababababbbbababbba vg1abaaabbbababababbbbababbba cents1abaaabbbababababbbbababbba
noncomputable def r1abaaabbbababababbbbababbbb : Panel := {r1abaaabbbababababbbbababbb with xl := r1abaaabbbababababbbbababbb.xl.mid r1abaaabbbababababbbbababbb.xr}
noncomputable def hg1abaaabbbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S78967405e60cd94f.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbababbbb = true := by rw [panel_eq (a := r1abaaabbbababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S78967405e60cd94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78967405e60cd94f.valid
theorem cents1abaaabbbababababbbbababbbb : SqPack.T5.Cell19.CutGn.S78967405e60cd94f.fees.pass 15 5 (select hg1abaaabbbababababbbbababbbb hw) (select vg1abaaabbbababababbbbababbbb vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbababbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbababbbb hg1abaaabbbababababbbbababbbb vg1abaaabbbababababbbbababbbb cents1abaaabbbababababbbbababbbb
theorem g1abaaabbbababababbbbababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbababbb := cutX (region := r1abaaabbbababababbbbababbb) g1abaaabbbababababbbbababbba g1abaaabbbababababbbbababbbb
theorem g1abaaabbbababababbbbababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbababb := cutY (region := r1abaaabbbababababbbbababb) g1abaaabbbababababbbbababba g1abaaabbbababababbbbababbb
theorem g1abaaabbbababababbbbabab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbabab := cutX (region := r1abaaabbbababababbbbabab) g1abaaabbbababababbbbababa g1abaaabbbababababbbbababb
theorem g1abaaabbbababababbbbaba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbaba := cutY (region := r1abaaabbbababababbbbaba) g1abaaabbbababababbbbabaa g1abaaabbbababababbbbabab
noncomputable def r1abaaabbbababababbbbabb : Panel := {r1abaaabbbababababbbbab with xl := r1abaaabbbababababbbbab.xl.mid r1abaaabbbababababbbbab.xr}
noncomputable def hg1abaaabbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbabb : SqPack.T5.Cell19.CutGn.S66f13fee0d0bb4df.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbabb = true := by rw [panel_eq (a := r1abaaabbbababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S66f13fee0d0bb4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66f13fee0d0bb4df.valid
theorem cents1abaaabbbababababbbbabb : SqPack.T5.Cell19.CutGn.S66f13fee0d0bb4df.fees.pass 15 5 (select hg1abaaabbbababababbbbabb hw) (select vg1abaaabbbababababbbbabb vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbabb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbabb hg1abaaabbbababababbbbabb vg1abaaabbbababababbbbabb cents1abaaabbbababababbbbabb
theorem g1abaaabbbababababbbbab : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbab := cutX (region := r1abaaabbbababababbbbab) g1abaaabbbababababbbbaba g1abaaabbbababababbbbabb
theorem g1abaaabbbababababbbba : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbba := cutY (region := r1abaaabbbababababbbba) g1abaaabbbababababbbbaa g1abaaabbbababababbbbab
noncomputable def r1abaaabbbababababbbbb : Panel := {r1abaaabbbababababbbb with xl := r1abaaabbbababababbbb.xl.mid r1abaaabbbababababbbb.xr}
noncomputable def hg1abaaabbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbbababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbbababababbbbb : SqPack.T5.Cell19.CutGn.S7bceb01125fce282.fees.valid (19/262144) (5/65536) r1abaaabbbababababbbbb = true := by rw [panel_eq (a := r1abaaabbbababababbbbb) (b := SqPack.T5.Cell19.CutGn.S7bceb01125fce282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bceb01125fce282.valid
theorem cents1abaaabbbababababbbbb : SqPack.T5.Cell19.CutGn.S7bceb01125fce282.fees.pass 15 5 (select hg1abaaabbbababababbbbb hw) (select vg1abaaabbbababababbbbb vw) = true := by decide +kernel
theorem g1abaaabbbababababbbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbbababababbbbb hg1abaaabbbababababbbbb vg1abaaabbbababababbbbb cents1abaaabbbababababbbbb
theorem g1abaaabbbababababbbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbbb := cutX (region := r1abaaabbbababababbbb) g1abaaabbbababababbbba g1abaaabbbababababbbbb
theorem g1abaaabbbababababbb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababbb := cutY (region := r1abaaabbbababababbb) g1abaaabbbababababbba g1abaaabbbababababbbb
theorem g1abaaabbbababababb : At table 15 5 (19/262144) (5/65536) r1abaaabbbababababb := cutX (region := r1abaaabbbababababb) g1abaaabbbababababba g1abaaabbbababababbb
#print axioms g1abaaabbbababababb
end SqPack.T5.Cell19.Cut15N5B0
