import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn207
import SqPack.T5.Cell19.CutGn210
import SqPack.T5.Cell19.CutGn211
import SqPack.T5.Cell19.CutGn212
import SqPack.T5.Cell19.CutGn213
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
noncomputable def r1aaabaaababbbaa : Panel := {r1aaabaaababbba with xr := r1aaabaaababbba.xl.mid r1aaabaaababbba.xr}
noncomputable def r1aaabaaababbbaaa : Panel := {r1aaabaaababbbaa with yr := r1aaabaaababbbaa.yl.mid r1aaabaaababbbaa.yr}
noncomputable def hg1aaabaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaaa : SqPack.T5.Cell19.CutGn.S5082568da232576e.fees.valid (1/65536) (9/524288) r1aaabaaababbbaaa = true := by rw [panel_eq (a := r1aaabaaababbbaaa) (b := SqPack.T5.Cell19.CutGn.S5082568da232576e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5082568da232576e.valid
theorem cents1aaabaaababbbaaa : SqPack.T5.Cell19.CutGn.S5082568da232576e.fees.pass 15 5 (select hg1aaabaaababbbaaa hw) (select vg1aaabaaababbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaaa hg1aaabaaababbbaaa vg1aaabaaababbbaaa cents1aaabaaababbbaaa
noncomputable def r1aaabaaababbbaab : Panel := {r1aaabaaababbbaa with yl := r1aaabaaababbbaa.yl.mid r1aaabaaababbbaa.yr}
noncomputable def r1aaabaaababbbaaba : Panel := {r1aaabaaababbbaab with xr := r1aaabaaababbbaab.xl.mid r1aaabaaababbbaab.xr}
noncomputable def hg1aaabaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaaba : SqPack.T5.Cell19.CutGn.S2d0e175e34657250.fees.valid (1/65536) (9/524288) r1aaabaaababbbaaba = true := by rw [panel_eq (a := r1aaabaaababbbaaba) (b := SqPack.T5.Cell19.CutGn.S2d0e175e34657250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d0e175e34657250.valid
theorem cents1aaabaaababbbaaba : SqPack.T5.Cell19.CutGn.S2d0e175e34657250.fees.pass 15 5 (select hg1aaabaaababbbaaba hw) (select vg1aaabaaababbbaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaaba hg1aaabaaababbbaaba vg1aaabaaababbbaaba cents1aaabaaababbbaaba
noncomputable def r1aaabaaababbbaabb : Panel := {r1aaabaaababbbaab with xl := r1aaabaaababbbaab.xl.mid r1aaabaaababbbaab.xr}
noncomputable def r1aaabaaababbbaabba : Panel := {r1aaabaaababbbaabb with yr := r1aaabaaababbbaabb.yl.mid r1aaabaaababbbaabb.yr}
noncomputable def r1aaabaaababbbaabbaa : Panel := {r1aaabaaababbbaabba with xr := r1aaabaaababbbaabba.xl.mid r1aaabaaababbbaabba.xr}
noncomputable def hg1aaabaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbaa : SqPack.T5.Cell19.CutGn.S253866e5e0dc7026.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbaa = true := by rw [panel_eq (a := r1aaabaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S253866e5e0dc7026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S253866e5e0dc7026.valid
theorem cents1aaabaaababbbaabbaa : SqPack.T5.Cell19.CutGn.S253866e5e0dc7026.fees.pass 15 5 (select hg1aaabaaababbbaabbaa hw) (select vg1aaabaaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbaa hg1aaabaaababbbaabbaa vg1aaabaaababbbaabbaa cents1aaabaaababbbaabbaa
noncomputable def r1aaabaaababbbaabbab : Panel := {r1aaabaaababbbaabba with xl := r1aaabaaababbbaabba.xl.mid r1aaabaaababbbaabba.xr}
noncomputable def r1aaabaaababbbaabbaba : Panel := {r1aaabaaababbbaabbab with yr := r1aaabaaababbbaabbab.yl.mid r1aaabaaababbbaabbab.yr}
noncomputable def r1aaabaaababbbaabbabaa : Panel := {r1aaabaaababbbaabbaba with xr := r1aaabaaababbbaabbaba.xl.mid r1aaabaaababbbaabbaba.xr}
noncomputable def hg1aaabaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S125ab69361d71ca7.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabaa = true := by rw [panel_eq (a := r1aaabaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S125ab69361d71ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S125ab69361d71ca7.valid
theorem cents1aaabaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S125ab69361d71ca7.fees.pass 15 5 (select hg1aaabaaababbbaabbabaa hw) (select vg1aaabaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabaa hg1aaabaaababbbaabbabaa vg1aaabaaababbbaabbabaa cents1aaabaaababbbaabbabaa
noncomputable def r1aaabaaababbbaabbabab : Panel := {r1aaabaaababbbaabbaba with xl := r1aaabaaababbbaabbaba.xl.mid r1aaabaaababbbaabbaba.xr}
noncomputable def r1aaabaaababbbaabbababa : Panel := {r1aaabaaababbbaabbabab with yr := r1aaabaaababbbaabbabab.yl.mid r1aaabaaababbbaabbabab.yr}
noncomputable def r1aaabaaababbbaabbababaa : Panel := {r1aaabaaababbbaabbababa with xr := r1aaabaaababbbaabbababa.xl.mid r1aaabaaababbbaabbababa.xr}
noncomputable def hg1aaabaaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sa186ca5227b742e0.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbababaa = true := by rw [panel_eq (a := r1aaabaaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sa186ca5227b742e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa186ca5227b742e0.valid
theorem cents1aaabaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sa186ca5227b742e0.fees.pass 15 5 (select hg1aaabaaababbbaabbababaa hw) (select vg1aaabaaababbbaabbababaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbababaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbababaa hg1aaabaaababbbaabbababaa vg1aaabaaababbbaabbababaa cents1aaabaaababbbaabbababaa
noncomputable def r1aaabaaababbbaabbababab : Panel := {r1aaabaaababbbaabbababa with xl := r1aaabaaababbbaabbababa.xl.mid r1aaabaaababbbaabbababa.xr}
noncomputable def r1aaabaaababbbaabbabababa : Panel := {r1aaabaaababbbaabbababab with yr := r1aaabaaababbbaabbababab.yl.mid r1aaabaaababbbaabbababab.yr}
noncomputable def hg1aaabaaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.Sf8df823e3ddfce6b.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabababa = true := by rw [panel_eq (a := r1aaabaaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sf8df823e3ddfce6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8df823e3ddfce6b.valid
theorem cents1aaabaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.Sf8df823e3ddfce6b.fees.pass 15 5 (select hg1aaabaaababbbaabbabababa hw) (select vg1aaabaaababbbaabbabababa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabababa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabababa hg1aaabaaababbbaabbabababa vg1aaabaaababbbaabbabababa cents1aaabaaababbbaabbabababa
noncomputable def r1aaabaaababbbaabbabababb : Panel := {r1aaabaaababbbaabbababab with yl := r1aaabaaababbbaabbababab.yl.mid r1aaabaaababbbaabbababab.yr}
noncomputable def r1aaabaaababbbaabbabababba : Panel := {r1aaabaaababbbaabbabababb with xr := r1aaabaaababbbaabbabababb.xl.mid r1aaabaaababbbaabbabababb.xr}
noncomputable def hg1aaabaaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S557e910ea62d51f3.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabababba = true := by rw [panel_eq (a := r1aaabaaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S557e910ea62d51f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S557e910ea62d51f3.valid
theorem cents1aaabaaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S557e910ea62d51f3.fees.pass 15 5 (select hg1aaabaaababbbaabbabababba hw) (select vg1aaabaaababbbaabbabababba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabababba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabababba hg1aaabaaababbbaabbabababba vg1aaabaaababbbaabbabababba cents1aaabaaababbbaabbabababba
noncomputable def r1aaabaaababbbaabbabababbb : Panel := {r1aaabaaababbbaabbabababb with xl := r1aaabaaababbbaabbabababb.xl.mid r1aaabaaababbbaabbabababb.xr}
noncomputable def hg1aaabaaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sc8fa853eb6af8fdb.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabababbb = true := by rw [panel_eq (a := r1aaabaaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sc8fa853eb6af8fdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8fa853eb6af8fdb.valid
theorem cents1aaabaaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sc8fa853eb6af8fdb.fees.pass 15 5 (select hg1aaabaaababbbaabbabababbb hw) (select vg1aaabaaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabababbb hg1aaabaaababbbaabbabababbb vg1aaabaaababbbaabbabababbb cents1aaabaaababbbaabbabababbb
theorem g1aaabaaababbbaabbabababb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabababb := cutX (region := r1aaabaaababbbaabbabababb) g1aaabaaababbbaabbabababba g1aaabaaababbbaabbabababbb
theorem g1aaabaaababbbaabbababab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbababab := cutY (region := r1aaabaaababbbaabbababab) g1aaabaaababbbaabbabababa g1aaabaaababbbaabbabababb
theorem g1aaabaaababbbaabbababa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbababa := cutX (region := r1aaabaaababbbaabbababa) g1aaabaaababbbaabbababaa g1aaabaaababbbaabbababab
noncomputable def r1aaabaaababbbaabbababb : Panel := {r1aaabaaababbbaabbabab with yl := r1aaabaaababbbaabbabab.yl.mid r1aaabaaababbbaabbabab.yr}
noncomputable def r1aaabaaababbbaabbababba : Panel := {r1aaabaaababbbaabbababb with xr := r1aaabaaababbbaabbababb.xl.mid r1aaabaaababbbaabbababb.xr}
noncomputable def hg1aaabaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbababba : SqPack.T5.Cell19.CutGn.Sd3357a99c8d52fad.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbababba = true := by rw [panel_eq (a := r1aaabaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sd3357a99c8d52fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3357a99c8d52fad.valid
theorem cents1aaabaaababbbaabbababba : SqPack.T5.Cell19.CutGn.Sd3357a99c8d52fad.fees.pass 15 5 (select hg1aaabaaababbbaabbababba hw) (select vg1aaabaaababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbababba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbababba hg1aaabaaababbbaabbababba vg1aaabaaababbbaabbababba cents1aaabaaababbbaabbababba
noncomputable def r1aaabaaababbbaabbababbb : Panel := {r1aaabaaababbbaabbababb with xl := r1aaabaaababbbaabbababb.xl.mid r1aaabaaababbbaabbababb.xr}
noncomputable def r1aaabaaababbbaabbababbba : Panel := {r1aaabaaababbbaabbababbb with yr := r1aaabaaababbbaabbababbb.yl.mid r1aaabaaababbbaabbababbb.yr}
noncomputable def r1aaabaaababbbaabbababbbaa : Panel := {r1aaabaaababbbaabbababbba with xr := r1aaabaaababbbaabbababbba.xl.mid r1aaabaaababbbaabbababbba.xr}
noncomputable def hg1aaabaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S21707965c20669d7.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbababbbaa = true := by rw [panel_eq (a := r1aaabaaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S21707965c20669d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21707965c20669d7.valid
theorem cents1aaabaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S21707965c20669d7.fees.pass 15 5 (select hg1aaabaaababbbaabbababbbaa hw) (select vg1aaabaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbababbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbababbbaa hg1aaabaaababbbaabbababbbaa vg1aaabaaababbbaabbababbbaa cents1aaabaaababbbaabbababbbaa
noncomputable def r1aaabaaababbbaabbababbbab : Panel := {r1aaabaaababbbaabbababbba with xl := r1aaabaaababbbaabbababbba.xl.mid r1aaabaaababbbaabbababbba.xr}
noncomputable def hg1aaabaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sadf58f98a821c638.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbababbbab = true := by rw [panel_eq (a := r1aaabaaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sadf58f98a821c638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadf58f98a821c638.valid
theorem cents1aaabaaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sadf58f98a821c638.fees.pass 15 5 (select hg1aaabaaababbbaabbababbbab hw) (select vg1aaabaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbababbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbababbbab hg1aaabaaababbbaabbababbbab vg1aaabaaababbbaabbababbbab cents1aaabaaababbbaabbababbbab
theorem g1aaabaaababbbaabbababbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbababbba := cutX (region := r1aaabaaababbbaabbababbba) g1aaabaaababbbaabbababbbaa g1aaabaaababbbaabbababbbab
noncomputable def r1aaabaaababbbaabbababbbb : Panel := {r1aaabaaababbbaabbababbb with yl := r1aaabaaababbbaabbababbb.yl.mid r1aaabaaababbbaabbababbb.yr}
noncomputable def hg1aaabaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S58290f0c5724dbc2.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbababbbb = true := by rw [panel_eq (a := r1aaabaaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S58290f0c5724dbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58290f0c5724dbc2.valid
theorem cents1aaabaaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S58290f0c5724dbc2.fees.pass 15 5 (select hg1aaabaaababbbaabbababbbb hw) (select vg1aaabaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbababbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbababbbb hg1aaabaaababbbaabbababbbb vg1aaabaaababbbaabbababbbb cents1aaabaaababbbaabbababbbb
theorem g1aaabaaababbbaabbababbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbababbb := cutY (region := r1aaabaaababbbaabbababbb) g1aaabaaababbbaabbababbba g1aaabaaababbbaabbababbbb
theorem g1aaabaaababbbaabbababb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbababb := cutX (region := r1aaabaaababbbaabbababb) g1aaabaaababbbaabbababba g1aaabaaababbbaabbababbb
theorem g1aaabaaababbbaabbabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabab := cutY (region := r1aaabaaababbbaabbabab) g1aaabaaababbbaabbababa g1aaabaaababbbaabbababb
theorem g1aaabaaababbbaabbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbaba := cutX (region := r1aaabaaababbbaabbaba) g1aaabaaababbbaabbabaa g1aaabaaababbbaabbabab
noncomputable def r1aaabaaababbbaabbabb : Panel := {r1aaabaaababbbaabbab with yl := r1aaabaaababbbaabbab.yl.mid r1aaabaaababbbaabbab.yr}
noncomputable def r1aaabaaababbbaabbabba : Panel := {r1aaabaaababbbaabbabb with xr := r1aaabaaababbbaabbabb.xl.mid r1aaabaaababbbaabbabb.xr}
noncomputable def hg1aaabaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabba : SqPack.T5.Cell19.CutGn.S54de32e1b5c0ecc4.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabba = true := by rw [panel_eq (a := r1aaabaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S54de32e1b5c0ecc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54de32e1b5c0ecc4.valid
theorem cents1aaabaaababbbaabbabba : SqPack.T5.Cell19.CutGn.S54de32e1b5c0ecc4.fees.pass 15 5 (select hg1aaabaaababbbaabbabba hw) (select vg1aaabaaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabba hg1aaabaaababbbaabbabba vg1aaabaaababbbaabbabba cents1aaabaaababbbaabbabba
noncomputable def r1aaabaaababbbaabbabbb : Panel := {r1aaabaaababbbaabbabb with xl := r1aaabaaababbbaabbabb.xl.mid r1aaabaaababbbaabbabb.xr}
noncomputable def r1aaabaaababbbaabbabbba : Panel := {r1aaabaaababbbaabbabbb with yr := r1aaabaaababbbaabbabbb.yl.mid r1aaabaaababbbaabbabbb.yr}
noncomputable def r1aaabaaababbbaabbabbbaa : Panel := {r1aaabaaababbbaabbabbba with xr := r1aaabaaababbbaabbabbba.xl.mid r1aaabaaababbbaabbabbba.xr}
noncomputable def hg1aaabaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S790d8b88e1c3a062.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S790d8b88e1c3a062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S790d8b88e1c3a062.valid
theorem cents1aaabaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S790d8b88e1c3a062.fees.pass 15 5 (select hg1aaabaaababbbaabbabbbaa hw) (select vg1aaabaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbbaa hg1aaabaaababbbaabbabbbaa vg1aaabaaababbbaabbabbbaa cents1aaabaaababbbaabbabbbaa
noncomputable def r1aaabaaababbbaabbabbbab : Panel := {r1aaabaaababbbaabbabbba with xl := r1aaabaaababbbaabbabbba.xl.mid r1aaabaaababbbaabbabbba.xr}
noncomputable def hg1aaabaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S8a80f4b28b92fd9c.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S8a80f4b28b92fd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a80f4b28b92fd9c.valid
theorem cents1aaabaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S8a80f4b28b92fd9c.fees.pass 15 5 (select hg1aaabaaababbbaabbabbbab hw) (select vg1aaabaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbbab hg1aaabaaababbbaabbabbbab vg1aaabaaababbbaabbabbbab cents1aaabaaababbbaabbabbbab
theorem g1aaabaaababbbaabbabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbba := cutX (region := r1aaabaaababbbaabbabbba) g1aaabaaababbbaabbabbbaa g1aaabaaababbbaabbabbbab
noncomputable def r1aaabaaababbbaabbabbbb : Panel := {r1aaabaaababbbaabbabbb with yl := r1aaabaaababbbaabbabbb.yl.mid r1aaabaaababbbaabbabbb.yr}
noncomputable def r1aaabaaababbbaabbabbbba : Panel := {r1aaabaaababbbaabbabbbb with xr := r1aaabaaababbbaabbabbbb.xl.mid r1aaabaaababbbaabbabbbb.xr}
noncomputable def r1aaabaaababbbaabbabbbbaa : Panel := {r1aaabaaababbbaabbabbbba with yr := r1aaabaaababbbaabbabbbba.yl.mid r1aaabaaababbbaabbabbbba.yr}
noncomputable def r1aaabaaababbbaabbabbbbaaa : Panel := {r1aaabaaababbbaabbabbbbaa with xr := r1aaabaaababbbaabbabbbbaa.xl.mid r1aaabaaababbbaabbabbbbaa.xr}
noncomputable def hg1aaabaaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sb644ec1757fdd05e.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaabaaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb644ec1757fdd05e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb644ec1757fdd05e.valid
theorem cents1aaabaaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sb644ec1757fdd05e.fees.pass 15 5 (select hg1aaabaaababbbaabbabbbbaaa hw) (select vg1aaabaaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbbbaaa hg1aaabaaababbbaabbabbbbaaa vg1aaabaaababbbaabbabbbbaaa cents1aaabaaababbbaabbabbbbaaa
noncomputable def r1aaabaaababbbaabbabbbbaab : Panel := {r1aaabaaababbbaabbabbbbaa with xl := r1aaabaaababbbaabbabbbbaa.xl.mid r1aaabaaababbbaabbabbbbaa.xr}
noncomputable def hg1aaabaaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S2f7adf2576e49a71.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1aaabaaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S2f7adf2576e49a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f7adf2576e49a71.valid
theorem cents1aaabaaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S2f7adf2576e49a71.fees.pass 15 5 (select hg1aaabaaababbbaabbabbbbaab hw) (select vg1aaabaaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbbbaab hg1aaabaaababbbaabbabbbbaab vg1aaabaaababbbaabbabbbbaab cents1aaabaaababbbaabbabbbbaab
theorem g1aaabaaababbbaabbabbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbbaa := cutX (region := r1aaabaaababbbaabbabbbbaa) g1aaabaaababbbaabbabbbbaaa g1aaabaaababbbaabbabbbbaab
noncomputable def r1aaabaaababbbaabbabbbbab : Panel := {r1aaabaaababbbaabbabbbba with yl := r1aaabaaababbbaabbabbbba.yl.mid r1aaabaaababbbaabbabbbba.yr}
noncomputable def r1aaabaaababbbaabbabbbbaba : Panel := {r1aaabaaababbbaabbabbbbab with xr := r1aaabaaababbbaabbabbbbab.xl.mid r1aaabaaababbbaabbabbbbab.xr}
noncomputable def hg1aaabaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S076e220018af50eb.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaabaaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S076e220018af50eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S076e220018af50eb.valid
theorem cents1aaabaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S076e220018af50eb.fees.pass 15 5 (select hg1aaabaaababbbaabbabbbbaba hw) (select vg1aaabaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbbbaba hg1aaabaaababbbaabbabbbbaba vg1aaabaaababbbaabbabbbbaba cents1aaabaaababbbaabbabbbbaba
noncomputable def r1aaabaaababbbaabbabbbbabb : Panel := {r1aaabaaababbbaabbabbbbab with xl := r1aaabaaababbbaabbabbbbab.xl.mid r1aaabaaababbbaabbabbbbab.xr}
noncomputable def hg1aaabaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S372e8999ea0e956d.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaabaaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S372e8999ea0e956d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S372e8999ea0e956d.valid
theorem cents1aaabaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S372e8999ea0e956d.fees.pass 15 5 (select hg1aaabaaababbbaabbabbbbabb hw) (select vg1aaabaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbbbabb hg1aaabaaababbbaabbabbbbabb vg1aaabaaababbbaabbabbbbabb cents1aaabaaababbbaabbabbbbabb
theorem g1aaabaaababbbaabbabbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbbab := cutX (region := r1aaabaaababbbaabbabbbbab) g1aaabaaababbbaabbabbbbaba g1aaabaaababbbaabbabbbbabb
theorem g1aaabaaababbbaabbabbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbba := cutY (region := r1aaabaaababbbaabbabbbba) g1aaabaaababbbaabbabbbbaa g1aaabaaababbbaabbabbbbab
noncomputable def r1aaabaaababbbaabbabbbbb : Panel := {r1aaabaaababbbaabbabbbb with xl := r1aaabaaababbbaabbabbbb.xl.mid r1aaabaaababbbaabbabbbb.xr}
noncomputable def hg1aaabaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S5af373191b68634e.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S5af373191b68634e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5af373191b68634e.valid
theorem cents1aaabaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S5af373191b68634e.fees.pass 15 5 (select hg1aaabaaababbbaabbabbbbb hw) (select vg1aaabaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbabbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbabbbbb hg1aaabaaababbbaabbabbbbb vg1aaabaaababbbaabbabbbbb cents1aaabaaababbbaabbabbbbb
theorem g1aaabaaababbbaabbabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbbb := cutX (region := r1aaabaaababbbaabbabbbb) g1aaabaaababbbaabbabbbba g1aaabaaababbbaabbabbbbb
theorem g1aaabaaababbbaabbabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabbb := cutY (region := r1aaabaaababbbaabbabbb) g1aaabaaababbbaabbabbba g1aaabaaababbbaabbabbbb
theorem g1aaabaaababbbaabbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbabb := cutX (region := r1aaabaaababbbaabbabb) g1aaabaaababbbaabbabba g1aaabaaababbbaabbabbb
theorem g1aaabaaababbbaabbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbab := cutY (region := r1aaabaaababbbaabbab) g1aaabaaababbbaabbaba g1aaabaaababbbaabbabb
theorem g1aaabaaababbbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabba := cutX (region := r1aaabaaababbbaabba) g1aaabaaababbbaabbaa g1aaabaaababbbaabbab
noncomputable def r1aaabaaababbbaabbb : Panel := {r1aaabaaababbbaabb with yl := r1aaabaaababbbaabb.yl.mid r1aaabaaababbbaabb.yr}
noncomputable def r1aaabaaababbbaabbba : Panel := {r1aaabaaababbbaabbb with xr := r1aaabaaababbbaabbb.xl.mid r1aaabaaababbbaabbb.xr}
noncomputable def hg1aaabaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbba : SqPack.T5.Cell19.CutGn.S0d75f2c034d3ea2d.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbba = true := by rw [panel_eq (a := r1aaabaaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S0d75f2c034d3ea2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d75f2c034d3ea2d.valid
theorem cents1aaabaaababbbaabbba : SqPack.T5.Cell19.CutGn.S0d75f2c034d3ea2d.fees.pass 15 5 (select hg1aaabaaababbbaabbba hw) (select vg1aaabaaababbbaabbba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbba hg1aaabaaababbbaabbba vg1aaabaaababbbaabbba cents1aaabaaababbbaabbba
noncomputable def r1aaabaaababbbaabbbb : Panel := {r1aaabaaababbbaabbb with xl := r1aaabaaababbbaabbb.xl.mid r1aaabaaababbbaabbb.xr}
noncomputable def r1aaabaaababbbaabbbba : Panel := {r1aaabaaababbbaabbbb with yr := r1aaabaaababbbaabbbb.yl.mid r1aaabaaababbbaabbbb.yr}
noncomputable def r1aaabaaababbbaabbbbaa : Panel := {r1aaabaaababbbaabbbba with xr := r1aaabaaababbbaabbbba.xl.mid r1aaabaaababbbaabbbba.xr}
noncomputable def r1aaabaaababbbaabbbbaaa : Panel := {r1aaabaaababbbaabbbbaa with yr := r1aaabaaababbbaabbbbaa.yl.mid r1aaabaaababbbaabbbbaa.yr}
noncomputable def hg1aaabaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S44de93aad2f1a245.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbaaa = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S44de93aad2f1a245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44de93aad2f1a245.valid
theorem cents1aaabaaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S44de93aad2f1a245.fees.pass 15 5 (select hg1aaabaaababbbaabbbbaaa hw) (select vg1aaabaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbaaa hg1aaabaaababbbaabbbbaaa vg1aaabaaababbbaabbbbaaa cents1aaabaaababbbaabbbbaaa
noncomputable def r1aaabaaababbbaabbbbaab : Panel := {r1aaabaaababbbaabbbbaa with yl := r1aaabaaababbbaabbbbaa.yl.mid r1aaabaaababbbaabbbbaa.yr}
noncomputable def r1aaabaaababbbaabbbbaaba : Panel := {r1aaabaaababbbaabbbbaab with xr := r1aaabaaababbbaabbbbaab.xl.mid r1aaabaaababbbaabbbbaab.xr}
noncomputable def hg1aaabaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sc7c67042093459bb.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbaaba = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sc7c67042093459bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7c67042093459bb.valid
theorem cents1aaabaaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.Sc7c67042093459bb.fees.pass 15 5 (select hg1aaabaaababbbaabbbbaaba hw) (select vg1aaabaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbaaba hg1aaabaaababbbaabbbbaaba vg1aaabaaababbbaabbbbaaba cents1aaabaaababbbaabbbbaaba
noncomputable def r1aaabaaababbbaabbbbaabb : Panel := {r1aaabaaababbbaabbbbaab with xl := r1aaabaaababbbaabbbbaab.xl.mid r1aaabaaababbbaabbbbaab.xr}
noncomputable def r1aaabaaababbbaabbbbaabba : Panel := {r1aaabaaababbbaabbbbaabb with yr := r1aaabaaababbbaabbbbaabb.yl.mid r1aaabaaababbbaabbbbaabb.yr}
noncomputable def hg1aaabaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S07774e0e5ec28457.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbaabba = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S07774e0e5ec28457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07774e0e5ec28457.valid
theorem cents1aaabaaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S07774e0e5ec28457.fees.pass 15 5 (select hg1aaabaaababbbaabbbbaabba hw) (select vg1aaabaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbaabba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbaabba hg1aaabaaababbbaabbbbaabba vg1aaabaaababbbaabbbbaabba cents1aaabaaababbbaabbbbaabba
noncomputable def r1aaabaaababbbaabbbbaabbb : Panel := {r1aaabaaababbbaabbbbaabb with yl := r1aaabaaababbbaabbbbaabb.yl.mid r1aaabaaababbbaabbbbaabb.yr}
noncomputable def r1aaabaaababbbaabbbbaabbba : Panel := {r1aaabaaababbbaabbbbaabbb with xr := r1aaabaaababbbaabbbbaabbb.xl.mid r1aaabaaababbbaabbbbaabbb.xr}
noncomputable def hg1aaabaaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sbfb67eb640aeddea.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sbfb67eb640aeddea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfb67eb640aeddea.valid
theorem cents1aaabaaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.Sbfb67eb640aeddea.fees.pass 15 5 (select hg1aaabaaababbbaabbbbaabbba hw) (select vg1aaabaaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbaabbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbaabbba hg1aaabaaababbbaabbbbaabbba vg1aaabaaababbbaabbbbaabbba cents1aaabaaababbbaabbbbaabbba
noncomputable def r1aaabaaababbbaabbbbaabbbb : Panel := {r1aaabaaababbbaabbbbaabbb with xl := r1aaabaaababbbaabbbbaabbb.xl.mid r1aaabaaababbbaabbbbaabbb.xr}
noncomputable def hg1aaabaaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S5c564b8cc89e3f67.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S5c564b8cc89e3f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c564b8cc89e3f67.valid
theorem cents1aaabaaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S5c564b8cc89e3f67.fees.pass 15 5 (select hg1aaabaaababbbaabbbbaabbbb hw) (select vg1aaabaaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbaabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbaabbbb hg1aaabaaababbbaabbbbaabbbb vg1aaabaaababbbaabbbbaabbbb cents1aaabaaababbbaabbbbaabbbb
theorem g1aaabaaababbbaabbbbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbaabbb := cutX (region := r1aaabaaababbbaabbbbaabbb) g1aaabaaababbbaabbbbaabbba g1aaabaaababbbaabbbbaabbbb
theorem g1aaabaaababbbaabbbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbaabb := cutY (region := r1aaabaaababbbaabbbbaabb) g1aaabaaababbbaabbbbaabba g1aaabaaababbbaabbbbaabbb
theorem g1aaabaaababbbaabbbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbaab := cutX (region := r1aaabaaababbbaabbbbaab) g1aaabaaababbbaabbbbaaba g1aaabaaababbbaabbbbaabb
theorem g1aaabaaababbbaabbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbaa := cutY (region := r1aaabaaababbbaabbbbaa) g1aaabaaababbbaabbbbaaa g1aaabaaababbbaabbbbaab
noncomputable def r1aaabaaababbbaabbbbab : Panel := {r1aaabaaababbbaabbbba with xl := r1aaabaaababbbaabbbba.xl.mid r1aaabaaababbbaabbbba.xr}
noncomputable def hg1aaabaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbab : SqPack.T5.Cell19.CutGn.S6d7b71a589090fb8.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbab = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S6d7b71a589090fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d7b71a589090fb8.valid
theorem cents1aaabaaababbbaabbbbab : SqPack.T5.Cell19.CutGn.S6d7b71a589090fb8.fees.pass 15 5 (select hg1aaabaaababbbaabbbbab hw) (select vg1aaabaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbab hg1aaabaaababbbaabbbbab vg1aaabaaababbbaabbbbab cents1aaabaaababbbaabbbbab
theorem g1aaabaaababbbaabbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbba := cutX (region := r1aaabaaababbbaabbbba) g1aaabaaababbbaabbbbaa g1aaabaaababbbaabbbbab
noncomputable def r1aaabaaababbbaabbbbb : Panel := {r1aaabaaababbbaabbbb with yl := r1aaabaaababbbaabbbb.yl.mid r1aaabaaababbbaabbbb.yr}
noncomputable def r1aaabaaababbbaabbbbba : Panel := {r1aaabaaababbbaabbbbb with xr := r1aaabaaababbbaabbbbb.xl.mid r1aaabaaababbbaabbbbb.xr}
noncomputable def r1aaabaaababbbaabbbbbaa : Panel := {r1aaabaaababbbaabbbbba with yr := r1aaabaaababbbaabbbbba.yl.mid r1aaabaaababbbaabbbbba.yr}
noncomputable def r1aaabaaababbbaabbbbbaaa : Panel := {r1aaabaaababbbaabbbbbaa with xr := r1aaabaaababbbaabbbbbaa.xl.mid r1aaabaaababbbaabbbbbaa.xr}
noncomputable def hg1aaabaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S933deabe3af05cd0.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S933deabe3af05cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S933deabe3af05cd0.valid
theorem cents1aaabaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S933deabe3af05cd0.fees.pass 15 5 (select hg1aaabaaababbbaabbbbbaaa hw) (select vg1aaabaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbbaaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbbaaa hg1aaabaaababbbaabbbbbaaa vg1aaabaaababbbaabbbbbaaa cents1aaabaaababbbaabbbbbaaa
noncomputable def r1aaabaaababbbaabbbbbaab : Panel := {r1aaabaaababbbaabbbbbaa with xl := r1aaabaaababbbaabbbbbaa.xl.mid r1aaabaaababbbaabbbbbaa.xr}
noncomputable def r1aaabaaababbbaabbbbbaaba : Panel := {r1aaabaaababbbaabbbbbaab with yr := r1aaabaaababbbaabbbbbaab.yl.mid r1aaabaaababbbaabbbbbaab.yr}
noncomputable def r1aaabaaababbbaabbbbbaabaa : Panel := {r1aaabaaababbbaabbbbbaaba with xr := r1aaabaaababbbaabbbbbaaba.xl.mid r1aaabaaababbbaabbbbbaaba.xr}
noncomputable def hg1aaabaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S6a42daf04ee206bc.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S6a42daf04ee206bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a42daf04ee206bc.valid
theorem cents1aaabaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S6a42daf04ee206bc.fees.pass 15 5 (select hg1aaabaaababbbaabbbbbaabaa hw) (select vg1aaabaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbbaabaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbbaabaa hg1aaabaaababbbaabbbbbaabaa vg1aaabaaababbbaabbbbbaabaa cents1aaabaaababbbaabbbbbaabaa
noncomputable def r1aaabaaababbbaabbbbbaabab : Panel := {r1aaabaaababbbaabbbbbaaba with xl := r1aaabaaababbbaabbbbbaaba.xl.mid r1aaabaaababbbaabbbbbaaba.xr}
noncomputable def hg1aaabaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sf240b397ac06b2b9.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sf240b397ac06b2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf240b397ac06b2b9.valid
theorem cents1aaabaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sf240b397ac06b2b9.fees.pass 15 5 (select hg1aaabaaababbbaabbbbbaabab hw) (select vg1aaabaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbbaabab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbbaabab hg1aaabaaababbbaabbbbbaabab vg1aaabaaababbbaabbbbbaabab cents1aaabaaababbbaabbbbbaabab
theorem g1aaabaaababbbaabbbbbaaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbaaba := cutX (region := r1aaabaaababbbaabbbbbaaba) g1aaabaaababbbaabbbbbaabaa g1aaabaaababbbaabbbbbaabab
noncomputable def r1aaabaaababbbaabbbbbaabb : Panel := {r1aaabaaababbbaabbbbbaab with yl := r1aaabaaababbbaabbbbbaab.yl.mid r1aaabaaababbbaabbbbbaab.yr}
noncomputable def hg1aaabaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sd931ecb83e1721b3.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sd931ecb83e1721b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd931ecb83e1721b3.valid
theorem cents1aaabaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sd931ecb83e1721b3.fees.pass 15 5 (select hg1aaabaaababbbaabbbbbaabb hw) (select vg1aaabaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbbaabb hg1aaabaaababbbaabbbbbaabb vg1aaabaaababbbaabbbbbaabb cents1aaabaaababbbaabbbbbaabb
theorem g1aaabaaababbbaabbbbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbaab := cutY (region := r1aaabaaababbbaabbbbbaab) g1aaabaaababbbaabbbbbaaba g1aaabaaababbbaabbbbbaabb
theorem g1aaabaaababbbaabbbbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbaa := cutX (region := r1aaabaaababbbaabbbbbaa) g1aaabaaababbbaabbbbbaaa g1aaabaaababbbaabbbbbaab
noncomputable def r1aaabaaababbbaabbbbbab : Panel := {r1aaabaaababbbaabbbbba with yl := r1aaabaaababbbaabbbbba.yl.mid r1aaabaaababbbaabbbbba.yr}
noncomputable def r1aaabaaababbbaabbbbbaba : Panel := {r1aaabaaababbbaabbbbbab with xr := r1aaabaaababbbaabbbbbab.xl.mid r1aaabaaababbbaabbbbbab.xr}
noncomputable def hg1aaabaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S79a3c6ec9ddfd62e.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S79a3c6ec9ddfd62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79a3c6ec9ddfd62e.valid
theorem cents1aaabaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S79a3c6ec9ddfd62e.fees.pass 15 5 (select hg1aaabaaababbbaabbbbbaba hw) (select vg1aaabaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbbaba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbbaba hg1aaabaaababbbaabbbbbaba vg1aaabaaababbbaabbbbbaba cents1aaabaaababbbaabbbbbaba
noncomputable def r1aaabaaababbbaabbbbbabb : Panel := {r1aaabaaababbbaabbbbbab with xl := r1aaabaaababbbaabbbbbab.xl.mid r1aaabaaababbbaabbbbbab.xr}
noncomputable def hg1aaabaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se2c69b9754308353.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Se2c69b9754308353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2c69b9754308353.valid
theorem cents1aaabaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Se2c69b9754308353.fees.pass 15 5 (select hg1aaabaaababbbaabbbbbabb hw) (select vg1aaabaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbbabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbbabb hg1aaabaaababbbaabbbbbabb vg1aaabaaababbbaabbbbbabb cents1aaabaaababbbaabbbbbabb
theorem g1aaabaaababbbaabbbbbab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbab := cutX (region := r1aaabaaababbbaabbbbbab) g1aaabaaababbbaabbbbbaba g1aaabaaababbbaabbbbbabb
theorem g1aaabaaababbbaabbbbba : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbba := cutY (region := r1aaabaaababbbaabbbbba) g1aaabaaababbbaabbbbbaa g1aaabaaababbbaabbbbbab
noncomputable def r1aaabaaababbbaabbbbbb : Panel := {r1aaabaaababbbaabbbbb with xl := r1aaabaaababbbaabbbbb.xl.mid r1aaabaaababbbaabbbbb.xr}
noncomputable def hg1aaabaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S2bfb36775874027a.fees.valid (1/65536) (9/524288) r1aaabaaababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S2bfb36775874027a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bfb36775874027a.valid
theorem cents1aaabaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S2bfb36775874027a.fees.pass 15 5 (select hg1aaabaaababbbaabbbbbb hw) (select vg1aaabaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaaababbbaabbbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababbbaabbbbbb hg1aaabaaababbbaabbbbbb vg1aaabaaababbbaabbbbbb cents1aaabaaababbbaabbbbbb
theorem g1aaabaaababbbaabbbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbbb := cutX (region := r1aaabaaababbbaabbbbb) g1aaabaaababbbaabbbbba g1aaabaaababbbaabbbbbb
theorem g1aaabaaababbbaabbbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbbb := cutY (region := r1aaabaaababbbaabbbb) g1aaabaaababbbaabbbba g1aaabaaababbbaabbbbb
theorem g1aaabaaababbbaabbb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabbb := cutX (region := r1aaabaaababbbaabbb) g1aaabaaababbbaabbba g1aaabaaababbbaabbbb
theorem g1aaabaaababbbaabb : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaabb := cutY (region := r1aaabaaababbbaabb) g1aaabaaababbbaabba g1aaabaaababbbaabbb
theorem g1aaabaaababbbaab : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaab := cutX (region := r1aaabaaababbbaab) g1aaabaaababbbaaba g1aaabaaababbbaabb
theorem g1aaabaaababbbaa : At table 15 5 (1/65536) (9/524288) r1aaabaaababbbaa := cutY (region := r1aaabaaababbbaa) g1aaabaaababbbaaa g1aaabaaababbbaab
#print axioms g1aaabaaababbbaa
end SqPack.T5.Cell19.Cut15N5B0
