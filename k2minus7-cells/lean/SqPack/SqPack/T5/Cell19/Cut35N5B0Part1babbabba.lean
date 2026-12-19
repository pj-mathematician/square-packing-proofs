import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1041
import SqPack.T5.Cell19.CutGe1042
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
noncomputable def r1babbabba : Panel := {r1babbabb with xr := r1babbabb.xl.mid r1babbabb.xr}
noncomputable def r1babbabbaa : Panel := {r1babbabba with yr := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def r1babbabbaaa : Panel := {r1babbabbaa with xr := r1babbabbaa.xl.mid r1babbabbaa.xr}
noncomputable def hg1babbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbaaa : SqPack.T5.Cell19.CutGe.S78722b137748cd84.fees.valid (3/4096) (7/8192) r1babbabbaaa = true := by rw [panel_eq (a := r1babbabbaaa) (b := SqPack.T5.Cell19.CutGe.S78722b137748cd84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78722b137748cd84.valid
theorem cents1babbabbaaa : SqPack.T5.Cell19.CutGe.S78722b137748cd84.fees.pass 35 5 (select hg1babbabbaaa hw) (select vg1babbabbaaa vw) = true := by decide +kernel
theorem g1babbabbaaa : At table 35 5 (3/4096) (7/8192) r1babbabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaaa hg1babbabbaaa vg1babbabbaaa cents1babbabbaaa
noncomputable def r1babbabbaab : Panel := {r1babbabbaa with xl := r1babbabbaa.xl.mid r1babbabbaa.xr}
noncomputable def r1babbabbaaba : Panel := {r1babbabbaab with yr := r1babbabbaab.yl.mid r1babbabbaab.yr}
noncomputable def r1babbabbaabaa : Panel := {r1babbabbaaba with xr := r1babbabbaaba.xl.mid r1babbabbaaba.xr}
noncomputable def hg1babbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabaa : SqPack.T5.Cell19.CutGe.Sb9c57596d6ac69b4.fees.valid (3/4096) (7/8192) r1babbabbaabaa = true := by rw [panel_eq (a := r1babbabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sb9c57596d6ac69b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9c57596d6ac69b4.valid
theorem cents1babbabbaabaa : SqPack.T5.Cell19.CutGe.Sb9c57596d6ac69b4.fees.pass 35 5 (select hg1babbabbaabaa hw) (select vg1babbabbaabaa vw) = true := by decide +kernel
theorem g1babbabbaabaa : At table 35 5 (3/4096) (7/8192) r1babbabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabaa hg1babbabbaabaa vg1babbabbaabaa cents1babbabbaabaa
noncomputable def r1babbabbaabab : Panel := {r1babbabbaaba with xl := r1babbabbaaba.xl.mid r1babbabbaaba.xr}
noncomputable def hg1babbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabab : SqPack.T5.Cell19.CutGe.S30f86321f84eb302.fees.valid (3/4096) (7/8192) r1babbabbaabab = true := by rw [panel_eq (a := r1babbabbaabab) (b := SqPack.T5.Cell19.CutGe.S30f86321f84eb302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30f86321f84eb302.valid
theorem cents1babbabbaabab : SqPack.T5.Cell19.CutGe.S30f86321f84eb302.fees.pass 35 5 (select hg1babbabbaabab hw) (select vg1babbabbaabab vw) = true := by decide +kernel
theorem g1babbabbaabab : At table 35 5 (3/4096) (7/8192) r1babbabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabab hg1babbabbaabab vg1babbabbaabab cents1babbabbaabab
theorem g1babbabbaaba : At table 35 5 (3/4096) (7/8192) r1babbabbaaba := cutX (region := r1babbabbaaba) g1babbabbaabaa g1babbabbaabab
noncomputable def r1babbabbaabb : Panel := {r1babbabbaab with yl := r1babbabbaab.yl.mid r1babbabbaab.yr}
noncomputable def r1babbabbaabba : Panel := {r1babbabbaabb with xr := r1babbabbaabb.xl.mid r1babbabbaabb.xr}
noncomputable def r1babbabbaabbaa : Panel := {r1babbabbaabba with yr := r1babbabbaabba.yl.mid r1babbabbaabba.yr}
noncomputable def r1babbabbaabbaaa : Panel := {r1babbabbaabbaa with xr := r1babbabbaabbaa.xl.mid r1babbabbaabbaa.xr}
noncomputable def hg1babbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaaa : SqPack.T5.Cell19.CutGe.S2db3cd7e24c150d7.fees.valid (3/4096) (7/8192) r1babbabbaabbaaa = true := by rw [panel_eq (a := r1babbabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S2db3cd7e24c150d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2db3cd7e24c150d7.valid
theorem cents1babbabbaabbaaa : SqPack.T5.Cell19.CutGe.S2db3cd7e24c150d7.fees.pass 35 5 (select hg1babbabbaabbaaa hw) (select vg1babbabbaabbaaa vw) = true := by decide +kernel
theorem g1babbabbaabbaaa : At table 35 5 (3/4096) (7/8192) r1babbabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaaa hg1babbabbaabbaaa vg1babbabbaabbaaa cents1babbabbaabbaaa
noncomputable def r1babbabbaabbaab : Panel := {r1babbabbaabbaa with xl := r1babbabbaabbaa.xl.mid r1babbabbaabbaa.xr}
noncomputable def r1babbabbaabbaaba : Panel := {r1babbabbaabbaab with yr := r1babbabbaabbaab.yl.mid r1babbabbaabbaab.yr}
noncomputable def r1babbabbaabbaabaa : Panel := {r1babbabbaabbaaba with xr := r1babbabbaabbaaba.xl.mid r1babbabbaabbaaba.xr}
noncomputable def hg1babbabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaabaa : SqPack.T5.Cell19.CutGe.S71049764ef46cc12.fees.valid (3/4096) (7/8192) r1babbabbaabbaabaa = true := by rw [panel_eq (a := r1babbabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S71049764ef46cc12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S71049764ef46cc12.valid
theorem cents1babbabbaabbaabaa : SqPack.T5.Cell19.CutGe.S71049764ef46cc12.fees.pass 35 5 (select hg1babbabbaabbaabaa hw) (select vg1babbabbaabbaabaa vw) = true := by decide +kernel
theorem g1babbabbaabbaabaa : At table 35 5 (3/4096) (7/8192) r1babbabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaabaa hg1babbabbaabbaabaa vg1babbabbaabbaabaa cents1babbabbaabbaabaa
noncomputable def r1babbabbaabbaabab : Panel := {r1babbabbaabbaaba with xl := r1babbabbaabbaaba.xl.mid r1babbabbaabbaaba.xr}
noncomputable def hg1babbabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaabab : SqPack.T5.Cell19.CutGe.S78eb492b99a3e26d.fees.valid (3/4096) (7/8192) r1babbabbaabbaabab = true := by rw [panel_eq (a := r1babbabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S78eb492b99a3e26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78eb492b99a3e26d.valid
theorem cents1babbabbaabbaabab : SqPack.T5.Cell19.CutGe.S78eb492b99a3e26d.fees.pass 35 5 (select hg1babbabbaabbaabab hw) (select vg1babbabbaabbaabab vw) = true := by decide +kernel
theorem g1babbabbaabbaabab : At table 35 5 (3/4096) (7/8192) r1babbabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaabab hg1babbabbaabbaabab vg1babbabbaabbaabab cents1babbabbaabbaabab
theorem g1babbabbaabbaaba : At table 35 5 (3/4096) (7/8192) r1babbabbaabbaaba := cutX (region := r1babbabbaabbaaba) g1babbabbaabbaabaa g1babbabbaabbaabab
noncomputable def r1babbabbaabbaabb : Panel := {r1babbabbaabbaab with yl := r1babbabbaabbaab.yl.mid r1babbabbaabbaab.yr}
noncomputable def hg1babbabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaabb : SqPack.T5.Cell19.CutGe.Sfea8fa4eb55f4e12.fees.valid (3/4096) (7/8192) r1babbabbaabbaabb = true := by rw [panel_eq (a := r1babbabbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sfea8fa4eb55f4e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfea8fa4eb55f4e12.valid
theorem cents1babbabbaabbaabb : SqPack.T5.Cell19.CutGe.Sfea8fa4eb55f4e12.fees.pass 35 5 (select hg1babbabbaabbaabb hw) (select vg1babbabbaabbaabb vw) = true := by decide +kernel
theorem g1babbabbaabbaabb : At table 35 5 (3/4096) (7/8192) r1babbabbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaabb hg1babbabbaabbaabb vg1babbabbaabbaabb cents1babbabbaabbaabb
theorem g1babbabbaabbaab : At table 35 5 (3/4096) (7/8192) r1babbabbaabbaab := cutY (region := r1babbabbaabbaab) g1babbabbaabbaaba g1babbabbaabbaabb
theorem g1babbabbaabbaa : At table 35 5 (3/4096) (7/8192) r1babbabbaabbaa := cutX (region := r1babbabbaabbaa) g1babbabbaabbaaa g1babbabbaabbaab
noncomputable def r1babbabbaabbab : Panel := {r1babbabbaabba with yl := r1babbabbaabba.yl.mid r1babbabbaabba.yr}
noncomputable def r1babbabbaabbaba : Panel := {r1babbabbaabbab with xr := r1babbabbaabbab.xl.mid r1babbabbaabbab.xr}
noncomputable def hg1babbabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbaba : SqPack.T5.Cell19.CutGe.S5d21638190c6338d.fees.valid (3/4096) (7/8192) r1babbabbaabbaba = true := by rw [panel_eq (a := r1babbabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S5d21638190c6338d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d21638190c6338d.valid
theorem cents1babbabbaabbaba : SqPack.T5.Cell19.CutGe.S5d21638190c6338d.fees.pass 35 5 (select hg1babbabbaabbaba hw) (select vg1babbabbaabbaba vw) = true := by decide +kernel
theorem g1babbabbaabbaba : At table 35 5 (3/4096) (7/8192) r1babbabbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbaba hg1babbabbaabbaba vg1babbabbaabbaba cents1babbabbaabbaba
noncomputable def r1babbabbaabbabb : Panel := {r1babbabbaabbab with xl := r1babbabbaabbab.xl.mid r1babbabbaabbab.xr}
noncomputable def hg1babbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbabb : SqPack.T5.Cell19.CutGe.S28db27cee9b675f9.fees.valid (3/4096) (7/8192) r1babbabbaabbabb = true := by rw [panel_eq (a := r1babbabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S28db27cee9b675f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28db27cee9b675f9.valid
theorem cents1babbabbaabbabb : SqPack.T5.Cell19.CutGe.S28db27cee9b675f9.fees.pass 35 5 (select hg1babbabbaabbabb hw) (select vg1babbabbaabbabb vw) = true := by decide +kernel
theorem g1babbabbaabbabb : At table 35 5 (3/4096) (7/8192) r1babbabbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbabb hg1babbabbaabbabb vg1babbabbaabbabb cents1babbabbaabbabb
theorem g1babbabbaabbab : At table 35 5 (3/4096) (7/8192) r1babbabbaabbab := cutX (region := r1babbabbaabbab) g1babbabbaabbaba g1babbabbaabbabb
theorem g1babbabbaabba : At table 35 5 (3/4096) (7/8192) r1babbabbaabba := cutY (region := r1babbabbaabba) g1babbabbaabbaa g1babbabbaabbab
noncomputable def r1babbabbaabbb : Panel := {r1babbabbaabb with xl := r1babbabbaabb.xl.mid r1babbabbaabb.xr}
noncomputable def hg1babbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbaabbb : SqPack.T5.Cell19.CutGe.S16abc9e76bc6383c.fees.valid (3/4096) (7/8192) r1babbabbaabbb = true := by rw [panel_eq (a := r1babbabbaabbb) (b := SqPack.T5.Cell19.CutGe.S16abc9e76bc6383c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16abc9e76bc6383c.valid
theorem cents1babbabbaabbb : SqPack.T5.Cell19.CutGe.S16abc9e76bc6383c.fees.pass 35 5 (select hg1babbabbaabbb hw) (select vg1babbabbaabbb vw) = true := by decide +kernel
theorem g1babbabbaabbb : At table 35 5 (3/4096) (7/8192) r1babbabbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbaabbb hg1babbabbaabbb vg1babbabbaabbb cents1babbabbaabbb
theorem g1babbabbaabb : At table 35 5 (3/4096) (7/8192) r1babbabbaabb := cutX (region := r1babbabbaabb) g1babbabbaabba g1babbabbaabbb
theorem g1babbabbaab : At table 35 5 (3/4096) (7/8192) r1babbabbaab := cutY (region := r1babbabbaab) g1babbabbaaba g1babbabbaabb
theorem g1babbabbaa : At table 35 5 (3/4096) (7/8192) r1babbabbaa := cutX (region := r1babbabbaa) g1babbabbaaa g1babbabbaab
noncomputable def r1babbabbab : Panel := {r1babbabba with yl := r1babbabba.yl.mid r1babbabba.yr}
noncomputable def r1babbabbaba : Panel := {r1babbabbab with xr := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def r1babbabbabaa : Panel := {r1babbabbaba with yr := r1babbabbaba.yl.mid r1babbabbaba.yr}
noncomputable def hg1babbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbabaa : SqPack.T5.Cell19.CutGe.S0822eda1c42dff97.fees.valid (3/4096) (7/8192) r1babbabbabaa = true := by rw [panel_eq (a := r1babbabbabaa) (b := SqPack.T5.Cell19.CutGe.S0822eda1c42dff97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0822eda1c42dff97.valid
theorem cents1babbabbabaa : SqPack.T5.Cell19.CutGe.S0822eda1c42dff97.fees.pass 35 5 (select hg1babbabbabaa hw) (select vg1babbabbabaa vw) = true := by decide +kernel
theorem g1babbabbabaa : At table 35 5 (3/4096) (7/8192) r1babbabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaa hg1babbabbabaa vg1babbabbabaa cents1babbabbabaa
noncomputable def r1babbabbabab : Panel := {r1babbabbaba with yl := r1babbabbaba.yl.mid r1babbabbaba.yr}
noncomputable def r1babbabbababa : Panel := {r1babbabbabab with xr := r1babbabbabab.xl.mid r1babbabbabab.xr}
noncomputable def hg1babbabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbababa : SqPack.T5.Cell19.CutGe.S0416386668d7346e.fees.valid (3/4096) (7/8192) r1babbabbababa = true := by rw [panel_eq (a := r1babbabbababa) (b := SqPack.T5.Cell19.CutGe.S0416386668d7346e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0416386668d7346e.valid
theorem cents1babbabbababa : SqPack.T5.Cell19.CutGe.S0416386668d7346e.fees.pass 35 5 (select hg1babbabbababa hw) (select vg1babbabbababa vw) = true := by decide +kernel
theorem g1babbabbababa : At table 35 5 (3/4096) (7/8192) r1babbabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababa hg1babbabbababa vg1babbabbababa cents1babbabbababa
noncomputable def r1babbabbababb : Panel := {r1babbabbabab with xl := r1babbabbabab.xl.mid r1babbabbabab.xr}
noncomputable def r1babbabbababba : Panel := {r1babbabbababb with yr := r1babbabbababb.yl.mid r1babbabbababb.yr}
noncomputable def hg1babbabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababba : SqPack.T5.Cell19.CutGe.S12d7b185d3dd29a0.fees.valid (3/4096) (7/8192) r1babbabbababba = true := by rw [panel_eq (a := r1babbabbababba) (b := SqPack.T5.Cell19.CutGe.S12d7b185d3dd29a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12d7b185d3dd29a0.valid
theorem cents1babbabbababba : SqPack.T5.Cell19.CutGe.S12d7b185d3dd29a0.fees.pass 35 5 (select hg1babbabbababba hw) (select vg1babbabbababba vw) = true := by decide +kernel
theorem g1babbabbababba : At table 35 5 (3/4096) (7/8192) r1babbabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababba hg1babbabbababba vg1babbabbababba cents1babbabbababba
noncomputable def r1babbabbababbb : Panel := {r1babbabbababb with yl := r1babbabbababb.yl.mid r1babbabbababb.yr}
noncomputable def r1babbabbababbba : Panel := {r1babbabbababbb with xr := r1babbabbababbb.xl.mid r1babbabbababbb.xr}
noncomputable def hg1babbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbababbba : SqPack.T5.Cell19.CutGe.Sf8175fa00e48701f.fees.valid (3/4096) (7/8192) r1babbabbababbba = true := by rw [panel_eq (a := r1babbabbababbba) (b := SqPack.T5.Cell19.CutGe.Sf8175fa00e48701f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8175fa00e48701f.valid
theorem cents1babbabbababbba : SqPack.T5.Cell19.CutGe.Sf8175fa00e48701f.fees.pass 35 5 (select hg1babbabbababbba hw) (select vg1babbabbababbba vw) = true := by decide +kernel
theorem g1babbabbababbba : At table 35 5 (3/4096) (7/8192) r1babbabbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbba hg1babbabbababbba vg1babbabbababbba cents1babbabbababbba
noncomputable def r1babbabbababbbb : Panel := {r1babbabbababbb with xl := r1babbabbababbb.xl.mid r1babbabbababbb.xr}
noncomputable def r1babbabbababbbba : Panel := {r1babbabbababbbb with yr := r1babbabbababbbb.yl.mid r1babbabbababbbb.yr}
noncomputable def hg1babbabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbba : SqPack.T5.Cell19.CutGe.S0dbe820d6f5a5501.fees.valid (3/4096) (7/8192) r1babbabbababbbba = true := by rw [panel_eq (a := r1babbabbababbbba) (b := SqPack.T5.Cell19.CutGe.S0dbe820d6f5a5501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dbe820d6f5a5501.valid
theorem cents1babbabbababbbba : SqPack.T5.Cell19.CutGe.S0dbe820d6f5a5501.fees.pass 35 5 (select hg1babbabbababbbba hw) (select vg1babbabbababbbba vw) = true := by decide +kernel
theorem g1babbabbababbbba : At table 35 5 (3/4096) (7/8192) r1babbabbababbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbba hg1babbabbababbbba vg1babbabbababbbba cents1babbabbababbbba
noncomputable def r1babbabbababbbbb : Panel := {r1babbabbababbbb with yl := r1babbabbababbbb.yl.mid r1babbabbababbbb.yr}
noncomputable def hg1babbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbababbbbb : SqPack.T5.Cell19.CutGe.S3a6f91fb833c936d.fees.valid (3/4096) (7/8192) r1babbabbababbbbb = true := by rw [panel_eq (a := r1babbabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S3a6f91fb833c936d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a6f91fb833c936d.valid
theorem cents1babbabbababbbbb : SqPack.T5.Cell19.CutGe.S3a6f91fb833c936d.fees.pass 35 5 (select hg1babbabbababbbbb hw) (select vg1babbabbababbbbb vw) = true := by decide +kernel
theorem g1babbabbababbbbb : At table 35 5 (3/4096) (7/8192) r1babbabbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbababbbbb hg1babbabbababbbbb vg1babbabbababbbbb cents1babbabbababbbbb
theorem g1babbabbababbbb : At table 35 5 (3/4096) (7/8192) r1babbabbababbbb := cutY (region := r1babbabbababbbb) g1babbabbababbbba g1babbabbababbbbb
theorem g1babbabbababbb : At table 35 5 (3/4096) (7/8192) r1babbabbababbb := cutX (region := r1babbabbababbb) g1babbabbababbba g1babbabbababbbb
theorem g1babbabbababb : At table 35 5 (3/4096) (7/8192) r1babbabbababb := cutY (region := r1babbabbababb) g1babbabbababba g1babbabbababbb
theorem g1babbabbabab : At table 35 5 (3/4096) (7/8192) r1babbabbabab := cutX (region := r1babbabbabab) g1babbabbababa g1babbabbababb
theorem g1babbabbaba : At table 35 5 (3/4096) (7/8192) r1babbabbaba := cutY (region := r1babbabbaba) g1babbabbabaa g1babbabbabab
noncomputable def r1babbabbabb : Panel := {r1babbabbab with xl := r1babbabbab.xl.mid r1babbabbab.xr}
noncomputable def r1babbabbabba : Panel := {r1babbabbabb with yr := r1babbabbabb.yl.mid r1babbabbabb.yr}
noncomputable def r1babbabbabbaa : Panel := {r1babbabbabba with xr := r1babbabbabba.xl.mid r1babbabbabba.xr}
noncomputable def r1babbabbabbaaa : Panel := {r1babbabbabbaa with yr := r1babbabbabbaa.yl.mid r1babbabbabbaa.yr}
noncomputable def r1babbabbabbaaaa : Panel := {r1babbabbabbaaa with xr := r1babbabbabbaaa.xl.mid r1babbabbabbaaa.xr}
noncomputable def r1babbabbabbaaaaa : Panel := {r1babbabbabbaaaa with yr := r1babbabbabbaaaa.yl.mid r1babbabbabbaaaa.yr}
noncomputable def hg1babbabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaaaa : SqPack.T5.Cell19.CutGe.S6d0ab8f1f63a70d6.fees.valid (3/4096) (7/8192) r1babbabbabbaaaaa = true := by rw [panel_eq (a := r1babbabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S6d0ab8f1f63a70d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d0ab8f1f63a70d6.valid
theorem cents1babbabbabbaaaaa : SqPack.T5.Cell19.CutGe.S6d0ab8f1f63a70d6.fees.pass 35 5 (select hg1babbabbabbaaaaa hw) (select vg1babbabbabbaaaaa vw) = true := by decide +kernel
theorem g1babbabbabbaaaaa : At table 35 5 (3/4096) (7/8192) r1babbabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaaaa hg1babbabbabbaaaaa vg1babbabbabbaaaaa cents1babbabbabbaaaaa
noncomputable def r1babbabbabbaaaab : Panel := {r1babbabbabbaaaa with yl := r1babbabbabbaaaa.yl.mid r1babbabbabbaaaa.yr}
noncomputable def r1babbabbabbaaaaba : Panel := {r1babbabbabbaaaab with xr := r1babbabbabbaaaab.xl.mid r1babbabbabbaaaab.xr}
noncomputable def hg1babbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaaaba : SqPack.T5.Cell19.CutGe.S864c45289de0d9c1.fees.valid (3/4096) (7/8192) r1babbabbabbaaaaba = true := by rw [panel_eq (a := r1babbabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S864c45289de0d9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S864c45289de0d9c1.valid
theorem cents1babbabbabbaaaaba : SqPack.T5.Cell19.CutGe.S864c45289de0d9c1.fees.pass 35 5 (select hg1babbabbabbaaaaba hw) (select vg1babbabbabbaaaaba vw) = true := by decide +kernel
theorem g1babbabbabbaaaaba : At table 35 5 (3/4096) (7/8192) r1babbabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaaaba hg1babbabbabbaaaaba vg1babbabbabbaaaaba cents1babbabbabbaaaaba
noncomputable def r1babbabbabbaaaabb : Panel := {r1babbabbabbaaaab with xl := r1babbabbabbaaaab.xl.mid r1babbabbabbaaaab.xr}
noncomputable def hg1babbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaaabb : SqPack.T5.Cell19.CutGe.S508e53f6b152fe90.fees.valid (3/4096) (7/8192) r1babbabbabbaaaabb = true := by rw [panel_eq (a := r1babbabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S508e53f6b152fe90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S508e53f6b152fe90.valid
theorem cents1babbabbabbaaaabb : SqPack.T5.Cell19.CutGe.S508e53f6b152fe90.fees.pass 35 5 (select hg1babbabbabbaaaabb hw) (select vg1babbabbabbaaaabb vw) = true := by decide +kernel
theorem g1babbabbabbaaaabb : At table 35 5 (3/4096) (7/8192) r1babbabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaaabb hg1babbabbabbaaaabb vg1babbabbabbaaaabb cents1babbabbabbaaaabb
theorem g1babbabbabbaaaab : At table 35 5 (3/4096) (7/8192) r1babbabbabbaaaab := cutX (region := r1babbabbabbaaaab) g1babbabbabbaaaaba g1babbabbabbaaaabb
theorem g1babbabbabbaaaa : At table 35 5 (3/4096) (7/8192) r1babbabbabbaaaa := cutY (region := r1babbabbabbaaaa) g1babbabbabbaaaaa g1babbabbabbaaaab
noncomputable def r1babbabbabbaaab : Panel := {r1babbabbabbaaa with xl := r1babbabbabbaaa.xl.mid r1babbabbabbaaa.xr}
noncomputable def hg1babbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaaab : SqPack.T5.Cell19.CutGe.Sb2097c13a5553d38.fees.valid (3/4096) (7/8192) r1babbabbabbaaab = true := by rw [panel_eq (a := r1babbabbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sb2097c13a5553d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2097c13a5553d38.valid
theorem cents1babbabbabbaaab : SqPack.T5.Cell19.CutGe.Sb2097c13a5553d38.fees.pass 35 5 (select hg1babbabbabbaaab hw) (select vg1babbabbabbaaab vw) = true := by decide +kernel
theorem g1babbabbabbaaab : At table 35 5 (3/4096) (7/8192) r1babbabbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaaab hg1babbabbabbaaab vg1babbabbabbaaab cents1babbabbabbaaab
theorem g1babbabbabbaaa : At table 35 5 (3/4096) (7/8192) r1babbabbabbaaa := cutX (region := r1babbabbabbaaa) g1babbabbabbaaaa g1babbabbabbaaab
noncomputable def r1babbabbabbaab : Panel := {r1babbabbabbaa with yl := r1babbabbabbaa.yl.mid r1babbabbabbaa.yr}
noncomputable def hg1babbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbaab : SqPack.T5.Cell19.CutGe.Sca4cd0862f1ce0d2.fees.valid (3/4096) (7/8192) r1babbabbabbaab = true := by rw [panel_eq (a := r1babbabbabbaab) (b := SqPack.T5.Cell19.CutGe.Sca4cd0862f1ce0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca4cd0862f1ce0d2.valid
theorem cents1babbabbabbaab : SqPack.T5.Cell19.CutGe.Sca4cd0862f1ce0d2.fees.pass 35 5 (select hg1babbabbabbaab hw) (select vg1babbabbabbaab vw) = true := by decide +kernel
theorem g1babbabbabbaab : At table 35 5 (3/4096) (7/8192) r1babbabbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbaab hg1babbabbabbaab vg1babbabbabbaab cents1babbabbabbaab
theorem g1babbabbabbaa : At table 35 5 (3/4096) (7/8192) r1babbabbabbaa := cutY (region := r1babbabbabbaa) g1babbabbabbaaa g1babbabbabbaab
noncomputable def r1babbabbabbab : Panel := {r1babbabbabba with xl := r1babbabbabba.xl.mid r1babbabbabba.xr}
noncomputable def hg1babbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbab : SqPack.T5.Cell19.CutGe.S06f3e0d2f8ddf1d2.fees.valid (3/4096) (7/8192) r1babbabbabbab = true := by rw [panel_eq (a := r1babbabbabbab) (b := SqPack.T5.Cell19.CutGe.S06f3e0d2f8ddf1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06f3e0d2f8ddf1d2.valid
theorem cents1babbabbabbab : SqPack.T5.Cell19.CutGe.S06f3e0d2f8ddf1d2.fees.pass 35 5 (select hg1babbabbabbab hw) (select vg1babbabbabbab vw) = true := by decide +kernel
theorem g1babbabbabbab : At table 35 5 (3/4096) (7/8192) r1babbabbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbab hg1babbabbabbab vg1babbabbabbab cents1babbabbabbab
theorem g1babbabbabba : At table 35 5 (3/4096) (7/8192) r1babbabbabba := cutX (region := r1babbabbabba) g1babbabbabbaa g1babbabbabbab
noncomputable def r1babbabbabbb : Panel := {r1babbabbabb with yl := r1babbabbabb.yl.mid r1babbabbabb.yr}
noncomputable def hg1babbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbb : SqPack.T5.Cell19.CutGe.S756acb1aeceb4a28.fees.valid (3/4096) (7/8192) r1babbabbabbb = true := by rw [panel_eq (a := r1babbabbabbb) (b := SqPack.T5.Cell19.CutGe.S756acb1aeceb4a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S756acb1aeceb4a28.valid
theorem cents1babbabbabbb : SqPack.T5.Cell19.CutGe.S756acb1aeceb4a28.fees.pass 35 5 (select hg1babbabbabbb hw) (select vg1babbabbabbb vw) = true := by decide +kernel
theorem g1babbabbabbb : At table 35 5 (3/4096) (7/8192) r1babbabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbb hg1babbabbabbb vg1babbabbabbb cents1babbabbabbb
theorem g1babbabbabb : At table 35 5 (3/4096) (7/8192) r1babbabbabb := cutY (region := r1babbabbabb) g1babbabbabba g1babbabbabbb
theorem g1babbabbab : At table 35 5 (3/4096) (7/8192) r1babbabbab := cutX (region := r1babbabbab) g1babbabbaba g1babbabbabb
theorem g1babbabba : At table 35 5 (3/4096) (7/8192) r1babbabba := cutY (region := r1babbabba) g1babbabbaa g1babbabbab
#print axioms g1babbabba
end SqPack.T5.Cell19.Cut35N5B0
