import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe593
import SqPack.T5.Cell19.CutGe595
import SqPack.T5.Cell19.CutGe596
import SqPack.T5.Cell19.CutGe597
import SqPack.T5.Cell19.CutGe598
import SqPack.T5.Cell19.CutGe599
import SqPack.T5.Cell19.CutGe600
import SqPack.T5.Cell19.CutGe601
import SqPack.T5.Cell19.CutGe602
import SqPack.T5.Cell19.CutGe603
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
noncomputable def r1abbaaaba : Panel := {r1abbaaab with yr := r1abbaaab.yl.mid r1abbaaab.yr}
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with xr := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def r1abbaaabaaa : Panel := {r1abbaaabaa with yr := r1abbaaabaa.yl.mid r1abbaaabaa.yr}
noncomputable def hg1abbaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaa : SqPack.T5.Cell19.CutGe.S9b8ff992d79202cb.fees.valid (1/8192) (3/16384) r1abbaaabaaa = true := by rw [panel_eq (a := r1abbaaabaaa) (b := SqPack.T5.Cell19.CutGe.S9b8ff992d79202cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b8ff992d79202cb.valid
theorem cents1abbaaabaaa : SqPack.T5.Cell19.CutGe.S9b8ff992d79202cb.fees.pass 35 25 (select hg1abbaaabaaa hw) (select vg1abbaaabaaa vw) = true := by decide +kernel
theorem g1abbaaabaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaa hg1abbaaabaaa vg1abbaaabaaa cents1abbaaabaaa
noncomputable def r1abbaaabaab : Panel := {r1abbaaabaa with yl := r1abbaaabaa.yl.mid r1abbaaabaa.yr}
noncomputable def r1abbaaabaaba : Panel := {r1abbaaabaab with xr := r1abbaaabaab.xl.mid r1abbaaabaab.xr}
noncomputable def hg1abbaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaaba : SqPack.T5.Cell19.CutGe.S230c05032349bc5b.fees.valid (1/8192) (3/16384) r1abbaaabaaba = true := by rw [panel_eq (a := r1abbaaabaaba) (b := SqPack.T5.Cell19.CutGe.S230c05032349bc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S230c05032349bc5b.valid
theorem cents1abbaaabaaba : SqPack.T5.Cell19.CutGe.S230c05032349bc5b.fees.pass 35 25 (select hg1abbaaabaaba hw) (select vg1abbaaabaaba vw) = true := by decide +kernel
theorem g1abbaaabaaba : At table 35 25 (1/8192) (3/16384) r1abbaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaba hg1abbaaabaaba vg1abbaaabaaba cents1abbaaabaaba
noncomputable def r1abbaaabaabb : Panel := {r1abbaaabaab with xl := r1abbaaabaab.xl.mid r1abbaaabaab.xr}
noncomputable def r1abbaaabaabba : Panel := {r1abbaaabaabb with yr := r1abbaaabaabb.yl.mid r1abbaaabaabb.yr}
noncomputable def r1abbaaabaabbaa : Panel := {r1abbaaabaabba with xr := r1abbaaabaabba.xl.mid r1abbaaabaabba.xr}
noncomputable def hg1abbaaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbaa : SqPack.T5.Cell19.CutGe.S8527222d299d756b.fees.valid (1/8192) (3/16384) r1abbaaabaabbaa = true := by rw [panel_eq (a := r1abbaaabaabbaa) (b := SqPack.T5.Cell19.CutGe.S8527222d299d756b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8527222d299d756b.valid
theorem cents1abbaaabaabbaa : SqPack.T5.Cell19.CutGe.S8527222d299d756b.fees.pass 35 25 (select hg1abbaaabaabbaa hw) (select vg1abbaaabaabbaa vw) = true := by decide +kernel
theorem g1abbaaabaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbaa hg1abbaaabaabbaa vg1abbaaabaabbaa cents1abbaaabaabbaa
noncomputable def r1abbaaabaabbab : Panel := {r1abbaaabaabba with xl := r1abbaaabaabba.xl.mid r1abbaaabaabba.xr}
noncomputable def r1abbaaabaabbaba : Panel := {r1abbaaabaabbab with yr := r1abbaaabaabbab.yl.mid r1abbaaabaabbab.yr}
noncomputable def r1abbaaabaabbabaa : Panel := {r1abbaaabaabbaba with xr := r1abbaaabaabbaba.xl.mid r1abbaaabaabbaba.xr}
noncomputable def hg1abbaaabaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabaa : SqPack.T5.Cell19.CutGe.S78241c5f5987c21a.fees.valid (1/8192) (3/16384) r1abbaaabaabbabaa = true := by rw [panel_eq (a := r1abbaaabaabbabaa) (b := SqPack.T5.Cell19.CutGe.S78241c5f5987c21a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78241c5f5987c21a.valid
theorem cents1abbaaabaabbabaa : SqPack.T5.Cell19.CutGe.S78241c5f5987c21a.fees.pass 35 25 (select hg1abbaaabaabbabaa hw) (select vg1abbaaabaabbabaa vw) = true := by decide +kernel
theorem g1abbaaabaabbabaa : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabaa hg1abbaaabaabbabaa vg1abbaaabaabbabaa cents1abbaaabaabbabaa
noncomputable def r1abbaaabaabbabab : Panel := {r1abbaaabaabbaba with xl := r1abbaaabaabbaba.xl.mid r1abbaaabaabbaba.xr}
noncomputable def r1abbaaabaabbababa : Panel := {r1abbaaabaabbabab with yr := r1abbaaabaabbabab.yl.mid r1abbaaabaabbabab.yr}
noncomputable def hg1abbaaabaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbababa : SqPack.T5.Cell19.CutGe.S823676bffd710fa2.fees.valid (1/8192) (3/16384) r1abbaaabaabbababa = true := by rw [panel_eq (a := r1abbaaabaabbababa) (b := SqPack.T5.Cell19.CutGe.S823676bffd710fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S823676bffd710fa2.valid
theorem cents1abbaaabaabbababa : SqPack.T5.Cell19.CutGe.S823676bffd710fa2.fees.pass 35 25 (select hg1abbaaabaabbababa hw) (select vg1abbaaabaabbababa vw) = true := by decide +kernel
theorem g1abbaaabaabbababa : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbababa hg1abbaaabaabbababa vg1abbaaabaabbababa cents1abbaaabaabbababa
noncomputable def r1abbaaabaabbababb : Panel := {r1abbaaabaabbabab with yl := r1abbaaabaabbabab.yl.mid r1abbaaabaabbabab.yr}
noncomputable def r1abbaaabaabbababba : Panel := {r1abbaaabaabbababb with xr := r1abbaaabaabbababb.xl.mid r1abbaaabaabbababb.xr}
noncomputable def hg1abbaaabaabbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbababba : SqPack.T5.Cell19.CutGe.Sc7db9bf4b6a18c08.fees.valid (1/8192) (3/16384) r1abbaaabaabbababba = true := by rw [panel_eq (a := r1abbaaabaabbababba) (b := SqPack.T5.Cell19.CutGe.Sc7db9bf4b6a18c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7db9bf4b6a18c08.valid
theorem cents1abbaaabaabbababba : SqPack.T5.Cell19.CutGe.Sc7db9bf4b6a18c08.fees.pass 35 25 (select hg1abbaaabaabbababba hw) (select vg1abbaaabaabbababba vw) = true := by decide +kernel
theorem g1abbaaabaabbababba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbababba hg1abbaaabaabbababba vg1abbaaabaabbababba cents1abbaaabaabbababba
noncomputable def r1abbaaabaabbababbb : Panel := {r1abbaaabaabbababb with xl := r1abbaaabaabbababb.xl.mid r1abbaaabaabbababb.xr}
noncomputable def hg1abbaaabaabbababbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbababbb : SqPack.T5.Cell19.CutGe.S58ff5e8fc5db72d9.fees.valid (1/8192) (3/16384) r1abbaaabaabbababbb = true := by rw [panel_eq (a := r1abbaaabaabbababbb) (b := SqPack.T5.Cell19.CutGe.S58ff5e8fc5db72d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58ff5e8fc5db72d9.valid
theorem cents1abbaaabaabbababbb : SqPack.T5.Cell19.CutGe.S58ff5e8fc5db72d9.fees.pass 35 25 (select hg1abbaaabaabbababbb hw) (select vg1abbaaabaabbababbb vw) = true := by decide +kernel
theorem g1abbaaabaabbababbb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbababbb hg1abbaaabaabbababbb vg1abbaaabaabbababbb cents1abbaaabaabbababbb
theorem g1abbaaabaabbababb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbababb := cutX (region := r1abbaaabaabbababb) g1abbaaabaabbababba g1abbaaabaabbababbb
theorem g1abbaaabaabbabab : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbabab := cutY (region := r1abbaaabaabbabab) g1abbaaabaabbababa g1abbaaabaabbababb
theorem g1abbaaabaabbaba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbaba := cutX (region := r1abbaaabaabbaba) g1abbaaabaabbabaa g1abbaaabaabbabab
noncomputable def r1abbaaabaabbabb : Panel := {r1abbaaabaabbab with yl := r1abbaaabaabbab.yl.mid r1abbaaabaabbab.yr}
noncomputable def r1abbaaabaabbabba : Panel := {r1abbaaabaabbabb with xr := r1abbaaabaabbabb.xl.mid r1abbaaabaabbabb.xr}
noncomputable def hg1abbaaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabba : SqPack.T5.Cell19.CutGe.Se0f731279b21bc68.fees.valid (1/8192) (3/16384) r1abbaaabaabbabba = true := by rw [panel_eq (a := r1abbaaabaabbabba) (b := SqPack.T5.Cell19.CutGe.Se0f731279b21bc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0f731279b21bc68.valid
theorem cents1abbaaabaabbabba : SqPack.T5.Cell19.CutGe.Se0f731279b21bc68.fees.pass 35 25 (select hg1abbaaabaabbabba hw) (select vg1abbaaabaabbabba vw) = true := by decide +kernel
theorem g1abbaaabaabbabba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabba hg1abbaaabaabbabba vg1abbaaabaabbabba cents1abbaaabaabbabba
noncomputable def r1abbaaabaabbabbb : Panel := {r1abbaaabaabbabb with xl := r1abbaaabaabbabb.xl.mid r1abbaaabaabbabb.xr}
noncomputable def r1abbaaabaabbabbba : Panel := {r1abbaaabaabbabbb with yr := r1abbaaabaabbabbb.yl.mid r1abbaaabaabbabbb.yr}
noncomputable def r1abbaaabaabbabbbaa : Panel := {r1abbaaabaabbabbba with xr := r1abbaaabaabbabbba.xl.mid r1abbaaabaabbabbba.xr}
noncomputable def hg1abbaaabaabbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbaa : SqPack.T5.Cell19.CutGe.S95db65d724eeb558.fees.valid (1/8192) (3/16384) r1abbaaabaabbabbbaa = true := by rw [panel_eq (a := r1abbaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S95db65d724eeb558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95db65d724eeb558.valid
theorem cents1abbaaabaabbabbbaa : SqPack.T5.Cell19.CutGe.S95db65d724eeb558.fees.pass 35 25 (select hg1abbaaabaabbabbbaa hw) (select vg1abbaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbaa hg1abbaaabaabbabbbaa vg1abbaaabaabbabbbaa cents1abbaaabaabbabbbaa
noncomputable def r1abbaaabaabbabbbab : Panel := {r1abbaaabaabbabbba with xl := r1abbaaabaabbabbba.xl.mid r1abbaaabaabbabbba.xr}
noncomputable def hg1abbaaabaabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbab : SqPack.T5.Cell19.CutGe.S7ce94fa6e9d165f9.fees.valid (1/8192) (3/16384) r1abbaaabaabbabbbab = true := by rw [panel_eq (a := r1abbaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S7ce94fa6e9d165f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ce94fa6e9d165f9.valid
theorem cents1abbaaabaabbabbbab : SqPack.T5.Cell19.CutGe.S7ce94fa6e9d165f9.fees.pass 35 25 (select hg1abbaaabaabbabbbab hw) (select vg1abbaaabaabbabbbab vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbab : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbab hg1abbaaabaabbabbbab vg1abbaaabaabbabbbab cents1abbaaabaabbabbbab
theorem g1abbaaabaabbabbba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbabbba := cutX (region := r1abbaaabaabbabbba) g1abbaaabaabbabbbaa g1abbaaabaabbabbbab
noncomputable def r1abbaaabaabbabbbb : Panel := {r1abbaaabaabbabbb with yl := r1abbaaabaabbabbb.yl.mid r1abbaaabaabbabbb.yr}
noncomputable def r1abbaaabaabbabbbba : Panel := {r1abbaaabaabbabbbb with xr := r1abbaaabaabbabbbb.xl.mid r1abbaaabaabbabbbb.xr}
noncomputable def hg1abbaaabaabbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbba : SqPack.T5.Cell19.CutGe.Sd8244600b7e3b220.fees.valid (1/8192) (3/16384) r1abbaaabaabbabbbba = true := by rw [panel_eq (a := r1abbaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGe.Sd8244600b7e3b220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8244600b7e3b220.valid
theorem cents1abbaaabaabbabbbba : SqPack.T5.Cell19.CutGe.Sd8244600b7e3b220.fees.pass 35 25 (select hg1abbaaabaabbabbbba hw) (select vg1abbaaabaabbabbbba vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbba hg1abbaaabaabbabbbba vg1abbaaabaabbabbbba cents1abbaaabaabbabbbba
noncomputable def r1abbaaabaabbabbbbb : Panel := {r1abbaaabaabbabbbb with xl := r1abbaaabaabbabbbb.xl.mid r1abbaaabaabbabbbb.xr}
noncomputable def hg1abbaaabaabbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbabbbbb : SqPack.T5.Cell19.CutGe.S86727cb7216dfd5e.fees.valid (1/8192) (3/16384) r1abbaaabaabbabbbbb = true := by rw [panel_eq (a := r1abbaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S86727cb7216dfd5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86727cb7216dfd5e.valid
theorem cents1abbaaabaabbabbbbb : SqPack.T5.Cell19.CutGe.S86727cb7216dfd5e.fees.pass 35 25 (select hg1abbaaabaabbabbbbb hw) (select vg1abbaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaaabaabbabbbbb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbabbbbb hg1abbaaabaabbabbbbb vg1abbaaabaabbabbbbb cents1abbaaabaabbabbbbb
theorem g1abbaaabaabbabbbb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbabbbb := cutX (region := r1abbaaabaabbabbbb) g1abbaaabaabbabbbba g1abbaaabaabbabbbbb
theorem g1abbaaabaabbabbb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbabbb := cutY (region := r1abbaaabaabbabbb) g1abbaaabaabbabbba g1abbaaabaabbabbbb
theorem g1abbaaabaabbabb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbabb := cutX (region := r1abbaaabaabbabb) g1abbaaabaabbabba g1abbaaabaabbabbb
theorem g1abbaaabaabbab : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbab := cutY (region := r1abbaaabaabbab) g1abbaaabaabbaba g1abbaaabaabbabb
theorem g1abbaaabaabba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabba := cutX (region := r1abbaaabaabba) g1abbaaabaabbaa g1abbaaabaabbab
noncomputable def r1abbaaabaabbb : Panel := {r1abbaaabaabb with yl := r1abbaaabaabb.yl.mid r1abbaaabaabb.yr}
noncomputable def r1abbaaabaabbba : Panel := {r1abbaaabaabbb with xr := r1abbaaabaabbb.xl.mid r1abbaaabaabbb.xr}
noncomputable def hg1abbaaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbba : SqPack.T5.Cell19.CutGe.Sc1f2fd3d35322c6c.fees.valid (1/8192) (3/16384) r1abbaaabaabbba = true := by rw [panel_eq (a := r1abbaaabaabbba) (b := SqPack.T5.Cell19.CutGe.Sc1f2fd3d35322c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1f2fd3d35322c6c.valid
theorem cents1abbaaabaabbba : SqPack.T5.Cell19.CutGe.Sc1f2fd3d35322c6c.fees.pass 35 25 (select hg1abbaaabaabbba hw) (select vg1abbaaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabaabbba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbba hg1abbaaabaabbba vg1abbaaabaabbba cents1abbaaabaabbba
noncomputable def r1abbaaabaabbbb : Panel := {r1abbaaabaabbb with xl := r1abbaaabaabbb.xl.mid r1abbaaabaabbb.xr}
noncomputable def r1abbaaabaabbbba : Panel := {r1abbaaabaabbbb with yr := r1abbaaabaabbbb.yl.mid r1abbaaabaabbbb.yr}
noncomputable def r1abbaaabaabbbbaa : Panel := {r1abbaaabaabbbba with xr := r1abbaaabaabbbba.xl.mid r1abbaaabaabbbba.xr}
noncomputable def hg1abbaaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S4967f94bb0891bc6.fees.valid (1/8192) (3/16384) r1abbaaabaabbbbaa = true := by rw [panel_eq (a := r1abbaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S4967f94bb0891bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4967f94bb0891bc6.valid
theorem cents1abbaaabaabbbbaa : SqPack.T5.Cell19.CutGe.S4967f94bb0891bc6.fees.pass 35 25 (select hg1abbaaabaabbbbaa hw) (select vg1abbaaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabaabbbbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbaa hg1abbaaabaabbbbaa vg1abbaaabaabbbbaa cents1abbaaabaabbbbaa
noncomputable def r1abbaaabaabbbbab : Panel := {r1abbaaabaabbbba with xl := r1abbaaabaabbbba.xl.mid r1abbaaabaabbbba.xr}
noncomputable def hg1abbaaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbab : SqPack.T5.Cell19.CutGe.S78b48a87f04346df.fees.valid (1/8192) (3/16384) r1abbaaabaabbbbab = true := by rw [panel_eq (a := r1abbaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S78b48a87f04346df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78b48a87f04346df.valid
theorem cents1abbaaabaabbbbab : SqPack.T5.Cell19.CutGe.S78b48a87f04346df.fees.pass 35 25 (select hg1abbaaabaabbbbab hw) (select vg1abbaaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaaabaabbbbab : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbab hg1abbaaabaabbbbab vg1abbaaabaabbbbab cents1abbaaabaabbbbab
theorem g1abbaaabaabbbba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbba := cutX (region := r1abbaaabaabbbba) g1abbaaabaabbbbaa g1abbaaabaabbbbab
noncomputable def r1abbaaabaabbbbb : Panel := {r1abbaaabaabbbb with yl := r1abbaaabaabbbb.yl.mid r1abbaaabaabbbb.yr}
noncomputable def r1abbaaabaabbbbba : Panel := {r1abbaaabaabbbbb with xr := r1abbaaabaabbbbb.xl.mid r1abbaaabaabbbbb.xr}
noncomputable def r1abbaaabaabbbbbaa : Panel := {r1abbaaabaabbbbba with yr := r1abbaaabaabbbbba.yl.mid r1abbaaabaabbbbba.yr}
noncomputable def r1abbaaabaabbbbbaaa : Panel := {r1abbaaabaabbbbbaa with xr := r1abbaaabaabbbbbaa.xl.mid r1abbaaabaabbbbbaa.xr}
noncomputable def hg1abbaaabaabbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S57bcf9c649173caa.fees.valid (1/8192) (3/16384) r1abbaaabaabbbbbaaa = true := by rw [panel_eq (a := r1abbaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S57bcf9c649173caa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57bcf9c649173caa.valid
theorem cents1abbaaabaabbbbbaaa : SqPack.T5.Cell19.CutGe.S57bcf9c649173caa.fees.pass 35 25 (select hg1abbaaabaabbbbbaaa hw) (select vg1abbaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbaaa : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbaaa hg1abbaaabaabbbbbaaa vg1abbaaabaabbbbbaaa cents1abbaaabaabbbbbaaa
noncomputable def r1abbaaabaabbbbbaab : Panel := {r1abbaaabaabbbbbaa with xl := r1abbaaabaabbbbbaa.xl.mid r1abbaaabaabbbbbaa.xr}
noncomputable def hg1abbaaabaabbbbbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbaab : SqPack.T5.Cell19.CutGe.S543b275ae53e9c2c.fees.valid (1/8192) (3/16384) r1abbaaabaabbbbbaab = true := by rw [panel_eq (a := r1abbaaabaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S543b275ae53e9c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S543b275ae53e9c2c.valid
theorem cents1abbaaabaabbbbbaab : SqPack.T5.Cell19.CutGe.S543b275ae53e9c2c.fees.pass 35 25 (select hg1abbaaabaabbbbbaab hw) (select vg1abbaaabaabbbbbaab vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbaab : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbaab hg1abbaaabaabbbbbaab vg1abbaaabaabbbbbaab cents1abbaaabaabbbbbaab
theorem g1abbaaabaabbbbbaa : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbbaa := cutX (region := r1abbaaabaabbbbbaa) g1abbaaabaabbbbbaaa g1abbaaabaabbbbbaab
noncomputable def r1abbaaabaabbbbbab : Panel := {r1abbaaabaabbbbba with yl := r1abbaaabaabbbbba.yl.mid r1abbaaabaabbbbba.yr}
noncomputable def r1abbaaabaabbbbbaba : Panel := {r1abbaaabaabbbbbab with xr := r1abbaaabaabbbbbab.xl.mid r1abbaaabaabbbbbab.xr}
noncomputable def hg1abbaaabaabbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbaba : SqPack.T5.Cell19.CutGe.Sdd7d9b28f1a72353.fees.valid (1/8192) (3/16384) r1abbaaabaabbbbbaba = true := by rw [panel_eq (a := r1abbaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sdd7d9b28f1a72353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd7d9b28f1a72353.valid
theorem cents1abbaaabaabbbbbaba : SqPack.T5.Cell19.CutGe.Sdd7d9b28f1a72353.fees.pass 35 25 (select hg1abbaaabaabbbbbaba hw) (select vg1abbaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbaba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbaba hg1abbaaabaabbbbbaba vg1abbaaabaabbbbbaba cents1abbaaabaabbbbbaba
noncomputable def r1abbaaabaabbbbbabb : Panel := {r1abbaaabaabbbbbab with xl := r1abbaaabaabbbbbab.xl.mid r1abbaaabaabbbbbab.xr}
noncomputable def hg1abbaaabaabbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S5b6f3b2e58906b9d.fees.valid (1/8192) (3/16384) r1abbaaabaabbbbbabb = true := by rw [panel_eq (a := r1abbaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S5b6f3b2e58906b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b6f3b2e58906b9d.valid
theorem cents1abbaaabaabbbbbabb : SqPack.T5.Cell19.CutGe.S5b6f3b2e58906b9d.fees.pass 35 25 (select hg1abbaaabaabbbbbabb hw) (select vg1abbaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbabb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbabb hg1abbaaabaabbbbbabb vg1abbaaabaabbbbbabb cents1abbaaabaabbbbbabb
theorem g1abbaaabaabbbbbab : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbbab := cutX (region := r1abbaaabaabbbbbab) g1abbaaabaabbbbbaba g1abbaaabaabbbbbabb
theorem g1abbaaabaabbbbba : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbba := cutY (region := r1abbaaabaabbbbba) g1abbaaabaabbbbbaa g1abbaaabaabbbbbab
noncomputable def r1abbaaabaabbbbbb : Panel := {r1abbaaabaabbbbb with xl := r1abbaaabaabbbbb.xl.mid r1abbaaabaabbbbb.xr}
noncomputable def hg1abbaaabaabbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabbbbbb : SqPack.T5.Cell19.CutGe.S1e394363d7a844b5.fees.valid (1/8192) (3/16384) r1abbaaabaabbbbbb = true := by rw [panel_eq (a := r1abbaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S1e394363d7a844b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e394363d7a844b5.valid
theorem cents1abbaaabaabbbbbb : SqPack.T5.Cell19.CutGe.S1e394363d7a844b5.fees.pass 35 25 (select hg1abbaaabaabbbbbb hw) (select vg1abbaaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabaabbbbbb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabbbbbb hg1abbaaabaabbbbbb vg1abbaaabaabbbbbb cents1abbaaabaabbbbbb
theorem g1abbaaabaabbbbb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbbb := cutX (region := r1abbaaabaabbbbb) g1abbaaabaabbbbba g1abbaaabaabbbbbb
theorem g1abbaaabaabbbb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbbb := cutY (region := r1abbaaabaabbbb) g1abbaaabaabbbba g1abbaaabaabbbbb
theorem g1abbaaabaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabbb := cutX (region := r1abbaaabaabbb) g1abbaaabaabbba g1abbaaabaabbbb
theorem g1abbaaabaabb : At table 35 25 (1/8192) (3/16384) r1abbaaabaabb := cutY (region := r1abbaaabaabb) g1abbaaabaabba g1abbaaabaabbb
theorem g1abbaaabaab : At table 35 25 (1/8192) (3/16384) r1abbaaabaab := cutX (region := r1abbaaabaab) g1abbaaabaaba g1abbaaabaabb
theorem g1abbaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaabaa := cutY (region := r1abbaaabaa) g1abbaaabaaa g1abbaaabaab
noncomputable def r1abbaaabab : Panel := {r1abbaaaba with xl := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def r1abbaaababa : Panel := {r1abbaaabab with yr := r1abbaaabab.yl.mid r1abbaaabab.yr}
noncomputable def r1abbaaababaa : Panel := {r1abbaaababa with xr := r1abbaaababa.xl.mid r1abbaaababa.xr}
noncomputable def r1abbaaababaaa : Panel := {r1abbaaababaa with yr := r1abbaaababaa.yl.mid r1abbaaababaa.yr}
noncomputable def r1abbaaababaaaa : Panel := {r1abbaaababaaa with xr := r1abbaaababaaa.xl.mid r1abbaaababaaa.xr}
noncomputable def r1abbaaababaaaaa : Panel := {r1abbaaababaaaa with yr := r1abbaaababaaaa.yl.mid r1abbaaababaaaa.yr}
noncomputable def r1abbaaababaaaaaa : Panel := {r1abbaaababaaaaa with xr := r1abbaaababaaaaa.xl.mid r1abbaaababaaaaa.xr}
noncomputable def hg1abbaaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaaa : SqPack.T5.Cell19.CutGe.S96ceb0472aa96810.fees.valid (1/8192) (3/16384) r1abbaaababaaaaaa = true := by rw [panel_eq (a := r1abbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S96ceb0472aa96810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96ceb0472aa96810.valid
theorem cents1abbaaababaaaaaa : SqPack.T5.Cell19.CutGe.S96ceb0472aa96810.fees.pass 35 25 (select hg1abbaaababaaaaaa hw) (select vg1abbaaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaaababaaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaaa hg1abbaaababaaaaaa vg1abbaaababaaaaaa cents1abbaaababaaaaaa
noncomputable def r1abbaaababaaaaab : Panel := {r1abbaaababaaaaa with xl := r1abbaaababaaaaa.xl.mid r1abbaaababaaaaa.xr}
noncomputable def r1abbaaababaaaaaba : Panel := {r1abbaaababaaaaab with yr := r1abbaaababaaaaab.yl.mid r1abbaaababaaaaab.yr}
noncomputable def r1abbaaababaaaaabaa : Panel := {r1abbaaababaaaaaba with xr := r1abbaaababaaaaaba.xl.mid r1abbaaababaaaaaba.xr}
noncomputable def hg1abbaaababaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sd1c12270bf0fba4b.fees.valid (1/8192) (3/16384) r1abbaaababaaaaabaa = true := by rw [panel_eq (a := r1abbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sd1c12270bf0fba4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1c12270bf0fba4b.valid
theorem cents1abbaaababaaaaabaa : SqPack.T5.Cell19.CutGe.Sd1c12270bf0fba4b.fees.pass 35 25 (select hg1abbaaababaaaaabaa hw) (select vg1abbaaababaaaaabaa vw) = true := by decide +kernel
theorem g1abbaaababaaaaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabaa hg1abbaaababaaaaabaa vg1abbaaababaaaaabaa cents1abbaaababaaaaabaa
noncomputable def r1abbaaababaaaaabab : Panel := {r1abbaaababaaaaaba with xl := r1abbaaababaaaaaba.xl.mid r1abbaaababaaaaaba.xr}
noncomputable def hg1abbaaababaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabab : SqPack.T5.Cell19.CutGe.S988ebaffa303e2cf.fees.valid (1/8192) (3/16384) r1abbaaababaaaaabab = true := by rw [panel_eq (a := r1abbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGe.S988ebaffa303e2cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S988ebaffa303e2cf.valid
theorem cents1abbaaababaaaaabab : SqPack.T5.Cell19.CutGe.S988ebaffa303e2cf.fees.pass 35 25 (select hg1abbaaababaaaaabab hw) (select vg1abbaaababaaaaabab vw) = true := by decide +kernel
theorem g1abbaaababaaaaabab : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabab hg1abbaaababaaaaabab vg1abbaaababaaaaabab cents1abbaaababaaaaabab
theorem g1abbaaababaaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaaba := cutX (region := r1abbaaababaaaaaba) g1abbaaababaaaaabaa g1abbaaababaaaaabab
noncomputable def r1abbaaababaaaaabb : Panel := {r1abbaaababaaaaab with yl := r1abbaaababaaaaab.yl.mid r1abbaaababaaaaab.yr}
noncomputable def r1abbaaababaaaaabba : Panel := {r1abbaaababaaaaabb with xr := r1abbaaababaaaaabb.xl.mid r1abbaaababaaaaabb.xr}
noncomputable def r1abbaaababaaaaabbaa : Panel := {r1abbaaababaaaaabba with yr := r1abbaaababaaaaabba.yl.mid r1abbaaababaaaaabba.yr}
noncomputable def hg1abbaaababaaaaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabbaa : SqPack.T5.Cell19.CutGe.Se35f327d71cea568.fees.valid (1/8192) (3/16384) r1abbaaababaaaaabbaa = true := by rw [panel_eq (a := r1abbaaababaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Se35f327d71cea568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se35f327d71cea568.valid
theorem cents1abbaaababaaaaabbaa : SqPack.T5.Cell19.CutGe.Se35f327d71cea568.fees.pass 35 25 (select hg1abbaaababaaaaabbaa hw) (select vg1abbaaababaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaababaaaaabbaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabbaa hg1abbaaababaaaaabbaa vg1abbaaababaaaaabbaa cents1abbaaababaaaaabbaa
noncomputable def r1abbaaababaaaaabbab : Panel := {r1abbaaababaaaaabba with yl := r1abbaaababaaaaabba.yl.mid r1abbaaababaaaaabba.yr}
noncomputable def r1abbaaababaaaaabbaba : Panel := {r1abbaaababaaaaabbab with xr := r1abbaaababaaaaabbab.xl.mid r1abbaaababaaaaabbab.xr}
noncomputable def hg1abbaaababaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S88ffe499b2a85741.fees.valid (1/8192) (3/16384) r1abbaaababaaaaabbaba = true := by rw [panel_eq (a := r1abbaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S88ffe499b2a85741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S88ffe499b2a85741.valid
theorem cents1abbaaababaaaaabbaba : SqPack.T5.Cell19.CutGe.S88ffe499b2a85741.fees.pass 35 25 (select hg1abbaaababaaaaabbaba hw) (select vg1abbaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaababaaaaabbaba : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabbaba hg1abbaaababaaaaabbaba vg1abbaaababaaaaabbaba cents1abbaaababaaaaabbaba
noncomputable def r1abbaaababaaaaabbabb : Panel := {r1abbaaababaaaaabbab with xl := r1abbaaababaaaaabbab.xl.mid r1abbaaababaaaaabbab.xr}
noncomputable def hg1abbaaababaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabbabb : SqPack.T5.Cell19.CutGe.S5d1f377babead4d8.fees.valid (1/8192) (3/16384) r1abbaaababaaaaabbabb = true := by rw [panel_eq (a := r1abbaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S5d1f377babead4d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d1f377babead4d8.valid
theorem cents1abbaaababaaaaabbabb : SqPack.T5.Cell19.CutGe.S5d1f377babead4d8.fees.pass 35 25 (select hg1abbaaababaaaaabbabb hw) (select vg1abbaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaaababaaaaabbabb : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabbabb hg1abbaaababaaaaabbabb vg1abbaaababaaaaabbabb cents1abbaaababaaaaabbabb
theorem g1abbaaababaaaaabbab : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaabbab := cutX (region := r1abbaaababaaaaabbab) g1abbaaababaaaaabbaba g1abbaaababaaaaabbabb
theorem g1abbaaababaaaaabba : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaabba := cutY (region := r1abbaaababaaaaabba) g1abbaaababaaaaabbaa g1abbaaababaaaaabbab
noncomputable def r1abbaaababaaaaabbb : Panel := {r1abbaaababaaaaabb with xl := r1abbaaababaaaaabb.xl.mid r1abbaaababaaaaabb.xr}
noncomputable def hg1abbaaababaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S2c409117a69cde46.fees.valid (1/8192) (3/16384) r1abbaaababaaaaabbb = true := by rw [panel_eq (a := r1abbaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S2c409117a69cde46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c409117a69cde46.valid
theorem cents1abbaaababaaaaabbb : SqPack.T5.Cell19.CutGe.S2c409117a69cde46.fees.pass 35 25 (select hg1abbaaababaaaaabbb hw) (select vg1abbaaababaaaaabbb vw) = true := by decide +kernel
theorem g1abbaaababaaaaabbb : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaabbb hg1abbaaababaaaaabbb vg1abbaaababaaaaabbb cents1abbaaababaaaaabbb
theorem g1abbaaababaaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaabb := cutX (region := r1abbaaababaaaaabb) g1abbaaababaaaaabba g1abbaaababaaaaabbb
theorem g1abbaaababaaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaab := cutY (region := r1abbaaababaaaaab) g1abbaaababaaaaaba g1abbaaababaaaaabb
theorem g1abbaaababaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaa := cutX (region := r1abbaaababaaaaa) g1abbaaababaaaaaa g1abbaaababaaaaab
noncomputable def r1abbaaababaaaab : Panel := {r1abbaaababaaaa with yl := r1abbaaababaaaa.yl.mid r1abbaaababaaaa.yr}
noncomputable def r1abbaaababaaaaba : Panel := {r1abbaaababaaaab with xr := r1abbaaababaaaab.xl.mid r1abbaaababaaaab.xr}
noncomputable def hg1abbaaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaaba : SqPack.T5.Cell19.CutGe.S33877c648f4ef7a9.fees.valid (1/8192) (3/16384) r1abbaaababaaaaba = true := by rw [panel_eq (a := r1abbaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.S33877c648f4ef7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33877c648f4ef7a9.valid
theorem cents1abbaaababaaaaba : SqPack.T5.Cell19.CutGe.S33877c648f4ef7a9.fees.pass 35 25 (select hg1abbaaababaaaaba hw) (select vg1abbaaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaababaaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaaba hg1abbaaababaaaaba vg1abbaaababaaaaba cents1abbaaababaaaaba
noncomputable def r1abbaaababaaaabb : Panel := {r1abbaaababaaaab with xl := r1abbaaababaaaab.xl.mid r1abbaaababaaaab.xr}
noncomputable def hg1abbaaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaaabb : SqPack.T5.Cell19.CutGe.Sdacdd5064b1c33ea.fees.valid (1/8192) (3/16384) r1abbaaababaaaabb = true := by rw [panel_eq (a := r1abbaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.Sdacdd5064b1c33ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdacdd5064b1c33ea.valid
theorem cents1abbaaababaaaabb : SqPack.T5.Cell19.CutGe.Sdacdd5064b1c33ea.fees.pass 35 25 (select hg1abbaaababaaaabb hw) (select vg1abbaaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaababaaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaaabb hg1abbaaababaaaabb vg1abbaaababaaaabb cents1abbaaababaaaabb
theorem g1abbaaababaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaab := cutX (region := r1abbaaababaaaab) g1abbaaababaaaaba g1abbaaababaaaabb
theorem g1abbaaababaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaaaa := cutY (region := r1abbaaababaaaa) g1abbaaababaaaaa g1abbaaababaaaab
noncomputable def r1abbaaababaaab : Panel := {r1abbaaababaaa with xl := r1abbaaababaaa.xl.mid r1abbaaababaaa.xr}
noncomputable def hg1abbaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaaab : SqPack.T5.Cell19.CutGe.Sd5b747e185172a9f.fees.valid (1/8192) (3/16384) r1abbaaababaaab = true := by rw [panel_eq (a := r1abbaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sd5b747e185172a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5b747e185172a9f.valid
theorem cents1abbaaababaaab : SqPack.T5.Cell19.CutGe.Sd5b747e185172a9f.fees.pass 35 25 (select hg1abbaaababaaab hw) (select vg1abbaaababaaab vw) = true := by decide +kernel
theorem g1abbaaababaaab : At table 35 25 (1/8192) (3/16384) r1abbaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaaab hg1abbaaababaaab vg1abbaaababaaab cents1abbaaababaaab
theorem g1abbaaababaaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaaa := cutX (region := r1abbaaababaaa) g1abbaaababaaaa g1abbaaababaaab
noncomputable def r1abbaaababaab : Panel := {r1abbaaababaa with yl := r1abbaaababaa.yl.mid r1abbaaababaa.yr}
noncomputable def r1abbaaababaaba : Panel := {r1abbaaababaab with xr := r1abbaaababaab.xl.mid r1abbaaababaab.xr}
noncomputable def r1abbaaababaabaa : Panel := {r1abbaaababaaba with yr := r1abbaaababaaba.yl.mid r1abbaaababaaba.yr}
noncomputable def r1abbaaababaabaaa : Panel := {r1abbaaababaabaa with xr := r1abbaaababaabaa.xl.mid r1abbaaababaabaa.xr}
noncomputable def r1abbaaababaabaaaa : Panel := {r1abbaaababaabaaa with yr := r1abbaaababaabaaa.yl.mid r1abbaaababaabaaa.yr}
noncomputable def r1abbaaababaabaaaaa : Panel := {r1abbaaababaabaaaa with xr := r1abbaaababaabaaaa.xl.mid r1abbaaababaabaaaa.xr}
noncomputable def hg1abbaaababaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaaaa : SqPack.T5.Cell19.CutGe.Sd06bf1b2f8402ce1.fees.valid (1/8192) (3/16384) r1abbaaababaabaaaaa = true := by rw [panel_eq (a := r1abbaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd06bf1b2f8402ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd06bf1b2f8402ce1.valid
theorem cents1abbaaababaabaaaaa : SqPack.T5.Cell19.CutGe.Sd06bf1b2f8402ce1.fees.pass 35 25 (select hg1abbaaababaabaaaaa hw) (select vg1abbaaababaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaababaabaaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaaaa hg1abbaaababaabaaaaa vg1abbaaababaabaaaaa cents1abbaaababaabaaaaa
noncomputable def r1abbaaababaabaaaab : Panel := {r1abbaaababaabaaaa with xl := r1abbaaababaabaaaa.xl.mid r1abbaaababaabaaaa.xr}
noncomputable def hg1abbaaababaabaaaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaaab : SqPack.T5.Cell19.CutGe.Sfe0fc2be2cc31344.fees.valid (1/8192) (3/16384) r1abbaaababaabaaaab = true := by rw [panel_eq (a := r1abbaaababaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sfe0fc2be2cc31344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe0fc2be2cc31344.valid
theorem cents1abbaaababaabaaaab : SqPack.T5.Cell19.CutGe.Sfe0fc2be2cc31344.fees.pass 35 25 (select hg1abbaaababaabaaaab hw) (select vg1abbaaababaabaaaab vw) = true := by decide +kernel
theorem g1abbaaababaabaaaab : At table 35 25 (1/8192) (3/16384) r1abbaaababaabaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaaab hg1abbaaababaabaaaab vg1abbaaababaabaaaab cents1abbaaababaabaaaab
theorem g1abbaaababaabaaaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaabaaaa := cutX (region := r1abbaaababaabaaaa) g1abbaaababaabaaaaa g1abbaaababaabaaaab
noncomputable def r1abbaaababaabaaab : Panel := {r1abbaaababaabaaa with yl := r1abbaaababaabaaa.yl.mid r1abbaaababaabaaa.yr}
noncomputable def r1abbaaababaabaaaba : Panel := {r1abbaaababaabaaab with xr := r1abbaaababaabaaab.xl.mid r1abbaaababaabaaab.xr}
noncomputable def hg1abbaaababaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaaba : SqPack.T5.Cell19.CutGe.S3ba8e0bf22bc2aa8.fees.valid (1/8192) (3/16384) r1abbaaababaabaaaba = true := by rw [panel_eq (a := r1abbaaababaabaaaba) (b := SqPack.T5.Cell19.CutGe.S3ba8e0bf22bc2aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ba8e0bf22bc2aa8.valid
theorem cents1abbaaababaabaaaba : SqPack.T5.Cell19.CutGe.S3ba8e0bf22bc2aa8.fees.pass 35 25 (select hg1abbaaababaabaaaba hw) (select vg1abbaaababaabaaaba vw) = true := by decide +kernel
theorem g1abbaaababaabaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaababaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaaba hg1abbaaababaabaaaba vg1abbaaababaabaaaba cents1abbaaababaabaaaba
noncomputable def r1abbaaababaabaaabb : Panel := {r1abbaaababaabaaab with xl := r1abbaaababaabaaab.xl.mid r1abbaaababaabaaab.xr}
noncomputable def hg1abbaaababaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaaabb : SqPack.T5.Cell19.CutGe.Sfd80200eb323e70b.fees.valid (1/8192) (3/16384) r1abbaaababaabaaabb = true := by rw [panel_eq (a := r1abbaaababaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sfd80200eb323e70b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd80200eb323e70b.valid
theorem cents1abbaaababaabaaabb : SqPack.T5.Cell19.CutGe.Sfd80200eb323e70b.fees.pass 35 25 (select hg1abbaaababaabaaabb hw) (select vg1abbaaababaabaaabb vw) = true := by decide +kernel
theorem g1abbaaababaabaaabb : At table 35 25 (1/8192) (3/16384) r1abbaaababaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaaabb hg1abbaaababaabaaabb vg1abbaaababaabaaabb cents1abbaaababaabaaabb
theorem g1abbaaababaabaaab : At table 35 25 (1/8192) (3/16384) r1abbaaababaabaaab := cutX (region := r1abbaaababaabaaab) g1abbaaababaabaaaba g1abbaaababaabaaabb
theorem g1abbaaababaabaaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaabaaa := cutY (region := r1abbaaababaabaaa) g1abbaaababaabaaaa g1abbaaababaabaaab
noncomputable def r1abbaaababaabaab : Panel := {r1abbaaababaabaa with xl := r1abbaaababaabaa.xl.mid r1abbaaababaabaa.xr}
noncomputable def hg1abbaaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabaab : SqPack.T5.Cell19.CutGe.S2933df08bd11a0d1.fees.valid (1/8192) (3/16384) r1abbaaababaabaab = true := by rw [panel_eq (a := r1abbaaababaabaab) (b := SqPack.T5.Cell19.CutGe.S2933df08bd11a0d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2933df08bd11a0d1.valid
theorem cents1abbaaababaabaab : SqPack.T5.Cell19.CutGe.S2933df08bd11a0d1.fees.pass 35 25 (select hg1abbaaababaabaab hw) (select vg1abbaaababaabaab vw) = true := by decide +kernel
theorem g1abbaaababaabaab : At table 35 25 (1/8192) (3/16384) r1abbaaababaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabaab hg1abbaaababaabaab vg1abbaaababaabaab cents1abbaaababaabaab
theorem g1abbaaababaabaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaabaa := cutX (region := r1abbaaababaabaa) g1abbaaababaabaaa g1abbaaababaabaab
noncomputable def r1abbaaababaabab : Panel := {r1abbaaababaaba with yl := r1abbaaababaaba.yl.mid r1abbaaababaaba.yr}
noncomputable def r1abbaaababaababa : Panel := {r1abbaaababaabab with xr := r1abbaaababaabab.xl.mid r1abbaaababaabab.xr}
noncomputable def r1abbaaababaababaa : Panel := {r1abbaaababaababa with yr := r1abbaaababaababa.yl.mid r1abbaaababaababa.yr}
noncomputable def r1abbaaababaababaaa : Panel := {r1abbaaababaababaa with xr := r1abbaaababaababaa.xl.mid r1abbaaababaababaa.xr}
noncomputable def hg1abbaaababaababaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaababaaa : SqPack.T5.Cell19.CutGe.S7d2f9ade3744a1ef.fees.valid (1/8192) (3/16384) r1abbaaababaababaaa = true := by rw [panel_eq (a := r1abbaaababaababaaa) (b := SqPack.T5.Cell19.CutGe.S7d2f9ade3744a1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d2f9ade3744a1ef.valid
theorem cents1abbaaababaababaaa : SqPack.T5.Cell19.CutGe.S7d2f9ade3744a1ef.fees.pass 35 25 (select hg1abbaaababaababaaa hw) (select vg1abbaaababaababaaa vw) = true := by decide +kernel
theorem g1abbaaababaababaaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaababaaa hg1abbaaababaababaaa vg1abbaaababaababaaa cents1abbaaababaababaaa
noncomputable def r1abbaaababaababaab : Panel := {r1abbaaababaababaa with xl := r1abbaaababaababaa.xl.mid r1abbaaababaababaa.xr}
noncomputable def hg1abbaaababaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaababaab : SqPack.T5.Cell19.CutGe.S2833c65b12a46b4f.fees.valid (1/8192) (3/16384) r1abbaaababaababaab = true := by rw [panel_eq (a := r1abbaaababaababaab) (b := SqPack.T5.Cell19.CutGe.S2833c65b12a46b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2833c65b12a46b4f.valid
theorem cents1abbaaababaababaab : SqPack.T5.Cell19.CutGe.S2833c65b12a46b4f.fees.pass 35 25 (select hg1abbaaababaababaab hw) (select vg1abbaaababaababaab vw) = true := by decide +kernel
theorem g1abbaaababaababaab : At table 35 25 (1/8192) (3/16384) r1abbaaababaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaababaab hg1abbaaababaababaab vg1abbaaababaababaab cents1abbaaababaababaab
theorem g1abbaaababaababaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaababaa := cutX (region := r1abbaaababaababaa) g1abbaaababaababaaa g1abbaaababaababaab
noncomputable def r1abbaaababaababab : Panel := {r1abbaaababaababa with yl := r1abbaaababaababa.yl.mid r1abbaaababaababa.yr}
noncomputable def hg1abbaaababaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaababab : SqPack.T5.Cell19.CutGe.S0a9695aff5a1eb4b.fees.valid (1/8192) (3/16384) r1abbaaababaababab = true := by rw [panel_eq (a := r1abbaaababaababab) (b := SqPack.T5.Cell19.CutGe.S0a9695aff5a1eb4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a9695aff5a1eb4b.valid
theorem cents1abbaaababaababab : SqPack.T5.Cell19.CutGe.S0a9695aff5a1eb4b.fees.pass 35 25 (select hg1abbaaababaababab hw) (select vg1abbaaababaababab vw) = true := by decide +kernel
theorem g1abbaaababaababab : At table 35 25 (1/8192) (3/16384) r1abbaaababaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaababab hg1abbaaababaababab vg1abbaaababaababab cents1abbaaababaababab
theorem g1abbaaababaababa : At table 35 25 (1/8192) (3/16384) r1abbaaababaababa := cutY (region := r1abbaaababaababa) g1abbaaababaababaa g1abbaaababaababab
noncomputable def r1abbaaababaababb : Panel := {r1abbaaababaabab with xl := r1abbaaababaabab.xl.mid r1abbaaababaabab.xr}
noncomputable def hg1abbaaababaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaababb : SqPack.T5.Cell19.CutGe.Se05884ace6ef373a.fees.valid (1/8192) (3/16384) r1abbaaababaababb = true := by rw [panel_eq (a := r1abbaaababaababb) (b := SqPack.T5.Cell19.CutGe.Se05884ace6ef373a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se05884ace6ef373a.valid
theorem cents1abbaaababaababb : SqPack.T5.Cell19.CutGe.Se05884ace6ef373a.fees.pass 35 25 (select hg1abbaaababaababb hw) (select vg1abbaaababaababb vw) = true := by decide +kernel
theorem g1abbaaababaababb : At table 35 25 (1/8192) (3/16384) r1abbaaababaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaababb hg1abbaaababaababb vg1abbaaababaababb cents1abbaaababaababb
theorem g1abbaaababaabab : At table 35 25 (1/8192) (3/16384) r1abbaaababaabab := cutX (region := r1abbaaababaabab) g1abbaaababaababa g1abbaaababaababb
theorem g1abbaaababaaba : At table 35 25 (1/8192) (3/16384) r1abbaaababaaba := cutY (region := r1abbaaababaaba) g1abbaaababaabaa g1abbaaababaabab
noncomputable def r1abbaaababaabb : Panel := {r1abbaaababaab with xl := r1abbaaababaab.xl.mid r1abbaaababaab.xr}
noncomputable def hg1abbaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababaabb : SqPack.T5.Cell19.CutGe.Se91d235d4f6399d1.fees.valid (1/8192) (3/16384) r1abbaaababaabb = true := by rw [panel_eq (a := r1abbaaababaabb) (b := SqPack.T5.Cell19.CutGe.Se91d235d4f6399d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se91d235d4f6399d1.valid
theorem cents1abbaaababaabb : SqPack.T5.Cell19.CutGe.Se91d235d4f6399d1.fees.pass 35 25 (select hg1abbaaababaabb hw) (select vg1abbaaababaabb vw) = true := by decide +kernel
theorem g1abbaaababaabb : At table 35 25 (1/8192) (3/16384) r1abbaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababaabb hg1abbaaababaabb vg1abbaaababaabb cents1abbaaababaabb
theorem g1abbaaababaab : At table 35 25 (1/8192) (3/16384) r1abbaaababaab := cutX (region := r1abbaaababaab) g1abbaaababaaba g1abbaaababaabb
theorem g1abbaaababaa : At table 35 25 (1/8192) (3/16384) r1abbaaababaa := cutY (region := r1abbaaababaa) g1abbaaababaaa g1abbaaababaab
noncomputable def r1abbaaababab : Panel := {r1abbaaababa with xl := r1abbaaababa.xl.mid r1abbaaababa.xr}
noncomputable def hg1abbaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababab : SqPack.T5.Cell19.CutGe.Sa6bcbcafab8162ac.fees.valid (1/8192) (3/16384) r1abbaaababab = true := by rw [panel_eq (a := r1abbaaababab) (b := SqPack.T5.Cell19.CutGe.Sa6bcbcafab8162ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6bcbcafab8162ac.valid
theorem cents1abbaaababab : SqPack.T5.Cell19.CutGe.Sa6bcbcafab8162ac.fees.pass 35 25 (select hg1abbaaababab hw) (select vg1abbaaababab vw) = true := by decide +kernel
theorem g1abbaaababab : At table 35 25 (1/8192) (3/16384) r1abbaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababab hg1abbaaababab vg1abbaaababab cents1abbaaababab
theorem g1abbaaababa : At table 35 25 (1/8192) (3/16384) r1abbaaababa := cutX (region := r1abbaaababa) g1abbaaababaa g1abbaaababab
noncomputable def r1abbaaababb : Panel := {r1abbaaabab with yl := r1abbaaabab.yl.mid r1abbaaabab.yr}
noncomputable def hg1abbaaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababb : SqPack.T5.Cell19.CutGe.Sa4279d5d947ebbc6.fees.valid (1/8192) (3/16384) r1abbaaababb = true := by rw [panel_eq (a := r1abbaaababb) (b := SqPack.T5.Cell19.CutGe.Sa4279d5d947ebbc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4279d5d947ebbc6.valid
theorem cents1abbaaababb : SqPack.T5.Cell19.CutGe.Sa4279d5d947ebbc6.fees.pass 35 25 (select hg1abbaaababb hw) (select vg1abbaaababb vw) = true := by decide +kernel
theorem g1abbaaababb : At table 35 25 (1/8192) (3/16384) r1abbaaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababb hg1abbaaababb vg1abbaaababb cents1abbaaababb
theorem g1abbaaabab : At table 35 25 (1/8192) (3/16384) r1abbaaabab := cutY (region := r1abbaaabab) g1abbaaababa g1abbaaababb
theorem g1abbaaaba : At table 35 25 (1/8192) (3/16384) r1abbaaaba := cutX (region := r1abbaaaba) g1abbaaabaa g1abbaaabab
#print axioms g1abbaaaba
end SqPack.T5.Cell19.Cut35N25B0
