import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe763
import SqPack.T5.Cell19.CutGe764
import SqPack.T5.Cell19.CutGe765
import SqPack.T5.Cell19.CutGe766
import SqPack.T5.Cell19.CutGe767
import SqPack.T5.Cell19.CutGe768
import SqPack.T5.Cell19.CutGe769
import SqPack.T5.Cell19.CutGe770
import SqPack.T5.Cell19.CutGe771
import SqPack.T5.Cell19.CutGe772
import SqPack.T5.Cell19.CutGe774
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1baaaaaba : Panel := {r1baaaaab with yr := r1baaaaab.yl.mid r1baaaaab.yr}
noncomputable def r1baaaaabaa : Panel := {r1baaaaaba with xr := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def r1baaaaabaaa : Panel := {r1baaaaabaa with yr := r1baaaaabaa.yl.mid r1baaaaabaa.yr}
noncomputable def hg1baaaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaa : SqPack.T5.Cell19.CutGe.S8ef01255da7cab68.fees.valid (1/4096) (3/8192) r1baaaaabaaa = true := by rw [panel_eq (a := r1baaaaabaaa) (b := SqPack.T5.Cell19.CutGe.S8ef01255da7cab68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ef01255da7cab68.valid
theorem cents1baaaaabaaa : SqPack.T5.Cell19.CutGe.S8ef01255da7cab68.fees.pass 35 25 (select hg1baaaaabaaa hw) (select vg1baaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaabaaa : At table 35 25 (1/4096) (3/8192) r1baaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaa hg1baaaaabaaa vg1baaaaabaaa cents1baaaaabaaa
noncomputable def r1baaaaabaab : Panel := {r1baaaaabaa with yl := r1baaaaabaa.yl.mid r1baaaaabaa.yr}
noncomputable def r1baaaaabaaba : Panel := {r1baaaaabaab with xr := r1baaaaabaab.xl.mid r1baaaaabaab.xr}
noncomputable def hg1baaaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaaba : SqPack.T5.Cell19.CutGe.S1002e1dccdbc6fac.fees.valid (1/4096) (3/8192) r1baaaaabaaba = true := by rw [panel_eq (a := r1baaaaabaaba) (b := SqPack.T5.Cell19.CutGe.S1002e1dccdbc6fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1002e1dccdbc6fac.valid
theorem cents1baaaaabaaba : SqPack.T5.Cell19.CutGe.S1002e1dccdbc6fac.fees.pass 35 25 (select hg1baaaaabaaba hw) (select vg1baaaaabaaba vw) = true := by decide +kernel
theorem g1baaaaabaaba : At table 35 25 (1/4096) (3/8192) r1baaaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaaba hg1baaaaabaaba vg1baaaaabaaba cents1baaaaabaaba
noncomputable def r1baaaaabaabb : Panel := {r1baaaaabaab with xl := r1baaaaabaab.xl.mid r1baaaaabaab.xr}
noncomputable def r1baaaaabaabba : Panel := {r1baaaaabaabb with yr := r1baaaaabaabb.yl.mid r1baaaaabaabb.yr}
noncomputable def r1baaaaabaabbaa : Panel := {r1baaaaabaabba with xr := r1baaaaabaabba.xl.mid r1baaaaabaabba.xr}
noncomputable def hg1baaaaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbaa : SqPack.T5.Cell19.CutGe.S43349fa3ef86ec79.fees.valid (1/4096) (3/8192) r1baaaaabaabbaa = true := by rw [panel_eq (a := r1baaaaabaabbaa) (b := SqPack.T5.Cell19.CutGe.S43349fa3ef86ec79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43349fa3ef86ec79.valid
theorem cents1baaaaabaabbaa : SqPack.T5.Cell19.CutGe.S43349fa3ef86ec79.fees.pass 35 25 (select hg1baaaaabaabbaa hw) (select vg1baaaaabaabbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbaa hg1baaaaabaabbaa vg1baaaaabaabbaa cents1baaaaabaabbaa
noncomputable def r1baaaaabaabbab : Panel := {r1baaaaabaabba with xl := r1baaaaabaabba.xl.mid r1baaaaabaabba.xr}
noncomputable def r1baaaaabaabbaba : Panel := {r1baaaaabaabbab with yr := r1baaaaabaabbab.yl.mid r1baaaaabaabbab.yr}
noncomputable def r1baaaaabaabbabaa : Panel := {r1baaaaabaabbaba with xr := r1baaaaabaabbaba.xl.mid r1baaaaabaabbaba.xr}
noncomputable def hg1baaaaabaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabaa : SqPack.T5.Cell19.CutGe.S06384082e14cc23e.fees.valid (1/4096) (3/8192) r1baaaaabaabbabaa = true := by rw [panel_eq (a := r1baaaaabaabbabaa) (b := SqPack.T5.Cell19.CutGe.S06384082e14cc23e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06384082e14cc23e.valid
theorem cents1baaaaabaabbabaa : SqPack.T5.Cell19.CutGe.S06384082e14cc23e.fees.pass 35 25 (select hg1baaaaabaabbabaa hw) (select vg1baaaaabaabbabaa vw) = true := by decide +kernel
theorem g1baaaaabaabbabaa : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabaa hg1baaaaabaabbabaa vg1baaaaabaabbabaa cents1baaaaabaabbabaa
noncomputable def r1baaaaabaabbabab : Panel := {r1baaaaabaabbaba with xl := r1baaaaabaabbaba.xl.mid r1baaaaabaabbaba.xr}
noncomputable def r1baaaaabaabbababa : Panel := {r1baaaaabaabbabab with yr := r1baaaaabaabbabab.yl.mid r1baaaaabaabbabab.yr}
noncomputable def hg1baaaaabaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbababa : SqPack.T5.Cell19.CutGe.S9f964eb754a1cd36.fees.valid (1/4096) (3/8192) r1baaaaabaabbababa = true := by rw [panel_eq (a := r1baaaaabaabbababa) (b := SqPack.T5.Cell19.CutGe.S9f964eb754a1cd36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f964eb754a1cd36.valid
theorem cents1baaaaabaabbababa : SqPack.T5.Cell19.CutGe.S9f964eb754a1cd36.fees.pass 35 25 (select hg1baaaaabaabbababa hw) (select vg1baaaaabaabbababa vw) = true := by decide +kernel
theorem g1baaaaabaabbababa : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbababa hg1baaaaabaabbababa vg1baaaaabaabbababa cents1baaaaabaabbababa
noncomputable def r1baaaaabaabbababb : Panel := {r1baaaaabaabbabab with yl := r1baaaaabaabbabab.yl.mid r1baaaaabaabbabab.yr}
noncomputable def r1baaaaabaabbababba : Panel := {r1baaaaabaabbababb with xr := r1baaaaabaabbababb.xl.mid r1baaaaabaabbababb.xr}
noncomputable def hg1baaaaabaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbababba : SqPack.T5.Cell19.CutGe.S28910dc7f707dccf.fees.valid (1/4096) (3/8192) r1baaaaabaabbababba = true := by rw [panel_eq (a := r1baaaaabaabbababba) (b := SqPack.T5.Cell19.CutGe.S28910dc7f707dccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28910dc7f707dccf.valid
theorem cents1baaaaabaabbababba : SqPack.T5.Cell19.CutGe.S28910dc7f707dccf.fees.pass 35 25 (select hg1baaaaabaabbababba hw) (select vg1baaaaabaabbababba vw) = true := by decide +kernel
theorem g1baaaaabaabbababba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbababba hg1baaaaabaabbababba vg1baaaaabaabbababba cents1baaaaabaabbababba
noncomputable def r1baaaaabaabbababbb : Panel := {r1baaaaabaabbababb with xl := r1baaaaabaabbababb.xl.mid r1baaaaabaabbababb.xr}
noncomputable def hg1baaaaabaabbababbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbababbb : SqPack.T5.Cell19.CutGe.S50795b9aeeb0bcc1.fees.valid (1/4096) (3/8192) r1baaaaabaabbababbb = true := by rw [panel_eq (a := r1baaaaabaabbababbb) (b := SqPack.T5.Cell19.CutGe.S50795b9aeeb0bcc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50795b9aeeb0bcc1.valid
theorem cents1baaaaabaabbababbb : SqPack.T5.Cell19.CutGe.S50795b9aeeb0bcc1.fees.pass 35 25 (select hg1baaaaabaabbababbb hw) (select vg1baaaaabaabbababbb vw) = true := by decide +kernel
theorem g1baaaaabaabbababbb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbababbb hg1baaaaabaabbababbb vg1baaaaabaabbababbb cents1baaaaabaabbababbb
theorem g1baaaaabaabbababb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbababb := cutX (region := r1baaaaabaabbababb) g1baaaaabaabbababba g1baaaaabaabbababbb
theorem g1baaaaabaabbabab : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbabab := cutY (region := r1baaaaabaabbabab) g1baaaaabaabbababa g1baaaaabaabbababb
theorem g1baaaaabaabbaba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbaba := cutX (region := r1baaaaabaabbaba) g1baaaaabaabbabaa g1baaaaabaabbabab
noncomputable def r1baaaaabaabbabb : Panel := {r1baaaaabaabbab with yl := r1baaaaabaabbab.yl.mid r1baaaaabaabbab.yr}
noncomputable def r1baaaaabaabbabba : Panel := {r1baaaaabaabbabb with xr := r1baaaaabaabbabb.xl.mid r1baaaaabaabbabb.xr}
noncomputable def hg1baaaaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabba : SqPack.T5.Cell19.CutGe.S1f358223316b58ae.fees.valid (1/4096) (3/8192) r1baaaaabaabbabba = true := by rw [panel_eq (a := r1baaaaabaabbabba) (b := SqPack.T5.Cell19.CutGe.S1f358223316b58ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f358223316b58ae.valid
theorem cents1baaaaabaabbabba : SqPack.T5.Cell19.CutGe.S1f358223316b58ae.fees.pass 35 25 (select hg1baaaaabaabbabba hw) (select vg1baaaaabaabbabba vw) = true := by decide +kernel
theorem g1baaaaabaabbabba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabba hg1baaaaabaabbabba vg1baaaaabaabbabba cents1baaaaabaabbabba
noncomputable def r1baaaaabaabbabbb : Panel := {r1baaaaabaabbabb with xl := r1baaaaabaabbabb.xl.mid r1baaaaabaabbabb.xr}
noncomputable def r1baaaaabaabbabbba : Panel := {r1baaaaabaabbabbb with yr := r1baaaaabaabbabbb.yl.mid r1baaaaabaabbabbb.yr}
noncomputable def r1baaaaabaabbabbbaa : Panel := {r1baaaaabaabbabbba with xr := r1baaaaabaabbabbba.xl.mid r1baaaaabaabbabbba.xr}
noncomputable def hg1baaaaabaabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbaa : SqPack.T5.Cell19.CutGe.S65e2a558cc85d223.fees.valid (1/4096) (3/8192) r1baaaaabaabbabbbaa = true := by rw [panel_eq (a := r1baaaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S65e2a558cc85d223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65e2a558cc85d223.valid
theorem cents1baaaaabaabbabbbaa : SqPack.T5.Cell19.CutGe.S65e2a558cc85d223.fees.pass 35 25 (select hg1baaaaabaabbabbbaa hw) (select vg1baaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbaa hg1baaaaabaabbabbbaa vg1baaaaabaabbabbbaa cents1baaaaabaabbabbbaa
noncomputable def r1baaaaabaabbabbbab : Panel := {r1baaaaabaabbabbba with xl := r1baaaaabaabbabbba.xl.mid r1baaaaabaabbabbba.xr}
noncomputable def hg1baaaaabaabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbab : SqPack.T5.Cell19.CutGe.Sdd241f67ef2bce23.fees.valid (1/4096) (3/8192) r1baaaaabaabbabbbab = true := by rw [panel_eq (a := r1baaaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sdd241f67ef2bce23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd241f67ef2bce23.valid
theorem cents1baaaaabaabbabbbab : SqPack.T5.Cell19.CutGe.Sdd241f67ef2bce23.fees.pass 35 25 (select hg1baaaaabaabbabbbab hw) (select vg1baaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbab : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbab hg1baaaaabaabbabbbab vg1baaaaabaabbabbbab cents1baaaaabaabbabbbab
theorem g1baaaaabaabbabbba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbabbba := cutX (region := r1baaaaabaabbabbba) g1baaaaabaabbabbbaa g1baaaaabaabbabbbab
noncomputable def r1baaaaabaabbabbbb : Panel := {r1baaaaabaabbabbb with yl := r1baaaaabaabbabbb.yl.mid r1baaaaabaabbabbb.yr}
noncomputable def r1baaaaabaabbabbbba : Panel := {r1baaaaabaabbabbbb with xr := r1baaaaabaabbabbbb.xl.mid r1baaaaabaabbabbbb.xr}
noncomputable def hg1baaaaabaabbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbba : SqPack.T5.Cell19.CutGe.S9cc712520cb1a3a9.fees.valid (1/4096) (3/8192) r1baaaaabaabbabbbba = true := by rw [panel_eq (a := r1baaaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGe.S9cc712520cb1a3a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cc712520cb1a3a9.valid
theorem cents1baaaaabaabbabbbba : SqPack.T5.Cell19.CutGe.S9cc712520cb1a3a9.fees.pass 35 25 (select hg1baaaaabaabbabbbba hw) (select vg1baaaaabaabbabbbba vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbba hg1baaaaabaabbabbbba vg1baaaaabaabbabbbba cents1baaaaabaabbabbbba
noncomputable def r1baaaaabaabbabbbbb : Panel := {r1baaaaabaabbabbbb with xl := r1baaaaabaabbabbbb.xl.mid r1baaaaabaabbabbbb.xr}
noncomputable def hg1baaaaabaabbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbabbbbb : SqPack.T5.Cell19.CutGe.Sc4d4838dbd56c0b6.fees.valid (1/4096) (3/8192) r1baaaaabaabbabbbbb = true := by rw [panel_eq (a := r1baaaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sc4d4838dbd56c0b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4d4838dbd56c0b6.valid
theorem cents1baaaaabaabbabbbbb : SqPack.T5.Cell19.CutGe.Sc4d4838dbd56c0b6.fees.pass 35 25 (select hg1baaaaabaabbabbbbb hw) (select vg1baaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaaabaabbabbbbb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbabbbbb hg1baaaaabaabbabbbbb vg1baaaaabaabbabbbbb cents1baaaaabaabbabbbbb
theorem g1baaaaabaabbabbbb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbabbbb := cutX (region := r1baaaaabaabbabbbb) g1baaaaabaabbabbbba g1baaaaabaabbabbbbb
theorem g1baaaaabaabbabbb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbabbb := cutY (region := r1baaaaabaabbabbb) g1baaaaabaabbabbba g1baaaaabaabbabbbb
theorem g1baaaaabaabbabb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbabb := cutX (region := r1baaaaabaabbabb) g1baaaaabaabbabba g1baaaaabaabbabbb
theorem g1baaaaabaabbab : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbab := cutY (region := r1baaaaabaabbab) g1baaaaabaabbaba g1baaaaabaabbabb
theorem g1baaaaabaabba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabba := cutX (region := r1baaaaabaabba) g1baaaaabaabbaa g1baaaaabaabbab
noncomputable def r1baaaaabaabbb : Panel := {r1baaaaabaabb with yl := r1baaaaabaabb.yl.mid r1baaaaabaabb.yr}
noncomputable def r1baaaaabaabbba : Panel := {r1baaaaabaabbb with xr := r1baaaaabaabbb.xl.mid r1baaaaabaabbb.xr}
noncomputable def hg1baaaaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbba : SqPack.T5.Cell19.CutGe.Scab92e2b737a9397.fees.valid (1/4096) (3/8192) r1baaaaabaabbba = true := by rw [panel_eq (a := r1baaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.Scab92e2b737a9397.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scab92e2b737a9397.valid
theorem cents1baaaaabaabbba : SqPack.T5.Cell19.CutGe.Scab92e2b737a9397.fees.pass 35 25 (select hg1baaaaabaabbba hw) (select vg1baaaaabaabbba vw) = true := by decide +kernel
theorem g1baaaaabaabbba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbba hg1baaaaabaabbba vg1baaaaabaabbba cents1baaaaabaabbba
noncomputable def r1baaaaabaabbbb : Panel := {r1baaaaabaabbb with xl := r1baaaaabaabbb.xl.mid r1baaaaabaabbb.xr}
noncomputable def r1baaaaabaabbbba : Panel := {r1baaaaabaabbbb with yr := r1baaaaabaabbbb.yl.mid r1baaaaabaabbbb.yr}
noncomputable def r1baaaaabaabbbbaa : Panel := {r1baaaaabaabbbba with xr := r1baaaaabaabbbba.xl.mid r1baaaaabaabbbba.xr}
noncomputable def hg1baaaaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S8b51dc3736bd62a1.fees.valid (1/4096) (3/8192) r1baaaaabaabbbbaa = true := by rw [panel_eq (a := r1baaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S8b51dc3736bd62a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b51dc3736bd62a1.valid
theorem cents1baaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S8b51dc3736bd62a1.fees.pass 35 25 (select hg1baaaaabaabbbbaa hw) (select vg1baaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaabaabbbbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbaa hg1baaaaabaabbbbaa vg1baaaaabaabbbbaa cents1baaaaabaabbbbaa
noncomputable def r1baaaaabaabbbbab : Panel := {r1baaaaabaabbbba with xl := r1baaaaabaabbbba.xl.mid r1baaaaabaabbbba.xr}
noncomputable def hg1baaaaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S6ccfe547801fe76a.fees.valid (1/4096) (3/8192) r1baaaaabaabbbbab = true := by rw [panel_eq (a := r1baaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S6ccfe547801fe76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ccfe547801fe76a.valid
theorem cents1baaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S6ccfe547801fe76a.fees.pass 35 25 (select hg1baaaaabaabbbbab hw) (select vg1baaaaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaaabaabbbbab : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbab hg1baaaaabaabbbbab vg1baaaaabaabbbbab cents1baaaaabaabbbbab
theorem g1baaaaabaabbbba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbba := cutX (region := r1baaaaabaabbbba) g1baaaaabaabbbbaa g1baaaaabaabbbbab
noncomputable def r1baaaaabaabbbbb : Panel := {r1baaaaabaabbbb with yl := r1baaaaabaabbbb.yl.mid r1baaaaabaabbbb.yr}
noncomputable def r1baaaaabaabbbbba : Panel := {r1baaaaabaabbbbb with xr := r1baaaaabaabbbbb.xl.mid r1baaaaabaabbbbb.xr}
noncomputable def r1baaaaabaabbbbbaa : Panel := {r1baaaaabaabbbbba with yr := r1baaaaabaabbbbba.yl.mid r1baaaaabaabbbbba.yr}
noncomputable def r1baaaaabaabbbbbaaa : Panel := {r1baaaaabaabbbbbaa with xr := r1baaaaabaabbbbbaa.xl.mid r1baaaaabaabbbbbaa.xr}
noncomputable def hg1baaaaabaabbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sfcce29163a509621.fees.valid (1/4096) (3/8192) r1baaaaabaabbbbbaaa = true := by rw [panel_eq (a := r1baaaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sfcce29163a509621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfcce29163a509621.valid
theorem cents1baaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sfcce29163a509621.fees.pass 35 25 (select hg1baaaaabaabbbbbaaa hw) (select vg1baaaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbaaa : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbaaa hg1baaaaabaabbbbbaaa vg1baaaaabaabbbbbaaa cents1baaaaabaabbbbbaaa
noncomputable def r1baaaaabaabbbbbaab : Panel := {r1baaaaabaabbbbbaa with xl := r1baaaaabaabbbbbaa.xl.mid r1baaaaabaabbbbbaa.xr}
noncomputable def hg1baaaaabaabbbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbaab : SqPack.T5.Cell19.CutGe.Sfee0c7e487a633e8.fees.valid (1/4096) (3/8192) r1baaaaabaabbbbbaab = true := by rw [panel_eq (a := r1baaaaabaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sfee0c7e487a633e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfee0c7e487a633e8.valid
theorem cents1baaaaabaabbbbbaab : SqPack.T5.Cell19.CutGe.Sfee0c7e487a633e8.fees.pass 35 25 (select hg1baaaaabaabbbbbaab hw) (select vg1baaaaabaabbbbbaab vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbaab : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbaab hg1baaaaabaabbbbbaab vg1baaaaabaabbbbbaab cents1baaaaabaabbbbbaab
theorem g1baaaaabaabbbbbaa : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbbaa := cutX (region := r1baaaaabaabbbbbaa) g1baaaaabaabbbbbaaa g1baaaaabaabbbbbaab
noncomputable def r1baaaaabaabbbbbab : Panel := {r1baaaaabaabbbbba with yl := r1baaaaabaabbbbba.yl.mid r1baaaaabaabbbbba.yr}
noncomputable def r1baaaaabaabbbbbaba : Panel := {r1baaaaabaabbbbbab with xr := r1baaaaabaabbbbbab.xl.mid r1baaaaabaabbbbbab.xr}
noncomputable def hg1baaaaabaabbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S1447aee47f2c7179.fees.valid (1/4096) (3/8192) r1baaaaabaabbbbbaba = true := by rw [panel_eq (a := r1baaaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S1447aee47f2c7179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1447aee47f2c7179.valid
theorem cents1baaaaabaabbbbbaba : SqPack.T5.Cell19.CutGe.S1447aee47f2c7179.fees.pass 35 25 (select hg1baaaaabaabbbbbaba hw) (select vg1baaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbaba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbaba hg1baaaaabaabbbbbaba vg1baaaaabaabbbbbaba cents1baaaaabaabbbbbaba
noncomputable def r1baaaaabaabbbbbabb : Panel := {r1baaaaabaabbbbbab with xl := r1baaaaabaabbbbbab.xl.mid r1baaaaabaabbbbbab.xr}
noncomputable def hg1baaaaabaabbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S7dce88ffd508a0b0.fees.valid (1/4096) (3/8192) r1baaaaabaabbbbbabb = true := by rw [panel_eq (a := r1baaaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S7dce88ffd508a0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7dce88ffd508a0b0.valid
theorem cents1baaaaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S7dce88ffd508a0b0.fees.pass 35 25 (select hg1baaaaabaabbbbbabb hw) (select vg1baaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbabb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbabb hg1baaaaabaabbbbbabb vg1baaaaabaabbbbbabb cents1baaaaabaabbbbbabb
theorem g1baaaaabaabbbbbab : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbbab := cutX (region := r1baaaaabaabbbbbab) g1baaaaabaabbbbbaba g1baaaaabaabbbbbabb
theorem g1baaaaabaabbbbba : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbba := cutY (region := r1baaaaabaabbbbba) g1baaaaabaabbbbbaa g1baaaaabaabbbbbab
noncomputable def r1baaaaabaabbbbbb : Panel := {r1baaaaabaabbbbb with xl := r1baaaaabaabbbbb.xl.mid r1baaaaabaabbbbb.xr}
noncomputable def hg1baaaaabaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaabaabbbbbb : SqPack.T5.Cell19.CutGe.S630bd56a75b5ff0f.fees.valid (1/4096) (3/8192) r1baaaaabaabbbbbb = true := by rw [panel_eq (a := r1baaaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S630bd56a75b5ff0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S630bd56a75b5ff0f.valid
theorem cents1baaaaabaabbbbbb : SqPack.T5.Cell19.CutGe.S630bd56a75b5ff0f.fees.pass 35 25 (select hg1baaaaabaabbbbbb hw) (select vg1baaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaabaabbbbbb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaabaabbbbbb hg1baaaaabaabbbbbb vg1baaaaabaabbbbbb cents1baaaaabaabbbbbb
theorem g1baaaaabaabbbbb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbbb := cutX (region := r1baaaaabaabbbbb) g1baaaaabaabbbbba g1baaaaabaabbbbbb
theorem g1baaaaabaabbbb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbbb := cutY (region := r1baaaaabaabbbb) g1baaaaabaabbbba g1baaaaabaabbbbb
theorem g1baaaaabaabbb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabbb := cutX (region := r1baaaaabaabbb) g1baaaaabaabbba g1baaaaabaabbbb
theorem g1baaaaabaabb : At table 35 25 (1/4096) (3/8192) r1baaaaabaabb := cutY (region := r1baaaaabaabb) g1baaaaabaabba g1baaaaabaabbb
theorem g1baaaaabaab : At table 35 25 (1/4096) (3/8192) r1baaaaabaab := cutX (region := r1baaaaabaab) g1baaaaabaaba g1baaaaabaabb
theorem g1baaaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaabaa := cutY (region := r1baaaaabaa) g1baaaaabaaa g1baaaaabaab
noncomputable def r1baaaaabab : Panel := {r1baaaaaba with xl := r1baaaaaba.xl.mid r1baaaaaba.xr}
noncomputable def r1baaaaababa : Panel := {r1baaaaabab with yr := r1baaaaabab.yl.mid r1baaaaabab.yr}
noncomputable def r1baaaaababaa : Panel := {r1baaaaababa with xr := r1baaaaababa.xl.mid r1baaaaababa.xr}
noncomputable def r1baaaaababaaa : Panel := {r1baaaaababaa with yr := r1baaaaababaa.yl.mid r1baaaaababaa.yr}
noncomputable def r1baaaaababaaaa : Panel := {r1baaaaababaaa with xr := r1baaaaababaaa.xl.mid r1baaaaababaaa.xr}
noncomputable def r1baaaaababaaaaa : Panel := {r1baaaaababaaaa with yr := r1baaaaababaaaa.yl.mid r1baaaaababaaaa.yr}
noncomputable def r1baaaaababaaaaaa : Panel := {r1baaaaababaaaaa with xr := r1baaaaababaaaaa.xl.mid r1baaaaababaaaaa.xr}
noncomputable def hg1baaaaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaaa : SqPack.T5.Cell19.CutGe.Sf3467d0a492dae06.fees.valid (1/4096) (3/8192) r1baaaaababaaaaaa = true := by rw [panel_eq (a := r1baaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf3467d0a492dae06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3467d0a492dae06.valid
theorem cents1baaaaababaaaaaa : SqPack.T5.Cell19.CutGe.Sf3467d0a492dae06.fees.pass 35 25 (select hg1baaaaababaaaaaa hw) (select vg1baaaaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaaababaaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaaa hg1baaaaababaaaaaa vg1baaaaababaaaaaa cents1baaaaababaaaaaa
noncomputable def r1baaaaababaaaaab : Panel := {r1baaaaababaaaaa with xl := r1baaaaababaaaaa.xl.mid r1baaaaababaaaaa.xr}
noncomputable def r1baaaaababaaaaaba : Panel := {r1baaaaababaaaaab with yr := r1baaaaababaaaaab.yl.mid r1baaaaababaaaaab.yr}
noncomputable def r1baaaaababaaaaabaa : Panel := {r1baaaaababaaaaaba with xr := r1baaaaababaaaaaba.xl.mid r1baaaaababaaaaaba.xr}
noncomputable def hg1baaaaababaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabaa : SqPack.T5.Cell19.CutGe.S7d721db9dd97fc0d.fees.valid (1/4096) (3/8192) r1baaaaababaaaaabaa = true := by rw [panel_eq (a := r1baaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7d721db9dd97fc0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d721db9dd97fc0d.valid
theorem cents1baaaaababaaaaabaa : SqPack.T5.Cell19.CutGe.S7d721db9dd97fc0d.fees.pass 35 25 (select hg1baaaaababaaaaabaa hw) (select vg1baaaaababaaaaabaa vw) = true := by decide +kernel
theorem g1baaaaababaaaaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabaa hg1baaaaababaaaaabaa vg1baaaaababaaaaabaa cents1baaaaababaaaaabaa
noncomputable def r1baaaaababaaaaabab : Panel := {r1baaaaababaaaaaba with xl := r1baaaaababaaaaaba.xl.mid r1baaaaababaaaaaba.xr}
noncomputable def hg1baaaaababaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabab : SqPack.T5.Cell19.CutGe.S8ff91fd3b49073e9.fees.valid (1/4096) (3/8192) r1baaaaababaaaaabab = true := by rw [panel_eq (a := r1baaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S8ff91fd3b49073e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ff91fd3b49073e9.valid
theorem cents1baaaaababaaaaabab : SqPack.T5.Cell19.CutGe.S8ff91fd3b49073e9.fees.pass 35 25 (select hg1baaaaababaaaaabab hw) (select vg1baaaaababaaaaabab vw) = true := by decide +kernel
theorem g1baaaaababaaaaabab : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabab hg1baaaaababaaaaabab vg1baaaaababaaaaabab cents1baaaaababaaaaabab
theorem g1baaaaababaaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaaba := cutX (region := r1baaaaababaaaaaba) g1baaaaababaaaaabaa g1baaaaababaaaaabab
noncomputable def r1baaaaababaaaaabb : Panel := {r1baaaaababaaaaab with yl := r1baaaaababaaaaab.yl.mid r1baaaaababaaaaab.yr}
noncomputable def r1baaaaababaaaaabba : Panel := {r1baaaaababaaaaabb with xr := r1baaaaababaaaaabb.xl.mid r1baaaaababaaaaabb.xr}
noncomputable def r1baaaaababaaaaabbaa : Panel := {r1baaaaababaaaaabba with yr := r1baaaaababaaaaabba.yl.mid r1baaaaababaaaaabba.yr}
noncomputable def hg1baaaaababaaaaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabbaa : SqPack.T5.Cell19.CutGe.S9bbc3e3518c04f81.fees.valid (1/4096) (3/8192) r1baaaaababaaaaabbaa = true := by rw [panel_eq (a := r1baaaaababaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S9bbc3e3518c04f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bbc3e3518c04f81.valid
theorem cents1baaaaababaaaaabbaa : SqPack.T5.Cell19.CutGe.S9bbc3e3518c04f81.fees.pass 35 25 (select hg1baaaaababaaaaabbaa hw) (select vg1baaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1baaaaababaaaaabbaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabbaa hg1baaaaababaaaaabbaa vg1baaaaababaaaaabbaa cents1baaaaababaaaaabbaa
noncomputable def r1baaaaababaaaaabbab : Panel := {r1baaaaababaaaaabba with yl := r1baaaaababaaaaabba.yl.mid r1baaaaababaaaaabba.yr}
noncomputable def hg1baaaaababaaaaabbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabbab : SqPack.T5.Cell19.CutGe.S1413aaba3c4a640d.fees.valid (1/4096) (3/8192) r1baaaaababaaaaabbab = true := by rw [panel_eq (a := r1baaaaababaaaaabbab) (b := SqPack.T5.Cell19.CutGe.S1413aaba3c4a640d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1413aaba3c4a640d.valid
theorem cents1baaaaababaaaaabbab : SqPack.T5.Cell19.CutGe.S1413aaba3c4a640d.fees.pass 35 25 (select hg1baaaaababaaaaabbab hw) (select vg1baaaaababaaaaabbab vw) = true := by decide +kernel
theorem g1baaaaababaaaaabbab : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabbab hg1baaaaababaaaaabbab vg1baaaaababaaaaabbab cents1baaaaababaaaaabbab
theorem g1baaaaababaaaaabba : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaabba := cutY (region := r1baaaaababaaaaabba) g1baaaaababaaaaabbaa g1baaaaababaaaaabbab
noncomputable def r1baaaaababaaaaabbb : Panel := {r1baaaaababaaaaabb with xl := r1baaaaababaaaaabb.xl.mid r1baaaaababaaaaabb.xr}
noncomputable def hg1baaaaababaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaabbb : SqPack.T5.Cell19.CutGe.Sbcfa1b107fc1e5c3.fees.valid (1/4096) (3/8192) r1baaaaababaaaaabbb = true := by rw [panel_eq (a := r1baaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sbcfa1b107fc1e5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcfa1b107fc1e5c3.valid
theorem cents1baaaaababaaaaabbb : SqPack.T5.Cell19.CutGe.Sbcfa1b107fc1e5c3.fees.pass 35 25 (select hg1baaaaababaaaaabbb hw) (select vg1baaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaababaaaaabbb : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaabbb hg1baaaaababaaaaabbb vg1baaaaababaaaaabbb cents1baaaaababaaaaabbb
theorem g1baaaaababaaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaabb := cutX (region := r1baaaaababaaaaabb) g1baaaaababaaaaabba g1baaaaababaaaaabbb
theorem g1baaaaababaaaaab : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaab := cutY (region := r1baaaaababaaaaab) g1baaaaababaaaaaba g1baaaaababaaaaabb
theorem g1baaaaababaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaa := cutX (region := r1baaaaababaaaaa) g1baaaaababaaaaaa g1baaaaababaaaaab
noncomputable def r1baaaaababaaaab : Panel := {r1baaaaababaaaa with yl := r1baaaaababaaaa.yl.mid r1baaaaababaaaa.yr}
noncomputable def r1baaaaababaaaaba : Panel := {r1baaaaababaaaab with xr := r1baaaaababaaaab.xl.mid r1baaaaababaaaab.xr}
noncomputable def hg1baaaaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaaba : SqPack.T5.Cell19.CutGe.S0382be99a2ad37af.fees.valid (1/4096) (3/8192) r1baaaaababaaaaba = true := by rw [panel_eq (a := r1baaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S0382be99a2ad37af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0382be99a2ad37af.valid
theorem cents1baaaaababaaaaba : SqPack.T5.Cell19.CutGe.S0382be99a2ad37af.fees.pass 35 25 (select hg1baaaaababaaaaba hw) (select vg1baaaaababaaaaba vw) = true := by decide +kernel
theorem g1baaaaababaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaaba hg1baaaaababaaaaba vg1baaaaababaaaaba cents1baaaaababaaaaba
noncomputable def r1baaaaababaaaabb : Panel := {r1baaaaababaaaab with xl := r1baaaaababaaaab.xl.mid r1baaaaababaaaab.xr}
noncomputable def hg1baaaaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaaabb : SqPack.T5.Cell19.CutGe.S3eaf30941548f19d.fees.valid (1/4096) (3/8192) r1baaaaababaaaabb = true := by rw [panel_eq (a := r1baaaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S3eaf30941548f19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3eaf30941548f19d.valid
theorem cents1baaaaababaaaabb : SqPack.T5.Cell19.CutGe.S3eaf30941548f19d.fees.pass 35 25 (select hg1baaaaababaaaabb hw) (select vg1baaaaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaababaaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaaabb hg1baaaaababaaaabb vg1baaaaababaaaabb cents1baaaaababaaaabb
theorem g1baaaaababaaaab : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaab := cutX (region := r1baaaaababaaaab) g1baaaaababaaaaba g1baaaaababaaaabb
theorem g1baaaaababaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaaaa := cutY (region := r1baaaaababaaaa) g1baaaaababaaaaa g1baaaaababaaaab
noncomputable def r1baaaaababaaab : Panel := {r1baaaaababaaa with xl := r1baaaaababaaa.xl.mid r1baaaaababaaa.xr}
noncomputable def hg1baaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaaab : SqPack.T5.Cell19.CutGe.Sc4532bd54bd3042a.fees.valid (1/4096) (3/8192) r1baaaaababaaab = true := by rw [panel_eq (a := r1baaaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sc4532bd54bd3042a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4532bd54bd3042a.valid
theorem cents1baaaaababaaab : SqPack.T5.Cell19.CutGe.Sc4532bd54bd3042a.fees.pass 35 25 (select hg1baaaaababaaab hw) (select vg1baaaaababaaab vw) = true := by decide +kernel
theorem g1baaaaababaaab : At table 35 25 (1/4096) (3/8192) r1baaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaaab hg1baaaaababaaab vg1baaaaababaaab cents1baaaaababaaab
theorem g1baaaaababaaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaaa := cutX (region := r1baaaaababaaa) g1baaaaababaaaa g1baaaaababaaab
noncomputable def r1baaaaababaab : Panel := {r1baaaaababaa with yl := r1baaaaababaa.yl.mid r1baaaaababaa.yr}
noncomputable def r1baaaaababaaba : Panel := {r1baaaaababaab with xr := r1baaaaababaab.xl.mid r1baaaaababaab.xr}
noncomputable def r1baaaaababaabaa : Panel := {r1baaaaababaaba with yr := r1baaaaababaaba.yl.mid r1baaaaababaaba.yr}
noncomputable def r1baaaaababaabaaa : Panel := {r1baaaaababaabaa with xr := r1baaaaababaabaa.xl.mid r1baaaaababaabaa.xr}
noncomputable def r1baaaaababaabaaaa : Panel := {r1baaaaababaabaaa with yr := r1baaaaababaabaaa.yl.mid r1baaaaababaabaaa.yr}
noncomputable def r1baaaaababaabaaaaa : Panel := {r1baaaaababaabaaaa with xr := r1baaaaababaabaaaa.xl.mid r1baaaaababaabaaaa.xr}
noncomputable def hg1baaaaababaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaaaa : SqPack.T5.Cell19.CutGe.Sfd8dd6fc910549d9.fees.valid (1/4096) (3/8192) r1baaaaababaabaaaaa = true := by rw [panel_eq (a := r1baaaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sfd8dd6fc910549d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd8dd6fc910549d9.valid
theorem cents1baaaaababaabaaaaa : SqPack.T5.Cell19.CutGe.Sfd8dd6fc910549d9.fees.pass 35 25 (select hg1baaaaababaabaaaaa hw) (select vg1baaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaababaabaaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaaaa hg1baaaaababaabaaaaa vg1baaaaababaabaaaaa cents1baaaaababaabaaaaa
noncomputable def r1baaaaababaabaaaab : Panel := {r1baaaaababaabaaaa with xl := r1baaaaababaabaaaa.xl.mid r1baaaaababaabaaaa.xr}
noncomputable def hg1baaaaababaabaaaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaaab : SqPack.T5.Cell19.CutGe.S383a82c170826604.fees.valid (1/4096) (3/8192) r1baaaaababaabaaaab = true := by rw [panel_eq (a := r1baaaaababaabaaaab) (b := SqPack.T5.Cell19.CutGe.S383a82c170826604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S383a82c170826604.valid
theorem cents1baaaaababaabaaaab : SqPack.T5.Cell19.CutGe.S383a82c170826604.fees.pass 35 25 (select hg1baaaaababaabaaaab hw) (select vg1baaaaababaabaaaab vw) = true := by decide +kernel
theorem g1baaaaababaabaaaab : At table 35 25 (1/4096) (3/8192) r1baaaaababaabaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaaab hg1baaaaababaabaaaab vg1baaaaababaabaaaab cents1baaaaababaabaaaab
theorem g1baaaaababaabaaaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaabaaaa := cutX (region := r1baaaaababaabaaaa) g1baaaaababaabaaaaa g1baaaaababaabaaaab
noncomputable def r1baaaaababaabaaab : Panel := {r1baaaaababaabaaa with yl := r1baaaaababaabaaa.yl.mid r1baaaaababaabaaa.yr}
noncomputable def r1baaaaababaabaaaba : Panel := {r1baaaaababaabaaab with xr := r1baaaaababaabaaab.xl.mid r1baaaaababaabaaab.xr}
noncomputable def hg1baaaaababaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaaba : SqPack.T5.Cell19.CutGe.S88b017d1406aa913.fees.valid (1/4096) (3/8192) r1baaaaababaabaaaba = true := by rw [panel_eq (a := r1baaaaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S88b017d1406aa913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88b017d1406aa913.valid
theorem cents1baaaaababaabaaaba : SqPack.T5.Cell19.CutGe.S88b017d1406aa913.fees.pass 35 25 (select hg1baaaaababaabaaaba hw) (select vg1baaaaababaabaaaba vw) = true := by decide +kernel
theorem g1baaaaababaabaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaaba hg1baaaaababaabaaaba vg1baaaaababaabaaaba cents1baaaaababaabaaaba
noncomputable def r1baaaaababaabaaabb : Panel := {r1baaaaababaabaaab with xl := r1baaaaababaabaaab.xl.mid r1baaaaababaabaaab.xr}
noncomputable def hg1baaaaababaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaaabb : SqPack.T5.Cell19.CutGe.S7628a192274870b8.fees.valid (1/4096) (3/8192) r1baaaaababaabaaabb = true := by rw [panel_eq (a := r1baaaaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.S7628a192274870b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7628a192274870b8.valid
theorem cents1baaaaababaabaaabb : SqPack.T5.Cell19.CutGe.S7628a192274870b8.fees.pass 35 25 (select hg1baaaaababaabaaabb hw) (select vg1baaaaababaabaaabb vw) = true := by decide +kernel
theorem g1baaaaababaabaaabb : At table 35 25 (1/4096) (3/8192) r1baaaaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaaabb hg1baaaaababaabaaabb vg1baaaaababaabaaabb cents1baaaaababaabaaabb
theorem g1baaaaababaabaaab : At table 35 25 (1/4096) (3/8192) r1baaaaababaabaaab := cutX (region := r1baaaaababaabaaab) g1baaaaababaabaaaba g1baaaaababaabaaabb
theorem g1baaaaababaabaaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaabaaa := cutY (region := r1baaaaababaabaaa) g1baaaaababaabaaaa g1baaaaababaabaaab
noncomputable def r1baaaaababaabaab : Panel := {r1baaaaababaabaa with xl := r1baaaaababaabaa.xl.mid r1baaaaababaabaa.xr}
noncomputable def hg1baaaaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabaab : SqPack.T5.Cell19.CutGe.S9e1a26880ed5d454.fees.valid (1/4096) (3/8192) r1baaaaababaabaab = true := by rw [panel_eq (a := r1baaaaababaabaab) (b := SqPack.T5.Cell19.CutGe.S9e1a26880ed5d454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e1a26880ed5d454.valid
theorem cents1baaaaababaabaab : SqPack.T5.Cell19.CutGe.S9e1a26880ed5d454.fees.pass 35 25 (select hg1baaaaababaabaab hw) (select vg1baaaaababaabaab vw) = true := by decide +kernel
theorem g1baaaaababaabaab : At table 35 25 (1/4096) (3/8192) r1baaaaababaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabaab hg1baaaaababaabaab vg1baaaaababaabaab cents1baaaaababaabaab
theorem g1baaaaababaabaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaabaa := cutX (region := r1baaaaababaabaa) g1baaaaababaabaaa g1baaaaababaabaab
noncomputable def r1baaaaababaabab : Panel := {r1baaaaababaaba with yl := r1baaaaababaaba.yl.mid r1baaaaababaaba.yr}
noncomputable def r1baaaaababaababa : Panel := {r1baaaaababaabab with xr := r1baaaaababaabab.xl.mid r1baaaaababaabab.xr}
noncomputable def r1baaaaababaababaa : Panel := {r1baaaaababaababa with yr := r1baaaaababaababa.yl.mid r1baaaaababaababa.yr}
noncomputable def r1baaaaababaababaaa : Panel := {r1baaaaababaababaa with xr := r1baaaaababaababaa.xl.mid r1baaaaababaababaa.xr}
noncomputable def hg1baaaaababaababaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaababaaa : SqPack.T5.Cell19.CutGe.S4956765028ea938d.fees.valid (1/4096) (3/8192) r1baaaaababaababaaa = true := by rw [panel_eq (a := r1baaaaababaababaaa) (b := SqPack.T5.Cell19.CutGe.S4956765028ea938d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4956765028ea938d.valid
theorem cents1baaaaababaababaaa : SqPack.T5.Cell19.CutGe.S4956765028ea938d.fees.pass 35 25 (select hg1baaaaababaababaaa hw) (select vg1baaaaababaababaaa vw) = true := by decide +kernel
theorem g1baaaaababaababaaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaababaaa hg1baaaaababaababaaa vg1baaaaababaababaaa cents1baaaaababaababaaa
noncomputable def r1baaaaababaababaab : Panel := {r1baaaaababaababaa with xl := r1baaaaababaababaa.xl.mid r1baaaaababaababaa.xr}
noncomputable def hg1baaaaababaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaababaab : SqPack.T5.Cell19.CutGe.Sd0e9e7b2ece0c568.fees.valid (1/4096) (3/8192) r1baaaaababaababaab = true := by rw [panel_eq (a := r1baaaaababaababaab) (b := SqPack.T5.Cell19.CutGe.Sd0e9e7b2ece0c568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0e9e7b2ece0c568.valid
theorem cents1baaaaababaababaab : SqPack.T5.Cell19.CutGe.Sd0e9e7b2ece0c568.fees.pass 35 25 (select hg1baaaaababaababaab hw) (select vg1baaaaababaababaab vw) = true := by decide +kernel
theorem g1baaaaababaababaab : At table 35 25 (1/4096) (3/8192) r1baaaaababaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaababaab hg1baaaaababaababaab vg1baaaaababaababaab cents1baaaaababaababaab
theorem g1baaaaababaababaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaababaa := cutX (region := r1baaaaababaababaa) g1baaaaababaababaaa g1baaaaababaababaab
noncomputable def r1baaaaababaababab : Panel := {r1baaaaababaababa with yl := r1baaaaababaababa.yl.mid r1baaaaababaababa.yr}
noncomputable def hg1baaaaababaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaababab : SqPack.T5.Cell19.CutGe.Sb57c589df52c3155.fees.valid (1/4096) (3/8192) r1baaaaababaababab = true := by rw [panel_eq (a := r1baaaaababaababab) (b := SqPack.T5.Cell19.CutGe.Sb57c589df52c3155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb57c589df52c3155.valid
theorem cents1baaaaababaababab : SqPack.T5.Cell19.CutGe.Sb57c589df52c3155.fees.pass 35 25 (select hg1baaaaababaababab hw) (select vg1baaaaababaababab vw) = true := by decide +kernel
theorem g1baaaaababaababab : At table 35 25 (1/4096) (3/8192) r1baaaaababaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaababab hg1baaaaababaababab vg1baaaaababaababab cents1baaaaababaababab
theorem g1baaaaababaababa : At table 35 25 (1/4096) (3/8192) r1baaaaababaababa := cutY (region := r1baaaaababaababa) g1baaaaababaababaa g1baaaaababaababab
noncomputable def r1baaaaababaababb : Panel := {r1baaaaababaabab with xl := r1baaaaababaabab.xl.mid r1baaaaababaabab.xr}
noncomputable def hg1baaaaababaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaababb : SqPack.T5.Cell19.CutGe.S2c1a41e776f1fdf1.fees.valid (1/4096) (3/8192) r1baaaaababaababb = true := by rw [panel_eq (a := r1baaaaababaababb) (b := SqPack.T5.Cell19.CutGe.S2c1a41e776f1fdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c1a41e776f1fdf1.valid
theorem cents1baaaaababaababb : SqPack.T5.Cell19.CutGe.S2c1a41e776f1fdf1.fees.pass 35 25 (select hg1baaaaababaababb hw) (select vg1baaaaababaababb vw) = true := by decide +kernel
theorem g1baaaaababaababb : At table 35 25 (1/4096) (3/8192) r1baaaaababaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaababb hg1baaaaababaababb vg1baaaaababaababb cents1baaaaababaababb
theorem g1baaaaababaabab : At table 35 25 (1/4096) (3/8192) r1baaaaababaabab := cutX (region := r1baaaaababaabab) g1baaaaababaababa g1baaaaababaababb
theorem g1baaaaababaaba : At table 35 25 (1/4096) (3/8192) r1baaaaababaaba := cutY (region := r1baaaaababaaba) g1baaaaababaabaa g1baaaaababaabab
noncomputable def r1baaaaababaabb : Panel := {r1baaaaababaab with xl := r1baaaaababaab.xl.mid r1baaaaababaab.xr}
noncomputable def hg1baaaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababaabb : SqPack.T5.Cell19.CutGe.S5071f0bd2a9fc1d4.fees.valid (1/4096) (3/8192) r1baaaaababaabb = true := by rw [panel_eq (a := r1baaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S5071f0bd2a9fc1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5071f0bd2a9fc1d4.valid
theorem cents1baaaaababaabb : SqPack.T5.Cell19.CutGe.S5071f0bd2a9fc1d4.fees.pass 35 25 (select hg1baaaaababaabb hw) (select vg1baaaaababaabb vw) = true := by decide +kernel
theorem g1baaaaababaabb : At table 35 25 (1/4096) (3/8192) r1baaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababaabb hg1baaaaababaabb vg1baaaaababaabb cents1baaaaababaabb
theorem g1baaaaababaab : At table 35 25 (1/4096) (3/8192) r1baaaaababaab := cutX (region := r1baaaaababaab) g1baaaaababaaba g1baaaaababaabb
theorem g1baaaaababaa : At table 35 25 (1/4096) (3/8192) r1baaaaababaa := cutY (region := r1baaaaababaa) g1baaaaababaaa g1baaaaababaab
noncomputable def r1baaaaababab : Panel := {r1baaaaababa with xl := r1baaaaababa.xl.mid r1baaaaababa.xr}
noncomputable def hg1baaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababab : SqPack.T5.Cell19.CutGe.Se781b827051ccb6a.fees.valid (1/4096) (3/8192) r1baaaaababab = true := by rw [panel_eq (a := r1baaaaababab) (b := SqPack.T5.Cell19.CutGe.Se781b827051ccb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se781b827051ccb6a.valid
theorem cents1baaaaababab : SqPack.T5.Cell19.CutGe.Se781b827051ccb6a.fees.pass 35 25 (select hg1baaaaababab hw) (select vg1baaaaababab vw) = true := by decide +kernel
theorem g1baaaaababab : At table 35 25 (1/4096) (3/8192) r1baaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababab hg1baaaaababab vg1baaaaababab cents1baaaaababab
theorem g1baaaaababa : At table 35 25 (1/4096) (3/8192) r1baaaaababa := cutX (region := r1baaaaababa) g1baaaaababaa g1baaaaababab
noncomputable def r1baaaaababb : Panel := {r1baaaaabab with yl := r1baaaaabab.yl.mid r1baaaaabab.yr}
noncomputable def hg1baaaaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababb : SqPack.T5.Cell19.CutGe.S21245b871691a0c8.fees.valid (1/4096) (3/8192) r1baaaaababb = true := by rw [panel_eq (a := r1baaaaababb) (b := SqPack.T5.Cell19.CutGe.S21245b871691a0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21245b871691a0c8.valid
theorem cents1baaaaababb : SqPack.T5.Cell19.CutGe.S21245b871691a0c8.fees.pass 35 25 (select hg1baaaaababb hw) (select vg1baaaaababb vw) = true := by decide +kernel
theorem g1baaaaababb : At table 35 25 (1/4096) (3/8192) r1baaaaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababb hg1baaaaababb vg1baaaaababb cents1baaaaababb
theorem g1baaaaabab : At table 35 25 (1/4096) (3/8192) r1baaaaabab := cutY (region := r1baaaaabab) g1baaaaababa g1baaaaababb
theorem g1baaaaaba : At table 35 25 (1/4096) (3/8192) r1baaaaaba := cutX (region := r1baaaaaba) g1baaaaabaa g1baaaaabab
#print axioms g1baaaaaba
end SqPack.T5.Cell19.Cut35N25B0
