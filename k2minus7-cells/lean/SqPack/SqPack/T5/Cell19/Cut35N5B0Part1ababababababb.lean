import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe515
import SqPack.T5.Cell19.CutGe517
import SqPack.T5.Cell19.CutGe518
import SqPack.T5.Cell19.CutGe519
import SqPack.T5.Cell19.CutGe520
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1ababababababb : Panel := {r1abababababab with yl := r1abababababab.yl.mid r1abababababab.yr}
noncomputable def r1ababababababba : Panel := {r1ababababababb with xr := r1ababababababb.xl.mid r1ababababababb.xr}
noncomputable def hg1ababababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababba : SqPack.T5.Cell19.CutGe.S711c058a47e78b84.fees.valid (3/32768) (7/65536) r1ababababababba = true := by rw [panel_eq (a := r1ababababababba) (b := SqPack.T5.Cell19.CutGe.S711c058a47e78b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S711c058a47e78b84.valid
theorem cents1ababababababba : SqPack.T5.Cell19.CutGe.S711c058a47e78b84.fees.pass 35 5 (select hg1ababababababba hw) (select vg1ababababababba vw) = true := by decide +kernel
theorem g1ababababababba : At table 35 5 (3/32768) (7/65536) r1ababababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababba hg1ababababababba vg1ababababababba cents1ababababababba
noncomputable def r1ababababababbb : Panel := {r1ababababababb with xl := r1ababababababb.xl.mid r1ababababababb.xr}
noncomputable def r1ababababababbba : Panel := {r1ababababababbb with yr := r1ababababababbb.yl.mid r1ababababababbb.yr}
noncomputable def r1ababababababbbaa : Panel := {r1ababababababbba with xr := r1ababababababbba.xl.mid r1ababababababbba.xr}
noncomputable def r1ababababababbbaaa : Panel := {r1ababababababbbaa with yr := r1ababababababbbaa.yl.mid r1ababababababbbaa.yr}
noncomputable def hg1ababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaaa : SqPack.T5.Cell19.CutGe.S030425bd72fde1dd.fees.valid (3/32768) (7/65536) r1ababababababbbaaa = true := by rw [panel_eq (a := r1ababababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S030425bd72fde1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S030425bd72fde1dd.valid
theorem cents1ababababababbbaaa : SqPack.T5.Cell19.CutGe.S030425bd72fde1dd.fees.pass 35 5 (select hg1ababababababbbaaa hw) (select vg1ababababababbbaaa vw) = true := by decide +kernel
theorem g1ababababababbbaaa : At table 35 5 (3/32768) (7/65536) r1ababababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaaa hg1ababababababbbaaa vg1ababababababbbaaa cents1ababababababbbaaa
noncomputable def r1ababababababbbaab : Panel := {r1ababababababbbaa with yl := r1ababababababbbaa.yl.mid r1ababababababbbaa.yr}
noncomputable def r1ababababababbbaaba : Panel := {r1ababababababbbaab with xr := r1ababababababbbaab.xl.mid r1ababababababbbaab.xr}
noncomputable def hg1ababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaaba : SqPack.T5.Cell19.CutGe.S902c40984d74abb3.fees.valid (3/32768) (7/65536) r1ababababababbbaaba = true := by rw [panel_eq (a := r1ababababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S902c40984d74abb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S902c40984d74abb3.valid
theorem cents1ababababababbbaaba : SqPack.T5.Cell19.CutGe.S902c40984d74abb3.fees.pass 35 5 (select hg1ababababababbbaaba hw) (select vg1ababababababbbaaba vw) = true := by decide +kernel
theorem g1ababababababbbaaba : At table 35 5 (3/32768) (7/65536) r1ababababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaaba hg1ababababababbbaaba vg1ababababababbbaaba cents1ababababababbbaaba
noncomputable def r1ababababababbbaabb : Panel := {r1ababababababbbaab with xl := r1ababababababbbaab.xl.mid r1ababababababbbaab.xr}
noncomputable def r1ababababababbbaabba : Panel := {r1ababababababbbaabb with yr := r1ababababababbbaabb.yl.mid r1ababababababbbaabb.yr}
noncomputable def r1ababababababbbaabbaa : Panel := {r1ababababababbbaabba with xr := r1ababababababbbaabba.xl.mid r1ababababababbbaabba.xr}
noncomputable def hg1ababababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbaa : SqPack.T5.Cell19.CutGe.S4214ed81b48b1111.fees.valid (3/32768) (7/65536) r1ababababababbbaabbaa = true := by rw [panel_eq (a := r1ababababababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S4214ed81b48b1111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4214ed81b48b1111.valid
theorem cents1ababababababbbaabbaa : SqPack.T5.Cell19.CutGe.S4214ed81b48b1111.fees.pass 35 5 (select hg1ababababababbbaabbaa hw) (select vg1ababababababbbaabbaa vw) = true := by decide +kernel
theorem g1ababababababbbaabbaa : At table 35 5 (3/32768) (7/65536) r1ababababababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbaa hg1ababababababbbaabbaa vg1ababababababbbaabbaa cents1ababababababbbaabbaa
noncomputable def r1ababababababbbaabbab : Panel := {r1ababababababbbaabba with xl := r1ababababababbbaabba.xl.mid r1ababababababbbaabba.xr}
noncomputable def r1ababababababbbaabbaba : Panel := {r1ababababababbbaabbab with yr := r1ababababababbbaabbab.yl.mid r1ababababababbbaabbab.yr}
noncomputable def hg1ababababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbaba : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbaba : SqPack.T5.Cell19.CutGe.Sc0b93ce1cb048ab7.fees.valid (3/32768) (7/65536) r1ababababababbbaabbaba = true := by rw [panel_eq (a := r1ababababababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sc0b93ce1cb048ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0b93ce1cb048ab7.valid
theorem cents1ababababababbbaabbaba : SqPack.T5.Cell19.CutGe.Sc0b93ce1cb048ab7.fees.pass 35 5 (select hg1ababababababbbaabbaba hw) (select vg1ababababababbbaabbaba vw) = true := by decide +kernel
theorem g1ababababababbbaabbaba : At table 35 5 (3/32768) (7/65536) r1ababababababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbaba hg1ababababababbbaabbaba vg1ababababababbbaabbaba cents1ababababababbbaabbaba
noncomputable def r1ababababababbbaabbabb : Panel := {r1ababababababbbaabbab with yl := r1ababababababbbaabbab.yl.mid r1ababababababbbaabbab.yr}
noncomputable def r1ababababababbbaabbabba : Panel := {r1ababababababbbaabbabb with xr := r1ababababababbbaabbabb.xl.mid r1ababababababbbaabbabb.xr}
noncomputable def hg1ababababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbabba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbabba : SqPack.T5.Cell19.CutGe.S397469f97c4bd284.fees.valid (3/32768) (7/65536) r1ababababababbbaabbabba = true := by rw [panel_eq (a := r1ababababababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S397469f97c4bd284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S397469f97c4bd284.valid
theorem cents1ababababababbbaabbabba : SqPack.T5.Cell19.CutGe.S397469f97c4bd284.fees.pass 35 5 (select hg1ababababababbbaabbabba hw) (select vg1ababababababbbaabbabba vw) = true := by decide +kernel
theorem g1ababababababbbaabbabba : At table 35 5 (3/32768) (7/65536) r1ababababababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbabba hg1ababababababbbaabbabba vg1ababababababbbaabbabba cents1ababababababbbaabbabba
noncomputable def r1ababababababbbaabbabbb : Panel := {r1ababababababbbaabbabb with xl := r1ababababababbbaabbabb.xl.mid r1ababababababbbaabbabb.xr}
noncomputable def hg1ababababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbabbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbabbb : SqPack.T5.Cell19.CutGe.S7c0a946bfc45cbc5.fees.valid (3/32768) (7/65536) r1ababababababbbaabbabbb = true := by rw [panel_eq (a := r1ababababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.S7c0a946bfc45cbc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c0a946bfc45cbc5.valid
theorem cents1ababababababbbaabbabbb : SqPack.T5.Cell19.CutGe.S7c0a946bfc45cbc5.fees.pass 35 5 (select hg1ababababababbbaabbabbb hw) (select vg1ababababababbbaabbabbb vw) = true := by decide +kernel
theorem g1ababababababbbaabbabbb : At table 35 5 (3/32768) (7/65536) r1ababababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbabbb hg1ababababababbbaabbabbb vg1ababababababbbaabbabbb cents1ababababababbbaabbabbb
theorem g1ababababababbbaabbabb : At table 35 5 (3/32768) (7/65536) r1ababababababbbaabbabb := cutX (region := r1ababababababbbaabbabb) g1ababababababbbaabbabba g1ababababababbbaabbabbb
theorem g1ababababababbbaabbab : At table 35 5 (3/32768) (7/65536) r1ababababababbbaabbab := cutY (region := r1ababababababbbaabbab) g1ababababababbbaabbaba g1ababababababbbaabbabb
theorem g1ababababababbbaabba : At table 35 5 (3/32768) (7/65536) r1ababababababbbaabba := cutX (region := r1ababababababbbaabba) g1ababababababbbaabbaa g1ababababababbbaabbab
noncomputable def r1ababababababbbaabbb : Panel := {r1ababababababbbaabb with yl := r1ababababababbbaabb.yl.mid r1ababababababbbaabb.yr}
noncomputable def r1ababababababbbaabbba : Panel := {r1ababababababbbaabbb with xr := r1ababababababbbaabbb.xl.mid r1ababababababbbaabbb.xr}
noncomputable def hg1ababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbba : List (List ℕ) := [[6,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbba : SqPack.T5.Cell19.CutGe.Sdb5e51092bffe7c2.fees.valid (3/32768) (7/65536) r1ababababababbbaabbba = true := by rw [panel_eq (a := r1ababababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sdb5e51092bffe7c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb5e51092bffe7c2.valid
theorem cents1ababababababbbaabbba : SqPack.T5.Cell19.CutGe.Sdb5e51092bffe7c2.fees.pass 35 5 (select hg1ababababababbbaabbba hw) (select vg1ababababababbbaabbba vw) = true := by decide +kernel
theorem g1ababababababbbaabbba : At table 35 5 (3/32768) (7/65536) r1ababababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbba hg1ababababababbbaabbba vg1ababababababbbaabbba cents1ababababababbbaabbba
noncomputable def r1ababababababbbaabbbb : Panel := {r1ababababababbbaabbb with xl := r1ababababababbbaabbb.xl.mid r1ababababababbbaabbb.xr}
noncomputable def r1ababababababbbaabbbba : Panel := {r1ababababababbbaabbbb with yr := r1ababababababbbaabbbb.yl.mid r1ababababababbbaabbbb.yr}
noncomputable def r1ababababababbbaabbbbaa : Panel := {r1ababababababbbaabbbba with xr := r1ababababababbbaabbbba.xl.mid r1ababababababbbaabbbba.xr}
noncomputable def hg1ababababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S4ac7cb3c64decfe4.fees.valid (3/32768) (7/65536) r1ababababababbbaabbbbaa = true := by rw [panel_eq (a := r1ababababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S4ac7cb3c64decfe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ac7cb3c64decfe4.valid
theorem cents1ababababababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S4ac7cb3c64decfe4.fees.pass 35 5 (select hg1ababababababbbaabbbbaa hw) (select vg1ababababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababababababbbaabbbbaa : At table 35 5 (3/32768) (7/65536) r1ababababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbbbaa hg1ababababababbbaabbbbaa vg1ababababababbbaabbbbaa cents1ababababababbbaabbbbaa
noncomputable def r1ababababababbbaabbbbab : Panel := {r1ababababababbbaabbbba with xl := r1ababababababbbaabbbba.xl.mid r1ababababababbbaabbbba.xr}
noncomputable def hg1ababababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbbbab : SqPack.T5.Cell19.CutGe.S17926e477d7717e9.fees.valid (3/32768) (7/65536) r1ababababababbbaabbbbab = true := by rw [panel_eq (a := r1ababababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S17926e477d7717e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17926e477d7717e9.valid
theorem cents1ababababababbbaabbbbab : SqPack.T5.Cell19.CutGe.S17926e477d7717e9.fees.pass 35 5 (select hg1ababababababbbaabbbbab hw) (select vg1ababababababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababababababbbaabbbbab : At table 35 5 (3/32768) (7/65536) r1ababababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbbbab hg1ababababababbbaabbbbab vg1ababababababbbaabbbbab cents1ababababababbbaabbbbab
theorem g1ababababababbbaabbbba : At table 35 5 (3/32768) (7/65536) r1ababababababbbaabbbba := cutX (region := r1ababababababbbaabbbba) g1ababababababbbaabbbbaa g1ababababababbbaabbbbab
noncomputable def r1ababababababbbaabbbbb : Panel := {r1ababababababbbaabbbb with yl := r1ababababababbbaabbbb.yl.mid r1ababababababbbaabbbb.yr}
noncomputable def hg1ababababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbaabbbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbaabbbbb : SqPack.T5.Cell19.CutGe.Scb6bc382caf76c52.fees.valid (3/32768) (7/65536) r1ababababababbbaabbbbb = true := by rw [panel_eq (a := r1ababababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Scb6bc382caf76c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb6bc382caf76c52.valid
theorem cents1ababababababbbaabbbbb : SqPack.T5.Cell19.CutGe.Scb6bc382caf76c52.fees.pass 35 5 (select hg1ababababababbbaabbbbb hw) (select vg1ababababababbbaabbbbb vw) = true := by decide +kernel
theorem g1ababababababbbaabbbbb : At table 35 5 (3/32768) (7/65536) r1ababababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbaabbbbb hg1ababababababbbaabbbbb vg1ababababababbbaabbbbb cents1ababababababbbaabbbbb
theorem g1ababababababbbaabbbb : At table 35 5 (3/32768) (7/65536) r1ababababababbbaabbbb := cutY (region := r1ababababababbbaabbbb) g1ababababababbbaabbbba g1ababababababbbaabbbbb
theorem g1ababababababbbaabbb : At table 35 5 (3/32768) (7/65536) r1ababababababbbaabbb := cutX (region := r1ababababababbbaabbb) g1ababababababbbaabbba g1ababababababbbaabbbb
theorem g1ababababababbbaabb : At table 35 5 (3/32768) (7/65536) r1ababababababbbaabb := cutY (region := r1ababababababbbaabb) g1ababababababbbaabba g1ababababababbbaabbb
theorem g1ababababababbbaab : At table 35 5 (3/32768) (7/65536) r1ababababababbbaab := cutX (region := r1ababababababbbaab) g1ababababababbbaaba g1ababababababbbaabb
theorem g1ababababababbbaa : At table 35 5 (3/32768) (7/65536) r1ababababababbbaa := cutY (region := r1ababababababbbaa) g1ababababababbbaaa g1ababababababbbaab
noncomputable def r1ababababababbbab : Panel := {r1ababababababbba with xl := r1ababababababbba.xl.mid r1ababababababbba.xr}
noncomputable def r1ababababababbbaba : Panel := {r1ababababababbbab with yr := r1ababababababbbab.yl.mid r1ababababababbbab.yr}
noncomputable def r1ababababababbbabaa : Panel := {r1ababababababbbaba with xr := r1ababababababbbaba.xl.mid r1ababababababbbaba.xr}
noncomputable def r1ababababababbbabaaa : Panel := {r1ababababababbbabaa with yr := r1ababababababbbabaa.yl.mid r1ababababababbbabaa.yr}
noncomputable def r1ababababababbbabaaaa : Panel := {r1ababababababbbabaaa with xr := r1ababababababbbabaaa.xl.mid r1ababababababbbabaaa.xr}
noncomputable def r1ababababababbbabaaaaa : Panel := {r1ababababababbbabaaaa with yr := r1ababababababbbabaaaa.yl.mid r1ababababababbbabaaaa.yr}
noncomputable def r1ababababababbbabaaaaaa : Panel := {r1ababababababbbabaaaaa with xr := r1ababababababbbabaaaaa.xl.mid r1ababababababbbabaaaaa.xr}
noncomputable def hg1ababababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S899a06a089fda475.fees.valid (3/32768) (7/65536) r1ababababababbbabaaaaaa = true := by rw [panel_eq (a := r1ababababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S899a06a089fda475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S899a06a089fda475.valid
theorem cents1ababababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S899a06a089fda475.fees.pass 35 5 (select hg1ababababababbbabaaaaaa hw) (select vg1ababababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababababababbbabaaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaaaaa hg1ababababababbbabaaaaaa vg1ababababababbbabaaaaaa cents1ababababababbbabaaaaaa
noncomputable def r1ababababababbbabaaaaab : Panel := {r1ababababababbbabaaaaa with xl := r1ababababababbbabaaaaa.xl.mid r1ababababababbbabaaaaa.xr}
noncomputable def hg1ababababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaaaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaaaab : SqPack.T5.Cell19.CutGe.Sea38cde2d882707a.fees.valid (3/32768) (7/65536) r1ababababababbbabaaaaab = true := by rw [panel_eq (a := r1ababababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.Sea38cde2d882707a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea38cde2d882707a.valid
theorem cents1ababababababbbabaaaaab : SqPack.T5.Cell19.CutGe.Sea38cde2d882707a.fees.pass 35 5 (select hg1ababababababbbabaaaaab hw) (select vg1ababababababbbabaaaaab vw) = true := by decide +kernel
theorem g1ababababababbbabaaaaab : At table 35 5 (3/32768) (7/65536) r1ababababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaaaab hg1ababababababbbabaaaaab vg1ababababababbbabaaaaab cents1ababababababbbabaaaaab
theorem g1ababababababbbabaaaaa : At table 35 5 (3/32768) (7/65536) r1ababababababbbabaaaaa := cutX (region := r1ababababababbbabaaaaa) g1ababababababbbabaaaaaa g1ababababababbbabaaaaab
noncomputable def r1ababababababbbabaaaab : Panel := {r1ababababababbbabaaaa with yl := r1ababababababbbabaaaa.yl.mid r1ababababababbbabaaaa.yr}
noncomputable def r1ababababababbbabaaaaba : Panel := {r1ababababababbbabaaaab with xr := r1ababababababbbabaaaab.xl.mid r1ababababababbbabaaaab.xr}
noncomputable def hg1ababababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaaaba : SqPack.T5.Cell19.CutGe.S6d6ff2b868c52821.fees.valid (3/32768) (7/65536) r1ababababababbbabaaaaba = true := by rw [panel_eq (a := r1ababababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S6d6ff2b868c52821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d6ff2b868c52821.valid
theorem cents1ababababababbbabaaaaba : SqPack.T5.Cell19.CutGe.S6d6ff2b868c52821.fees.pass 35 5 (select hg1ababababababbbabaaaaba hw) (select vg1ababababababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababababababbbabaaaaba : At table 35 5 (3/32768) (7/65536) r1ababababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaaaba hg1ababababababbbabaaaaba vg1ababababababbbabaaaaba cents1ababababababbbabaaaaba
noncomputable def r1ababababababbbabaaaabb : Panel := {r1ababababababbbabaaaab with xl := r1ababababababbbabaaaab.xl.mid r1ababababababbbabaaaab.xr}
noncomputable def hg1ababababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaaabb : SqPack.T5.Cell19.CutGe.S79032c9c83bced84.fees.valid (3/32768) (7/65536) r1ababababababbbabaaaabb = true := by rw [panel_eq (a := r1ababababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S79032c9c83bced84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79032c9c83bced84.valid
theorem cents1ababababababbbabaaaabb : SqPack.T5.Cell19.CutGe.S79032c9c83bced84.fees.pass 35 5 (select hg1ababababababbbabaaaabb hw) (select vg1ababababababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababababababbbabaaaabb : At table 35 5 (3/32768) (7/65536) r1ababababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaaabb hg1ababababababbbabaaaabb vg1ababababababbbabaaaabb cents1ababababababbbabaaaabb
theorem g1ababababababbbabaaaab : At table 35 5 (3/32768) (7/65536) r1ababababababbbabaaaab := cutX (region := r1ababababababbbabaaaab) g1ababababababbbabaaaaba g1ababababababbbabaaaabb
theorem g1ababababababbbabaaaa : At table 35 5 (3/32768) (7/65536) r1ababababababbbabaaaa := cutY (region := r1ababababababbbabaaaa) g1ababababababbbabaaaaa g1ababababababbbabaaaab
noncomputable def r1ababababababbbabaaab : Panel := {r1ababababababbbabaaa with xl := r1ababababababbbabaaa.xl.mid r1ababababababbbabaaa.xr}
noncomputable def hg1ababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaaab : SqPack.T5.Cell19.CutGe.Sca790b7c56f0fb8d.fees.valid (3/32768) (7/65536) r1ababababababbbabaaab = true := by rw [panel_eq (a := r1ababababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sca790b7c56f0fb8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca790b7c56f0fb8d.valid
theorem cents1ababababababbbabaaab : SqPack.T5.Cell19.CutGe.Sca790b7c56f0fb8d.fees.pass 35 5 (select hg1ababababababbbabaaab hw) (select vg1ababababababbbabaaab vw) = true := by decide +kernel
theorem g1ababababababbbabaaab : At table 35 5 (3/32768) (7/65536) r1ababababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaaab hg1ababababababbbabaaab vg1ababababababbbabaaab cents1ababababababbbabaaab
theorem g1ababababababbbabaaa : At table 35 5 (3/32768) (7/65536) r1ababababababbbabaaa := cutX (region := r1ababababababbbabaaa) g1ababababababbbabaaaa g1ababababababbbabaaab
noncomputable def r1ababababababbbabaab : Panel := {r1ababababababbbabaa with yl := r1ababababababbbabaa.yl.mid r1ababababababbbabaa.yr}
noncomputable def hg1ababababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabaab : SqPack.T5.Cell19.CutGe.S2165ea9f591c1ae1.fees.valid (3/32768) (7/65536) r1ababababababbbabaab = true := by rw [panel_eq (a := r1ababababababbbabaab) (b := SqPack.T5.Cell19.CutGe.S2165ea9f591c1ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2165ea9f591c1ae1.valid
theorem cents1ababababababbbabaab : SqPack.T5.Cell19.CutGe.S2165ea9f591c1ae1.fees.pass 35 5 (select hg1ababababababbbabaab hw) (select vg1ababababababbbabaab vw) = true := by decide +kernel
theorem g1ababababababbbabaab : At table 35 5 (3/32768) (7/65536) r1ababababababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabaab hg1ababababababbbabaab vg1ababababababbbabaab cents1ababababababbbabaab
theorem g1ababababababbbabaa : At table 35 5 (3/32768) (7/65536) r1ababababababbbabaa := cutY (region := r1ababababababbbabaa) g1ababababababbbabaaa g1ababababababbbabaab
noncomputable def r1ababababababbbabab : Panel := {r1ababababababbbaba with xl := r1ababababababbbaba.xl.mid r1ababababababbbaba.xr}
noncomputable def hg1ababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabab : SqPack.T5.Cell19.CutGe.Sacdbcf235c10f385.fees.valid (3/32768) (7/65536) r1ababababababbbabab = true := by rw [panel_eq (a := r1ababababababbbabab) (b := SqPack.T5.Cell19.CutGe.Sacdbcf235c10f385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacdbcf235c10f385.valid
theorem cents1ababababababbbabab : SqPack.T5.Cell19.CutGe.Sacdbcf235c10f385.fees.pass 35 5 (select hg1ababababababbbabab hw) (select vg1ababababababbbabab vw) = true := by decide +kernel
theorem g1ababababababbbabab : At table 35 5 (3/32768) (7/65536) r1ababababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabab hg1ababababababbbabab vg1ababababababbbabab cents1ababababababbbabab
theorem g1ababababababbbaba : At table 35 5 (3/32768) (7/65536) r1ababababababbbaba := cutX (region := r1ababababababbbaba) g1ababababababbbabaa g1ababababababbbabab
noncomputable def r1ababababababbbabb : Panel := {r1ababababababbbab with yl := r1ababababababbbab.yl.mid r1ababababababbbab.yr}
noncomputable def hg1ababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbabb : SqPack.T5.Cell19.CutGe.Sb3f879c0f33e40c9.fees.valid (3/32768) (7/65536) r1ababababababbbabb = true := by rw [panel_eq (a := r1ababababababbbabb) (b := SqPack.T5.Cell19.CutGe.Sb3f879c0f33e40c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3f879c0f33e40c9.valid
theorem cents1ababababababbbabb : SqPack.T5.Cell19.CutGe.Sb3f879c0f33e40c9.fees.pass 35 5 (select hg1ababababababbbabb hw) (select vg1ababababababbbabb vw) = true := by decide +kernel
theorem g1ababababababbbabb : At table 35 5 (3/32768) (7/65536) r1ababababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbabb hg1ababababababbbabb vg1ababababababbbabb cents1ababababababbbabb
theorem g1ababababababbbab : At table 35 5 (3/32768) (7/65536) r1ababababababbbab := cutY (region := r1ababababababbbab) g1ababababababbbaba g1ababababababbbabb
theorem g1ababababababbba : At table 35 5 (3/32768) (7/65536) r1ababababababbba := cutX (region := r1ababababababbba) g1ababababababbbaa g1ababababababbbab
noncomputable def r1ababababababbbb : Panel := {r1ababababababbb with yl := r1ababababababbb.yl.mid r1ababababababbb.yr}
noncomputable def r1ababababababbbba : Panel := {r1ababababababbbb with xr := r1ababababababbbb.xl.mid r1ababababababbbb.xr}
noncomputable def r1ababababababbbbaa : Panel := {r1ababababababbbba with yr := r1ababababababbbba.yl.mid r1ababababababbbba.yr}
noncomputable def r1ababababababbbbaaa : Panel := {r1ababababababbbbaa with xr := r1ababababababbbbaa.xl.mid r1ababababababbbbaa.xr}
noncomputable def hg1ababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaaa : SqPack.T5.Cell19.CutGe.S09af2632508dc64f.fees.valid (3/32768) (7/65536) r1ababababababbbbaaa = true := by rw [panel_eq (a := r1ababababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S09af2632508dc64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09af2632508dc64f.valid
theorem cents1ababababababbbbaaa : SqPack.T5.Cell19.CutGe.S09af2632508dc64f.fees.pass 35 5 (select hg1ababababababbbbaaa hw) (select vg1ababababababbbbaaa vw) = true := by decide +kernel
theorem g1ababababababbbbaaa : At table 35 5 (3/32768) (7/65536) r1ababababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaaa hg1ababababababbbbaaa vg1ababababababbbbaaa cents1ababababababbbbaaa
noncomputable def r1ababababababbbbaab : Panel := {r1ababababababbbbaa with xl := r1ababababababbbbaa.xl.mid r1ababababababbbbaa.xr}
noncomputable def r1ababababababbbbaaba : Panel := {r1ababababababbbbaab with yr := r1ababababababbbbaab.yl.mid r1ababababababbbbaab.yr}
noncomputable def r1ababababababbbbaabaa : Panel := {r1ababababababbbbaaba with xr := r1ababababababbbbaaba.xl.mid r1ababababababbbbaaba.xr}
noncomputable def hg1ababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabaa : SqPack.T5.Cell19.CutGe.S38c8ad5fb9a00ffa.fees.valid (3/32768) (7/65536) r1ababababababbbbaabaa = true := by rw [panel_eq (a := r1ababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S38c8ad5fb9a00ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38c8ad5fb9a00ffa.valid
theorem cents1ababababababbbbaabaa : SqPack.T5.Cell19.CutGe.S38c8ad5fb9a00ffa.fees.pass 35 5 (select hg1ababababababbbbaabaa hw) (select vg1ababababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababababababbbbaabaa : At table 35 5 (3/32768) (7/65536) r1ababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabaa hg1ababababababbbbaabaa vg1ababababababbbbaabaa cents1ababababababbbbaabaa
noncomputable def r1ababababababbbbaabab : Panel := {r1ababababababbbbaaba with xl := r1ababababababbbbaaba.xl.mid r1ababababababbbbaaba.xr}
noncomputable def hg1ababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabab : SqPack.T5.Cell19.CutGe.S5839bbea15f89d80.fees.valid (3/32768) (7/65536) r1ababababababbbbaabab = true := by rw [panel_eq (a := r1ababababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.S5839bbea15f89d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5839bbea15f89d80.valid
theorem cents1ababababababbbbaabab : SqPack.T5.Cell19.CutGe.S5839bbea15f89d80.fees.pass 35 5 (select hg1ababababababbbbaabab hw) (select vg1ababababababbbbaabab vw) = true := by decide +kernel
theorem g1ababababababbbbaabab : At table 35 5 (3/32768) (7/65536) r1ababababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabab hg1ababababababbbbaabab vg1ababababababbbbaabab cents1ababababababbbbaabab
theorem g1ababababababbbbaaba : At table 35 5 (3/32768) (7/65536) r1ababababababbbbaaba := cutX (region := r1ababababababbbbaaba) g1ababababababbbbaabaa g1ababababababbbbaabab
noncomputable def r1ababababababbbbaabb : Panel := {r1ababababababbbbaab with yl := r1ababababababbbbaab.yl.mid r1ababababababbbbaab.yr}
noncomputable def r1ababababababbbbaabba : Panel := {r1ababababababbbbaabb with xr := r1ababababababbbbaabb.xl.mid r1ababababababbbbaabb.xr}
noncomputable def r1ababababababbbbaabbaa : Panel := {r1ababababababbbbaabba with yr := r1ababababababbbbaabba.yl.mid r1ababababababbbbaabba.yr}
noncomputable def hg1ababababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabbaa : List (List ℕ) := [[1,6,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabbaa : SqPack.T5.Cell19.CutGe.S9358fac30a304652.fees.valid (3/32768) (7/65536) r1ababababababbbbaabbaa = true := by rw [panel_eq (a := r1ababababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S9358fac30a304652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9358fac30a304652.valid
theorem cents1ababababababbbbaabbaa : SqPack.T5.Cell19.CutGe.S9358fac30a304652.fees.pass 35 5 (select hg1ababababababbbbaabbaa hw) (select vg1ababababababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababababababbbbaabbaa : At table 35 5 (3/32768) (7/65536) r1ababababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabbaa hg1ababababababbbbaabbaa vg1ababababababbbbaabbaa cents1ababababababbbbaabbaa
noncomputable def r1ababababababbbbaabbab : Panel := {r1ababababababbbbaabba with yl := r1ababababababbbbaabba.yl.mid r1ababababababbbbaabba.yr}
noncomputable def r1ababababababbbbaabbaba : Panel := {r1ababababababbbbaabbab with xr := r1ababababababbbbaabbab.xl.mid r1ababababababbbbaabbab.xr}
noncomputable def hg1ababababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabbaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabbaba : SqPack.T5.Cell19.CutGe.Se8a9ddc9437c7615.fees.valid (3/32768) (7/65536) r1ababababababbbbaabbaba = true := by rw [panel_eq (a := r1ababababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Se8a9ddc9437c7615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8a9ddc9437c7615.valid
theorem cents1ababababababbbbaabbaba : SqPack.T5.Cell19.CutGe.Se8a9ddc9437c7615.fees.pass 35 5 (select hg1ababababababbbbaabbaba hw) (select vg1ababababababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababababababbbbaabbaba : At table 35 5 (3/32768) (7/65536) r1ababababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabbaba hg1ababababababbbbaabbaba vg1ababababababbbbaabbaba cents1ababababababbbbaabbaba
noncomputable def r1ababababababbbbaabbabb : Panel := {r1ababababababbbbaabbab with xl := r1ababababababbbbaabbab.xl.mid r1ababababababbbbaabbab.xr}
noncomputable def hg1ababababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabbabb : SqPack.T5.Cell19.CutGe.S2053b1ce81521e85.fees.valid (3/32768) (7/65536) r1ababababababbbbaabbabb = true := by rw [panel_eq (a := r1ababababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S2053b1ce81521e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2053b1ce81521e85.valid
theorem cents1ababababababbbbaabbabb : SqPack.T5.Cell19.CutGe.S2053b1ce81521e85.fees.pass 35 5 (select hg1ababababababbbbaabbabb hw) (select vg1ababababababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababababababbbbaabbabb : At table 35 5 (3/32768) (7/65536) r1ababababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabbabb hg1ababababababbbbaabbabb vg1ababababababbbbaabbabb cents1ababababababbbbaabbabb
theorem g1ababababababbbbaabbab : At table 35 5 (3/32768) (7/65536) r1ababababababbbbaabbab := cutX (region := r1ababababababbbbaabbab) g1ababababababbbbaabbaba g1ababababababbbbaabbabb
theorem g1ababababababbbbaabba : At table 35 5 (3/32768) (7/65536) r1ababababababbbbaabba := cutY (region := r1ababababababbbbaabba) g1ababababababbbbaabbaa g1ababababababbbbaabbab
noncomputable def r1ababababababbbbaabbb : Panel := {r1ababababababbbbaabb with xl := r1ababababababbbbaabb.xl.mid r1ababababababbbbaabb.xr}
noncomputable def hg1ababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaabbb : SqPack.T5.Cell19.CutGe.Sa62008038f886003.fees.valid (3/32768) (7/65536) r1ababababababbbbaabbb = true := by rw [panel_eq (a := r1ababababababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sa62008038f886003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa62008038f886003.valid
theorem cents1ababababababbbbaabbb : SqPack.T5.Cell19.CutGe.Sa62008038f886003.fees.pass 35 5 (select hg1ababababababbbbaabbb hw) (select vg1ababababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababababababbbbaabbb : At table 35 5 (3/32768) (7/65536) r1ababababababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaabbb hg1ababababababbbbaabbb vg1ababababababbbbaabbb cents1ababababababbbbaabbb
theorem g1ababababababbbbaabb : At table 35 5 (3/32768) (7/65536) r1ababababababbbbaabb := cutX (region := r1ababababababbbbaabb) g1ababababababbbbaabba g1ababababababbbbaabbb
theorem g1ababababababbbbaab : At table 35 5 (3/32768) (7/65536) r1ababababababbbbaab := cutY (region := r1ababababababbbbaab) g1ababababababbbbaaba g1ababababababbbbaabb
theorem g1ababababababbbbaa : At table 35 5 (3/32768) (7/65536) r1ababababababbbbaa := cutX (region := r1ababababababbbbaa) g1ababababababbbbaaa g1ababababababbbbaab
noncomputable def r1ababababababbbbab : Panel := {r1ababababababbbba with yl := r1ababababababbbba.yl.mid r1ababababababbbba.yr}
noncomputable def r1ababababababbbbaba : Panel := {r1ababababababbbbab with xr := r1ababababababbbbab.xl.mid r1ababababababbbbab.xr}
noncomputable def hg1ababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbaba : SqPack.T5.Cell19.CutGe.S11e7dde27748b821.fees.valid (3/32768) (7/65536) r1ababababababbbbaba = true := by rw [panel_eq (a := r1ababababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S11e7dde27748b821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11e7dde27748b821.valid
theorem cents1ababababababbbbaba : SqPack.T5.Cell19.CutGe.S11e7dde27748b821.fees.pass 35 5 (select hg1ababababababbbbaba hw) (select vg1ababababababbbbaba vw) = true := by decide +kernel
theorem g1ababababababbbbaba : At table 35 5 (3/32768) (7/65536) r1ababababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbaba hg1ababababababbbbaba vg1ababababababbbbaba cents1ababababababbbbaba
noncomputable def r1ababababababbbbabb : Panel := {r1ababababababbbbab with xl := r1ababababababbbbab.xl.mid r1ababababababbbbab.xr}
noncomputable def hg1ababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbabb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbabb : SqPack.T5.Cell19.CutGe.Saa3465023ca2b323.fees.valid (3/32768) (7/65536) r1ababababababbbbabb = true := by rw [panel_eq (a := r1ababababababbbbabb) (b := SqPack.T5.Cell19.CutGe.Saa3465023ca2b323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa3465023ca2b323.valid
theorem cents1ababababababbbbabb : SqPack.T5.Cell19.CutGe.Saa3465023ca2b323.fees.pass 35 5 (select hg1ababababababbbbabb hw) (select vg1ababababababbbbabb vw) = true := by decide +kernel
theorem g1ababababababbbbabb : At table 35 5 (3/32768) (7/65536) r1ababababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbabb hg1ababababababbbbabb vg1ababababababbbbabb cents1ababababababbbbabb
theorem g1ababababababbbbab : At table 35 5 (3/32768) (7/65536) r1ababababababbbbab := cutX (region := r1ababababababbbbab) g1ababababababbbbaba g1ababababababbbbabb
theorem g1ababababababbbba : At table 35 5 (3/32768) (7/65536) r1ababababababbbba := cutY (region := r1ababababababbbba) g1ababababababbbbaa g1ababababababbbbab
noncomputable def r1ababababababbbbb : Panel := {r1ababababababbbb with xl := r1ababababababbbb.xl.mid r1ababababababbbb.xr}
noncomputable def hg1ababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababbbbb : SqPack.T5.Cell19.CutGe.Sda2e3a0b6426f778.fees.valid (3/32768) (7/65536) r1ababababababbbbb = true := by rw [panel_eq (a := r1ababababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sda2e3a0b6426f778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda2e3a0b6426f778.valid
theorem cents1ababababababbbbb : SqPack.T5.Cell19.CutGe.Sda2e3a0b6426f778.fees.pass 35 5 (select hg1ababababababbbbb hw) (select vg1ababababababbbbb vw) = true := by decide +kernel
theorem g1ababababababbbbb : At table 35 5 (3/32768) (7/65536) r1ababababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababbbbb hg1ababababababbbbb vg1ababababababbbbb cents1ababababababbbbb
theorem g1ababababababbbb : At table 35 5 (3/32768) (7/65536) r1ababababababbbb := cutX (region := r1ababababababbbb) g1ababababababbbba g1ababababababbbbb
theorem g1ababababababbb : At table 35 5 (3/32768) (7/65536) r1ababababababbb := cutY (region := r1ababababababbb) g1ababababababbba g1ababababababbbb
theorem g1ababababababb : At table 35 5 (3/32768) (7/65536) r1ababababababb := cutX (region := r1ababababababb) g1ababababababba g1ababababababbb
#print axioms g1ababababababb
end SqPack.T5.Cell19.Cut35N5B0
