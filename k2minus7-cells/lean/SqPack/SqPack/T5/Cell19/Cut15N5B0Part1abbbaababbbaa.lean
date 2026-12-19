import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1144
import SqPack.T5.Cell19.CutGn1147
import SqPack.T5.Cell19.CutGn1148
import SqPack.T5.Cell19.CutGn1149
import SqPack.T5.Cell19.CutGn1150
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
noncomputable def r1abbbaababbbaa : Panel := {r1abbbaababbba with xr := r1abbbaababbba.xl.mid r1abbbaababbba.xr}
noncomputable def r1abbbaababbbaaa : Panel := {r1abbbaababbbaa with yr := r1abbbaababbbaa.yl.mid r1abbbaababbbaa.yr}
noncomputable def hg1abbbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaaa : SqPack.T5.Cell19.CutGn.S560781c80f6e3f72.fees.valid (3/16384) (13/65536) r1abbbaababbbaaa = true := by rw [panel_eq (a := r1abbbaababbbaaa) (b := SqPack.T5.Cell19.CutGn.S560781c80f6e3f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S560781c80f6e3f72.valid
theorem cents1abbbaababbbaaa : SqPack.T5.Cell19.CutGn.S560781c80f6e3f72.fees.pass 15 5 (select hg1abbbaababbbaaa hw) (select vg1abbbaababbbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaaa hg1abbbaababbbaaa vg1abbbaababbbaaa cents1abbbaababbbaaa
noncomputable def r1abbbaababbbaab : Panel := {r1abbbaababbbaa with yl := r1abbbaababbbaa.yl.mid r1abbbaababbbaa.yr}
noncomputable def r1abbbaababbbaaba : Panel := {r1abbbaababbbaab with xr := r1abbbaababbbaab.xl.mid r1abbbaababbbaab.xr}
noncomputable def hg1abbbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaaba : SqPack.T5.Cell19.CutGn.S03d0d512bbf3bdd3.fees.valid (3/16384) (13/65536) r1abbbaababbbaaba = true := by rw [panel_eq (a := r1abbbaababbbaaba) (b := SqPack.T5.Cell19.CutGn.S03d0d512bbf3bdd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03d0d512bbf3bdd3.valid
theorem cents1abbbaababbbaaba : SqPack.T5.Cell19.CutGn.S03d0d512bbf3bdd3.fees.pass 15 5 (select hg1abbbaababbbaaba hw) (select vg1abbbaababbbaaba vw) = true := by decide +kernel
theorem g1abbbaababbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaaba hg1abbbaababbbaaba vg1abbbaababbbaaba cents1abbbaababbbaaba
noncomputable def r1abbbaababbbaabb : Panel := {r1abbbaababbbaab with xl := r1abbbaababbbaab.xl.mid r1abbbaababbbaab.xr}
noncomputable def r1abbbaababbbaabba : Panel := {r1abbbaababbbaabb with yr := r1abbbaababbbaabb.yl.mid r1abbbaababbbaabb.yr}
noncomputable def r1abbbaababbbaabbaa : Panel := {r1abbbaababbbaabba with xr := r1abbbaababbbaabba.xl.mid r1abbbaababbbaabba.xr}
noncomputable def hg1abbbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbaa : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbaa : SqPack.T5.Cell19.CutGn.S8b22e5711b5928c1.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbaa = true := by rw [panel_eq (a := r1abbbaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S8b22e5711b5928c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b22e5711b5928c1.valid
theorem cents1abbbaababbbaabbaa : SqPack.T5.Cell19.CutGn.S8b22e5711b5928c1.fees.pass 15 5 (select hg1abbbaababbbaabbaa hw) (select vg1abbbaababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbaa hg1abbbaababbbaabbaa vg1abbbaababbbaabbaa cents1abbbaababbbaabbaa
noncomputable def r1abbbaababbbaabbab : Panel := {r1abbbaababbbaabba with xl := r1abbbaababbbaabba.xl.mid r1abbbaababbbaabba.xr}
noncomputable def r1abbbaababbbaabbaba : Panel := {r1abbbaababbbaabbab with yr := r1abbbaababbbaabbab.yl.mid r1abbbaababbbaabbab.yr}
noncomputable def r1abbbaababbbaabbabaa : Panel := {r1abbbaababbbaabbaba with xr := r1abbbaababbbaabbaba.xl.mid r1abbbaababbbaabbaba.xr}
noncomputable def hg1abbbaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S16e8983cbd893bf6.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabaa = true := by rw [panel_eq (a := r1abbbaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S16e8983cbd893bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16e8983cbd893bf6.valid
theorem cents1abbbaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S16e8983cbd893bf6.fees.pass 15 5 (select hg1abbbaababbbaabbabaa hw) (select vg1abbbaababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabaa hg1abbbaababbbaabbabaa vg1abbbaababbbaabbabaa cents1abbbaababbbaabbabaa
noncomputable def r1abbbaababbbaabbabab : Panel := {r1abbbaababbbaabbaba with xl := r1abbbaababbbaabbaba.xl.mid r1abbbaababbbaabbaba.xr}
noncomputable def r1abbbaababbbaabbababa : Panel := {r1abbbaababbbaabbabab with yr := r1abbbaababbbaabbabab.yl.mid r1abbbaababbbaabbabab.yr}
noncomputable def r1abbbaababbbaabbababaa : Panel := {r1abbbaababbbaabbababa with xr := r1abbbaababbbaabbababa.xl.mid r1abbbaababbbaabbababa.xr}
noncomputable def hg1abbbaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S8e4f74dac2acb4ae.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbababaa = true := by rw [panel_eq (a := r1abbbaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S8e4f74dac2acb4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e4f74dac2acb4ae.valid
theorem cents1abbbaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S8e4f74dac2acb4ae.fees.pass 15 5 (select hg1abbbaababbbaabbababaa hw) (select vg1abbbaababbbaabbababaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbababaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbababaa hg1abbbaababbbaabbababaa vg1abbbaababbbaabbababaa cents1abbbaababbbaabbababaa
noncomputable def r1abbbaababbbaabbababab : Panel := {r1abbbaababbbaabbababa with xl := r1abbbaababbbaabbababa.xl.mid r1abbbaababbbaabbababa.xr}
noncomputable def r1abbbaababbbaabbabababa : Panel := {r1abbbaababbbaabbababab with yr := r1abbbaababbbaabbababab.yl.mid r1abbbaababbbaabbababab.yr}
noncomputable def hg1abbbaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S1e8065888be3ca0e.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabababa = true := by rw [panel_eq (a := r1abbbaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S1e8065888be3ca0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e8065888be3ca0e.valid
theorem cents1abbbaababbbaabbabababa : SqPack.T5.Cell19.CutGn.S1e8065888be3ca0e.fees.pass 15 5 (select hg1abbbaababbbaabbabababa hw) (select vg1abbbaababbbaabbabababa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabababa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabababa hg1abbbaababbbaabbabababa vg1abbbaababbbaabbabababa cents1abbbaababbbaabbabababa
noncomputable def r1abbbaababbbaabbabababb : Panel := {r1abbbaababbbaabbababab with yl := r1abbbaababbbaabbababab.yl.mid r1abbbaababbbaabbababab.yr}
noncomputable def r1abbbaababbbaabbabababba : Panel := {r1abbbaababbbaabbabababb with xr := r1abbbaababbbaabbabababb.xl.mid r1abbbaababbbaabbabababb.xr}
noncomputable def hg1abbbaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sfef5188e495cce98.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabababba = true := by rw [panel_eq (a := r1abbbaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sfef5188e495cce98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfef5188e495cce98.valid
theorem cents1abbbaababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sfef5188e495cce98.fees.pass 15 5 (select hg1abbbaababbbaabbabababba hw) (select vg1abbbaababbbaabbabababba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabababba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabababba hg1abbbaababbbaabbabababba vg1abbbaababbbaabbabababba cents1abbbaababbbaabbabababba
noncomputable def r1abbbaababbbaabbabababbb : Panel := {r1abbbaababbbaabbabababb with xl := r1abbbaababbbaabbabababb.xl.mid r1abbbaababbbaabbabababb.xr}
noncomputable def hg1abbbaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S7e83ad4275c83d38.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabababbb = true := by rw [panel_eq (a := r1abbbaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S7e83ad4275c83d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e83ad4275c83d38.valid
theorem cents1abbbaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S7e83ad4275c83d38.fees.pass 15 5 (select hg1abbbaababbbaabbabababbb hw) (select vg1abbbaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabababbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabababbb hg1abbbaababbbaabbabababbb vg1abbbaababbbaabbabababbb cents1abbbaababbbaabbabababbb
theorem g1abbbaababbbaabbabababb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabababb := cutX (region := r1abbbaababbbaabbabababb) g1abbbaababbbaabbabababba g1abbbaababbbaabbabababbb
theorem g1abbbaababbbaabbababab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababab := cutY (region := r1abbbaababbbaabbababab) g1abbbaababbbaabbabababa g1abbbaababbbaabbabababb
theorem g1abbbaababbbaabbababa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababa := cutX (region := r1abbbaababbbaabbababa) g1abbbaababbbaabbababaa g1abbbaababbbaabbababab
noncomputable def r1abbbaababbbaabbababb : Panel := {r1abbbaababbbaabbabab with yl := r1abbbaababbbaabbabab.yl.mid r1abbbaababbbaabbabab.yr}
noncomputable def r1abbbaababbbaabbababba : Panel := {r1abbbaababbbaabbababb with xr := r1abbbaababbbaabbababb.xl.mid r1abbbaababbbaabbababb.xr}
noncomputable def hg1abbbaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbababba : SqPack.T5.Cell19.CutGn.S3858fbb4c8fd9e26.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbababba = true := by rw [panel_eq (a := r1abbbaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S3858fbb4c8fd9e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3858fbb4c8fd9e26.valid
theorem cents1abbbaababbbaabbababba : SqPack.T5.Cell19.CutGn.S3858fbb4c8fd9e26.fees.pass 15 5 (select hg1abbbaababbbaabbababba hw) (select vg1abbbaababbbaabbababba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbababba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbababba hg1abbbaababbbaabbababba vg1abbbaababbbaabbababba cents1abbbaababbbaabbababba
noncomputable def r1abbbaababbbaabbababbb : Panel := {r1abbbaababbbaabbababb with xl := r1abbbaababbbaabbababb.xl.mid r1abbbaababbbaabbababb.xr}
noncomputable def r1abbbaababbbaabbababbba : Panel := {r1abbbaababbbaabbababbb with yr := r1abbbaababbbaabbababbb.yl.mid r1abbbaababbbaabbababbb.yr}
noncomputable def r1abbbaababbbaabbababbbaa : Panel := {r1abbbaababbbaabbababbba with xr := r1abbbaababbbaabbababbba.xl.mid r1abbbaababbbaabbababbba.xr}
noncomputable def hg1abbbaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S7ea8e538b790a9f3.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbababbbaa = true := by rw [panel_eq (a := r1abbbaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S7ea8e538b790a9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ea8e538b790a9f3.valid
theorem cents1abbbaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S7ea8e538b790a9f3.fees.pass 15 5 (select hg1abbbaababbbaabbababbbaa hw) (select vg1abbbaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbababbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbababbbaa hg1abbbaababbbaabbababbbaa vg1abbbaababbbaabbababbbaa cents1abbbaababbbaabbababbbaa
noncomputable def r1abbbaababbbaabbababbbab : Panel := {r1abbbaababbbaabbababbba with xl := r1abbbaababbbaabbababbba.xl.mid r1abbbaababbbaabbababbba.xr}
noncomputable def hg1abbbaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Seebdc23a806af5b4.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbababbbab = true := by rw [panel_eq (a := r1abbbaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Seebdc23a806af5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seebdc23a806af5b4.valid
theorem cents1abbbaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Seebdc23a806af5b4.fees.pass 15 5 (select hg1abbbaababbbaabbababbbab hw) (select vg1abbbaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbababbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbababbbab hg1abbbaababbbaabbababbbab vg1abbbaababbbaabbababbbab cents1abbbaababbbaabbababbbab
theorem g1abbbaababbbaabbababbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababbba := cutX (region := r1abbbaababbbaabbababbba) g1abbbaababbbaabbababbbaa g1abbbaababbbaabbababbbab
noncomputable def r1abbbaababbbaabbababbbb : Panel := {r1abbbaababbbaabbababbb with yl := r1abbbaababbbaabbababbb.yl.mid r1abbbaababbbaabbababbb.yr}
noncomputable def hg1abbbaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S5016b2f36239e209.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbababbbb = true := by rw [panel_eq (a := r1abbbaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S5016b2f36239e209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5016b2f36239e209.valid
theorem cents1abbbaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S5016b2f36239e209.fees.pass 15 5 (select hg1abbbaababbbaabbababbbb hw) (select vg1abbbaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbababbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbababbbb hg1abbbaababbbaabbababbbb vg1abbbaababbbaabbababbbb cents1abbbaababbbaabbababbbb
theorem g1abbbaababbbaabbababbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababbb := cutY (region := r1abbbaababbbaabbababbb) g1abbbaababbbaabbababbba g1abbbaababbbaabbababbbb
theorem g1abbbaababbbaabbababb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbababb := cutX (region := r1abbbaababbbaabbababb) g1abbbaababbbaabbababba g1abbbaababbbaabbababbb
theorem g1abbbaababbbaabbabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabab := cutY (region := r1abbbaababbbaabbabab) g1abbbaababbbaabbababa g1abbbaababbbaabbababb
theorem g1abbbaababbbaabbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbaba := cutX (region := r1abbbaababbbaabbaba) g1abbbaababbbaabbabaa g1abbbaababbbaabbabab
noncomputable def r1abbbaababbbaabbabb : Panel := {r1abbbaababbbaabbab with yl := r1abbbaababbbaabbab.yl.mid r1abbbaababbbaabbab.yr}
noncomputable def r1abbbaababbbaabbabba : Panel := {r1abbbaababbbaabbabb with xr := r1abbbaababbbaabbabb.xl.mid r1abbbaababbbaabbabb.xr}
noncomputable def hg1abbbaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabba : SqPack.T5.Cell19.CutGn.S9d5e4123e636cbfc.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabba = true := by rw [panel_eq (a := r1abbbaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S9d5e4123e636cbfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d5e4123e636cbfc.valid
theorem cents1abbbaababbbaabbabba : SqPack.T5.Cell19.CutGn.S9d5e4123e636cbfc.fees.pass 15 5 (select hg1abbbaababbbaabbabba hw) (select vg1abbbaababbbaabbabba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabba hg1abbbaababbbaabbabba vg1abbbaababbbaabbabba cents1abbbaababbbaabbabba
noncomputable def r1abbbaababbbaabbabbb : Panel := {r1abbbaababbbaabbabb with xl := r1abbbaababbbaabbabb.xl.mid r1abbbaababbbaabbabb.xr}
noncomputable def r1abbbaababbbaabbabbba : Panel := {r1abbbaababbbaabbabbb with yr := r1abbbaababbbaabbabbb.yl.mid r1abbbaababbbaabbabbb.yr}
noncomputable def r1abbbaababbbaabbabbbaa : Panel := {r1abbbaababbbaabbabbba with xr := r1abbbaababbbaabbabbba.xl.mid r1abbbaababbbaabbabbba.xr}
noncomputable def hg1abbbaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S2c0a2e5255477b23.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbbaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S2c0a2e5255477b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c0a2e5255477b23.valid
theorem cents1abbbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S2c0a2e5255477b23.fees.pass 15 5 (select hg1abbbaababbbaabbabbbaa hw) (select vg1abbbaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbaa hg1abbbaababbbaabbabbbaa vg1abbbaababbbaabbabbbaa cents1abbbaababbbaabbabbbaa
noncomputable def r1abbbaababbbaabbabbbab : Panel := {r1abbbaababbbaabbabbba with xl := r1abbbaababbbaabbabbba.xl.mid r1abbbaababbbaabbabbba.xr}
noncomputable def hg1abbbaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf5b57fc447996de5.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbab = true := by rw [panel_eq (a := r1abbbaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sf5b57fc447996de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5b57fc447996de5.valid
theorem cents1abbbaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf5b57fc447996de5.fees.pass 15 5 (select hg1abbbaababbbaabbabbbab hw) (select vg1abbbaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbab hg1abbbaababbbaabbabbbab vg1abbbaababbbaabbabbbab cents1abbbaababbbaabbabbbab
theorem g1abbbaababbbaabbabbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbba := cutX (region := r1abbbaababbbaabbabbba) g1abbbaababbbaabbabbbaa g1abbbaababbbaabbabbbab
noncomputable def r1abbbaababbbaabbabbbb : Panel := {r1abbbaababbbaabbabbb with yl := r1abbbaababbbaabbabbb.yl.mid r1abbbaababbbaabbabbb.yr}
noncomputable def r1abbbaababbbaabbabbbba : Panel := {r1abbbaababbbaabbabbbb with xr := r1abbbaababbbaabbabbbb.xl.mid r1abbbaababbbaabbabbbb.xr}
noncomputable def r1abbbaababbbaabbabbbbaa : Panel := {r1abbbaababbbaabbabbbba with yr := r1abbbaababbbaabbabbbba.yl.mid r1abbbaababbbaabbabbbba.yr}
noncomputable def r1abbbaababbbaabbabbbbaaa : Panel := {r1abbbaababbbaabbabbbbaa with xr := r1abbbaababbbaabbabbbbaa.xl.mid r1abbbaababbbaabbabbbbaa.xr}
noncomputable def hg1abbbaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S936e6c10c7cadc36.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbbaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S936e6c10c7cadc36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S936e6c10c7cadc36.valid
theorem cents1abbbaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S936e6c10c7cadc36.fees.pass 15 5 (select hg1abbbaababbbaabbabbbbaaa hw) (select vg1abbbaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbbaaa hg1abbbaababbbaabbabbbbaaa vg1abbbaababbbaabbabbbbaaa cents1abbbaababbbaabbabbbbaaa
noncomputable def r1abbbaababbbaabbabbbbaab : Panel := {r1abbbaababbbaabbabbbbaa with xl := r1abbbaababbbaabbabbbbaa.xl.mid r1abbbaababbbaabbabbbbaa.xr}
noncomputable def hg1abbbaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S85311d2cb6297005.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbbaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S85311d2cb6297005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85311d2cb6297005.valid
theorem cents1abbbaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S85311d2cb6297005.fees.pass 15 5 (select hg1abbbaababbbaabbabbbbaab hw) (select vg1abbbaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbbaab hg1abbbaababbbaabbabbbbaab vg1abbbaababbbaabbabbbbaab cents1abbbaababbbaabbabbbbaab
theorem g1abbbaababbbaabbabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbbaa := cutX (region := r1abbbaababbbaabbabbbbaa) g1abbbaababbbaabbabbbbaaa g1abbbaababbbaabbabbbbaab
noncomputable def r1abbbaababbbaabbabbbbab : Panel := {r1abbbaababbbaabbabbbba with yl := r1abbbaababbbaabbabbbba.yl.mid r1abbbaababbbaabbabbbba.yr}
noncomputable def r1abbbaababbbaabbabbbbaba : Panel := {r1abbbaababbbaabbabbbbab with xr := r1abbbaababbbaabbabbbbab.xl.mid r1abbbaababbbaabbabbbbab.xr}
noncomputable def hg1abbbaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S0f249576c3e91eea.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbbaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S0f249576c3e91eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f249576c3e91eea.valid
theorem cents1abbbaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S0f249576c3e91eea.fees.pass 15 5 (select hg1abbbaababbbaabbabbbbaba hw) (select vg1abbbaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbbaba hg1abbbaababbbaabbabbbbaba vg1abbbaababbbaabbabbbbaba cents1abbbaababbbaabbabbbbaba
noncomputable def r1abbbaababbbaabbabbbbabb : Panel := {r1abbbaababbbaabbabbbbab with xl := r1abbbaababbbaabbabbbbab.xl.mid r1abbbaababbbaabbabbbbab.xr}
noncomputable def hg1abbbaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sad236bd9ad53a909.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbbaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sad236bd9ad53a909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad236bd9ad53a909.valid
theorem cents1abbbaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sad236bd9ad53a909.fees.pass 15 5 (select hg1abbbaababbbaabbabbbbabb hw) (select vg1abbbaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbbabb hg1abbbaababbbaabbabbbbabb vg1abbbaababbbaabbabbbbabb cents1abbbaababbbaabbabbbbabb
theorem g1abbbaababbbaabbabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbbab := cutX (region := r1abbbaababbbaabbabbbbab) g1abbbaababbbaabbabbbbaba g1abbbaababbbaabbabbbbabb
theorem g1abbbaababbbaabbabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbba := cutY (region := r1abbbaababbbaabbabbbba) g1abbbaababbbaabbabbbbaa g1abbbaababbbaabbabbbbab
noncomputable def r1abbbaababbbaabbabbbbb : Panel := {r1abbbaababbbaabbabbbb with xl := r1abbbaababbbaabbabbbb.xl.mid r1abbbaababbbaabbabbbb.xr}
noncomputable def hg1abbbaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S31382caadea9e584.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbabbbbb = true := by rw [panel_eq (a := r1abbbaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S31382caadea9e584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31382caadea9e584.valid
theorem cents1abbbaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S31382caadea9e584.fees.pass 15 5 (select hg1abbbaababbbaabbabbbbb hw) (select vg1abbbaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbabbbbb hg1abbbaababbbaabbabbbbb vg1abbbaababbbaabbabbbbb cents1abbbaababbbaabbabbbbb
theorem g1abbbaababbbaabbabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbbb := cutX (region := r1abbbaababbbaabbabbbb) g1abbbaababbbaabbabbbba g1abbbaababbbaabbabbbbb
theorem g1abbbaababbbaabbabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabbb := cutY (region := r1abbbaababbbaabbabbb) g1abbbaababbbaabbabbba g1abbbaababbbaabbabbbb
theorem g1abbbaababbbaabbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbabb := cutX (region := r1abbbaababbbaabbabb) g1abbbaababbbaabbabba g1abbbaababbbaabbabbb
theorem g1abbbaababbbaabbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbab := cutY (region := r1abbbaababbbaabbab) g1abbbaababbbaabbaba g1abbbaababbbaabbabb
theorem g1abbbaababbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabba := cutX (region := r1abbbaababbbaabba) g1abbbaababbbaabbaa g1abbbaababbbaabbab
noncomputable def r1abbbaababbbaabbb : Panel := {r1abbbaababbbaabb with yl := r1abbbaababbbaabb.yl.mid r1abbbaababbbaabb.yr}
noncomputable def r1abbbaababbbaabbba : Panel := {r1abbbaababbbaabbb with xr := r1abbbaababbbaabbb.xl.mid r1abbbaababbbaabbb.xr}
noncomputable def hg1abbbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbba : SqPack.T5.Cell19.CutGn.S6659fb37dba85ecf.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbba = true := by rw [panel_eq (a := r1abbbaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S6659fb37dba85ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6659fb37dba85ecf.valid
theorem cents1abbbaababbbaabbba : SqPack.T5.Cell19.CutGn.S6659fb37dba85ecf.fees.pass 15 5 (select hg1abbbaababbbaabbba hw) (select vg1abbbaababbbaabbba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbba hg1abbbaababbbaabbba vg1abbbaababbbaabbba cents1abbbaababbbaabbba
noncomputable def r1abbbaababbbaabbbb : Panel := {r1abbbaababbbaabbb with xl := r1abbbaababbbaabbb.xl.mid r1abbbaababbbaabbb.xr}
noncomputable def r1abbbaababbbaabbbba : Panel := {r1abbbaababbbaabbbb with yr := r1abbbaababbbaabbbb.yl.mid r1abbbaababbbaabbbb.yr}
noncomputable def r1abbbaababbbaabbbbaa : Panel := {r1abbbaababbbaabbbba with xr := r1abbbaababbbaabbbba.xl.mid r1abbbaababbbaabbbba.xr}
noncomputable def r1abbbaababbbaabbbbaaa : Panel := {r1abbbaababbbaabbbbaa with yr := r1abbbaababbbaabbbbaa.yl.mid r1abbbaababbbaabbbbaa.yr}
noncomputable def hg1abbbaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Saef8b9e064dccfab.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbaaa = true := by rw [panel_eq (a := r1abbbaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Saef8b9e064dccfab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saef8b9e064dccfab.valid
theorem cents1abbbaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Saef8b9e064dccfab.fees.pass 15 5 (select hg1abbbaababbbaabbbbaaa hw) (select vg1abbbaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbaaa hg1abbbaababbbaabbbbaaa vg1abbbaababbbaabbbbaaa cents1abbbaababbbaabbbbaaa
noncomputable def r1abbbaababbbaabbbbaab : Panel := {r1abbbaababbbaabbbbaa with yl := r1abbbaababbbaabbbbaa.yl.mid r1abbbaababbbaabbbbaa.yr}
noncomputable def r1abbbaababbbaabbbbaaba : Panel := {r1abbbaababbbaabbbbaab with xr := r1abbbaababbbaabbbbaab.xl.mid r1abbbaababbbaabbbbaab.xr}
noncomputable def hg1abbbaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S8ba46f9915dc492f.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbaaba = true := by rw [panel_eq (a := r1abbbaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S8ba46f9915dc492f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ba46f9915dc492f.valid
theorem cents1abbbaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S8ba46f9915dc492f.fees.pass 15 5 (select hg1abbbaababbbaabbbbaaba hw) (select vg1abbbaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbaaba hg1abbbaababbbaabbbbaaba vg1abbbaababbbaabbbbaaba cents1abbbaababbbaabbbbaaba
noncomputable def r1abbbaababbbaabbbbaabb : Panel := {r1abbbaababbbaabbbbaab with xl := r1abbbaababbbaabbbbaab.xl.mid r1abbbaababbbaabbbbaab.xr}
noncomputable def r1abbbaababbbaabbbbaabba : Panel := {r1abbbaababbbaabbbbaabb with yr := r1abbbaababbbaabbbbaabb.yl.mid r1abbbaababbbaabbbbaabb.yr}
noncomputable def hg1abbbaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S227607ccade0b0e0.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbaabba = true := by rw [panel_eq (a := r1abbbaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S227607ccade0b0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S227607ccade0b0e0.valid
theorem cents1abbbaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S227607ccade0b0e0.fees.pass 15 5 (select hg1abbbaababbbaabbbbaabba hw) (select vg1abbbaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbaabba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbaabba hg1abbbaababbbaabbbbaabba vg1abbbaababbbaabbbbaabba cents1abbbaababbbaabbbbaabba
noncomputable def r1abbbaababbbaabbbbaabbb : Panel := {r1abbbaababbbaabbbbaabb with yl := r1abbbaababbbaabbbbaabb.yl.mid r1abbbaababbbaabbbbaabb.yr}
noncomputable def r1abbbaababbbaabbbbaabbba : Panel := {r1abbbaababbbaabbbbaabbb with xr := r1abbbaababbbaabbbbaabbb.xl.mid r1abbbaababbbaabbbbaabbb.xr}
noncomputable def hg1abbbaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S72f65d19d7a369cd.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbbaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S72f65d19d7a369cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72f65d19d7a369cd.valid
theorem cents1abbbaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S72f65d19d7a369cd.fees.pass 15 5 (select hg1abbbaababbbaabbbbaabbba hw) (select vg1abbbaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbaabbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbaabbba hg1abbbaababbbaabbbbaabbba vg1abbbaababbbaabbbbaabbba cents1abbbaababbbaabbbbaabbba
noncomputable def r1abbbaababbbaabbbbaabbbb : Panel := {r1abbbaababbbaabbbbaabbb with xl := r1abbbaababbbaabbbbaabbb.xl.mid r1abbbaababbbaabbbbaabbb.xr}
noncomputable def hg1abbbaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S2c7c93b86b0012b9.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbbaababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S2c7c93b86b0012b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c7c93b86b0012b9.valid
theorem cents1abbbaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S2c7c93b86b0012b9.fees.pass 15 5 (select hg1abbbaababbbaabbbbaabbbb hw) (select vg1abbbaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbaabbbb hg1abbbaababbbaabbbbaabbbb vg1abbbaababbbaabbbbaabbbb cents1abbbaababbbaabbbbaabbbb
theorem g1abbbaababbbaabbbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaabbb := cutX (region := r1abbbaababbbaabbbbaabbb) g1abbbaababbbaabbbbaabbba g1abbbaababbbaabbbbaabbbb
theorem g1abbbaababbbaabbbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaabb := cutY (region := r1abbbaababbbaabbbbaabb) g1abbbaababbbaabbbbaabba g1abbbaababbbaabbbbaabbb
theorem g1abbbaababbbaabbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaab := cutX (region := r1abbbaababbbaabbbbaab) g1abbbaababbbaabbbbaaba g1abbbaababbbaabbbbaabb
theorem g1abbbaababbbaabbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbaa := cutY (region := r1abbbaababbbaabbbbaa) g1abbbaababbbaabbbbaaa g1abbbaababbbaabbbbaab
noncomputable def r1abbbaababbbaabbbbab : Panel := {r1abbbaababbbaabbbba with xl := r1abbbaababbbaabbbba.xl.mid r1abbbaababbbaabbbba.xr}
noncomputable def hg1abbbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sd0d7c666d6f31c3b.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbab = true := by rw [panel_eq (a := r1abbbaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sd0d7c666d6f31c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0d7c666d6f31c3b.valid
theorem cents1abbbaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sd0d7c666d6f31c3b.fees.pass 15 5 (select hg1abbbaababbbaabbbbab hw) (select vg1abbbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbab hg1abbbaababbbaabbbbab vg1abbbaababbbaabbbbab cents1abbbaababbbaabbbbab
theorem g1abbbaababbbaabbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbba := cutX (region := r1abbbaababbbaabbbba) g1abbbaababbbaabbbbaa g1abbbaababbbaabbbbab
noncomputable def r1abbbaababbbaabbbbb : Panel := {r1abbbaababbbaabbbb with yl := r1abbbaababbbaabbbb.yl.mid r1abbbaababbbaabbbb.yr}
noncomputable def r1abbbaababbbaabbbbba : Panel := {r1abbbaababbbaabbbbb with xr := r1abbbaababbbaabbbbb.xl.mid r1abbbaababbbaabbbbb.xr}
noncomputable def r1abbbaababbbaabbbbbaa : Panel := {r1abbbaababbbaabbbbba with yr := r1abbbaababbbaabbbbba.yl.mid r1abbbaababbbaabbbbba.yr}
noncomputable def r1abbbaababbbaabbbbbaaa : Panel := {r1abbbaababbbaabbbbbaa with xr := r1abbbaababbbaabbbbbaa.xl.mid r1abbbaababbbaabbbbbaa.xr}
noncomputable def hg1abbbaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S9beaa594b46f42c8.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbbaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9beaa594b46f42c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9beaa594b46f42c8.valid
theorem cents1abbbaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S9beaa594b46f42c8.fees.pass 15 5 (select hg1abbbaababbbaabbbbbaaa hw) (select vg1abbbaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbbaaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbbaaa hg1abbbaababbbaabbbbbaaa vg1abbbaababbbaabbbbbaaa cents1abbbaababbbaabbbbbaaa
noncomputable def r1abbbaababbbaabbbbbaab : Panel := {r1abbbaababbbaabbbbbaa with xl := r1abbbaababbbaabbbbbaa.xl.mid r1abbbaababbbaabbbbbaa.xr}
noncomputable def r1abbbaababbbaabbbbbaaba : Panel := {r1abbbaababbbaabbbbbaab with yr := r1abbbaababbbaabbbbbaab.yl.mid r1abbbaababbbaabbbbbaab.yr}
noncomputable def r1abbbaababbbaabbbbbaabaa : Panel := {r1abbbaababbbaabbbbbaaba with xr := r1abbbaababbbaabbbbbaaba.xl.mid r1abbbaababbbaabbbbbaaba.xr}
noncomputable def hg1abbbaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sf818d161d7d46a04.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sf818d161d7d46a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf818d161d7d46a04.valid
theorem cents1abbbaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sf818d161d7d46a04.fees.pass 15 5 (select hg1abbbaababbbaabbbbbaabaa hw) (select vg1abbbaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbbaabaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbbaabaa hg1abbbaababbbaabbbbbaabaa vg1abbbaababbbaabbbbbaabaa cents1abbbaababbbaabbbbbaabaa
noncomputable def r1abbbaababbbaabbbbbaabab : Panel := {r1abbbaababbbaabbbbbaaba with xl := r1abbbaababbbaabbbbbaaba.xl.mid r1abbbaababbbaabbbbbaaba.xr}
noncomputable def hg1abbbaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S932c72f7c0b783b8.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbbaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S932c72f7c0b783b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S932c72f7c0b783b8.valid
theorem cents1abbbaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S932c72f7c0b783b8.fees.pass 15 5 (select hg1abbbaababbbaabbbbbaabab hw) (select vg1abbbaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbbaabab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbbaabab hg1abbbaababbbaabbbbbaabab vg1abbbaababbbaabbbbbaabab cents1abbbaababbbaabbbbbaabab
theorem g1abbbaababbbaabbbbbaaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaaba := cutX (region := r1abbbaababbbaabbbbbaaba) g1abbbaababbbaabbbbbaabaa g1abbbaababbbaabbbbbaabab
noncomputable def r1abbbaababbbaabbbbbaabb : Panel := {r1abbbaababbbaabbbbbaab with yl := r1abbbaababbbaabbbbbaab.yl.mid r1abbbaababbbaabbbbbaab.yr}
noncomputable def hg1abbbaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sa956d823bb741e90.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbbaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sa956d823bb741e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa956d823bb741e90.valid
theorem cents1abbbaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.Sa956d823bb741e90.fees.pass 15 5 (select hg1abbbaababbbaabbbbbaabb hw) (select vg1abbbaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbbaabb hg1abbbaababbbaabbbbbaabb vg1abbbaababbbaabbbbbaabb cents1abbbaababbbaabbbbbaabb
theorem g1abbbaababbbaabbbbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaab := cutY (region := r1abbbaababbbaabbbbbaab) g1abbbaababbbaabbbbbaaba g1abbbaababbbaabbbbbaabb
theorem g1abbbaababbbaabbbbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaa := cutX (region := r1abbbaababbbaabbbbbaa) g1abbbaababbbaabbbbbaaa g1abbbaababbbaabbbbbaab
noncomputable def r1abbbaababbbaabbbbbab : Panel := {r1abbbaababbbaabbbbba with yl := r1abbbaababbbaabbbbba.yl.mid r1abbbaababbbaabbbbba.yr}
noncomputable def r1abbbaababbbaabbbbbaba : Panel := {r1abbbaababbbaabbbbbab with xr := r1abbbaababbbaabbbbbab.xl.mid r1abbbaababbbaabbbbbab.xr}
noncomputable def hg1abbbaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sbbd13fc77569ba0b.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbbaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sbbd13fc77569ba0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbd13fc77569ba0b.valid
theorem cents1abbbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sbbd13fc77569ba0b.fees.pass 15 5 (select hg1abbbaababbbaabbbbbaba hw) (select vg1abbbaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbbaba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbbaba hg1abbbaababbbaabbbbbaba vg1abbbaababbbaabbbbbaba cents1abbbaababbbaabbbbbaba
noncomputable def r1abbbaababbbaabbbbbabb : Panel := {r1abbbaababbbaabbbbbab with xl := r1abbbaababbbaabbbbbab.xl.mid r1abbbaababbbaabbbbbab.xr}
noncomputable def hg1abbbaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S46d41410b63794c7.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbbaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S46d41410b63794c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46d41410b63794c7.valid
theorem cents1abbbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S46d41410b63794c7.fees.pass 15 5 (select hg1abbbaababbbaabbbbbabb hw) (select vg1abbbaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbbabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbbabb hg1abbbaababbbaabbbbbabb vg1abbbaababbbaabbbbbabb cents1abbbaababbbaabbbbbabb
theorem g1abbbaababbbaabbbbbab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbab := cutX (region := r1abbbaababbbaabbbbbab) g1abbbaababbbaabbbbbaba g1abbbaababbbaabbbbbabb
theorem g1abbbaababbbaabbbbba : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbba := cutY (region := r1abbbaababbbaabbbbba) g1abbbaababbbaabbbbbaa g1abbbaababbbaabbbbbab
noncomputable def r1abbbaababbbaabbbbbb : Panel := {r1abbbaababbbaabbbbb with xl := r1abbbaababbbaabbbbb.xl.mid r1abbbaababbbaabbbbb.xr}
noncomputable def hg1abbbaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S2b317cae76634a04.fees.valid (3/16384) (13/65536) r1abbbaababbbaabbbbbb = true := by rw [panel_eq (a := r1abbbaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S2b317cae76634a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b317cae76634a04.valid
theorem cents1abbbaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S2b317cae76634a04.fees.pass 15 5 (select hg1abbbaababbbaabbbbbb hw) (select vg1abbbaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbbaababbbaabbbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaababbbaabbbbbb hg1abbbaababbbaabbbbbb vg1abbbaababbbaabbbbbb cents1abbbaababbbaabbbbbb
theorem g1abbbaababbbaabbbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbbb := cutX (region := r1abbbaababbbaabbbbb) g1abbbaababbbaabbbbba g1abbbaababbbaabbbbbb
theorem g1abbbaababbbaabbbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbbb := cutY (region := r1abbbaababbbaabbbb) g1abbbaababbbaabbbba g1abbbaababbbaabbbbb
theorem g1abbbaababbbaabbb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabbb := cutX (region := r1abbbaababbbaabbb) g1abbbaababbbaabbba g1abbbaababbbaabbbb
theorem g1abbbaababbbaabb : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaabb := cutY (region := r1abbbaababbbaabb) g1abbbaababbbaabba g1abbbaababbbaabbb
theorem g1abbbaababbbaab : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaab := cutX (region := r1abbbaababbbaab) g1abbbaababbbaaba g1abbbaababbbaabb
theorem g1abbbaababbbaa : At table 15 5 (3/16384) (13/65536) r1abbbaababbbaa := cutY (region := r1abbbaababbbaa) g1abbbaababbbaaa g1abbbaababbbaab
#print axioms g1abbbaababbbaa
end SqPack.T5.Cell19.Cut15N5B0
