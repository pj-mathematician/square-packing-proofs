import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1363
import SqPack.T5.Cell19.CutGn1364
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
noncomputable def r1baabbbbaa : Panel := {r1baabbbba with xr := r1baabbbba.xl.mid r1baabbbba.xr}
noncomputable def r1baabbbbaaa : Panel := {r1baabbbbaa with yr := r1baabbbbaa.yl.mid r1baabbbbaa.yr}
noncomputable def r1baabbbbaaaa : Panel := {r1baabbbbaaa with xr := r1baabbbbaaa.xl.mid r1baabbbbaaa.xr}
noncomputable def r1baabbbbaaaaa : Panel := {r1baabbbbaaaa with yr := r1baabbbbaaaa.yl.mid r1baabbbbaaaa.yr}
noncomputable def r1baabbbbaaaaaa : Panel := {r1baabbbbaaaaa with xr := r1baabbbbaaaaa.xl.mid r1baabbbbaaaaa.xr}
noncomputable def hg1baabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaaa : SqPack.T5.Cell19.CutGn.Sb2b8667236fac902.fees.valid (15/32768) (1/2048) r1baabbbbaaaaaa = true := by rw [panel_eq (a := r1baabbbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb2b8667236fac902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2b8667236fac902.valid
theorem cents1baabbbbaaaaaa : SqPack.T5.Cell19.CutGn.Sb2b8667236fac902.fees.pass 15 5 (select hg1baabbbbaaaaaa hw) (select vg1baabbbbaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbaaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaaa hg1baabbbbaaaaaa vg1baabbbbaaaaaa cents1baabbbbaaaaaa
noncomputable def r1baabbbbaaaaab : Panel := {r1baabbbbaaaaa with xl := r1baabbbbaaaaa.xl.mid r1baabbbbaaaaa.xr}
noncomputable def r1baabbbbaaaaaba : Panel := {r1baabbbbaaaaab with yr := r1baabbbbaaaaab.yl.mid r1baabbbbaaaaab.yr}
noncomputable def r1baabbbbaaaaabaa : Panel := {r1baabbbbaaaaaba with xr := r1baabbbbaaaaaba.xl.mid r1baabbbbaaaaaba.xr}
noncomputable def hg1baabbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaabaa : SqPack.T5.Cell19.CutGn.Se4b037f2946cd652.fees.valid (15/32768) (1/2048) r1baabbbbaaaaabaa = true := by rw [panel_eq (a := r1baabbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se4b037f2946cd652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4b037f2946cd652.valid
theorem cents1baabbbbaaaaabaa : SqPack.T5.Cell19.CutGn.Se4b037f2946cd652.fees.pass 15 5 (select hg1baabbbbaaaaabaa hw) (select vg1baabbbbaaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbaaaaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaabaa hg1baabbbbaaaaabaa vg1baabbbbaaaaabaa cents1baabbbbaaaaabaa
noncomputable def r1baabbbbaaaaabab : Panel := {r1baabbbbaaaaaba with xl := r1baabbbbaaaaaba.xl.mid r1baabbbbaaaaaba.xr}
noncomputable def r1baabbbbaaaaababa : Panel := {r1baabbbbaaaaabab with yr := r1baabbbbaaaaabab.yl.mid r1baabbbbaaaaabab.yr}
noncomputable def r1baabbbbaaaaababaa : Panel := {r1baabbbbaaaaababa with xr := r1baabbbbaaaaababa.xl.mid r1baabbbbaaaaababa.xr}
noncomputable def r1baabbbbaaaaababaaa : Panel := {r1baabbbbaaaaababaa with yr := r1baabbbbaaaaababaa.yl.mid r1baabbbbaaaaababaa.yr}
noncomputable def r1baabbbbaaaaababaaaa : Panel := {r1baabbbbaaaaababaaa with xr := r1baabbbbaaaaababaaa.xl.mid r1baabbbbaaaaababaaa.xr}
noncomputable def hg1baabbbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S8934ad6194419bee.fees.valid (15/32768) (1/2048) r1baabbbbaaaaababaaaa = true := by rw [panel_eq (a := r1baabbbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S8934ad6194419bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8934ad6194419bee.valid
theorem cents1baabbbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S8934ad6194419bee.fees.pass 15 5 (select hg1baabbbbaaaaababaaaa hw) (select vg1baabbbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1baabbbbaaaaababaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaababaaaa hg1baabbbbaaaaababaaaa vg1baabbbbaaaaababaaaa cents1baabbbbaaaaababaaaa
noncomputable def r1baabbbbaaaaababaaab : Panel := {r1baabbbbaaaaababaaa with xl := r1baabbbbaaaaababaaa.xl.mid r1baabbbbaaaaababaaa.xr}
noncomputable def hg1baabbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sdbe403e9e6767f8b.fees.valid (15/32768) (1/2048) r1baabbbbaaaaababaaab = true := by rw [panel_eq (a := r1baabbbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sdbe403e9e6767f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbe403e9e6767f8b.valid
theorem cents1baabbbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sdbe403e9e6767f8b.fees.pass 15 5 (select hg1baabbbbaaaaababaaab hw) (select vg1baabbbbaaaaababaaab vw) = true := by decide +kernel
theorem g1baabbbbaaaaababaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaababaaab hg1baabbbbaaaaababaaab vg1baabbbbaaaaababaaab cents1baabbbbaaaaababaaab
theorem g1baabbbbaaaaababaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaababaaa := cutX (region := r1baabbbbaaaaababaaa) g1baabbbbaaaaababaaaa g1baabbbbaaaaababaaab
noncomputable def r1baabbbbaaaaababaab : Panel := {r1baabbbbaaaaababaa with yl := r1baabbbbaaaaababaa.yl.mid r1baabbbbaaaaababaa.yr}
noncomputable def hg1baabbbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaababaab : SqPack.T5.Cell19.CutGn.Sc7df3d8df1740849.fees.valid (15/32768) (1/2048) r1baabbbbaaaaababaab = true := by rw [panel_eq (a := r1baabbbbaaaaababaab) (b := SqPack.T5.Cell19.CutGn.Sc7df3d8df1740849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7df3d8df1740849.valid
theorem cents1baabbbbaaaaababaab : SqPack.T5.Cell19.CutGn.Sc7df3d8df1740849.fees.pass 15 5 (select hg1baabbbbaaaaababaab hw) (select vg1baabbbbaaaaababaab vw) = true := by decide +kernel
theorem g1baabbbbaaaaababaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaababaab hg1baabbbbaaaaababaab vg1baabbbbaaaaababaab cents1baabbbbaaaaababaab
theorem g1baabbbbaaaaababaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaababaa := cutY (region := r1baabbbbaaaaababaa) g1baabbbbaaaaababaaa g1baabbbbaaaaababaab
noncomputable def r1baabbbbaaaaababab : Panel := {r1baabbbbaaaaababa with xl := r1baabbbbaaaaababa.xl.mid r1baabbbbaaaaababa.xr}
noncomputable def hg1baabbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaababab : SqPack.T5.Cell19.CutGn.S22a037b57be0709a.fees.valid (15/32768) (1/2048) r1baabbbbaaaaababab = true := by rw [panel_eq (a := r1baabbbbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S22a037b57be0709a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22a037b57be0709a.valid
theorem cents1baabbbbaaaaababab : SqPack.T5.Cell19.CutGn.S22a037b57be0709a.fees.pass 15 5 (select hg1baabbbbaaaaababab hw) (select vg1baabbbbaaaaababab vw) = true := by decide +kernel
theorem g1baabbbbaaaaababab : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaababab hg1baabbbbaaaaababab vg1baabbbbaaaaababab cents1baabbbbaaaaababab
theorem g1baabbbbaaaaababa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaababa := cutX (region := r1baabbbbaaaaababa) g1baabbbbaaaaababaa g1baabbbbaaaaababab
noncomputable def r1baabbbbaaaaababb : Panel := {r1baabbbbaaaaabab with yl := r1baabbbbaaaaabab.yl.mid r1baabbbbaaaaabab.yr}
noncomputable def hg1baabbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaababb : SqPack.T5.Cell19.CutGn.Sad79205c5f6d14b8.fees.valid (15/32768) (1/2048) r1baabbbbaaaaababb = true := by rw [panel_eq (a := r1baabbbbaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sad79205c5f6d14b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad79205c5f6d14b8.valid
theorem cents1baabbbbaaaaababb : SqPack.T5.Cell19.CutGn.Sad79205c5f6d14b8.fees.pass 15 5 (select hg1baabbbbaaaaababb hw) (select vg1baabbbbaaaaababb vw) = true := by decide +kernel
theorem g1baabbbbaaaaababb : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaababb hg1baabbbbaaaaababb vg1baabbbbaaaaababb cents1baabbbbaaaaababb
theorem g1baabbbbaaaaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabab := cutY (region := r1baabbbbaaaaabab) g1baabbbbaaaaababa g1baabbbbaaaaababb
theorem g1baabbbbaaaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaaba := cutX (region := r1baabbbbaaaaaba) g1baabbbbaaaaabaa g1baabbbbaaaaabab
noncomputable def r1baabbbbaaaaabb : Panel := {r1baabbbbaaaaab with yl := r1baabbbbaaaaab.yl.mid r1baabbbbaaaaab.yr}
noncomputable def r1baabbbbaaaaabba : Panel := {r1baabbbbaaaaabb with xr := r1baabbbbaaaaabb.xl.mid r1baabbbbaaaaabb.xr}
noncomputable def hg1baabbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaabba : SqPack.T5.Cell19.CutGn.Se443527a6bc9eb7b.fees.valid (15/32768) (1/2048) r1baabbbbaaaaabba = true := by rw [panel_eq (a := r1baabbbbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Se443527a6bc9eb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se443527a6bc9eb7b.valid
theorem cents1baabbbbaaaaabba : SqPack.T5.Cell19.CutGn.Se443527a6bc9eb7b.fees.pass 15 5 (select hg1baabbbbaaaaabba hw) (select vg1baabbbbaaaaabba vw) = true := by decide +kernel
theorem g1baabbbbaaaaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaabba hg1baabbbbaaaaabba vg1baabbbbaaaaabba cents1baabbbbaaaaabba
noncomputable def r1baabbbbaaaaabbb : Panel := {r1baabbbbaaaaabb with xl := r1baabbbbaaaaabb.xl.mid r1baabbbbaaaaabb.xr}
noncomputable def hg1baabbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaabbb : SqPack.T5.Cell19.CutGn.Sebb1347421f39262.fees.valid (15/32768) (1/2048) r1baabbbbaaaaabbb = true := by rw [panel_eq (a := r1baabbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sebb1347421f39262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebb1347421f39262.valid
theorem cents1baabbbbaaaaabbb : SqPack.T5.Cell19.CutGn.Sebb1347421f39262.fees.pass 15 5 (select hg1baabbbbaaaaabbb hw) (select vg1baabbbbaaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbaaaaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaabbb hg1baabbbbaaaaabbb vg1baabbbbaaaaabbb cents1baabbbbaaaaabbb
theorem g1baabbbbaaaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaabb := cutX (region := r1baabbbbaaaaabb) g1baabbbbaaaaabba g1baabbbbaaaaabbb
theorem g1baabbbbaaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaab := cutY (region := r1baabbbbaaaaab) g1baabbbbaaaaaba g1baabbbbaaaaabb
theorem g1baabbbbaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaa := cutX (region := r1baabbbbaaaaa) g1baabbbbaaaaaa g1baabbbbaaaaab
noncomputable def r1baabbbbaaaab : Panel := {r1baabbbbaaaa with yl := r1baabbbbaaaa.yl.mid r1baabbbbaaaa.yr}
noncomputable def r1baabbbbaaaaba : Panel := {r1baabbbbaaaab with xr := r1baabbbbaaaab.xl.mid r1baabbbbaaaab.xr}
noncomputable def hg1baabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaaba : SqPack.T5.Cell19.CutGn.Se67e620304421d97.fees.valid (15/32768) (1/2048) r1baabbbbaaaaba = true := by rw [panel_eq (a := r1baabbbbaaaaba) (b := SqPack.T5.Cell19.CutGn.Se67e620304421d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se67e620304421d97.valid
theorem cents1baabbbbaaaaba : SqPack.T5.Cell19.CutGn.Se67e620304421d97.fees.pass 15 5 (select hg1baabbbbaaaaba hw) (select vg1baabbbbaaaaba vw) = true := by decide +kernel
theorem g1baabbbbaaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaaba hg1baabbbbaaaaba vg1baabbbbaaaaba cents1baabbbbaaaaba
noncomputable def r1baabbbbaaaabb : Panel := {r1baabbbbaaaab with xl := r1baabbbbaaaab.xl.mid r1baabbbbaaaab.xr}
noncomputable def r1baabbbbaaaabba : Panel := {r1baabbbbaaaabb with yr := r1baabbbbaaaabb.yl.mid r1baabbbbaaaabb.yr}
noncomputable def r1baabbbbaaaabbaa : Panel := {r1baabbbbaaaabba with xr := r1baabbbbaaaabba.xl.mid r1baabbbbaaaabba.xr}
noncomputable def r1baabbbbaaaabbaaa : Panel := {r1baabbbbaaaabbaa with yr := r1baabbbbaaaabbaa.yl.mid r1baabbbbaaaabbaa.yr}
noncomputable def hg1baabbbbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaabbaaa : SqPack.T5.Cell19.CutGn.Sc733953505c2951e.fees.valid (15/32768) (1/2048) r1baabbbbaaaabbaaa = true := by rw [panel_eq (a := r1baabbbbaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sc733953505c2951e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc733953505c2951e.valid
theorem cents1baabbbbaaaabbaaa : SqPack.T5.Cell19.CutGn.Sc733953505c2951e.fees.pass 15 5 (select hg1baabbbbaaaabbaaa hw) (select vg1baabbbbaaaabbaaa vw) = true := by decide +kernel
theorem g1baabbbbaaaabbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaabbaaa hg1baabbbbaaaabbaaa vg1baabbbbaaaabbaaa cents1baabbbbaaaabbaaa
noncomputable def r1baabbbbaaaabbaab : Panel := {r1baabbbbaaaabbaa with yl := r1baabbbbaaaabbaa.yl.mid r1baabbbbaaaabbaa.yr}
noncomputable def hg1baabbbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaabbaab : SqPack.T5.Cell19.CutGn.Sea56213b7fe26520.fees.valid (15/32768) (1/2048) r1baabbbbaaaabbaab = true := by rw [panel_eq (a := r1baabbbbaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sea56213b7fe26520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea56213b7fe26520.valid
theorem cents1baabbbbaaaabbaab : SqPack.T5.Cell19.CutGn.Sea56213b7fe26520.fees.pass 15 5 (select hg1baabbbbaaaabbaab hw) (select vg1baabbbbaaaabbaab vw) = true := by decide +kernel
theorem g1baabbbbaaaabbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaabbaab hg1baabbbbaaaabbaab vg1baabbbbaaaabbaab cents1baabbbbaaaabbaab
theorem g1baabbbbaaaabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaabbaa := cutY (region := r1baabbbbaaaabbaa) g1baabbbbaaaabbaaa g1baabbbbaaaabbaab
noncomputable def r1baabbbbaaaabbab : Panel := {r1baabbbbaaaabba with xl := r1baabbbbaaaabba.xl.mid r1baabbbbaaaabba.xr}
noncomputable def hg1baabbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaabbab : SqPack.T5.Cell19.CutGn.Safa037e0b5c6e7fb.fees.valid (15/32768) (1/2048) r1baabbbbaaaabbab = true := by rw [panel_eq (a := r1baabbbbaaaabbab) (b := SqPack.T5.Cell19.CutGn.Safa037e0b5c6e7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safa037e0b5c6e7fb.valid
theorem cents1baabbbbaaaabbab : SqPack.T5.Cell19.CutGn.Safa037e0b5c6e7fb.fees.pass 15 5 (select hg1baabbbbaaaabbab hw) (select vg1baabbbbaaaabbab vw) = true := by decide +kernel
theorem g1baabbbbaaaabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaabbab hg1baabbbbaaaabbab vg1baabbbbaaaabbab cents1baabbbbaaaabbab
theorem g1baabbbbaaaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaabba := cutX (region := r1baabbbbaaaabba) g1baabbbbaaaabbaa g1baabbbbaaaabbab
noncomputable def r1baabbbbaaaabbb : Panel := {r1baabbbbaaaabb with yl := r1baabbbbaaaabb.yl.mid r1baabbbbaaaabb.yr}
noncomputable def hg1baabbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaaabbb : SqPack.T5.Cell19.CutGn.S3bd309e6bf208480.fees.valid (15/32768) (1/2048) r1baabbbbaaaabbb = true := by rw [panel_eq (a := r1baabbbbaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3bd309e6bf208480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bd309e6bf208480.valid
theorem cents1baabbbbaaaabbb : SqPack.T5.Cell19.CutGn.S3bd309e6bf208480.fees.pass 15 5 (select hg1baabbbbaaaabbb hw) (select vg1baabbbbaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbaaaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaaabbb hg1baabbbbaaaabbb vg1baabbbbaaaabbb cents1baabbbbaaaabbb
theorem g1baabbbbaaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaabb := cutY (region := r1baabbbbaaaabb) g1baabbbbaaaabba g1baabbbbaaaabbb
theorem g1baabbbbaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaab := cutX (region := r1baabbbbaaaab) g1baabbbbaaaaba g1baabbbbaaaabb
theorem g1baabbbbaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaaa := cutY (region := r1baabbbbaaaa) g1baabbbbaaaaa g1baabbbbaaaab
noncomputable def r1baabbbbaaab : Panel := {r1baabbbbaaa with xl := r1baabbbbaaa.xl.mid r1baabbbbaaa.xr}
noncomputable def hg1baabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baabbbbaaab : SqPack.T5.Cell19.CutGn.S8748ba7b0e11f65f.fees.valid (15/32768) (1/2048) r1baabbbbaaab = true := by rw [panel_eq (a := r1baabbbbaaab) (b := SqPack.T5.Cell19.CutGn.S8748ba7b0e11f65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8748ba7b0e11f65f.valid
theorem cents1baabbbbaaab : SqPack.T5.Cell19.CutGn.S8748ba7b0e11f65f.fees.pass 15 5 (select hg1baabbbbaaab hw) (select vg1baabbbbaaab vw) = true := by decide +kernel
theorem g1baabbbbaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaaab hg1baabbbbaaab vg1baabbbbaaab cents1baabbbbaaab
theorem g1baabbbbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaaa := cutX (region := r1baabbbbaaa) g1baabbbbaaaa g1baabbbbaaab
noncomputable def r1baabbbbaab : Panel := {r1baabbbbaa with yl := r1baabbbbaa.yl.mid r1baabbbbaa.yr}
noncomputable def r1baabbbbaaba : Panel := {r1baabbbbaab with xr := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def r1baabbbbaabaa : Panel := {r1baabbbbaaba with yr := r1baabbbbaaba.yl.mid r1baabbbbaaba.yr}
noncomputable def r1baabbbbaabaaa : Panel := {r1baabbbbaabaa with xr := r1baabbbbaabaa.xl.mid r1baabbbbaabaa.xr}
noncomputable def r1baabbbbaabaaaa : Panel := {r1baabbbbaabaaa with yr := r1baabbbbaabaaa.yl.mid r1baabbbbaabaaa.yr}
noncomputable def hg1baabbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaaaa : SqPack.T5.Cell19.CutGn.S40190f97e6b5c4b9.fees.valid (15/32768) (1/2048) r1baabbbbaabaaaa = true := by rw [panel_eq (a := r1baabbbbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S40190f97e6b5c4b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40190f97e6b5c4b9.valid
theorem cents1baabbbbaabaaaa : SqPack.T5.Cell19.CutGn.S40190f97e6b5c4b9.fees.pass 15 5 (select hg1baabbbbaabaaaa hw) (select vg1baabbbbaabaaaa vw) = true := by decide +kernel
theorem g1baabbbbaabaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaaaa hg1baabbbbaabaaaa vg1baabbbbaabaaaa cents1baabbbbaabaaaa
noncomputable def r1baabbbbaabaaab : Panel := {r1baabbbbaabaaa with yl := r1baabbbbaabaaa.yl.mid r1baabbbbaabaaa.yr}
noncomputable def r1baabbbbaabaaaba : Panel := {r1baabbbbaabaaab with xr := r1baabbbbaabaaab.xl.mid r1baabbbbaabaaab.xr}
noncomputable def hg1baabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaaaba : SqPack.T5.Cell19.CutGn.Sede37339e9f11e41.fees.valid (15/32768) (1/2048) r1baabbbbaabaaaba = true := by rw [panel_eq (a := r1baabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sede37339e9f11e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sede37339e9f11e41.valid
theorem cents1baabbbbaabaaaba : SqPack.T5.Cell19.CutGn.Sede37339e9f11e41.fees.pass 15 5 (select hg1baabbbbaabaaaba hw) (select vg1baabbbbaabaaaba vw) = true := by decide +kernel
theorem g1baabbbbaabaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaaaba hg1baabbbbaabaaaba vg1baabbbbaabaaaba cents1baabbbbaabaaaba
noncomputable def r1baabbbbaabaaabb : Panel := {r1baabbbbaabaaab with xl := r1baabbbbaabaaab.xl.mid r1baabbbbaabaaab.xr}
noncomputable def hg1baabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaaabb : SqPack.T5.Cell19.CutGn.Sf66b6f23d2b3514b.fees.valid (15/32768) (1/2048) r1baabbbbaabaaabb = true := by rw [panel_eq (a := r1baabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sf66b6f23d2b3514b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf66b6f23d2b3514b.valid
theorem cents1baabbbbaabaaabb : SqPack.T5.Cell19.CutGn.Sf66b6f23d2b3514b.fees.pass 15 5 (select hg1baabbbbaabaaabb hw) (select vg1baabbbbaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbaabaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaaabb hg1baabbbbaabaaabb vg1baabbbbaabaaabb cents1baabbbbaabaaabb
theorem g1baabbbbaabaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaabaaab := cutX (region := r1baabbbbaabaaab) g1baabbbbaabaaaba g1baabbbbaabaaabb
theorem g1baabbbbaabaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaabaaa := cutY (region := r1baabbbbaabaaa) g1baabbbbaabaaaa g1baabbbbaabaaab
noncomputable def r1baabbbbaabaab : Panel := {r1baabbbbaabaa with xl := r1baabbbbaabaa.xl.mid r1baabbbbaabaa.xr}
noncomputable def hg1baabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabaab : SqPack.T5.Cell19.CutGn.S2a441453796e255c.fees.valid (15/32768) (1/2048) r1baabbbbaabaab = true := by rw [panel_eq (a := r1baabbbbaabaab) (b := SqPack.T5.Cell19.CutGn.S2a441453796e255c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a441453796e255c.valid
theorem cents1baabbbbaabaab : SqPack.T5.Cell19.CutGn.S2a441453796e255c.fees.pass 15 5 (select hg1baabbbbaabaab hw) (select vg1baabbbbaabaab vw) = true := by decide +kernel
theorem g1baabbbbaabaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabaab hg1baabbbbaabaab vg1baabbbbaabaab cents1baabbbbaabaab
theorem g1baabbbbaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaabaa := cutX (region := r1baabbbbaabaa) g1baabbbbaabaaa g1baabbbbaabaab
noncomputable def r1baabbbbaabab : Panel := {r1baabbbbaaba with yl := r1baabbbbaaba.yl.mid r1baabbbbaaba.yr}
noncomputable def r1baabbbbaababa : Panel := {r1baabbbbaabab with xr := r1baabbbbaabab.xl.mid r1baabbbbaabab.xr}
noncomputable def r1baabbbbaababaa : Panel := {r1baabbbbaababa with yr := r1baabbbbaababa.yl.mid r1baabbbbaababa.yr}
noncomputable def r1baabbbbaababaaa : Panel := {r1baabbbbaababaa with xr := r1baabbbbaababaa.xl.mid r1baabbbbaababaa.xr}
noncomputable def hg1baabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababaaa : SqPack.T5.Cell19.CutGn.Sa630532cc4e4462e.fees.valid (15/32768) (1/2048) r1baabbbbaababaaa = true := by rw [panel_eq (a := r1baabbbbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sa630532cc4e4462e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa630532cc4e4462e.valid
theorem cents1baabbbbaababaaa : SqPack.T5.Cell19.CutGn.Sa630532cc4e4462e.fees.pass 15 5 (select hg1baabbbbaababaaa hw) (select vg1baabbbbaababaaa vw) = true := by decide +kernel
theorem g1baabbbbaababaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababaaa hg1baabbbbaababaaa vg1baabbbbaababaaa cents1baabbbbaababaaa
noncomputable def r1baabbbbaababaab : Panel := {r1baabbbbaababaa with xl := r1baabbbbaababaa.xl.mid r1baabbbbaababaa.xr}
noncomputable def hg1baabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababaab : SqPack.T5.Cell19.CutGn.Sad8c74f8c08b95ac.fees.valid (15/32768) (1/2048) r1baabbbbaababaab = true := by rw [panel_eq (a := r1baabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sad8c74f8c08b95ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad8c74f8c08b95ac.valid
theorem cents1baabbbbaababaab : SqPack.T5.Cell19.CutGn.Sad8c74f8c08b95ac.fees.pass 15 5 (select hg1baabbbbaababaab hw) (select vg1baabbbbaababaab vw) = true := by decide +kernel
theorem g1baabbbbaababaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababaab hg1baabbbbaababaab vg1baabbbbaababaab cents1baabbbbaababaab
theorem g1baabbbbaababaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaababaa := cutX (region := r1baabbbbaababaa) g1baabbbbaababaaa g1baabbbbaababaab
noncomputable def r1baabbbbaababab : Panel := {r1baabbbbaababa with yl := r1baabbbbaababa.yl.mid r1baabbbbaababa.yr}
noncomputable def r1baabbbbaabababa : Panel := {r1baabbbbaababab with xr := r1baabbbbaababab.xl.mid r1baabbbbaababab.xr}
noncomputable def hg1baabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabababa : SqPack.T5.Cell19.CutGn.S3a77286a61928b3f.fees.valid (15/32768) (1/2048) r1baabbbbaabababa = true := by rw [panel_eq (a := r1baabbbbaabababa) (b := SqPack.T5.Cell19.CutGn.S3a77286a61928b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a77286a61928b3f.valid
theorem cents1baabbbbaabababa : SqPack.T5.Cell19.CutGn.S3a77286a61928b3f.fees.pass 15 5 (select hg1baabbbbaabababa hw) (select vg1baabbbbaabababa vw) = true := by decide +kernel
theorem g1baabbbbaabababa : At table 15 5 (15/32768) (1/2048) r1baabbbbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabababa hg1baabbbbaabababa vg1baabbbbaabababa cents1baabbbbaabababa
noncomputable def r1baabbbbaabababb : Panel := {r1baabbbbaababab with xl := r1baabbbbaababab.xl.mid r1baabbbbaababab.xr}
noncomputable def hg1baabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabababb : SqPack.T5.Cell19.CutGn.Sb398f793e980ecf7.fees.valid (15/32768) (1/2048) r1baabbbbaabababb = true := by rw [panel_eq (a := r1baabbbbaabababb) (b := SqPack.T5.Cell19.CutGn.Sb398f793e980ecf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb398f793e980ecf7.valid
theorem cents1baabbbbaabababb : SqPack.T5.Cell19.CutGn.Sb398f793e980ecf7.fees.pass 15 5 (select hg1baabbbbaabababb hw) (select vg1baabbbbaabababb vw) = true := by decide +kernel
theorem g1baabbbbaabababb : At table 15 5 (15/32768) (1/2048) r1baabbbbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabababb hg1baabbbbaabababb vg1baabbbbaabababb cents1baabbbbaabababb
theorem g1baabbbbaababab : At table 15 5 (15/32768) (1/2048) r1baabbbbaababab := cutX (region := r1baabbbbaababab) g1baabbbbaabababa g1baabbbbaabababb
theorem g1baabbbbaababa : At table 15 5 (15/32768) (1/2048) r1baabbbbaababa := cutY (region := r1baabbbbaababa) g1baabbbbaababaa g1baabbbbaababab
noncomputable def r1baabbbbaababb : Panel := {r1baabbbbaabab with xl := r1baabbbbaabab.xl.mid r1baabbbbaabab.xr}
noncomputable def hg1baabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baabbbbaababb : SqPack.T5.Cell19.CutGn.S93f457fdfb839792.fees.valid (15/32768) (1/2048) r1baabbbbaababb = true := by rw [panel_eq (a := r1baabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S93f457fdfb839792.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93f457fdfb839792.valid
theorem cents1baabbbbaababb : SqPack.T5.Cell19.CutGn.S93f457fdfb839792.fees.pass 15 5 (select hg1baabbbbaababb hw) (select vg1baabbbbaababb vw) = true := by decide +kernel
theorem g1baabbbbaababb : At table 15 5 (15/32768) (1/2048) r1baabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaababb hg1baabbbbaababb vg1baabbbbaababb cents1baabbbbaababb
theorem g1baabbbbaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbaabab := cutX (region := r1baabbbbaabab) g1baabbbbaababa g1baabbbbaababb
theorem g1baabbbbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbaaba := cutY (region := r1baabbbbaaba) g1baabbbbaabaa g1baabbbbaabab
noncomputable def r1baabbbbaabb : Panel := {r1baabbbbaab with xl := r1baabbbbaab.xl.mid r1baabbbbaab.xr}
noncomputable def hg1baabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baabbbbaabb : SqPack.T5.Cell19.CutGn.Sb986778f329153b9.fees.valid (15/32768) (1/2048) r1baabbbbaabb = true := by rw [panel_eq (a := r1baabbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sb986778f329153b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb986778f329153b9.valid
theorem cents1baabbbbaabb : SqPack.T5.Cell19.CutGn.Sb986778f329153b9.fees.pass 15 5 (select hg1baabbbbaabb hw) (select vg1baabbbbaabb vw) = true := by decide +kernel
theorem g1baabbbbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbaabb hg1baabbbbaabb vg1baabbbbaabb cents1baabbbbaabb
theorem g1baabbbbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbaab := cutX (region := r1baabbbbaab) g1baabbbbaaba g1baabbbbaabb
theorem g1baabbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbaa := cutY (region := r1baabbbbaa) g1baabbbbaaa g1baabbbbaab
#print axioms g1baabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
