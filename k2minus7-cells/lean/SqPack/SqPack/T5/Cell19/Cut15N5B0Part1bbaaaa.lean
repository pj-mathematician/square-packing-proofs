import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1501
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
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with yr := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def hg1bbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaaaa : SqPack.T5.Cell19.CutGn.S57b450e77a216da2.fees.valid (1/1024) (5/4096) r1bbaaaaa = true := by rw [panel_eq (a := r1bbaaaaa) (b := SqPack.T5.Cell19.CutGn.S57b450e77a216da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57b450e77a216da2.valid
theorem cents1bbaaaaa : SqPack.T5.Cell19.CutGn.S57b450e77a216da2.fees.pass 15 5 (select hg1bbaaaaa hw) (select vg1bbaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaa hg1bbaaaaa vg1bbaaaaa cents1bbaaaaa
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with xr := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def hg1bbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0],[]]
theorem geom1bbaaaaba : SqPack.T5.Cell19.CutGn.S1712324d2dc430cb.fees.valid (1/1024) (5/4096) r1bbaaaaba = true := by rw [panel_eq (a := r1bbaaaaba) (b := SqPack.T5.Cell19.CutGn.S1712324d2dc430cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1712324d2dc430cb.valid
theorem cents1bbaaaaba : SqPack.T5.Cell19.CutGn.S1712324d2dc430cb.fees.pass 15 5 (select hg1bbaaaaba hw) (select vg1bbaaaaba vw) = true := by decide +kernel
theorem g1bbaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaba hg1bbaaaaba vg1bbaaaaba cents1bbaaaaba
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with xl := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def r1bbaaaabba : Panel := {r1bbaaaabb with yr := r1bbaaaabb.yl.mid r1bbaaaabb.yr}
noncomputable def hg1bbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaaabba : SqPack.T5.Cell19.CutGn.Sbd921d475d2e1c0e.fees.valid (1/1024) (5/4096) r1bbaaaabba = true := by rw [panel_eq (a := r1bbaaaabba) (b := SqPack.T5.Cell19.CutGn.Sbd921d475d2e1c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd921d475d2e1c0e.valid
theorem cents1bbaaaabba : SqPack.T5.Cell19.CutGn.Sbd921d475d2e1c0e.fees.pass 15 5 (select hg1bbaaaabba hw) (select vg1bbaaaabba vw) = true := by decide +kernel
theorem g1bbaaaabba : At table 15 5 (1/1024) (5/4096) r1bbaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabba hg1bbaaaabba vg1bbaaaabba cents1bbaaaabba
noncomputable def r1bbaaaabbb : Panel := {r1bbaaaabb with yl := r1bbaaaabb.yl.mid r1bbaaaabb.yr}
noncomputable def r1bbaaaabbba : Panel := {r1bbaaaabbb with xr := r1bbaaaabbb.xl.mid r1bbaaaabbb.xr}
noncomputable def hg1bbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbba : SqPack.T5.Cell19.CutGn.S1ed53e066e21803d.fees.valid (1/1024) (5/4096) r1bbaaaabbba = true := by rw [panel_eq (a := r1bbaaaabbba) (b := SqPack.T5.Cell19.CutGn.S1ed53e066e21803d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ed53e066e21803d.valid
theorem cents1bbaaaabbba : SqPack.T5.Cell19.CutGn.S1ed53e066e21803d.fees.pass 15 5 (select hg1bbaaaabbba hw) (select vg1bbaaaabbba vw) = true := by decide +kernel
theorem g1bbaaaabbba : At table 15 5 (1/1024) (5/4096) r1bbaaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbba hg1bbaaaabbba vg1bbaaaabbba cents1bbaaaabbba
noncomputable def r1bbaaaabbbb : Panel := {r1bbaaaabbb with xl := r1bbaaaabbb.xl.mid r1bbaaaabbb.xr}
noncomputable def r1bbaaaabbbba : Panel := {r1bbaaaabbbb with yr := r1bbaaaabbbb.yl.mid r1bbaaaabbbb.yr}
noncomputable def r1bbaaaabbbbaa : Panel := {r1bbaaaabbbba with xr := r1bbaaaabbbba.xl.mid r1bbaaaabbbba.xr}
noncomputable def hg1bbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbaa : SqPack.T5.Cell19.CutGn.Sc78a2a55ecb5a99a.fees.valid (1/1024) (5/4096) r1bbaaaabbbbaa = true := by rw [panel_eq (a := r1bbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc78a2a55ecb5a99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc78a2a55ecb5a99a.valid
theorem cents1bbaaaabbbbaa : SqPack.T5.Cell19.CutGn.Sc78a2a55ecb5a99a.fees.pass 15 5 (select hg1bbaaaabbbbaa hw) (select vg1bbaaaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaaabbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbaa hg1bbaaaabbbbaa vg1bbaaaabbbbaa cents1bbaaaabbbbaa
noncomputable def r1bbaaaabbbbab : Panel := {r1bbaaaabbbba with xl := r1bbaaaabbbba.xl.mid r1bbaaaabbbba.xr}
noncomputable def hg1bbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbab : SqPack.T5.Cell19.CutGn.Sb736470a892444f8.fees.valid (1/1024) (5/4096) r1bbaaaabbbbab = true := by rw [panel_eq (a := r1bbaaaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sb736470a892444f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb736470a892444f8.valid
theorem cents1bbaaaabbbbab : SqPack.T5.Cell19.CutGn.Sb736470a892444f8.fees.pass 15 5 (select hg1bbaaaabbbbab hw) (select vg1bbaaaabbbbab vw) = true := by decide +kernel
theorem g1bbaaaabbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbab hg1bbaaaabbbbab vg1bbaaaabbbbab cents1bbaaaabbbbab
theorem g1bbaaaabbbba : At table 15 5 (1/1024) (5/4096) r1bbaaaabbbba := cutX (region := r1bbaaaabbbba) g1bbaaaabbbbaa g1bbaaaabbbbab
noncomputable def r1bbaaaabbbbb : Panel := {r1bbaaaabbbb with yl := r1bbaaaabbbb.yl.mid r1bbaaaabbbb.yr}
noncomputable def r1bbaaaabbbbba : Panel := {r1bbaaaabbbbb with xr := r1bbaaaabbbbb.xl.mid r1bbaaaabbbbb.xr}
noncomputable def hg1bbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbba : SqPack.T5.Cell19.CutGn.Sd2258a0e6ea6343d.fees.valid (1/1024) (5/4096) r1bbaaaabbbbba = true := by rw [panel_eq (a := r1bbaaaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sd2258a0e6ea6343d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2258a0e6ea6343d.valid
theorem cents1bbaaaabbbbba : SqPack.T5.Cell19.CutGn.Sd2258a0e6ea6343d.fees.pass 15 5 (select hg1bbaaaabbbbba hw) (select vg1bbaaaabbbbba vw) = true := by decide +kernel
theorem g1bbaaaabbbbba : At table 15 5 (1/1024) (5/4096) r1bbaaaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbba hg1bbaaaabbbbba vg1bbaaaabbbbba cents1bbaaaabbbbba
noncomputable def r1bbaaaabbbbbb : Panel := {r1bbaaaabbbbb with xl := r1bbaaaabbbbb.xl.mid r1bbaaaabbbbb.xr}
noncomputable def hg1bbaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbbbbb : SqPack.T5.Cell19.CutGn.S46d432395adc2032.fees.valid (1/1024) (5/4096) r1bbaaaabbbbbb = true := by rw [panel_eq (a := r1bbaaaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S46d432395adc2032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46d432395adc2032.valid
theorem cents1bbaaaabbbbbb : SqPack.T5.Cell19.CutGn.S46d432395adc2032.fees.pass 15 5 (select hg1bbaaaabbbbbb hw) (select vg1bbaaaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaaabbbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbbbbb hg1bbaaaabbbbbb vg1bbaaaabbbbbb cents1bbaaaabbbbbb
theorem g1bbaaaabbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaaabbbbb := cutX (region := r1bbaaaabbbbb) g1bbaaaabbbbba g1bbaaaabbbbbb
theorem g1bbaaaabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaaabbbb := cutY (region := r1bbaaaabbbb) g1bbaaaabbbba g1bbaaaabbbbb
theorem g1bbaaaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaaabbb := cutX (region := r1bbaaaabbb) g1bbaaaabbba g1bbaaaabbbb
theorem g1bbaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaaabb := cutY (region := r1bbaaaabb) g1bbaaaabba g1bbaaaabbb
theorem g1bbaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaaab := cutX (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
#print axioms g1bbaaaa
end SqPack.T5.Cell19.Cut15N5B0
