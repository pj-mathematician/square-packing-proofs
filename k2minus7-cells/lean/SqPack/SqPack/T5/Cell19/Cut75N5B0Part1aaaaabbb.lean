import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj4
import SqPack.T5.Cell19.CutGj5
import SqPack.T5.Cell19.CutGj6
import SqPack.T5.Cell19.CutGj7
import SqPack.T5.Cell19.CutGj8
import SqPack.T5.Cell19.CutGj9
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1aaaaabbb : Panel := {r1aaaaabb with xl := r1aaaaabb.xl.mid r1aaaaabb.xr}
noncomputable def r1aaaaabbba : Panel := {r1aaaaabbb with yr := r1aaaaabbb.yl.mid r1aaaaabbb.yr}
noncomputable def r1aaaaabbbaa : Panel := {r1aaaaabbba with xr := r1aaaaabbba.xl.mid r1aaaaabbba.xr}
noncomputable def r1aaaaabbbaaa : Panel := {r1aaaaabbbaa with yr := r1aaaaabbbaa.yl.mid r1aaaaabbbaa.yr}
noncomputable def hg1aaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaa : SqPack.T5.Cell19.CutGj.S950e7cae7756afa0.fees.valid 0 (1/131072) r1aaaaabbbaaa = true := by rw [panel_eq (a := r1aaaaabbbaaa) (b := SqPack.T5.Cell19.CutGj.S950e7cae7756afa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S950e7cae7756afa0.valid
theorem cents1aaaaabbbaaa : SqPack.T5.Cell19.CutGj.S950e7cae7756afa0.fees.pass 75 5 (select hg1aaaaabbbaaa hw) (select vg1aaaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbaaa : At table 75 5 0 (1/131072) r1aaaaabbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaa hg1aaaaabbbaaa vg1aaaaabbbaaa cents1aaaaabbbaaa
noncomputable def r1aaaaabbbaab : Panel := {r1aaaaabbbaa with yl := r1aaaaabbbaa.yl.mid r1aaaaabbbaa.yr}
noncomputable def r1aaaaabbbaaba : Panel := {r1aaaaabbbaab with xr := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def hg1aaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaaba : SqPack.T5.Cell19.CutGj.S07177631fa442e44.fees.valid 0 (1/131072) r1aaaaabbbaaba = true := by rw [panel_eq (a := r1aaaaabbbaaba) (b := SqPack.T5.Cell19.CutGj.S07177631fa442e44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07177631fa442e44.valid
theorem cents1aaaaabbbaaba : SqPack.T5.Cell19.CutGj.S07177631fa442e44.fees.pass 75 5 (select hg1aaaaabbbaaba hw) (select vg1aaaaabbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbaaba : At table 75 5 0 (1/131072) r1aaaaabbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaaba hg1aaaaabbbaaba vg1aaaaabbbaaba cents1aaaaabbbaaba
noncomputable def r1aaaaabbbaabb : Panel := {r1aaaaabbbaab with xl := r1aaaaabbbaab.xl.mid r1aaaaabbbaab.xr}
noncomputable def r1aaaaabbbaabba : Panel := {r1aaaaabbbaabb with yr := r1aaaaabbbaabb.yl.mid r1aaaaabbbaabb.yr}
noncomputable def r1aaaaabbbaabbaa : Panel := {r1aaaaabbbaabba with xr := r1aaaaabbbaabba.xl.mid r1aaaaabbbaabba.xr}
noncomputable def hg1aaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbaa : SqPack.T5.Cell19.CutGj.Sb7c64dc79d8632d6.fees.valid 0 (1/131072) r1aaaaabbbaabbaa = true := by rw [panel_eq (a := r1aaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGj.Sb7c64dc79d8632d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb7c64dc79d8632d6.valid
theorem cents1aaaaabbbaabbaa : SqPack.T5.Cell19.CutGj.Sb7c64dc79d8632d6.fees.pass 75 5 (select hg1aaaaabbbaabbaa hw) (select vg1aaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbaa : At table 75 5 0 (1/131072) r1aaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbaa hg1aaaaabbbaabbaa vg1aaaaabbbaabbaa cents1aaaaabbbaabbaa
noncomputable def r1aaaaabbbaabbab : Panel := {r1aaaaabbbaabba with xl := r1aaaaabbbaabba.xl.mid r1aaaaabbbaabba.xr}
noncomputable def r1aaaaabbbaabbaba : Panel := {r1aaaaabbbaabbab with yr := r1aaaaabbbaabbab.yl.mid r1aaaaabbbaabbab.yr}
noncomputable def hg1aaaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbaba : SqPack.T5.Cell19.CutGj.S2dfede4ae2b7e42e.fees.valid 0 (1/131072) r1aaaaabbbaabbaba = true := by rw [panel_eq (a := r1aaaaabbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S2dfede4ae2b7e42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2dfede4ae2b7e42e.valid
theorem cents1aaaaabbbaabbaba : SqPack.T5.Cell19.CutGj.S2dfede4ae2b7e42e.fees.pass 75 5 (select hg1aaaaabbbaabbaba hw) (select vg1aaaaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbaba : At table 75 5 0 (1/131072) r1aaaaabbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbaba hg1aaaaabbbaabbaba vg1aaaaabbbaabbaba cents1aaaaabbbaabbaba
noncomputable def r1aaaaabbbaabbabb : Panel := {r1aaaaabbbaabbab with yl := r1aaaaabbbaabbab.yl.mid r1aaaaabbbaabbab.yr}
noncomputable def r1aaaaabbbaabbabba : Panel := {r1aaaaabbbaabbabb with xr := r1aaaaabbbaabbabb.xl.mid r1aaaaabbbaabbabb.xr}
noncomputable def hg1aaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabba : SqPack.T5.Cell19.CutGj.Sdb57bb061f256d27.fees.valid 0 (1/131072) r1aaaaabbbaabbabba = true := by rw [panel_eq (a := r1aaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGj.Sdb57bb061f256d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdb57bb061f256d27.valid
theorem cents1aaaaabbbaabbabba : SqPack.T5.Cell19.CutGj.Sdb57bb061f256d27.fees.pass 75 5 (select hg1aaaaabbbaabbabba hw) (select vg1aaaaabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabba : At table 75 5 0 (1/131072) r1aaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabba hg1aaaaabbbaabbabba vg1aaaaabbbaabbabba cents1aaaaabbbaabbabba
noncomputable def r1aaaaabbbaabbabbb : Panel := {r1aaaaabbbaabbabb with xl := r1aaaaabbbaabbabb.xl.mid r1aaaaabbbaabbabb.xr}
noncomputable def r1aaaaabbbaabbabbba : Panel := {r1aaaaabbbaabbabbb with yr := r1aaaaabbbaabbabbb.yl.mid r1aaaaabbbaabbabbb.yr}
noncomputable def r1aaaaabbbaabbabbbaa : Panel := {r1aaaaabbbaabbabbba with xr := r1aaaaabbbaabbabbba.xl.mid r1aaaaabbbaabbabbba.xr}
noncomputable def hg1aaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGj.Sf756bbb80e92b9bb.fees.valid 0 (1/131072) r1aaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGj.Sf756bbb80e92b9bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf756bbb80e92b9bb.valid
theorem cents1aaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGj.Sf756bbb80e92b9bb.fees.pass 75 5 (select hg1aaaaabbbaabbabbbaa hw) (select vg1aaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbaa : At table 75 5 0 (1/131072) r1aaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbaa hg1aaaaabbbaabbabbbaa vg1aaaaabbbaabbabbbaa cents1aaaaabbbaabbabbbaa
noncomputable def r1aaaaabbbaabbabbbab : Panel := {r1aaaaabbbaabbabbba with xl := r1aaaaabbbaabbabbba.xl.mid r1aaaaabbbaabbabbba.xr}
noncomputable def hg1aaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGj.S655716b8705c4ab2.fees.valid 0 (1/131072) r1aaaaabbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGj.S655716b8705c4ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S655716b8705c4ab2.valid
theorem cents1aaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGj.S655716b8705c4ab2.fees.pass 75 5 (select hg1aaaaabbbaabbabbbab hw) (select vg1aaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbab : At table 75 5 0 (1/131072) r1aaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbab hg1aaaaabbbaabbabbbab vg1aaaaabbbaabbabbbab cents1aaaaabbbaabbabbbab
theorem g1aaaaabbbaabbabbba : At table 75 5 0 (1/131072) r1aaaaabbbaabbabbba := cutX (region := r1aaaaabbbaabbabbba) g1aaaaabbbaabbabbbaa g1aaaaabbbaabbabbbab
noncomputable def r1aaaaabbbaabbabbbb : Panel := {r1aaaaabbbaabbabbb with yl := r1aaaaabbbaabbabbb.yl.mid r1aaaaabbbaabbabbb.yr}
noncomputable def hg1aaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbabbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbabbbb : SqPack.T5.Cell19.CutGj.S203770debc84d9fd.fees.valid 0 (1/131072) r1aaaaabbbaabbabbbb = true := by rw [panel_eq (a := r1aaaaabbbaabbabbbb) (b := SqPack.T5.Cell19.CutGj.S203770debc84d9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S203770debc84d9fd.valid
theorem cents1aaaaabbbaabbabbbb : SqPack.T5.Cell19.CutGj.S203770debc84d9fd.fees.pass 75 5 (select hg1aaaaabbbaabbabbbb hw) (select vg1aaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbabbbb : At table 75 5 0 (1/131072) r1aaaaabbbaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbabbbb hg1aaaaabbbaabbabbbb vg1aaaaabbbaabbabbbb cents1aaaaabbbaabbabbbb
theorem g1aaaaabbbaabbabbb : At table 75 5 0 (1/131072) r1aaaaabbbaabbabbb := cutY (region := r1aaaaabbbaabbabbb) g1aaaaabbbaabbabbba g1aaaaabbbaabbabbbb
theorem g1aaaaabbbaabbabb : At table 75 5 0 (1/131072) r1aaaaabbbaabbabb := cutX (region := r1aaaaabbbaabbabb) g1aaaaabbbaabbabba g1aaaaabbbaabbabbb
theorem g1aaaaabbbaabbab : At table 75 5 0 (1/131072) r1aaaaabbbaabbab := cutY (region := r1aaaaabbbaabbab) g1aaaaabbbaabbaba g1aaaaabbbaabbabb
theorem g1aaaaabbbaabba : At table 75 5 0 (1/131072) r1aaaaabbbaabba := cutX (region := r1aaaaabbbaabba) g1aaaaabbbaabbaa g1aaaaabbbaabbab
noncomputable def r1aaaaabbbaabbb : Panel := {r1aaaaabbbaabb with yl := r1aaaaabbbaabb.yl.mid r1aaaaabbbaabb.yr}
noncomputable def r1aaaaabbbaabbba : Panel := {r1aaaaabbbaabbb with xr := r1aaaaabbbaabbb.xl.mid r1aaaaabbbaabbb.xr}
noncomputable def hg1aaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbba : SqPack.T5.Cell19.CutGj.Se6313a7776362f4b.fees.valid 0 (1/131072) r1aaaaabbbaabbba = true := by rw [panel_eq (a := r1aaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGj.Se6313a7776362f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se6313a7776362f4b.valid
theorem cents1aaaaabbbaabbba : SqPack.T5.Cell19.CutGj.Se6313a7776362f4b.fees.pass 75 5 (select hg1aaaaabbbaabbba hw) (select vg1aaaaabbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbba : At table 75 5 0 (1/131072) r1aaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbba hg1aaaaabbbaabbba vg1aaaaabbbaabbba cents1aaaaabbbaabbba
noncomputable def r1aaaaabbbaabbbb : Panel := {r1aaaaabbbaabbb with xl := r1aaaaabbbaabbb.xl.mid r1aaaaabbbaabbb.xr}
noncomputable def r1aaaaabbbaabbbba : Panel := {r1aaaaabbbaabbbb with yr := r1aaaaabbbaabbbb.yl.mid r1aaaaabbbaabbbb.yr}
noncomputable def r1aaaaabbbaabbbbaa : Panel := {r1aaaaabbbaabbbba with xr := r1aaaaabbbaabbbba.xl.mid r1aaaaabbbaabbbba.xr}
noncomputable def hg1aaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGj.Sef5c5b9bac077175.fees.valid 0 (1/131072) r1aaaaabbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.Sef5c5b9bac077175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sef5c5b9bac077175.valid
theorem cents1aaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGj.Sef5c5b9bac077175.fees.pass 75 5 (select hg1aaaaabbbaabbbbaa hw) (select vg1aaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbaa : At table 75 5 0 (1/131072) r1aaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbaa hg1aaaaabbbaabbbbaa vg1aaaaabbbaabbbbaa cents1aaaaabbbaabbbbaa
noncomputable def r1aaaaabbbaabbbbab : Panel := {r1aaaaabbbaabbbba with xl := r1aaaaabbbaabbbba.xl.mid r1aaaaabbbaabbbba.xr}
noncomputable def hg1aaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbab : SqPack.T5.Cell19.CutGj.S73558135500c2e0b.fees.valid 0 (1/131072) r1aaaaabbbaabbbbab = true := by rw [panel_eq (a := r1aaaaabbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S73558135500c2e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S73558135500c2e0b.valid
theorem cents1aaaaabbbaabbbbab : SqPack.T5.Cell19.CutGj.S73558135500c2e0b.fees.pass 75 5 (select hg1aaaaabbbaabbbbab hw) (select vg1aaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbab : At table 75 5 0 (1/131072) r1aaaaabbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbab hg1aaaaabbbaabbbbab vg1aaaaabbbaabbbbab cents1aaaaabbbaabbbbab
theorem g1aaaaabbbaabbbba : At table 75 5 0 (1/131072) r1aaaaabbbaabbbba := cutX (region := r1aaaaabbbaabbbba) g1aaaaabbbaabbbbaa g1aaaaabbbaabbbbab
noncomputable def r1aaaaabbbaabbbbb : Panel := {r1aaaaabbbaabbbb with yl := r1aaaaabbbaabbbb.yl.mid r1aaaaabbbaabbbb.yr}
noncomputable def r1aaaaabbbaabbbbba : Panel := {r1aaaaabbbaabbbbb with xr := r1aaaaabbbaabbbbb.xl.mid r1aaaaabbbaabbbbb.xr}
noncomputable def r1aaaaabbbaabbbbbaa : Panel := {r1aaaaabbbaabbbbba with yr := r1aaaaabbbaabbbbba.yl.mid r1aaaaabbbaabbbbba.yr}
noncomputable def hg1aaaaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbaa : SqPack.T5.Cell19.CutGj.S65f4ef64c40225a6.fees.valid 0 (1/131072) r1aaaaabbbaabbbbbaa = true := by rw [panel_eq (a := r1aaaaabbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGj.S65f4ef64c40225a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S65f4ef64c40225a6.valid
theorem cents1aaaaabbbaabbbbbaa : SqPack.T5.Cell19.CutGj.S65f4ef64c40225a6.fees.pass 75 5 (select hg1aaaaabbbaabbbbbaa hw) (select vg1aaaaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbaa : At table 75 5 0 (1/131072) r1aaaaabbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbaa hg1aaaaabbbaabbbbbaa vg1aaaaabbbaabbbbbaa cents1aaaaabbbaabbbbbaa
noncomputable def r1aaaaabbbaabbbbbab : Panel := {r1aaaaabbbaabbbbba with yl := r1aaaaabbbaabbbbba.yl.mid r1aaaaabbbaabbbbba.yr}
noncomputable def r1aaaaabbbaabbbbbaba : Panel := {r1aaaaabbbaabbbbbab with xr := r1aaaaabbbaabbbbbab.xl.mid r1aaaaabbbaabbbbbab.xr}
noncomputable def hg1aaaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGj.S22426173a66726d4.fees.valid 0 (1/131072) r1aaaaabbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGj.S22426173a66726d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S22426173a66726d4.valid
theorem cents1aaaaabbbaabbbbbaba : SqPack.T5.Cell19.CutGj.S22426173a66726d4.fees.pass 75 5 (select hg1aaaaabbbaabbbbbaba hw) (select vg1aaaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbaba : At table 75 5 0 (1/131072) r1aaaaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbaba hg1aaaaabbbaabbbbbaba vg1aaaaabbbaabbbbbaba cents1aaaaabbbaabbbbbaba
noncomputable def r1aaaaabbbaabbbbbabb : Panel := {r1aaaaabbbaabbbbbab with xl := r1aaaaabbbaabbbbbab.xl.mid r1aaaaabbbaabbbbbab.xr}
noncomputable def hg1aaaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGj.S4c896a18d4c61d39.fees.valid 0 (1/131072) r1aaaaabbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGj.S4c896a18d4c61d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4c896a18d4c61d39.valid
theorem cents1aaaaabbbaabbbbbabb : SqPack.T5.Cell19.CutGj.S4c896a18d4c61d39.fees.pass 75 5 (select hg1aaaaabbbaabbbbbabb hw) (select vg1aaaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbabb : At table 75 5 0 (1/131072) r1aaaaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbabb hg1aaaaabbbaabbbbbabb vg1aaaaabbbaabbbbbabb cents1aaaaabbbaabbbbbabb
theorem g1aaaaabbbaabbbbbab : At table 75 5 0 (1/131072) r1aaaaabbbaabbbbbab := cutX (region := r1aaaaabbbaabbbbbab) g1aaaaabbbaabbbbbaba g1aaaaabbbaabbbbbabb
theorem g1aaaaabbbaabbbbba : At table 75 5 0 (1/131072) r1aaaaabbbaabbbbba := cutY (region := r1aaaaabbbaabbbbba) g1aaaaabbbaabbbbbaa g1aaaaabbbaabbbbbab
noncomputable def r1aaaaabbbaabbbbbb : Panel := {r1aaaaabbbaabbbbb with xl := r1aaaaabbbaabbbbb.xl.mid r1aaaaabbbaabbbbb.xr}
noncomputable def hg1aaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbaabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGj.Sf93c71640f0c4470.fees.valid 0 (1/131072) r1aaaaabbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.Sf93c71640f0c4470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf93c71640f0c4470.valid
theorem cents1aaaaabbbaabbbbbb : SqPack.T5.Cell19.CutGj.Sf93c71640f0c4470.fees.pass 75 5 (select hg1aaaaabbbaabbbbbb hw) (select vg1aaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbaabbbbbb : At table 75 5 0 (1/131072) r1aaaaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbaabbbbbb hg1aaaaabbbaabbbbbb vg1aaaaabbbaabbbbbb cents1aaaaabbbaabbbbbb
theorem g1aaaaabbbaabbbbb : At table 75 5 0 (1/131072) r1aaaaabbbaabbbbb := cutX (region := r1aaaaabbbaabbbbb) g1aaaaabbbaabbbbba g1aaaaabbbaabbbbbb
theorem g1aaaaabbbaabbbb : At table 75 5 0 (1/131072) r1aaaaabbbaabbbb := cutY (region := r1aaaaabbbaabbbb) g1aaaaabbbaabbbba g1aaaaabbbaabbbbb
theorem g1aaaaabbbaabbb : At table 75 5 0 (1/131072) r1aaaaabbbaabbb := cutX (region := r1aaaaabbbaabbb) g1aaaaabbbaabbba g1aaaaabbbaabbbb
theorem g1aaaaabbbaabb : At table 75 5 0 (1/131072) r1aaaaabbbaabb := cutY (region := r1aaaaabbbaabb) g1aaaaabbbaabba g1aaaaabbbaabbb
theorem g1aaaaabbbaab : At table 75 5 0 (1/131072) r1aaaaabbbaab := cutX (region := r1aaaaabbbaab) g1aaaaabbbaaba g1aaaaabbbaabb
theorem g1aaaaabbbaa : At table 75 5 0 (1/131072) r1aaaaabbbaa := cutY (region := r1aaaaabbbaa) g1aaaaabbbaaa g1aaaaabbbaab
noncomputable def r1aaaaabbbab : Panel := {r1aaaaabbba with xl := r1aaaaabbba.xl.mid r1aaaaabbba.xr}
noncomputable def r1aaaaabbbaba : Panel := {r1aaaaabbbab with yr := r1aaaaabbbab.yl.mid r1aaaaabbbab.yr}
noncomputable def r1aaaaabbbabaa : Panel := {r1aaaaabbbaba with xr := r1aaaaabbbaba.xl.mid r1aaaaabbbaba.xr}
noncomputable def r1aaaaabbbabaaa : Panel := {r1aaaaabbbabaa with yr := r1aaaaabbbabaa.yl.mid r1aaaaabbbabaa.yr}
noncomputable def r1aaaaabbbabaaaa : Panel := {r1aaaaabbbabaaa with xr := r1aaaaabbbabaaa.xl.mid r1aaaaabbbabaaa.xr}
noncomputable def r1aaaaabbbabaaaaa : Panel := {r1aaaaabbbabaaaa with yr := r1aaaaabbbabaaaa.yl.mid r1aaaaabbbabaaaa.yr}
noncomputable def r1aaaaabbbabaaaaaa : Panel := {r1aaaaabbbabaaaaa with xr := r1aaaaabbbabaaaaa.xl.mid r1aaaaabbbabaaaaa.xr}
noncomputable def hg1aaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGj.Sc5f392877309c858.fees.valid 0 (1/131072) r1aaaaabbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGj.Sc5f392877309c858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc5f392877309c858.valid
theorem cents1aaaaabbbabaaaaaa : SqPack.T5.Cell19.CutGj.Sc5f392877309c858.fees.pass 75 5 (select hg1aaaaabbbabaaaaaa hw) (select vg1aaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaaa : At table 75 5 0 (1/131072) r1aaaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaaa hg1aaaaabbbabaaaaaa vg1aaaaabbbabaaaaaa cents1aaaaabbbabaaaaaa
noncomputable def r1aaaaabbbabaaaaab : Panel := {r1aaaaabbbabaaaaa with xl := r1aaaaabbbabaaaaa.xl.mid r1aaaaabbbabaaaaa.xr}
noncomputable def r1aaaaabbbabaaaaaba : Panel := {r1aaaaabbbabaaaaab with yr := r1aaaaabbbabaaaaab.yl.mid r1aaaaabbbabaaaaab.yr}
noncomputable def r1aaaaabbbabaaaaabaa : Panel := {r1aaaaabbbabaaaaaba with xr := r1aaaaabbbabaaaaaba.xl.mid r1aaaaabbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGj.Sfda1520a8f95d5e2.fees.valid 0 (1/131072) r1aaaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGj.Sfda1520a8f95d5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfda1520a8f95d5e2.valid
theorem cents1aaaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGj.Sfda1520a8f95d5e2.fees.pass 75 5 (select hg1aaaaabbbabaaaaabaa hw) (select vg1aaaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabaa : At table 75 5 0 (1/131072) r1aaaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabaa hg1aaaaabbbabaaaaabaa vg1aaaaabbbabaaaaabaa cents1aaaaabbbabaaaaabaa
noncomputable def r1aaaaabbbabaaaaabab : Panel := {r1aaaaabbbabaaaaaba with xl := r1aaaaabbbabaaaaaba.xl.mid r1aaaaabbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabab : SqPack.T5.Cell19.CutGj.Sbe3931b3450aaa2b.fees.valid 0 (1/131072) r1aaaaabbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGj.Sbe3931b3450aaa2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbe3931b3450aaa2b.valid
theorem cents1aaaaabbbabaaaaabab : SqPack.T5.Cell19.CutGj.Sbe3931b3450aaa2b.fees.pass 75 5 (select hg1aaaaabbbabaaaaabab hw) (select vg1aaaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabab : At table 75 5 0 (1/131072) r1aaaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabab hg1aaaaabbbabaaaaabab vg1aaaaabbbabaaaaabab cents1aaaaabbbabaaaaabab
theorem g1aaaaabbbabaaaaaba : At table 75 5 0 (1/131072) r1aaaaabbbabaaaaaba := cutX (region := r1aaaaabbbabaaaaaba) g1aaaaabbbabaaaaabaa g1aaaaabbbabaaaaabab
noncomputable def r1aaaaabbbabaaaaabb : Panel := {r1aaaaabbbabaaaaab with yl := r1aaaaabbbabaaaaab.yl.mid r1aaaaabbbabaaaaab.yr}
noncomputable def hg1aaaaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaabb : SqPack.T5.Cell19.CutGj.S8e633dffe90648d7.fees.valid 0 (1/131072) r1aaaaabbbabaaaaabb = true := by rw [panel_eq (a := r1aaaaabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGj.S8e633dffe90648d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8e633dffe90648d7.valid
theorem cents1aaaaabbbabaaaaabb : SqPack.T5.Cell19.CutGj.S8e633dffe90648d7.fees.pass 75 5 (select hg1aaaaabbbabaaaaabb hw) (select vg1aaaaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaabb : At table 75 5 0 (1/131072) r1aaaaabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaabb hg1aaaaabbbabaaaaabb vg1aaaaabbbabaaaaabb cents1aaaaabbbabaaaaabb
theorem g1aaaaabbbabaaaaab : At table 75 5 0 (1/131072) r1aaaaabbbabaaaaab := cutY (region := r1aaaaabbbabaaaaab) g1aaaaabbbabaaaaaba g1aaaaabbbabaaaaabb
theorem g1aaaaabbbabaaaaa : At table 75 5 0 (1/131072) r1aaaaabbbabaaaaa := cutX (region := r1aaaaabbbabaaaaa) g1aaaaabbbabaaaaaa g1aaaaabbbabaaaaab
noncomputable def r1aaaaabbbabaaaab : Panel := {r1aaaaabbbabaaaa with yl := r1aaaaabbbabaaaa.yl.mid r1aaaaabbbabaaaa.yr}
noncomputable def r1aaaaabbbabaaaaba : Panel := {r1aaaaabbbabaaaab with xr := r1aaaaabbbabaaaab.xl.mid r1aaaaabbbabaaaab.xr}
noncomputable def hg1aaaaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaaba : SqPack.T5.Cell19.CutGj.S07bc66ee325ef640.fees.valid 0 (1/131072) r1aaaaabbbabaaaaba = true := by rw [panel_eq (a := r1aaaaabbbabaaaaba) (b := SqPack.T5.Cell19.CutGj.S07bc66ee325ef640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07bc66ee325ef640.valid
theorem cents1aaaaabbbabaaaaba : SqPack.T5.Cell19.CutGj.S07bc66ee325ef640.fees.pass 75 5 (select hg1aaaaabbbabaaaaba hw) (select vg1aaaaabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaaba : At table 75 5 0 (1/131072) r1aaaaabbbabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaaba hg1aaaaabbbabaaaaba vg1aaaaabbbabaaaaba cents1aaaaabbbabaaaaba
noncomputable def r1aaaaabbbabaaaabb : Panel := {r1aaaaabbbabaaaab with xl := r1aaaaabbbabaaaab.xl.mid r1aaaaabbbabaaaab.xr}
noncomputable def hg1aaaaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaaabb : SqPack.T5.Cell19.CutGj.S59e53877f25b82c1.fees.valid 0 (1/131072) r1aaaaabbbabaaaabb = true := by rw [panel_eq (a := r1aaaaabbbabaaaabb) (b := SqPack.T5.Cell19.CutGj.S59e53877f25b82c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S59e53877f25b82c1.valid
theorem cents1aaaaabbbabaaaabb : SqPack.T5.Cell19.CutGj.S59e53877f25b82c1.fees.pass 75 5 (select hg1aaaaabbbabaaaabb hw) (select vg1aaaaabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaaaabb : At table 75 5 0 (1/131072) r1aaaaabbbabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaaabb hg1aaaaabbbabaaaabb vg1aaaaabbbabaaaabb cents1aaaaabbbabaaaabb
theorem g1aaaaabbbabaaaab : At table 75 5 0 (1/131072) r1aaaaabbbabaaaab := cutX (region := r1aaaaabbbabaaaab) g1aaaaabbbabaaaaba g1aaaaabbbabaaaabb
theorem g1aaaaabbbabaaaa : At table 75 5 0 (1/131072) r1aaaaabbbabaaaa := cutY (region := r1aaaaabbbabaaaa) g1aaaaabbbabaaaaa g1aaaaabbbabaaaab
noncomputable def r1aaaaabbbabaaab : Panel := {r1aaaaabbbabaaa with xl := r1aaaaabbbabaaa.xl.mid r1aaaaabbbabaaa.xr}
noncomputable def hg1aaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaaab : SqPack.T5.Cell19.CutGj.S514922ecf39c5b71.fees.valid 0 (1/131072) r1aaaaabbbabaaab = true := by rw [panel_eq (a := r1aaaaabbbabaaab) (b := SqPack.T5.Cell19.CutGj.S514922ecf39c5b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S514922ecf39c5b71.valid
theorem cents1aaaaabbbabaaab : SqPack.T5.Cell19.CutGj.S514922ecf39c5b71.fees.pass 75 5 (select hg1aaaaabbbabaaab hw) (select vg1aaaaabbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaaab : At table 75 5 0 (1/131072) r1aaaaabbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaaab hg1aaaaabbbabaaab vg1aaaaabbbabaaab cents1aaaaabbbabaaab
theorem g1aaaaabbbabaaa : At table 75 5 0 (1/131072) r1aaaaabbbabaaa := cutX (region := r1aaaaabbbabaaa) g1aaaaabbbabaaaa g1aaaaabbbabaaab
noncomputable def r1aaaaabbbabaab : Panel := {r1aaaaabbbabaa with yl := r1aaaaabbbabaa.yl.mid r1aaaaabbbabaa.yr}
noncomputable def r1aaaaabbbabaaba : Panel := {r1aaaaabbbabaab with xr := r1aaaaabbbabaab.xl.mid r1aaaaabbbabaab.xr}
noncomputable def r1aaaaabbbabaabaa : Panel := {r1aaaaabbbabaaba with yr := r1aaaaabbbabaaba.yl.mid r1aaaaabbbabaaba.yr}
noncomputable def r1aaaaabbbabaabaaa : Panel := {r1aaaaabbbabaabaa with xr := r1aaaaabbbabaabaa.xl.mid r1aaaaabbbabaabaa.xr}
noncomputable def r1aaaaabbbabaabaaaa : Panel := {r1aaaaabbbabaabaaa with yr := r1aaaaabbbabaabaaa.yl.mid r1aaaaabbbabaabaaa.yr}
noncomputable def hg1aaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGj.S6ccb7701baef3233.fees.valid 0 (1/131072) r1aaaaabbbabaabaaaa = true := by rw [panel_eq (a := r1aaaaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGj.S6ccb7701baef3233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6ccb7701baef3233.valid
theorem cents1aaaaabbbabaabaaaa : SqPack.T5.Cell19.CutGj.S6ccb7701baef3233.fees.pass 75 5 (select hg1aaaaabbbabaabaaaa hw) (select vg1aaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaa : At table 75 5 0 (1/131072) r1aaaaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaa hg1aaaaabbbabaabaaaa vg1aaaaabbbabaabaaaa cents1aaaaabbbabaabaaaa
noncomputable def r1aaaaabbbabaabaaab : Panel := {r1aaaaabbbabaabaaa with yl := r1aaaaabbbabaabaaa.yl.mid r1aaaaabbbabaabaaa.yr}
noncomputable def r1aaaaabbbabaabaaaba : Panel := {r1aaaaabbbabaabaaab with xr := r1aaaaabbbabaabaaab.xl.mid r1aaaaabbbabaabaaab.xr}
noncomputable def hg1aaaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaaba : SqPack.T5.Cell19.CutGj.Sd5d8f478fd9c530c.fees.valid 0 (1/131072) r1aaaaabbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGj.Sd5d8f478fd9c530c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd5d8f478fd9c530c.valid
theorem cents1aaaaabbbabaabaaaba : SqPack.T5.Cell19.CutGj.Sd5d8f478fd9c530c.fees.pass 75 5 (select hg1aaaaabbbabaabaaaba hw) (select vg1aaaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaaba : At table 75 5 0 (1/131072) r1aaaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaaba hg1aaaaabbbabaabaaaba vg1aaaaabbbabaabaaaba cents1aaaaabbbabaabaaaba
noncomputable def r1aaaaabbbabaabaaabb : Panel := {r1aaaaabbbabaabaaab with xl := r1aaaaabbbabaabaaab.xl.mid r1aaaaabbbabaabaaab.xr}
noncomputable def hg1aaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaaabb : SqPack.T5.Cell19.CutGj.S2376e429dbb52f31.fees.valid 0 (1/131072) r1aaaaabbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGj.S2376e429dbb52f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2376e429dbb52f31.valid
theorem cents1aaaaabbbabaabaaabb : SqPack.T5.Cell19.CutGj.S2376e429dbb52f31.fees.pass 75 5 (select hg1aaaaabbbabaabaaabb hw) (select vg1aaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaaabb : At table 75 5 0 (1/131072) r1aaaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaaabb hg1aaaaabbbabaabaaabb vg1aaaaabbbabaabaaabb cents1aaaaabbbabaabaaabb
theorem g1aaaaabbbabaabaaab : At table 75 5 0 (1/131072) r1aaaaabbbabaabaaab := cutX (region := r1aaaaabbbabaabaaab) g1aaaaabbbabaabaaaba g1aaaaabbbabaabaaabb
theorem g1aaaaabbbabaabaaa : At table 75 5 0 (1/131072) r1aaaaabbbabaabaaa := cutY (region := r1aaaaabbbabaabaaa) g1aaaaabbbabaabaaaa g1aaaaabbbabaabaaab
noncomputable def r1aaaaabbbabaabaab : Panel := {r1aaaaabbbabaabaa with xl := r1aaaaabbbabaabaa.xl.mid r1aaaaabbbabaabaa.xr}
noncomputable def hg1aaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabaab : SqPack.T5.Cell19.CutGj.Saee092510dbab333.fees.valid 0 (1/131072) r1aaaaabbbabaabaab = true := by rw [panel_eq (a := r1aaaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGj.Saee092510dbab333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saee092510dbab333.valid
theorem cents1aaaaabbbabaabaab : SqPack.T5.Cell19.CutGj.Saee092510dbab333.fees.pass 75 5 (select hg1aaaaabbbabaabaab hw) (select vg1aaaaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabaabaab : At table 75 5 0 (1/131072) r1aaaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabaab hg1aaaaabbbabaabaab vg1aaaaabbbabaabaab cents1aaaaabbbabaabaab
theorem g1aaaaabbbabaabaa : At table 75 5 0 (1/131072) r1aaaaabbbabaabaa := cutX (region := r1aaaaabbbabaabaa) g1aaaaabbbabaabaaa g1aaaaabbbabaabaab
noncomputable def r1aaaaabbbabaabab : Panel := {r1aaaaabbbabaaba with yl := r1aaaaabbbabaaba.yl.mid r1aaaaabbbabaaba.yr}
noncomputable def hg1aaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabab : SqPack.T5.Cell19.CutGj.Sd632964205b42716.fees.valid 0 (1/131072) r1aaaaabbbabaabab = true := by rw [panel_eq (a := r1aaaaabbbabaabab) (b := SqPack.T5.Cell19.CutGj.Sd632964205b42716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd632964205b42716.valid
theorem cents1aaaaabbbabaabab : SqPack.T5.Cell19.CutGj.Sd632964205b42716.fees.pass 75 5 (select hg1aaaaabbbabaabab hw) (select vg1aaaaabbbabaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabaabab : At table 75 5 0 (1/131072) r1aaaaabbbabaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabab hg1aaaaabbbabaabab vg1aaaaabbbabaabab cents1aaaaabbbabaabab
theorem g1aaaaabbbabaaba : At table 75 5 0 (1/131072) r1aaaaabbbabaaba := cutY (region := r1aaaaabbbabaaba) g1aaaaabbbabaabaa g1aaaaabbbabaabab
noncomputable def r1aaaaabbbabaabb : Panel := {r1aaaaabbbabaab with xl := r1aaaaabbbabaab.xl.mid r1aaaaabbbabaab.xr}
noncomputable def hg1aaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabaabb : SqPack.T5.Cell19.CutGj.S8a35badb761e47f4.fees.valid 0 (1/131072) r1aaaaabbbabaabb = true := by rw [panel_eq (a := r1aaaaabbbabaabb) (b := SqPack.T5.Cell19.CutGj.S8a35badb761e47f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8a35badb761e47f4.valid
theorem cents1aaaaabbbabaabb : SqPack.T5.Cell19.CutGj.S8a35badb761e47f4.fees.pass 75 5 (select hg1aaaaabbbabaabb hw) (select vg1aaaaabbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabaabb : At table 75 5 0 (1/131072) r1aaaaabbbabaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabaabb hg1aaaaabbbabaabb vg1aaaaabbbabaabb cents1aaaaabbbabaabb
theorem g1aaaaabbbabaab : At table 75 5 0 (1/131072) r1aaaaabbbabaab := cutX (region := r1aaaaabbbabaab) g1aaaaabbbabaaba g1aaaaabbbabaabb
theorem g1aaaaabbbabaa : At table 75 5 0 (1/131072) r1aaaaabbbabaa := cutY (region := r1aaaaabbbabaa) g1aaaaabbbabaaa g1aaaaabbbabaab
noncomputable def r1aaaaabbbabab : Panel := {r1aaaaabbbaba with xl := r1aaaaabbbaba.xl.mid r1aaaaabbbaba.xr}
noncomputable def hg1aaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabab : SqPack.T5.Cell19.CutGj.S0e1ebc3eaabac4fe.fees.valid 0 (1/131072) r1aaaaabbbabab = true := by rw [panel_eq (a := r1aaaaabbbabab) (b := SqPack.T5.Cell19.CutGj.S0e1ebc3eaabac4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0e1ebc3eaabac4fe.valid
theorem cents1aaaaabbbabab : SqPack.T5.Cell19.CutGj.S0e1ebc3eaabac4fe.fees.pass 75 5 (select hg1aaaaabbbabab hw) (select vg1aaaaabbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbabab : At table 75 5 0 (1/131072) r1aaaaabbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabab hg1aaaaabbbabab vg1aaaaabbbabab cents1aaaaabbbabab
theorem g1aaaaabbbaba : At table 75 5 0 (1/131072) r1aaaaabbbaba := cutX (region := r1aaaaabbbaba) g1aaaaabbbabaa g1aaaaabbbabab
noncomputable def r1aaaaabbbabb : Panel := {r1aaaaabbbab with yl := r1aaaaabbbab.yl.mid r1aaaaabbbab.yr}
noncomputable def hg1aaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabb : SqPack.T5.Cell19.CutGj.S801e5811f52b0afd.fees.valid 0 (1/131072) r1aaaaabbbabb = true := by rw [panel_eq (a := r1aaaaabbbabb) (b := SqPack.T5.Cell19.CutGj.S801e5811f52b0afd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S801e5811f52b0afd.valid
theorem cents1aaaaabbbabb : SqPack.T5.Cell19.CutGj.S801e5811f52b0afd.fees.pass 75 5 (select hg1aaaaabbbabb hw) (select vg1aaaaabbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabb : At table 75 5 0 (1/131072) r1aaaaabbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabb hg1aaaaabbbabb vg1aaaaabbbabb cents1aaaaabbbabb
theorem g1aaaaabbbab : At table 75 5 0 (1/131072) r1aaaaabbbab := cutY (region := r1aaaaabbbab) g1aaaaabbbaba g1aaaaabbbabb
theorem g1aaaaabbba : At table 75 5 0 (1/131072) r1aaaaabbba := cutX (region := r1aaaaabbba) g1aaaaabbbaa g1aaaaabbbab
noncomputable def r1aaaaabbbb : Panel := {r1aaaaabbb with yl := r1aaaaabbb.yl.mid r1aaaaabbb.yr}
noncomputable def r1aaaaabbbba : Panel := {r1aaaaabbbb with xr := r1aaaaabbbb.xl.mid r1aaaaabbbb.xr}
noncomputable def r1aaaaabbbbaa : Panel := {r1aaaaabbbba with yr := r1aaaaabbbba.yl.mid r1aaaaabbbba.yr}
noncomputable def r1aaaaabbbbaaa : Panel := {r1aaaaabbbbaa with xr := r1aaaaabbbbaa.xl.mid r1aaaaabbbbaa.xr}
noncomputable def hg1aaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaaa : SqPack.T5.Cell19.CutGj.S78cce0bcfe7eda2b.fees.valid 0 (1/131072) r1aaaaabbbbaaa = true := by rw [panel_eq (a := r1aaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGj.S78cce0bcfe7eda2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S78cce0bcfe7eda2b.valid
theorem cents1aaaaabbbbaaa : SqPack.T5.Cell19.CutGj.S78cce0bcfe7eda2b.fees.pass 75 5 (select hg1aaaaabbbbaaa hw) (select vg1aaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaaa : At table 75 5 0 (1/131072) r1aaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaaa hg1aaaaabbbbaaa vg1aaaaabbbbaaa cents1aaaaabbbbaaa
noncomputable def r1aaaaabbbbaab : Panel := {r1aaaaabbbbaa with xl := r1aaaaabbbbaa.xl.mid r1aaaaabbbbaa.xr}
noncomputable def r1aaaaabbbbaaba : Panel := {r1aaaaabbbbaab with yr := r1aaaaabbbbaab.yl.mid r1aaaaabbbbaab.yr}
noncomputable def r1aaaaabbbbaabaa : Panel := {r1aaaaabbbbaaba with xr := r1aaaaabbbbaaba.xl.mid r1aaaaabbbbaaba.xr}
noncomputable def hg1aaaaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabaa : SqPack.T5.Cell19.CutGj.S35e15eaee51109a9.fees.valid 0 (1/131072) r1aaaaabbbbaabaa = true := by rw [panel_eq (a := r1aaaaabbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S35e15eaee51109a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S35e15eaee51109a9.valid
theorem cents1aaaaabbbbaabaa : SqPack.T5.Cell19.CutGj.S35e15eaee51109a9.fees.pass 75 5 (select hg1aaaaabbbbaabaa hw) (select vg1aaaaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabaa : At table 75 5 0 (1/131072) r1aaaaabbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabaa hg1aaaaabbbbaabaa vg1aaaaabbbbaabaa cents1aaaaabbbbaabaa
noncomputable def r1aaaaabbbbaabab : Panel := {r1aaaaabbbbaaba with xl := r1aaaaabbbbaaba.xl.mid r1aaaaabbbbaaba.xr}
noncomputable def hg1aaaaabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabab : SqPack.T5.Cell19.CutGj.S2574b0f0afe537f8.fees.valid 0 (1/131072) r1aaaaabbbbaabab = true := by rw [panel_eq (a := r1aaaaabbbbaabab) (b := SqPack.T5.Cell19.CutGj.S2574b0f0afe537f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2574b0f0afe537f8.valid
theorem cents1aaaaabbbbaabab : SqPack.T5.Cell19.CutGj.S2574b0f0afe537f8.fees.pass 75 5 (select hg1aaaaabbbbaabab hw) (select vg1aaaaabbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabab : At table 75 5 0 (1/131072) r1aaaaabbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabab hg1aaaaabbbbaabab vg1aaaaabbbbaabab cents1aaaaabbbbaabab
theorem g1aaaaabbbbaaba : At table 75 5 0 (1/131072) r1aaaaabbbbaaba := cutX (region := r1aaaaabbbbaaba) g1aaaaabbbbaabaa g1aaaaabbbbaabab
noncomputable def r1aaaaabbbbaabb : Panel := {r1aaaaabbbbaab with yl := r1aaaaabbbbaab.yl.mid r1aaaaabbbbaab.yr}
noncomputable def r1aaaaabbbbaabba : Panel := {r1aaaaabbbbaabb with xr := r1aaaaabbbbaabb.xl.mid r1aaaaabbbbaabb.xr}
noncomputable def r1aaaaabbbbaabbaa : Panel := {r1aaaaabbbbaabba with yr := r1aaaaabbbbaabba.yl.mid r1aaaaabbbbaabba.yr}
noncomputable def r1aaaaabbbbaabbaaa : Panel := {r1aaaaabbbbaabbaa with xr := r1aaaaabbbbaabbaa.xl.mid r1aaaaabbbbaabbaa.xr}
noncomputable def hg1aaaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGj.S243ba7c50886596b.fees.valid 0 (1/131072) r1aaaaabbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.S243ba7c50886596b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S243ba7c50886596b.valid
theorem cents1aaaaabbbbaabbaaa : SqPack.T5.Cell19.CutGj.S243ba7c50886596b.fees.pass 75 5 (select hg1aaaaabbbbaabbaaa hw) (select vg1aaaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaaa : At table 75 5 0 (1/131072) r1aaaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaaa hg1aaaaabbbbaabbaaa vg1aaaaabbbbaabbaaa cents1aaaaabbbbaabbaaa
noncomputable def r1aaaaabbbbaabbaab : Panel := {r1aaaaabbbbaabbaa with xl := r1aaaaabbbbaabbaa.xl.mid r1aaaaabbbbaabbaa.xr}
noncomputable def hg1aaaaabbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaab : SqPack.T5.Cell19.CutGj.Sc04bd0d0581036f2.fees.valid 0 (1/131072) r1aaaaabbbbaabbaab = true := by rw [panel_eq (a := r1aaaaabbbbaabbaab) (b := SqPack.T5.Cell19.CutGj.Sc04bd0d0581036f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc04bd0d0581036f2.valid
theorem cents1aaaaabbbbaabbaab : SqPack.T5.Cell19.CutGj.Sc04bd0d0581036f2.fees.pass 75 5 (select hg1aaaaabbbbaabbaab hw) (select vg1aaaaabbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaab : At table 75 5 0 (1/131072) r1aaaaabbbbaabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaab hg1aaaaabbbbaabbaab vg1aaaaabbbbaabbaab cents1aaaaabbbbaabbaab
theorem g1aaaaabbbbaabbaa : At table 75 5 0 (1/131072) r1aaaaabbbbaabbaa := cutX (region := r1aaaaabbbbaabbaa) g1aaaaabbbbaabbaaa g1aaaaabbbbaabbaab
noncomputable def r1aaaaabbbbaabbab : Panel := {r1aaaaabbbbaabba with yl := r1aaaaabbbbaabba.yl.mid r1aaaaabbbbaabba.yr}
noncomputable def r1aaaaabbbbaabbaba : Panel := {r1aaaaabbbbaabbab with xr := r1aaaaabbbbaabbab.xl.mid r1aaaaabbbbaabbab.xr}
noncomputable def hg1aaaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaba : List (List ℕ) := [[2,3,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaba : SqPack.T5.Cell19.CutGj.Sd2784f6833e8f0d2.fees.valid 0 (1/131072) r1aaaaabbbbaabbaba = true := by rw [panel_eq (a := r1aaaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.Sd2784f6833e8f0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd2784f6833e8f0d2.valid
theorem cents1aaaaabbbbaabbaba : SqPack.T5.Cell19.CutGj.Sd2784f6833e8f0d2.fees.pass 75 5 (select hg1aaaaabbbbaabbaba hw) (select vg1aaaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaba : At table 75 5 0 (1/131072) r1aaaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaba hg1aaaaabbbbaabbaba vg1aaaaabbbbaabbaba cents1aaaaabbbbaabbaba
noncomputable def r1aaaaabbbbaabbabb : Panel := {r1aaaaabbbbaabbab with xl := r1aaaaabbbbaabbab.xl.mid r1aaaaabbbbaabbab.xr}
noncomputable def hg1aaaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabb : SqPack.T5.Cell19.CutGj.S525ed2cd049fb06c.fees.valid 0 (1/131072) r1aaaaabbbbaabbabb = true := by rw [panel_eq (a := r1aaaaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.S525ed2cd049fb06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S525ed2cd049fb06c.valid
theorem cents1aaaaabbbbaabbabb : SqPack.T5.Cell19.CutGj.S525ed2cd049fb06c.fees.pass 75 5 (select hg1aaaaabbbbaabbabb hw) (select vg1aaaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabb : At table 75 5 0 (1/131072) r1aaaaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabb hg1aaaaabbbbaabbabb vg1aaaaabbbbaabbabb cents1aaaaabbbbaabbabb
theorem g1aaaaabbbbaabbab : At table 75 5 0 (1/131072) r1aaaaabbbbaabbab := cutX (region := r1aaaaabbbbaabbab) g1aaaaabbbbaabbaba g1aaaaabbbbaabbabb
theorem g1aaaaabbbbaabba : At table 75 5 0 (1/131072) r1aaaaabbbbaabba := cutY (region := r1aaaaabbbbaabba) g1aaaaabbbbaabbaa g1aaaaabbbbaabbab
noncomputable def r1aaaaabbbbaabbb : Panel := {r1aaaaabbbbaabb with xl := r1aaaaabbbbaabb.xl.mid r1aaaaabbbbaabb.xr}
noncomputable def hg1aaaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbb : SqPack.T5.Cell19.CutGj.Se7c4b4aeb70ffb69.fees.valid 0 (1/131072) r1aaaaabbbbaabbb = true := by rw [panel_eq (a := r1aaaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGj.Se7c4b4aeb70ffb69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se7c4b4aeb70ffb69.valid
theorem cents1aaaaabbbbaabbb : SqPack.T5.Cell19.CutGj.Se7c4b4aeb70ffb69.fees.pass 75 5 (select hg1aaaaabbbbaabbb hw) (select vg1aaaaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbb : At table 75 5 0 (1/131072) r1aaaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbb hg1aaaaabbbbaabbb vg1aaaaabbbbaabbb cents1aaaaabbbbaabbb
theorem g1aaaaabbbbaabb : At table 75 5 0 (1/131072) r1aaaaabbbbaabb := cutX (region := r1aaaaabbbbaabb) g1aaaaabbbbaabba g1aaaaabbbbaabbb
theorem g1aaaaabbbbaab : At table 75 5 0 (1/131072) r1aaaaabbbbaab := cutY (region := r1aaaaabbbbaab) g1aaaaabbbbaaba g1aaaaabbbbaabb
theorem g1aaaaabbbbaa : At table 75 5 0 (1/131072) r1aaaaabbbbaa := cutX (region := r1aaaaabbbbaa) g1aaaaabbbbaaa g1aaaaabbbbaab
noncomputable def r1aaaaabbbbab : Panel := {r1aaaaabbbba with yl := r1aaaaabbbba.yl.mid r1aaaaabbbba.yr}
noncomputable def r1aaaaabbbbaba : Panel := {r1aaaaabbbbab with xr := r1aaaaabbbbab.xl.mid r1aaaaabbbbab.xr}
noncomputable def r1aaaaabbbbabaa : Panel := {r1aaaaabbbbaba with yr := r1aaaaabbbbaba.yl.mid r1aaaaabbbbaba.yr}
noncomputable def hg1aaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabaa : SqPack.T5.Cell19.CutGj.S00cd91d13f6ed680.fees.valid 0 (1/131072) r1aaaaabbbbabaa = true := by rw [panel_eq (a := r1aaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGj.S00cd91d13f6ed680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S00cd91d13f6ed680.valid
theorem cents1aaaaabbbbabaa : SqPack.T5.Cell19.CutGj.S00cd91d13f6ed680.fees.pass 75 5 (select hg1aaaaabbbbabaa hw) (select vg1aaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabaa : At table 75 5 0 (1/131072) r1aaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabaa hg1aaaaabbbbabaa vg1aaaaabbbbabaa cents1aaaaabbbbabaa
noncomputable def r1aaaaabbbbabab : Panel := {r1aaaaabbbbaba with yl := r1aaaaabbbbaba.yl.mid r1aaaaabbbbaba.yr}
noncomputable def r1aaaaabbbbababa : Panel := {r1aaaaabbbbabab with xr := r1aaaaabbbbabab.xl.mid r1aaaaabbbbabab.xr}
noncomputable def hg1aaaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababa : SqPack.T5.Cell19.CutGj.S5200afe23c0188ab.fees.valid 0 (1/131072) r1aaaaabbbbababa = true := by rw [panel_eq (a := r1aaaaabbbbababa) (b := SqPack.T5.Cell19.CutGj.S5200afe23c0188ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5200afe23c0188ab.valid
theorem cents1aaaaabbbbababa : SqPack.T5.Cell19.CutGj.S5200afe23c0188ab.fees.pass 75 5 (select hg1aaaaabbbbababa hw) (select vg1aaaaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbbababa : At table 75 5 0 (1/131072) r1aaaaabbbbababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababa hg1aaaaabbbbababa vg1aaaaabbbbababa cents1aaaaabbbbababa
noncomputable def r1aaaaabbbbababb : Panel := {r1aaaaabbbbabab with xl := r1aaaaabbbbabab.xl.mid r1aaaaabbbbabab.xr}
noncomputable def r1aaaaabbbbababba : Panel := {r1aaaaabbbbababb with yr := r1aaaaabbbbababb.yl.mid r1aaaaabbbbababb.yr}
noncomputable def hg1aaaaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababba : SqPack.T5.Cell19.CutGj.S9c0660ad77788283.fees.valid 0 (1/131072) r1aaaaabbbbababba = true := by rw [panel_eq (a := r1aaaaabbbbababba) (b := SqPack.T5.Cell19.CutGj.S9c0660ad77788283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9c0660ad77788283.valid
theorem cents1aaaaabbbbababba : SqPack.T5.Cell19.CutGj.S9c0660ad77788283.fees.pass 75 5 (select hg1aaaaabbbbababba hw) (select vg1aaaaabbbbababba vw) = true := by decide +kernel
theorem g1aaaaabbbbababba : At table 75 5 0 (1/131072) r1aaaaabbbbababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababba hg1aaaaabbbbababba vg1aaaaabbbbababba cents1aaaaabbbbababba
noncomputable def r1aaaaabbbbababbb : Panel := {r1aaaaabbbbababb with yl := r1aaaaabbbbababb.yl.mid r1aaaaabbbbababb.yr}
noncomputable def r1aaaaabbbbababbba : Panel := {r1aaaaabbbbababbb with xr := r1aaaaabbbbababbb.xl.mid r1aaaaabbbbababbb.xr}
noncomputable def hg1aaaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbba : SqPack.T5.Cell19.CutGj.S432c3337587357ae.fees.valid 0 (1/131072) r1aaaaabbbbababbba = true := by rw [panel_eq (a := r1aaaaabbbbababbba) (b := SqPack.T5.Cell19.CutGj.S432c3337587357ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S432c3337587357ae.valid
theorem cents1aaaaabbbbababbba : SqPack.T5.Cell19.CutGj.S432c3337587357ae.fees.pass 75 5 (select hg1aaaaabbbbababbba hw) (select vg1aaaaabbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbbababbba : At table 75 5 0 (1/131072) r1aaaaabbbbababbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbba hg1aaaaabbbbababbba vg1aaaaabbbbababbba cents1aaaaabbbbababbba
noncomputable def r1aaaaabbbbababbbb : Panel := {r1aaaaabbbbababbb with xl := r1aaaaabbbbababbb.xl.mid r1aaaaabbbbababbb.xr}
noncomputable def hg1aaaaabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbababbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbababbbb : SqPack.T5.Cell19.CutGj.S59872babe06fd0ab.fees.valid 0 (1/131072) r1aaaaabbbbababbbb = true := by rw [panel_eq (a := r1aaaaabbbbababbbb) (b := SqPack.T5.Cell19.CutGj.S59872babe06fd0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S59872babe06fd0ab.valid
theorem cents1aaaaabbbbababbbb : SqPack.T5.Cell19.CutGj.S59872babe06fd0ab.fees.pass 75 5 (select hg1aaaaabbbbababbbb hw) (select vg1aaaaabbbbababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbababbbb : At table 75 5 0 (1/131072) r1aaaaabbbbababbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbababbbb hg1aaaaabbbbababbbb vg1aaaaabbbbababbbb cents1aaaaabbbbababbbb
theorem g1aaaaabbbbababbb : At table 75 5 0 (1/131072) r1aaaaabbbbababbb := cutX (region := r1aaaaabbbbababbb) g1aaaaabbbbababbba g1aaaaabbbbababbbb
theorem g1aaaaabbbbababb : At table 75 5 0 (1/131072) r1aaaaabbbbababb := cutY (region := r1aaaaabbbbababb) g1aaaaabbbbababba g1aaaaabbbbababbb
theorem g1aaaaabbbbabab : At table 75 5 0 (1/131072) r1aaaaabbbbabab := cutX (region := r1aaaaabbbbabab) g1aaaaabbbbababa g1aaaaabbbbababb
theorem g1aaaaabbbbaba : At table 75 5 0 (1/131072) r1aaaaabbbbaba := cutY (region := r1aaaaabbbbaba) g1aaaaabbbbabaa g1aaaaabbbbabab
noncomputable def r1aaaaabbbbabb : Panel := {r1aaaaabbbbab with xl := r1aaaaabbbbab.xl.mid r1aaaaabbbbab.xr}
noncomputable def r1aaaaabbbbabba : Panel := {r1aaaaabbbbabb with yr := r1aaaaabbbbabb.yl.mid r1aaaaabbbbabb.yr}
noncomputable def r1aaaaabbbbabbaa : Panel := {r1aaaaabbbbabba with xr := r1aaaaabbbbabba.xl.mid r1aaaaabbbbabba.xr}
noncomputable def r1aaaaabbbbabbaaa : Panel := {r1aaaaabbbbabbaa with yr := r1aaaaabbbbabbaa.yl.mid r1aaaaabbbbabbaa.yr}
noncomputable def r1aaaaabbbbabbaaaa : Panel := {r1aaaaabbbbabbaaa with xr := r1aaaaabbbbabbaaa.xl.mid r1aaaaabbbbabbaaa.xr}
noncomputable def hg1aaaaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaaa : SqPack.T5.Cell19.CutGj.S8fb177c707f29767.fees.valid 0 (1/131072) r1aaaaabbbbabbaaaa = true := by rw [panel_eq (a := r1aaaaabbbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S8fb177c707f29767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8fb177c707f29767.valid
theorem cents1aaaaabbbbabbaaaa : SqPack.T5.Cell19.CutGj.S8fb177c707f29767.fees.pass 75 5 (select hg1aaaaabbbbabbaaaa hw) (select vg1aaaaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaaa : At table 75 5 0 (1/131072) r1aaaaabbbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaaa hg1aaaaabbbbabbaaaa vg1aaaaabbbbabbaaaa cents1aaaaabbbbabbaaaa
noncomputable def r1aaaaabbbbabbaaab : Panel := {r1aaaaabbbbabbaaa with xl := r1aaaaabbbbabbaaa.xl.mid r1aaaaabbbbabbaaa.xr}
noncomputable def hg1aaaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaaab : SqPack.T5.Cell19.CutGj.S909e53b5398df91c.fees.valid 0 (1/131072) r1aaaaabbbbabbaaab = true := by rw [panel_eq (a := r1aaaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGj.S909e53b5398df91c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S909e53b5398df91c.valid
theorem cents1aaaaabbbbabbaaab : SqPack.T5.Cell19.CutGj.S909e53b5398df91c.fees.pass 75 5 (select hg1aaaaabbbbabbaaab hw) (select vg1aaaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaaab : At table 75 5 0 (1/131072) r1aaaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaaab hg1aaaaabbbbabbaaab vg1aaaaabbbbabbaaab cents1aaaaabbbbabbaaab
theorem g1aaaaabbbbabbaaa : At table 75 5 0 (1/131072) r1aaaaabbbbabbaaa := cutX (region := r1aaaaabbbbabbaaa) g1aaaaabbbbabbaaaa g1aaaaabbbbabbaaab
noncomputable def r1aaaaabbbbabbaab : Panel := {r1aaaaabbbbabbaa with yl := r1aaaaabbbbabbaa.yl.mid r1aaaaabbbbabbaa.yr}
noncomputable def hg1aaaaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbaab : SqPack.T5.Cell19.CutGj.Seca90a32b7b974c4.fees.valid 0 (1/131072) r1aaaaabbbbabbaab = true := by rw [panel_eq (a := r1aaaaabbbbabbaab) (b := SqPack.T5.Cell19.CutGj.Seca90a32b7b974c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seca90a32b7b974c4.valid
theorem cents1aaaaabbbbabbaab : SqPack.T5.Cell19.CutGj.Seca90a32b7b974c4.fees.pass 75 5 (select hg1aaaaabbbbabbaab hw) (select vg1aaaaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbaab : At table 75 5 0 (1/131072) r1aaaaabbbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbaab hg1aaaaabbbbabbaab vg1aaaaabbbbabbaab cents1aaaaabbbbabbaab
theorem g1aaaaabbbbabbaa : At table 75 5 0 (1/131072) r1aaaaabbbbabbaa := cutY (region := r1aaaaabbbbabbaa) g1aaaaabbbbabbaaa g1aaaaabbbbabbaab
noncomputable def r1aaaaabbbbabbab : Panel := {r1aaaaabbbbabba with xl := r1aaaaabbbbabba.xl.mid r1aaaaabbbbabba.xr}
noncomputable def hg1aaaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbab : SqPack.T5.Cell19.CutGj.Sba179dd15f780c40.fees.valid 0 (1/131072) r1aaaaabbbbabbab = true := by rw [panel_eq (a := r1aaaaabbbbabbab) (b := SqPack.T5.Cell19.CutGj.Sba179dd15f780c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sba179dd15f780c40.valid
theorem cents1aaaaabbbbabbab : SqPack.T5.Cell19.CutGj.Sba179dd15f780c40.fees.pass 75 5 (select hg1aaaaabbbbabbab hw) (select vg1aaaaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbbabbab : At table 75 5 0 (1/131072) r1aaaaabbbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbab hg1aaaaabbbbabbab vg1aaaaabbbbabbab cents1aaaaabbbbabbab
theorem g1aaaaabbbbabba : At table 75 5 0 (1/131072) r1aaaaabbbbabba := cutX (region := r1aaaaabbbbabba) g1aaaaabbbbabbaa g1aaaaabbbbabbab
noncomputable def r1aaaaabbbbabbb : Panel := {r1aaaaabbbbabb with yl := r1aaaaabbbbabb.yl.mid r1aaaaabbbbabb.yr}
noncomputable def hg1aaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbabbb : SqPack.T5.Cell19.CutGj.S1c53af3bf4c90c62.fees.valid 0 (1/131072) r1aaaaabbbbabbb = true := by rw [panel_eq (a := r1aaaaabbbbabbb) (b := SqPack.T5.Cell19.CutGj.S1c53af3bf4c90c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1c53af3bf4c90c62.valid
theorem cents1aaaaabbbbabbb : SqPack.T5.Cell19.CutGj.S1c53af3bf4c90c62.fees.pass 75 5 (select hg1aaaaabbbbabbb hw) (select vg1aaaaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbabbb : At table 75 5 0 (1/131072) r1aaaaabbbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbabbb hg1aaaaabbbbabbb vg1aaaaabbbbabbb cents1aaaaabbbbabbb
theorem g1aaaaabbbbabb : At table 75 5 0 (1/131072) r1aaaaabbbbabb := cutY (region := r1aaaaabbbbabb) g1aaaaabbbbabba g1aaaaabbbbabbb
theorem g1aaaaabbbbab : At table 75 5 0 (1/131072) r1aaaaabbbbab := cutX (region := r1aaaaabbbbab) g1aaaaabbbbaba g1aaaaabbbbabb
theorem g1aaaaabbbba : At table 75 5 0 (1/131072) r1aaaaabbbba := cutY (region := r1aaaaabbbba) g1aaaaabbbbaa g1aaaaabbbbab
noncomputable def r1aaaaabbbbb : Panel := {r1aaaaabbbb with xl := r1aaaaabbbb.xl.mid r1aaaaabbbb.xr}
noncomputable def hg1aaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbb : SqPack.T5.Cell19.CutGj.S0c49abf8205ebcf7.fees.valid 0 (1/131072) r1aaaaabbbbb = true := by rw [panel_eq (a := r1aaaaabbbbb) (b := SqPack.T5.Cell19.CutGj.S0c49abf8205ebcf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0c49abf8205ebcf7.valid
theorem cents1aaaaabbbbb : SqPack.T5.Cell19.CutGj.S0c49abf8205ebcf7.fees.pass 75 5 (select hg1aaaaabbbbb hw) (select vg1aaaaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbb : At table 75 5 0 (1/131072) r1aaaaabbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbb hg1aaaaabbbbb vg1aaaaabbbbb cents1aaaaabbbbb
theorem g1aaaaabbbb : At table 75 5 0 (1/131072) r1aaaaabbbb := cutX (region := r1aaaaabbbb) g1aaaaabbbba g1aaaaabbbbb
theorem g1aaaaabbb : At table 75 5 0 (1/131072) r1aaaaabbb := cutY (region := r1aaaaabbb) g1aaaaabbba g1aaaaabbbb
#print axioms g1aaaaabbb
end SqPack.T5.Cell19.Cut75N5B0
