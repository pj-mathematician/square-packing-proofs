import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1337
import SqPack.T5.Cell19.CutGn1340
import SqPack.T5.Cell19.CutGn1341
import SqPack.T5.Cell19.CutGn1342
import SqPack.T5.Cell19.CutGn1343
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
noncomputable def r1baababbabababb : Panel := {r1baababbababab with yl := r1baababbababab.yl.mid r1baababbababab.yr}
noncomputable def r1baababbabababba : Panel := {r1baababbabababb with xr := r1baababbabababb.xl.mid r1baababbabababb.xr}
noncomputable def hg1baababbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababba : SqPack.T5.Cell19.CutGn.Saa871d4cf9fd73e8.fees.valid (13/32768) (7/16384) r1baababbabababba = true := by rw [panel_eq (a := r1baababbabababba) (b := SqPack.T5.Cell19.CutGn.Saa871d4cf9fd73e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa871d4cf9fd73e8.valid
theorem cents1baababbabababba : SqPack.T5.Cell19.CutGn.Saa871d4cf9fd73e8.fees.pass 15 5 (select hg1baababbabababba hw) (select vg1baababbabababba vw) = true := by decide +kernel
theorem g1baababbabababba : At table 15 5 (13/32768) (7/16384) r1baababbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababba hg1baababbabababba vg1baababbabababba cents1baababbabababba
noncomputable def r1baababbabababbb : Panel := {r1baababbabababb with xl := r1baababbabababb.xl.mid r1baababbabababb.xr}
noncomputable def r1baababbabababbba : Panel := {r1baababbabababbb with yr := r1baababbabababbb.yl.mid r1baababbabababbb.yr}
noncomputable def r1baababbabababbbaa : Panel := {r1baababbabababbba with xr := r1baababbabababbba.xl.mid r1baababbabababbba.xr}
noncomputable def r1baababbabababbbaaa : Panel := {r1baababbabababbbaa with yr := r1baababbabababbbaa.yl.mid r1baababbabababbbaa.yr}
noncomputable def hg1baababbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaaa : SqPack.T5.Cell19.CutGn.S44cf7524623eec1e.fees.valid (13/32768) (7/16384) r1baababbabababbbaaa = true := by rw [panel_eq (a := r1baababbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S44cf7524623eec1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44cf7524623eec1e.valid
theorem cents1baababbabababbbaaa : SqPack.T5.Cell19.CutGn.S44cf7524623eec1e.fees.pass 15 5 (select hg1baababbabababbbaaa hw) (select vg1baababbabababbbaaa vw) = true := by decide +kernel
theorem g1baababbabababbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaaa hg1baababbabababbbaaa vg1baababbabababbbaaa cents1baababbabababbbaaa
noncomputable def r1baababbabababbbaab : Panel := {r1baababbabababbbaa with yl := r1baababbabababbbaa.yl.mid r1baababbabababbbaa.yr}
noncomputable def r1baababbabababbbaaba : Panel := {r1baababbabababbbaab with xr := r1baababbabababbbaab.xl.mid r1baababbabababbbaab.xr}
noncomputable def hg1baababbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaaba : SqPack.T5.Cell19.CutGn.S25ffaf40be6233c4.fees.valid (13/32768) (7/16384) r1baababbabababbbaaba = true := by rw [panel_eq (a := r1baababbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S25ffaf40be6233c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25ffaf40be6233c4.valid
theorem cents1baababbabababbbaaba : SqPack.T5.Cell19.CutGn.S25ffaf40be6233c4.fees.pass 15 5 (select hg1baababbabababbbaaba hw) (select vg1baababbabababbbaaba vw) = true := by decide +kernel
theorem g1baababbabababbbaaba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaaba hg1baababbabababbbaaba vg1baababbabababbbaaba cents1baababbabababbbaaba
noncomputable def r1baababbabababbbaabb : Panel := {r1baababbabababbbaab with xl := r1baababbabababbbaab.xl.mid r1baababbabababbbaab.xr}
noncomputable def r1baababbabababbbaabba : Panel := {r1baababbabababbbaabb with yr := r1baababbabababbbaabb.yl.mid r1baababbabababbbaabb.yr}
noncomputable def r1baababbabababbbaabbaa : Panel := {r1baababbabababbbaabba with xr := r1baababbabababbbaabba.xl.mid r1baababbabababbbaabba.xr}
noncomputable def hg1baababbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S4966f27f1acede58.fees.valid (13/32768) (7/16384) r1baababbabababbbaabbaa = true := by rw [panel_eq (a := r1baababbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S4966f27f1acede58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4966f27f1acede58.valid
theorem cents1baababbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S4966f27f1acede58.fees.pass 15 5 (select hg1baababbabababbbaabbaa hw) (select vg1baababbabababbbaabbaa vw) = true := by decide +kernel
theorem g1baababbabababbbaabbaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaabbaa hg1baababbabababbbaabbaa vg1baababbabababbbaabbaa cents1baababbabababbbaabbaa
noncomputable def r1baababbabababbbaabbab : Panel := {r1baababbabababbbaabba with xl := r1baababbabababbbaabba.xl.mid r1baababbabababbbaabba.xr}
noncomputable def r1baababbabababbbaabbaba : Panel := {r1baababbabababbbaabbab with yr := r1baababbabababbbaabbab.yl.mid r1baababbabababbbaabbab.yr}
noncomputable def r1baababbabababbbaabbabaa : Panel := {r1baababbabababbbaabbaba with xr := r1baababbabababbbaabbaba.xl.mid r1baababbabababbbaabbaba.xr}
noncomputable def hg1baababbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S478af4f786016c76.fees.valid (13/32768) (7/16384) r1baababbabababbbaabbabaa = true := by rw [panel_eq (a := r1baababbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S478af4f786016c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S478af4f786016c76.valid
theorem cents1baababbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S478af4f786016c76.fees.pass 15 5 (select hg1baababbabababbbaabbabaa hw) (select vg1baababbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1baababbabababbbaabbabaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaabbabaa hg1baababbabababbbaabbabaa vg1baababbabababbbaabbabaa cents1baababbabababbbaabbabaa
noncomputable def r1baababbabababbbaabbabab : Panel := {r1baababbabababbbaabbaba with xl := r1baababbabababbbaabbaba.xl.mid r1baababbabababbbaabbaba.xr}
noncomputable def hg1baababbabababbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaabbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaabbabab : SqPack.T5.Cell19.CutGn.S637014ccce2160bb.fees.valid (13/32768) (7/16384) r1baababbabababbbaabbabab = true := by rw [panel_eq (a := r1baababbabababbbaabbabab) (b := SqPack.T5.Cell19.CutGn.S637014ccce2160bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S637014ccce2160bb.valid
theorem cents1baababbabababbbaabbabab : SqPack.T5.Cell19.CutGn.S637014ccce2160bb.fees.pass 15 5 (select hg1baababbabababbbaabbabab hw) (select vg1baababbabababbbaabbabab vw) = true := by decide +kernel
theorem g1baababbabababbbaabbabab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaabbabab hg1baababbabababbbaabbabab vg1baababbabababbbaabbabab cents1baababbabababbbaabbabab
theorem g1baababbabababbbaabbaba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbaba := cutX (region := r1baababbabababbbaabbaba) g1baababbabababbbaabbabaa g1baababbabababbbaabbabab
noncomputable def r1baababbabababbbaabbabb : Panel := {r1baababbabababbbaabbab with yl := r1baababbabababbbaabbab.yl.mid r1baababbabababbbaabbab.yr}
noncomputable def r1baababbabababbbaabbabba : Panel := {r1baababbabababbbaabbabb with xr := r1baababbabababbbaabbabb.xl.mid r1baababbabababbbaabbabb.xr}
noncomputable def hg1baababbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sd546a20b97702c64.fees.valid (13/32768) (7/16384) r1baababbabababbbaabbabba = true := by rw [panel_eq (a := r1baababbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sd546a20b97702c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd546a20b97702c64.valid
theorem cents1baababbabababbbaabbabba : SqPack.T5.Cell19.CutGn.Sd546a20b97702c64.fees.pass 15 5 (select hg1baababbabababbbaabbabba hw) (select vg1baababbabababbbaabbabba vw) = true := by decide +kernel
theorem g1baababbabababbbaabbabba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaabbabba hg1baababbabababbbaabbabba vg1baababbabababbbaabbabba cents1baababbabababbbaabbabba
noncomputable def r1baababbabababbbaabbabbb : Panel := {r1baababbabababbbaabbabb with xl := r1baababbabababbbaabbabb.xl.mid r1baababbabababbbaabbabb.xr}
noncomputable def hg1baababbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sf8e1d14e9cdbe4fa.fees.valid (13/32768) (7/16384) r1baababbabababbbaabbabbb = true := by rw [panel_eq (a := r1baababbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sf8e1d14e9cdbe4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8e1d14e9cdbe4fa.valid
theorem cents1baababbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.Sf8e1d14e9cdbe4fa.fees.pass 15 5 (select hg1baababbabababbbaabbabbb hw) (select vg1baababbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1baababbabababbbaabbabbb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaabbabbb hg1baababbabababbbaabbabbb vg1baababbabababbbaabbabbb cents1baababbabababbbaabbabbb
theorem g1baababbabababbbaabbabb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbabb := cutX (region := r1baababbabababbbaabbabb) g1baababbabababbbaabbabba g1baababbabababbbaabbabbb
theorem g1baababbabababbbaabbab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbab := cutY (region := r1baababbabababbbaabbab) g1baababbabababbbaabbaba g1baababbabababbbaabbabb
theorem g1baababbabababbbaabba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabba := cutX (region := r1baababbabababbbaabba) g1baababbabababbbaabbaa g1baababbabababbbaabbab
noncomputable def r1baababbabababbbaabbb : Panel := {r1baababbabababbbaabb with yl := r1baababbabababbbaabb.yl.mid r1baababbabababbbaabb.yr}
noncomputable def r1baababbabababbbaabbba : Panel := {r1baababbabababbbaabbb with xr := r1baababbabababbbaabbb.xl.mid r1baababbabababbbaabbb.xr}
noncomputable def hg1baababbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaabbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaabbba : SqPack.T5.Cell19.CutGn.S26c2ca4db49daae9.fees.valid (13/32768) (7/16384) r1baababbabababbbaabbba = true := by rw [panel_eq (a := r1baababbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S26c2ca4db49daae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26c2ca4db49daae9.valid
theorem cents1baababbabababbbaabbba : SqPack.T5.Cell19.CutGn.S26c2ca4db49daae9.fees.pass 15 5 (select hg1baababbabababbbaabbba hw) (select vg1baababbabababbbaabbba vw) = true := by decide +kernel
theorem g1baababbabababbbaabbba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaabbba hg1baababbabababbbaabbba vg1baababbabababbbaabbba cents1baababbabababbbaabbba
noncomputable def r1baababbabababbbaabbbb : Panel := {r1baababbabababbbaabbb with xl := r1baababbabababbbaabbb.xl.mid r1baababbabababbbaabbb.xr}
noncomputable def r1baababbabababbbaabbbba : Panel := {r1baababbabababbbaabbbb with yr := r1baababbabababbbaabbbb.yl.mid r1baababbabababbbaabbbb.yr}
noncomputable def r1baababbabababbbaabbbbaa : Panel := {r1baababbabababbbaabbbba with xr := r1baababbabababbbaabbbba.xl.mid r1baababbabababbbaabbbba.xr}
noncomputable def hg1baababbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sfbdca7350d5e8e16.fees.valid (13/32768) (7/16384) r1baababbabababbbaabbbbaa = true := by rw [panel_eq (a := r1baababbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sfbdca7350d5e8e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbdca7350d5e8e16.valid
theorem cents1baababbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sfbdca7350d5e8e16.fees.pass 15 5 (select hg1baababbabababbbaabbbbaa hw) (select vg1baababbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baababbabababbbaabbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaabbbbaa hg1baababbabababbbaabbbbaa vg1baababbabababbbaabbbbaa cents1baababbabababbbaabbbbaa
noncomputable def r1baababbabababbbaabbbbab : Panel := {r1baababbabababbbaabbbba with xl := r1baababbabababbbaabbbba.xl.mid r1baababbabababbbaabbbba.xr}
noncomputable def hg1baababbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S1ae9f830912b6e25.fees.valid (13/32768) (7/16384) r1baababbabababbbaabbbbab = true := by rw [panel_eq (a := r1baababbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S1ae9f830912b6e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ae9f830912b6e25.valid
theorem cents1baababbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.S1ae9f830912b6e25.fees.pass 15 5 (select hg1baababbabababbbaabbbbab hw) (select vg1baababbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1baababbabababbbaabbbbab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaabbbbab hg1baababbabababbbaabbbbab vg1baababbabababbbaabbbbab cents1baababbabababbbaabbbbab
theorem g1baababbabababbbaabbbba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbbba := cutX (region := r1baababbabababbbaabbbba) g1baababbabababbbaabbbbaa g1baababbabababbbaabbbbab
noncomputable def r1baababbabababbbaabbbbb : Panel := {r1baababbabababbbaabbbb with yl := r1baababbabababbbaabbbb.yl.mid r1baababbabababbbaabbbb.yr}
noncomputable def hg1baababbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbaabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbaabbbbb : SqPack.T5.Cell19.CutGn.S06ce736f3ee2a97b.fees.valid (13/32768) (7/16384) r1baababbabababbbaabbbbb = true := by rw [panel_eq (a := r1baababbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S06ce736f3ee2a97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06ce736f3ee2a97b.valid
theorem cents1baababbabababbbaabbbbb : SqPack.T5.Cell19.CutGn.S06ce736f3ee2a97b.fees.pass 15 5 (select hg1baababbabababbbaabbbbb hw) (select vg1baababbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1baababbabababbbaabbbbb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbaabbbbb hg1baababbabababbbaabbbbb vg1baababbabababbbaabbbbb cents1baababbabababbbaabbbbb
theorem g1baababbabababbbaabbbb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbbb := cutY (region := r1baababbabababbbaabbbb) g1baababbabababbbaabbbba g1baababbabababbbaabbbbb
theorem g1baababbabababbbaabbb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabbb := cutX (region := r1baababbabababbbaabbb) g1baababbabababbbaabbba g1baababbabababbbaabbbb
theorem g1baababbabababbbaabb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaabb := cutY (region := r1baababbabababbbaabb) g1baababbabababbbaabba g1baababbabababbbaabbb
theorem g1baababbabababbbaab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaab := cutX (region := r1baababbabababbbaab) g1baababbabababbbaaba g1baababbabababbbaabb
theorem g1baababbabababbbaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaa := cutY (region := r1baababbabababbbaa) g1baababbabababbbaaa g1baababbabababbbaab
noncomputable def r1baababbabababbbab : Panel := {r1baababbabababbba with xl := r1baababbabababbba.xl.mid r1baababbabababbba.xr}
noncomputable def r1baababbabababbbaba : Panel := {r1baababbabababbbab with yr := r1baababbabababbbab.yl.mid r1baababbabababbbab.yr}
noncomputable def r1baababbabababbbabaa : Panel := {r1baababbabababbbaba with xr := r1baababbabababbbaba.xl.mid r1baababbabababbbaba.xr}
noncomputable def r1baababbabababbbabaaa : Panel := {r1baababbabababbbabaa with yr := r1baababbabababbbabaa.yl.mid r1baababbabababbbabaa.yr}
noncomputable def r1baababbabababbbabaaaa : Panel := {r1baababbabababbbabaaa with xr := r1baababbabababbbabaaa.xl.mid r1baababbabababbbabaaa.xr}
noncomputable def r1baababbabababbbabaaaaa : Panel := {r1baababbabababbbabaaaa with yr := r1baababbabababbbabaaaa.yl.mid r1baababbabababbbabaaaa.yr}
noncomputable def r1baababbabababbbabaaaaaa : Panel := {r1baababbabababbbabaaaaa with xr := r1baababbabababbbabaaaaa.xl.mid r1baababbabababbbabaaaaa.xr}
noncomputable def hg1baababbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5d3693f7dfc74a52.fees.valid (13/32768) (7/16384) r1baababbabababbbabaaaaaa = true := by rw [panel_eq (a := r1baababbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5d3693f7dfc74a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d3693f7dfc74a52.valid
theorem cents1baababbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5d3693f7dfc74a52.fees.pass 15 5 (select hg1baababbabababbbabaaaaaa hw) (select vg1baababbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baababbabababbbabaaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbabaaaaaa hg1baababbabababbbabaaaaaa vg1baababbabababbbabaaaaaa cents1baababbabababbbabaaaaaa
noncomputable def r1baababbabababbbabaaaaab : Panel := {r1baababbabababbbabaaaaa with xl := r1baababbabababbbabaaaaa.xl.mid r1baababbabababbbabaaaaa.xr}
noncomputable def hg1baababbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S5d089590bcab550b.fees.valid (13/32768) (7/16384) r1baababbabababbbabaaaaab = true := by rw [panel_eq (a := r1baababbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.S5d089590bcab550b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d089590bcab550b.valid
theorem cents1baababbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.S5d089590bcab550b.fees.pass 15 5 (select hg1baababbabababbbabaaaaab hw) (select vg1baababbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1baababbabababbbabaaaaab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbabaaaaab hg1baababbabababbbabaaaaab vg1baababbabababbbabaaaaab cents1baababbabababbbabaaaaab
theorem g1baababbabababbbabaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaaaaa := cutX (region := r1baababbabababbbabaaaaa) g1baababbabababbbabaaaaaa g1baababbabababbbabaaaaab
noncomputable def r1baababbabababbbabaaaab : Panel := {r1baababbabababbbabaaaa with yl := r1baababbabababbbabaaaa.yl.mid r1baababbabababbbabaaaa.yr}
noncomputable def r1baababbabababbbabaaaaba : Panel := {r1baababbabababbbabaaaab with xr := r1baababbabababbbabaaaab.xl.mid r1baababbabababbbabaaaab.xr}
noncomputable def hg1baababbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sdc09f0b05a8e272a.fees.valid (13/32768) (7/16384) r1baababbabababbbabaaaaba = true := by rw [panel_eq (a := r1baababbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sdc09f0b05a8e272a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc09f0b05a8e272a.valid
theorem cents1baababbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sdc09f0b05a8e272a.fees.pass 15 5 (select hg1baababbabababbbabaaaaba hw) (select vg1baababbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1baababbabababbbabaaaaba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbabaaaaba hg1baababbabababbbabaaaaba vg1baababbabababbbabaaaaba cents1baababbabababbbabaaaaba
noncomputable def r1baababbabababbbabaaaabb : Panel := {r1baababbabababbbabaaaab with xl := r1baababbabababbbabaaaab.xl.mid r1baababbabababbbabaaaab.xr}
noncomputable def hg1baababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Se43ce9b75ed88e28.fees.valid (13/32768) (7/16384) r1baababbabababbbabaaaabb = true := by rw [panel_eq (a := r1baababbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Se43ce9b75ed88e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se43ce9b75ed88e28.valid
theorem cents1baababbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Se43ce9b75ed88e28.fees.pass 15 5 (select hg1baababbabababbbabaaaabb hw) (select vg1baababbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1baababbabababbbabaaaabb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbabaaaabb hg1baababbabababbbabaaaabb vg1baababbabababbbabaaaabb cents1baababbabababbbabaaaabb
theorem g1baababbabababbbabaaaab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaaaab := cutX (region := r1baababbabababbbabaaaab) g1baababbabababbbabaaaaba g1baababbabababbbabaaaabb
theorem g1baababbabababbbabaaaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaaaa := cutY (region := r1baababbabababbbabaaaa) g1baababbabababbbabaaaaa g1baababbabababbbabaaaab
noncomputable def r1baababbabababbbabaaab : Panel := {r1baababbabababbbabaaa with xl := r1baababbabababbbabaaa.xl.mid r1baababbabababbbabaaa.xr}
noncomputable def hg1baababbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbabaaab : SqPack.T5.Cell19.CutGn.Sc5f04aad57c33812.fees.valid (13/32768) (7/16384) r1baababbabababbbabaaab = true := by rw [panel_eq (a := r1baababbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sc5f04aad57c33812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5f04aad57c33812.valid
theorem cents1baababbabababbbabaaab : SqPack.T5.Cell19.CutGn.Sc5f04aad57c33812.fees.pass 15 5 (select hg1baababbabababbbabaaab hw) (select vg1baababbabababbbabaaab vw) = true := by decide +kernel
theorem g1baababbabababbbabaaab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbabaaab hg1baababbabababbbabaaab vg1baababbabababbbabaaab cents1baababbabababbbabaaab
theorem g1baababbabababbbabaaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaaa := cutX (region := r1baababbabababbbabaaa) g1baababbabababbbabaaaa g1baababbabababbbabaaab
noncomputable def r1baababbabababbbabaab : Panel := {r1baababbabababbbabaa with yl := r1baababbabababbbabaa.yl.mid r1baababbabababbbabaa.yr}
noncomputable def hg1baababbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbabaab : SqPack.T5.Cell19.CutGn.S3cf8c8544ea84b5e.fees.valid (13/32768) (7/16384) r1baababbabababbbabaab = true := by rw [panel_eq (a := r1baababbabababbbabaab) (b := SqPack.T5.Cell19.CutGn.S3cf8c8544ea84b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cf8c8544ea84b5e.valid
theorem cents1baababbabababbbabaab : SqPack.T5.Cell19.CutGn.S3cf8c8544ea84b5e.fees.pass 15 5 (select hg1baababbabababbbabaab hw) (select vg1baababbabababbbabaab vw) = true := by decide +kernel
theorem g1baababbabababbbabaab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbabaab hg1baababbabababbbabaab vg1baababbabababbbabaab cents1baababbabababbbabaab
theorem g1baababbabababbbabaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabaa := cutY (region := r1baababbabababbbabaa) g1baababbabababbbabaaa g1baababbabababbbabaab
noncomputable def r1baababbabababbbabab : Panel := {r1baababbabababbbaba with xl := r1baababbabababbbaba.xl.mid r1baababbabababbbaba.xr}
noncomputable def hg1baababbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbabab : SqPack.T5.Cell19.CutGn.S0c64bc307728921a.fees.valid (13/32768) (7/16384) r1baababbabababbbabab = true := by rw [panel_eq (a := r1baababbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S0c64bc307728921a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c64bc307728921a.valid
theorem cents1baababbabababbbabab : SqPack.T5.Cell19.CutGn.S0c64bc307728921a.fees.pass 15 5 (select hg1baababbabababbbabab hw) (select vg1baababbabababbbabab vw) = true := by decide +kernel
theorem g1baababbabababbbabab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbabab hg1baababbabababbbabab vg1baababbabababbbabab cents1baababbabababbbabab
theorem g1baababbabababbbaba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbaba := cutX (region := r1baababbabababbbaba) g1baababbabababbbabaa g1baababbabababbbabab
noncomputable def r1baababbabababbbabb : Panel := {r1baababbabababbbab with yl := r1baababbabababbbab.yl.mid r1baababbabababbbab.yr}
noncomputable def hg1baababbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbabb : SqPack.T5.Cell19.CutGn.S539172f6f70d252d.fees.valid (13/32768) (7/16384) r1baababbabababbbabb = true := by rw [panel_eq (a := r1baababbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S539172f6f70d252d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S539172f6f70d252d.valid
theorem cents1baababbabababbbabb : SqPack.T5.Cell19.CutGn.S539172f6f70d252d.fees.pass 15 5 (select hg1baababbabababbbabb hw) (select vg1baababbabababbbabb vw) = true := by decide +kernel
theorem g1baababbabababbbabb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbabb hg1baababbabababbbabb vg1baababbabababbbabb cents1baababbabababbbabb
theorem g1baababbabababbbab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbab := cutY (region := r1baababbabababbbab) g1baababbabababbbaba g1baababbabababbbabb
theorem g1baababbabababbba : At table 15 5 (13/32768) (7/16384) r1baababbabababbba := cutX (region := r1baababbabababbba) g1baababbabababbbaa g1baababbabababbbab
noncomputable def r1baababbabababbbb : Panel := {r1baababbabababbb with yl := r1baababbabababbb.yl.mid r1baababbabababbb.yr}
noncomputable def r1baababbabababbbba : Panel := {r1baababbabababbbb with xr := r1baababbabababbbb.xl.mid r1baababbabababbbb.xr}
noncomputable def r1baababbabababbbbaa : Panel := {r1baababbabababbbba with yr := r1baababbabababbbba.yl.mid r1baababbabababbbba.yr}
noncomputable def r1baababbabababbbbaaa : Panel := {r1baababbabababbbbaa with xr := r1baababbabababbbbaa.xl.mid r1baababbabababbbbaa.xr}
noncomputable def hg1baababbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbaaa : SqPack.T5.Cell19.CutGn.S73272aa8069daeb0.fees.valid (13/32768) (7/16384) r1baababbabababbbbaaa = true := by rw [panel_eq (a := r1baababbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S73272aa8069daeb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73272aa8069daeb0.valid
theorem cents1baababbabababbbbaaa : SqPack.T5.Cell19.CutGn.S73272aa8069daeb0.fees.pass 15 5 (select hg1baababbabababbbbaaa hw) (select vg1baababbabababbbbaaa vw) = true := by decide +kernel
theorem g1baababbabababbbbaaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbaaa hg1baababbabababbbbaaa vg1baababbabababbbbaaa cents1baababbabababbbbaaa
noncomputable def r1baababbabababbbbaab : Panel := {r1baababbabababbbbaa with xl := r1baababbabababbbbaa.xl.mid r1baababbabababbbbaa.xr}
noncomputable def r1baababbabababbbbaaba : Panel := {r1baababbabababbbbaab with yr := r1baababbabababbbbaab.yl.mid r1baababbabababbbbaab.yr}
noncomputable def r1baababbabababbbbaabaa : Panel := {r1baababbabababbbbaaba with xr := r1baababbabababbbbaaba.xl.mid r1baababbabababbbbaaba.xr}
noncomputable def r1baababbabababbbbaabaaa : Panel := {r1baababbabababbbbaabaa with yr := r1baababbabababbbbaabaa.yl.mid r1baababbabababbbbaabaa.yr}
noncomputable def hg1baababbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S20d2d921c86c27cb.fees.valid (13/32768) (7/16384) r1baababbabababbbbaabaaa = true := by rw [panel_eq (a := r1baababbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S20d2d921c86c27cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20d2d921c86c27cb.valid
theorem cents1baababbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S20d2d921c86c27cb.fees.pass 15 5 (select hg1baababbabababbbbaabaaa hw) (select vg1baababbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1baababbabababbbbaabaaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbaabaaa hg1baababbabababbbbaabaaa vg1baababbabababbbbaabaaa cents1baababbabababbbbaabaaa
noncomputable def r1baababbabababbbbaabaab : Panel := {r1baababbabababbbbaabaa with yl := r1baababbabababbbbaabaa.yl.mid r1baababbabababbbbaabaa.yr}
noncomputable def r1baababbabababbbbaabaaba : Panel := {r1baababbabababbbbaabaab with xr := r1baababbabababbbbaabaab.xl.mid r1baababbabababbbbaabaab.xr}
noncomputable def hg1baababbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S69b3558d644bfc82.fees.valid (13/32768) (7/16384) r1baababbabababbbbaabaaba = true := by rw [panel_eq (a := r1baababbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S69b3558d644bfc82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69b3558d644bfc82.valid
theorem cents1baababbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S69b3558d644bfc82.fees.pass 15 5 (select hg1baababbabababbbbaabaaba hw) (select vg1baababbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1baababbabababbbbaabaaba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbaabaaba hg1baababbabababbbbaabaaba vg1baababbabababbbbaabaaba cents1baababbabababbbbaabaaba
noncomputable def r1baababbabababbbbaabaabb : Panel := {r1baababbabababbbbaabaab with xl := r1baababbabababbbbaabaab.xl.mid r1baababbabababbbbaabaab.xr}
noncomputable def hg1baababbabababbbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbaabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbaabaabb : SqPack.T5.Cell19.CutGn.S1f311ab28b6d69e6.fees.valid (13/32768) (7/16384) r1baababbabababbbbaabaabb = true := by rw [panel_eq (a := r1baababbabababbbbaabaabb) (b := SqPack.T5.Cell19.CutGn.S1f311ab28b6d69e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f311ab28b6d69e6.valid
theorem cents1baababbabababbbbaabaabb : SqPack.T5.Cell19.CutGn.S1f311ab28b6d69e6.fees.pass 15 5 (select hg1baababbabababbbbaabaabb hw) (select vg1baababbabababbbbaabaabb vw) = true := by decide +kernel
theorem g1baababbabababbbbaabaabb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbaabaabb hg1baababbabababbbbaabaabb vg1baababbabababbbbaabaabb cents1baababbabababbbbaabaabb
theorem g1baababbabababbbbaabaab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabaab := cutX (region := r1baababbabababbbbaabaab) g1baababbabababbbbaabaaba g1baababbabababbbbaabaabb
theorem g1baababbabababbbbaabaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabaa := cutY (region := r1baababbabababbbbaabaa) g1baababbabababbbbaabaaa g1baababbabababbbbaabaab
noncomputable def r1baababbabababbbbaabab : Panel := {r1baababbabababbbbaaba with xl := r1baababbabababbbbaaba.xl.mid r1baababbabababbbbaaba.xr}
noncomputable def hg1baababbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbaabab : SqPack.T5.Cell19.CutGn.S314362cac7a1af3c.fees.valid (13/32768) (7/16384) r1baababbabababbbbaabab = true := by rw [panel_eq (a := r1baababbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S314362cac7a1af3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S314362cac7a1af3c.valid
theorem cents1baababbabababbbbaabab : SqPack.T5.Cell19.CutGn.S314362cac7a1af3c.fees.pass 15 5 (select hg1baababbabababbbbaabab hw) (select vg1baababbabababbbbaabab vw) = true := by decide +kernel
theorem g1baababbabababbbbaabab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbaabab hg1baababbabababbbbaabab vg1baababbabababbbbaabab cents1baababbabababbbbaabab
theorem g1baababbabababbbbaaba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaaba := cutX (region := r1baababbabababbbbaaba) g1baababbabababbbbaabaa g1baababbabababbbbaabab
noncomputable def r1baababbabababbbbaabb : Panel := {r1baababbabababbbbaab with yl := r1baababbabababbbbaab.yl.mid r1baababbabababbbbaab.yr}
noncomputable def r1baababbabababbbbaabba : Panel := {r1baababbabababbbbaabb with xr := r1baababbabababbbbaabb.xl.mid r1baababbabababbbbaabb.xr}
noncomputable def r1baababbabababbbbaabbaa : Panel := {r1baababbabababbbbaabba with yr := r1baababbabababbbbaabba.yl.mid r1baababbabababbbbaabba.yr}
noncomputable def r1baababbabababbbbaabbaaa : Panel := {r1baababbabababbbbaabbaa with xr := r1baababbabababbbbaabbaa.xl.mid r1baababbabababbbbaabbaa.xr}
noncomputable def hg1baababbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd2ff39d8c11455e7.fees.valid (13/32768) (7/16384) r1baababbabababbbbaabbaaa = true := by rw [panel_eq (a := r1baababbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd2ff39d8c11455e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2ff39d8c11455e7.valid
theorem cents1baababbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd2ff39d8c11455e7.fees.pass 15 5 (select hg1baababbabababbbbaabbaaa hw) (select vg1baababbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baababbabababbbbaabbaaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbaabbaaa hg1baababbabababbbbaabbaaa vg1baababbabababbbbaabbaaa cents1baababbabababbbbaabbaaa
noncomputable def r1baababbabababbbbaabbaab : Panel := {r1baababbabababbbbaabbaa with xl := r1baababbabababbbbaabbaa.xl.mid r1baababbabababbbbaabbaa.xr}
noncomputable def hg1baababbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbaabbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sfc679da61a6f362a.fees.valid (13/32768) (7/16384) r1baababbabababbbbaabbaab = true := by rw [panel_eq (a := r1baababbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sfc679da61a6f362a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc679da61a6f362a.valid
theorem cents1baababbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sfc679da61a6f362a.fees.pass 15 5 (select hg1baababbabababbbbaabbaab hw) (select vg1baababbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1baababbabababbbbaabbaab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbaabbaab hg1baababbabababbbbaabbaab vg1baababbabababbbbaabbaab cents1baababbabababbbbaabbaab
theorem g1baababbabababbbbaabbaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabbaa := cutX (region := r1baababbabababbbbaabbaa) g1baababbabababbbbaabbaaa g1baababbabababbbbaabbaab
noncomputable def r1baababbabababbbbaabbab : Panel := {r1baababbabababbbbaabba with yl := r1baababbabababbbbaabba.yl.mid r1baababbabababbbbaabba.yr}
noncomputable def r1baababbabababbbbaabbaba : Panel := {r1baababbabababbbbaabbab with xr := r1baababbabababbbbaabbab.xl.mid r1baababbabababbbbaabbab.xr}
noncomputable def hg1baababbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S4917cc25ccbd1008.fees.valid (13/32768) (7/16384) r1baababbabababbbbaabbaba = true := by rw [panel_eq (a := r1baababbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S4917cc25ccbd1008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4917cc25ccbd1008.valid
theorem cents1baababbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S4917cc25ccbd1008.fees.pass 15 5 (select hg1baababbabababbbbaabbaba hw) (select vg1baababbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1baababbabababbbbaabbaba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbaabbaba hg1baababbabababbbbaabbaba vg1baababbabababbbbaabbaba cents1baababbabababbbbaabbaba
noncomputable def r1baababbabababbbbaabbabb : Panel := {r1baababbabababbbbaabbab with xl := r1baababbabababbbbaabbab.xl.mid r1baababbabababbbbaabbab.xr}
noncomputable def hg1baababbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S36ce79555093471f.fees.valid (13/32768) (7/16384) r1baababbabababbbbaabbabb = true := by rw [panel_eq (a := r1baababbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S36ce79555093471f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36ce79555093471f.valid
theorem cents1baababbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S36ce79555093471f.fees.pass 15 5 (select hg1baababbabababbbbaabbabb hw) (select vg1baababbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1baababbabababbbbaabbabb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbaabbabb hg1baababbabababbbbaabbabb vg1baababbabababbbbaabbabb cents1baababbabababbbbaabbabb
theorem g1baababbabababbbbaabbab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabbab := cutX (region := r1baababbabababbbbaabbab) g1baababbabababbbbaabbaba g1baababbabababbbbaabbabb
theorem g1baababbabababbbbaabba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabba := cutY (region := r1baababbabababbbbaabba) g1baababbabababbbbaabbaa g1baababbabababbbbaabbab
noncomputable def r1baababbabababbbbaabbb : Panel := {r1baababbabababbbbaabb with xl := r1baababbabababbbbaabb.xl.mid r1baababbabababbbbaabb.xr}
noncomputable def hg1baababbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sc0e997257c59129d.fees.valid (13/32768) (7/16384) r1baababbabababbbbaabbb = true := by rw [panel_eq (a := r1baababbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc0e997257c59129d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0e997257c59129d.valid
theorem cents1baababbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sc0e997257c59129d.fees.pass 15 5 (select hg1baababbabababbbbaabbb hw) (select vg1baababbabababbbbaabbb vw) = true := by decide +kernel
theorem g1baababbabababbbbaabbb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbaabbb hg1baababbabababbbbaabbb vg1baababbabababbbbaabbb cents1baababbabababbbbaabbb
theorem g1baababbabababbbbaabb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaabb := cutX (region := r1baababbabababbbbaabb) g1baababbabababbbbaabba g1baababbabababbbbaabbb
theorem g1baababbabababbbbaab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaab := cutY (region := r1baababbabababbbbaab) g1baababbabababbbbaaba g1baababbabababbbbaabb
theorem g1baababbabababbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaa := cutX (region := r1baababbabababbbbaa) g1baababbabababbbbaaa g1baababbabababbbbaab
noncomputable def r1baababbabababbbbab : Panel := {r1baababbabababbbba with yl := r1baababbabababbbba.yl.mid r1baababbabababbbba.yr}
noncomputable def r1baababbabababbbbaba : Panel := {r1baababbabababbbbab with xr := r1baababbabababbbbab.xl.mid r1baababbabababbbbab.xr}
noncomputable def r1baababbabababbbbabaa : Panel := {r1baababbabababbbbaba with yr := r1baababbabababbbbaba.yl.mid r1baababbabababbbbaba.yr}
noncomputable def hg1baababbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbabaa : SqPack.T5.Cell19.CutGn.S923657749c85fc2e.fees.valid (13/32768) (7/16384) r1baababbabababbbbabaa = true := by rw [panel_eq (a := r1baababbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S923657749c85fc2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S923657749c85fc2e.valid
theorem cents1baababbabababbbbabaa : SqPack.T5.Cell19.CutGn.S923657749c85fc2e.fees.pass 15 5 (select hg1baababbabababbbbabaa hw) (select vg1baababbabababbbbabaa vw) = true := by decide +kernel
theorem g1baababbabababbbbabaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbabaa hg1baababbabababbbbabaa vg1baababbabababbbbabaa cents1baababbabababbbbabaa
noncomputable def r1baababbabababbbbabab : Panel := {r1baababbabababbbbaba with yl := r1baababbabababbbbaba.yl.mid r1baababbabababbbbaba.yr}
noncomputable def r1baababbabababbbbababa : Panel := {r1baababbabababbbbabab with xr := r1baababbabababbbbabab.xl.mid r1baababbabababbbbabab.xr}
noncomputable def hg1baababbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbababa : SqPack.T5.Cell19.CutGn.S2b8e3db5f3b5a8b5.fees.valid (13/32768) (7/16384) r1baababbabababbbbababa = true := by rw [panel_eq (a := r1baababbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S2b8e3db5f3b5a8b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b8e3db5f3b5a8b5.valid
theorem cents1baababbabababbbbababa : SqPack.T5.Cell19.CutGn.S2b8e3db5f3b5a8b5.fees.pass 15 5 (select hg1baababbabababbbbababa hw) (select vg1baababbabababbbbababa vw) = true := by decide +kernel
theorem g1baababbabababbbbababa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbababa hg1baababbabababbbbababa vg1baababbabababbbbababa cents1baababbabababbbbababa
noncomputable def r1baababbabababbbbababb : Panel := {r1baababbabababbbbabab with xl := r1baababbabababbbbabab.xl.mid r1baababbabababbbbabab.xr}
noncomputable def r1baababbabababbbbababba : Panel := {r1baababbabababbbbababb with yr := r1baababbabababbbbababb.yl.mid r1baababbabababbbbababb.yr}
noncomputable def r1baababbabababbbbababbaa : Panel := {r1baababbabababbbbababba with xr := r1baababbabababbbbababba.xl.mid r1baababbabababbbbababba.xr}
noncomputable def hg1baababbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbababbaa : SqPack.T5.Cell19.CutGn.Sd17f5f4a8baae7da.fees.valid (13/32768) (7/16384) r1baababbabababbbbababbaa = true := by rw [panel_eq (a := r1baababbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sd17f5f4a8baae7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd17f5f4a8baae7da.valid
theorem cents1baababbabababbbbababbaa : SqPack.T5.Cell19.CutGn.Sd17f5f4a8baae7da.fees.pass 15 5 (select hg1baababbabababbbbababbaa hw) (select vg1baababbabababbbbababbaa vw) = true := by decide +kernel
theorem g1baababbabababbbbababbaa : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbababbaa hg1baababbabababbbbababbaa vg1baababbabababbbbababbaa cents1baababbabababbbbababbaa
noncomputable def r1baababbabababbbbababbab : Panel := {r1baababbabababbbbababba with xl := r1baababbabababbbbababba.xl.mid r1baababbabababbbbababba.xr}
noncomputable def hg1baababbabababbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbababbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbababbab : SqPack.T5.Cell19.CutGn.S34378e9d9f936117.fees.valid (13/32768) (7/16384) r1baababbabababbbbababbab = true := by rw [panel_eq (a := r1baababbabababbbbababbab) (b := SqPack.T5.Cell19.CutGn.S34378e9d9f936117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34378e9d9f936117.valid
theorem cents1baababbabababbbbababbab : SqPack.T5.Cell19.CutGn.S34378e9d9f936117.fees.pass 15 5 (select hg1baababbabababbbbababbab hw) (select vg1baababbabababbbbababbab vw) = true := by decide +kernel
theorem g1baababbabababbbbababbab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbababbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbababbab hg1baababbabababbbbababbab vg1baababbabababbbbababbab cents1baababbabababbbbababbab
theorem g1baababbabababbbbababba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbababba := cutX (region := r1baababbabababbbbababba) g1baababbabababbbbababbaa g1baababbabababbbbababbab
noncomputable def r1baababbabababbbbababbb : Panel := {r1baababbabababbbbababb with yl := r1baababbabababbbbababb.yl.mid r1baababbabababbbbababb.yr}
noncomputable def r1baababbabababbbbababbba : Panel := {r1baababbabababbbbababbb with xr := r1baababbabababbbbababbb.xl.mid r1baababbabababbbbababbb.xr}
noncomputable def hg1baababbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbababbba : SqPack.T5.Cell19.CutGn.S0e07d0d8df83eb4f.fees.valid (13/32768) (7/16384) r1baababbabababbbbababbba = true := by rw [panel_eq (a := r1baababbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S0e07d0d8df83eb4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e07d0d8df83eb4f.valid
theorem cents1baababbabababbbbababbba : SqPack.T5.Cell19.CutGn.S0e07d0d8df83eb4f.fees.pass 15 5 (select hg1baababbabababbbbababbba hw) (select vg1baababbabababbbbababbba vw) = true := by decide +kernel
theorem g1baababbabababbbbababbba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbababbba hg1baababbabababbbbababbba vg1baababbabababbbbababbba cents1baababbabababbbbababbba
noncomputable def r1baababbabababbbbababbbb : Panel := {r1baababbabababbbbababbb with xl := r1baababbabababbbbababbb.xl.mid r1baababbabababbbbababbb.xr}
noncomputable def hg1baababbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S140397292ce6ddcf.fees.valid (13/32768) (7/16384) r1baababbabababbbbababbbb = true := by rw [panel_eq (a := r1baababbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S140397292ce6ddcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S140397292ce6ddcf.valid
theorem cents1baababbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S140397292ce6ddcf.fees.pass 15 5 (select hg1baababbabababbbbababbbb hw) (select vg1baababbabababbbbababbbb vw) = true := by decide +kernel
theorem g1baababbabababbbbababbbb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbababbbb hg1baababbabababbbbababbbb vg1baababbabababbbbababbbb cents1baababbabababbbbababbbb
theorem g1baababbabababbbbababbb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbababbb := cutX (region := r1baababbabababbbbababbb) g1baababbabababbbbababbba g1baababbabababbbbababbbb
theorem g1baababbabababbbbababb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbababb := cutY (region := r1baababbabababbbbababb) g1baababbabababbbbababba g1baababbabababbbbababbb
theorem g1baababbabababbbbabab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbabab := cutX (region := r1baababbabababbbbabab) g1baababbabababbbbababa g1baababbabababbbbababb
theorem g1baababbabababbbbaba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbaba := cutY (region := r1baababbabababbbbaba) g1baababbabababbbbabaa g1baababbabababbbbabab
noncomputable def r1baababbabababbbbabb : Panel := {r1baababbabababbbbab with xl := r1baababbabababbbbab.xl.mid r1baababbabababbbbab.xr}
noncomputable def hg1baababbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbabb : SqPack.T5.Cell19.CutGn.S12e3e4e1cb58e808.fees.valid (13/32768) (7/16384) r1baababbabababbbbabb = true := by rw [panel_eq (a := r1baababbabababbbbabb) (b := SqPack.T5.Cell19.CutGn.S12e3e4e1cb58e808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12e3e4e1cb58e808.valid
theorem cents1baababbabababbbbabb : SqPack.T5.Cell19.CutGn.S12e3e4e1cb58e808.fees.pass 15 5 (select hg1baababbabababbbbabb hw) (select vg1baababbabababbbbabb vw) = true := by decide +kernel
theorem g1baababbabababbbbabb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbabb hg1baababbabababbbbabb vg1baababbabababbbbabb cents1baababbabababbbbabb
theorem g1baababbabababbbbab : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbab := cutX (region := r1baababbabababbbbab) g1baababbabababbbbaba g1baababbabababbbbabb
theorem g1baababbabababbbba : At table 15 5 (13/32768) (7/16384) r1baababbabababbbba := cutY (region := r1baababbabababbbba) g1baababbabababbbbaa g1baababbabababbbbab
noncomputable def r1baababbabababbbbb : Panel := {r1baababbabababbbb with xl := r1baababbabababbbb.xl.mid r1baababbabababbbb.xr}
noncomputable def hg1baababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbabababbbbb : SqPack.T5.Cell19.CutGn.S24b226eba0bcbc2a.fees.valid (13/32768) (7/16384) r1baababbabababbbbb = true := by rw [panel_eq (a := r1baababbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S24b226eba0bcbc2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24b226eba0bcbc2a.valid
theorem cents1baababbabababbbbb : SqPack.T5.Cell19.CutGn.S24b226eba0bcbc2a.fees.pass 15 5 (select hg1baababbabababbbbb hw) (select vg1baababbabababbbbb vw) = true := by decide +kernel
theorem g1baababbabababbbbb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbabababbbbb hg1baababbabababbbbb vg1baababbabababbbbb cents1baababbabababbbbb
theorem g1baababbabababbbb : At table 15 5 (13/32768) (7/16384) r1baababbabababbbb := cutX (region := r1baababbabababbbb) g1baababbabababbbba g1baababbabababbbbb
theorem g1baababbabababbb : At table 15 5 (13/32768) (7/16384) r1baababbabababbb := cutY (region := r1baababbabababbb) g1baababbabababbba g1baababbabababbbb
theorem g1baababbabababb : At table 15 5 (13/32768) (7/16384) r1baababbabababb := cutX (region := r1baababbabababb) g1baababbabababba g1baababbabababbb
#print axioms g1baababbabababb
end SqPack.T5.Cell19.Cut15N5B0
