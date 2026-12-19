import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd579
import SqPack.T5.Cell19.CutGd580
import SqPack.T5.Cell19.CutGd581
import SqPack.T5.Cell19.CutGd582
import SqPack.T5.Cell19.CutGd583
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5abbababaa : Panel := {r5abbababa with yr := r5abbababa.yl.mid r5abbababa.yr}
noncomputable def r5abbababaaa : Panel := {r5abbababaa with xr := r5abbababaa.xl.mid r5abbababaa.xr}
noncomputable def r5abbababaaaa : Panel := {r5abbababaaa with yr := r5abbababaaa.yl.mid r5abbababaaa.yr}
noncomputable def r5abbababaaaaa : Panel := {r5abbababaaaa with xr := r5abbababaaaa.xl.mid r5abbababaaaa.xr}
noncomputable def r5abbababaaaaaa : Panel := {r5abbababaaaaa with yr := r5abbababaaaaa.yl.mid r5abbababaaaaa.yr}
noncomputable def hg5abbababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaaa : SqPack.T5.Cell19.CutGd.Seacd19da1c264560.fees.valid (5/32768) (3/16384) r5abbababaaaaaa = true := by rw [panel_eq (a := r5abbababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Seacd19da1c264560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seacd19da1c264560.valid
theorem cents5abbababaaaaaa : SqPack.T5.Cell19.CutGd.Seacd19da1c264560.fees.pass 25 44 (select hg5abbababaaaaaa hw) (select vg5abbababaaaaaa vw) = true := by decide +kernel
theorem g5abbababaaaaaa : At table 25 44 (5/32768) (3/16384) r5abbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaaa hg5abbababaaaaaa vg5abbababaaaaaa cents5abbababaaaaaa
noncomputable def r5abbababaaaaab : Panel := {r5abbababaaaaa with yl := r5abbababaaaaa.yl.mid r5abbababaaaaa.yr}
noncomputable def r5abbababaaaaaba : Panel := {r5abbababaaaaab with xr := r5abbababaaaaab.xl.mid r5abbababaaaaab.xr}
noncomputable def r5abbababaaaaabaa : Panel := {r5abbababaaaaaba with yr := r5abbababaaaaaba.yl.mid r5abbababaaaaaba.yr}
noncomputable def hg5abbababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabaa : SqPack.T5.Cell19.CutGd.Safd5b6d9830a1b52.fees.valid (5/32768) (3/16384) r5abbababaaaaabaa = true := by rw [panel_eq (a := r5abbababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Safd5b6d9830a1b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safd5b6d9830a1b52.valid
theorem cents5abbababaaaaabaa : SqPack.T5.Cell19.CutGd.Safd5b6d9830a1b52.fees.pass 25 44 (select hg5abbababaaaaabaa hw) (select vg5abbababaaaaabaa vw) = true := by decide +kernel
theorem g5abbababaaaaabaa : At table 25 44 (5/32768) (3/16384) r5abbababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabaa hg5abbababaaaaabaa vg5abbababaaaaabaa cents5abbababaaaaabaa
noncomputable def r5abbababaaaaabab : Panel := {r5abbababaaaaaba with yl := r5abbababaaaaaba.yl.mid r5abbababaaaaaba.yr}
noncomputable def r5abbababaaaaababa : Panel := {r5abbababaaaaabab with xr := r5abbababaaaaabab.xl.mid r5abbababaaaaabab.xr}
noncomputable def hg5abbababaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbababaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaababa : SqPack.T5.Cell19.CutGd.Sf457d157e757ced1.fees.valid (5/32768) (3/16384) r5abbababaaaaababa = true := by rw [panel_eq (a := r5abbababaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sf457d157e757ced1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf457d157e757ced1.valid
theorem cents5abbababaaaaababa : SqPack.T5.Cell19.CutGd.Sf457d157e757ced1.fees.pass 25 44 (select hg5abbababaaaaababa hw) (select vg5abbababaaaaababa vw) = true := by decide +kernel
theorem g5abbababaaaaababa : At table 25 44 (5/32768) (3/16384) r5abbababaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaababa hg5abbababaaaaababa vg5abbababaaaaababa cents5abbababaaaaababa
noncomputable def r5abbababaaaaababb : Panel := {r5abbababaaaaabab with xl := r5abbababaaaaabab.xl.mid r5abbababaaaaabab.xr}
noncomputable def r5abbababaaaaababba : Panel := {r5abbababaaaaababb with yr := r5abbababaaaaababb.yl.mid r5abbababaaaaababb.yr}
noncomputable def hg5abbababaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababaaaaababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaababba : SqPack.T5.Cell19.CutGd.S409a549eed58181a.fees.valid (5/32768) (3/16384) r5abbababaaaaababba = true := by rw [panel_eq (a := r5abbababaaaaababba) (b := SqPack.T5.Cell19.CutGd.S409a549eed58181a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S409a549eed58181a.valid
theorem cents5abbababaaaaababba : SqPack.T5.Cell19.CutGd.S409a549eed58181a.fees.pass 25 44 (select hg5abbababaaaaababba hw) (select vg5abbababaaaaababba vw) = true := by decide +kernel
theorem g5abbababaaaaababba : At table 25 44 (5/32768) (3/16384) r5abbababaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaababba hg5abbababaaaaababba vg5abbababaaaaababba cents5abbababaaaaababba
noncomputable def r5abbababaaaaababbb : Panel := {r5abbababaaaaababb with yl := r5abbababaaaaababb.yl.mid r5abbababaaaaababb.yr}
noncomputable def hg5abbababaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaababbb : SqPack.T5.Cell19.CutGd.Sf99f535057c83bb7.fees.valid (5/32768) (3/16384) r5abbababaaaaababbb = true := by rw [panel_eq (a := r5abbababaaaaababbb) (b := SqPack.T5.Cell19.CutGd.Sf99f535057c83bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf99f535057c83bb7.valid
theorem cents5abbababaaaaababbb : SqPack.T5.Cell19.CutGd.Sf99f535057c83bb7.fees.pass 25 44 (select hg5abbababaaaaababbb hw) (select vg5abbababaaaaababbb vw) = true := by decide +kernel
theorem g5abbababaaaaababbb : At table 25 44 (5/32768) (3/16384) r5abbababaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaababbb hg5abbababaaaaababbb vg5abbababaaaaababbb cents5abbababaaaaababbb
theorem g5abbababaaaaababb : At table 25 44 (5/32768) (3/16384) r5abbababaaaaababb := cutY (region := r5abbababaaaaababb) g5abbababaaaaababba g5abbababaaaaababbb
theorem g5abbababaaaaabab : At table 25 44 (5/32768) (3/16384) r5abbababaaaaabab := cutX (region := r5abbababaaaaabab) g5abbababaaaaababa g5abbababaaaaababb
theorem g5abbababaaaaaba : At table 25 44 (5/32768) (3/16384) r5abbababaaaaaba := cutY (region := r5abbababaaaaaba) g5abbababaaaaabaa g5abbababaaaaabab
noncomputable def r5abbababaaaaabb : Panel := {r5abbababaaaaab with xl := r5abbababaaaaab.xl.mid r5abbababaaaaab.xr}
noncomputable def r5abbababaaaaabba : Panel := {r5abbababaaaaabb with yr := r5abbababaaaaabb.yl.mid r5abbababaaaaabb.yr}
noncomputable def hg5abbababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabba : SqPack.T5.Cell19.CutGd.Sefa18ccbec469a29.fees.valid (5/32768) (3/16384) r5abbababaaaaabba = true := by rw [panel_eq (a := r5abbababaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sefa18ccbec469a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefa18ccbec469a29.valid
theorem cents5abbababaaaaabba : SqPack.T5.Cell19.CutGd.Sefa18ccbec469a29.fees.pass 25 44 (select hg5abbababaaaaabba hw) (select vg5abbababaaaaabba vw) = true := by decide +kernel
theorem g5abbababaaaaabba : At table 25 44 (5/32768) (3/16384) r5abbababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabba hg5abbababaaaaabba vg5abbababaaaaabba cents5abbababaaaaabba
noncomputable def r5abbababaaaaabbb : Panel := {r5abbababaaaaabb with yl := r5abbababaaaaabb.yl.mid r5abbababaaaaabb.yr}
noncomputable def r5abbababaaaaabbba : Panel := {r5abbababaaaaabbb with xr := r5abbababaaaaabbb.xl.mid r5abbababaaaaabbb.xr}
noncomputable def r5abbababaaaaabbbaa : Panel := {r5abbababaaaaabbba with yr := r5abbababaaaaabbba.yl.mid r5abbababaaaaabbba.yr}
noncomputable def hg5abbababaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S30ad51f06227dbfe.fees.valid (5/32768) (3/16384) r5abbababaaaaabbbaa = true := by rw [panel_eq (a := r5abbababaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S30ad51f06227dbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30ad51f06227dbfe.valid
theorem cents5abbababaaaaabbbaa : SqPack.T5.Cell19.CutGd.S30ad51f06227dbfe.fees.pass 25 44 (select hg5abbababaaaaabbbaa hw) (select vg5abbababaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbababaaaaabbbaa : At table 25 44 (5/32768) (3/16384) r5abbababaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbaa hg5abbababaaaaabbbaa vg5abbababaaaaabbbaa cents5abbababaaaaabbbaa
noncomputable def r5abbababaaaaabbbab : Panel := {r5abbababaaaaabbba with yl := r5abbababaaaaabbba.yl.mid r5abbababaaaaabbba.yr}
noncomputable def hg5abbababaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbab : SqPack.T5.Cell19.CutGd.S3a1d922629b8a6ad.fees.valid (5/32768) (3/16384) r5abbababaaaaabbbab = true := by rw [panel_eq (a := r5abbababaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S3a1d922629b8a6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a1d922629b8a6ad.valid
theorem cents5abbababaaaaabbbab : SqPack.T5.Cell19.CutGd.S3a1d922629b8a6ad.fees.pass 25 44 (select hg5abbababaaaaabbbab hw) (select vg5abbababaaaaabbbab vw) = true := by decide +kernel
theorem g5abbababaaaaabbbab : At table 25 44 (5/32768) (3/16384) r5abbababaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbab hg5abbababaaaaabbbab vg5abbababaaaaabbbab cents5abbababaaaaabbbab
theorem g5abbababaaaaabbba : At table 25 44 (5/32768) (3/16384) r5abbababaaaaabbba := cutY (region := r5abbababaaaaabbba) g5abbababaaaaabbbaa g5abbababaaaaabbbab
noncomputable def r5abbababaaaaabbbb : Panel := {r5abbababaaaaabbb with xl := r5abbababaaaaabbb.xl.mid r5abbababaaaaabbb.xr}
noncomputable def r5abbababaaaaabbbba : Panel := {r5abbababaaaaabbbb with yr := r5abbababaaaaabbbb.yl.mid r5abbababaaaaabbbb.yr}
noncomputable def hg5abbababaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbba : SqPack.T5.Cell19.CutGd.S1a44dae067185971.fees.valid (5/32768) (3/16384) r5abbababaaaaabbbba = true := by rw [panel_eq (a := r5abbababaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S1a44dae067185971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a44dae067185971.valid
theorem cents5abbababaaaaabbbba : SqPack.T5.Cell19.CutGd.S1a44dae067185971.fees.pass 25 44 (select hg5abbababaaaaabbbba hw) (select vg5abbababaaaaabbbba vw) = true := by decide +kernel
theorem g5abbababaaaaabbbba : At table 25 44 (5/32768) (3/16384) r5abbababaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbba hg5abbababaaaaabbbba vg5abbababaaaaabbbba cents5abbababaaaaabbbba
noncomputable def r5abbababaaaaabbbbb : Panel := {r5abbababaaaaabbbb with yl := r5abbababaaaaabbbb.yl.mid r5abbababaaaaabbbb.yr}
noncomputable def hg5abbababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababaaaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaabbbbb : SqPack.T5.Cell19.CutGd.S3523cf8426b047a2.fees.valid (5/32768) (3/16384) r5abbababaaaaabbbbb = true := by rw [panel_eq (a := r5abbababaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S3523cf8426b047a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3523cf8426b047a2.valid
theorem cents5abbababaaaaabbbbb : SqPack.T5.Cell19.CutGd.S3523cf8426b047a2.fees.pass 25 44 (select hg5abbababaaaaabbbbb hw) (select vg5abbababaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbababaaaaabbbbb : At table 25 44 (5/32768) (3/16384) r5abbababaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaabbbbb hg5abbababaaaaabbbbb vg5abbababaaaaabbbbb cents5abbababaaaaabbbbb
theorem g5abbababaaaaabbbb : At table 25 44 (5/32768) (3/16384) r5abbababaaaaabbbb := cutY (region := r5abbababaaaaabbbb) g5abbababaaaaabbbba g5abbababaaaaabbbbb
theorem g5abbababaaaaabbb : At table 25 44 (5/32768) (3/16384) r5abbababaaaaabbb := cutX (region := r5abbababaaaaabbb) g5abbababaaaaabbba g5abbababaaaaabbbb
theorem g5abbababaaaaabb : At table 25 44 (5/32768) (3/16384) r5abbababaaaaabb := cutY (region := r5abbababaaaaabb) g5abbababaaaaabba g5abbababaaaaabbb
theorem g5abbababaaaaab : At table 25 44 (5/32768) (3/16384) r5abbababaaaaab := cutX (region := r5abbababaaaaab) g5abbababaaaaaba g5abbababaaaaabb
theorem g5abbababaaaaa : At table 25 44 (5/32768) (3/16384) r5abbababaaaaa := cutY (region := r5abbababaaaaa) g5abbababaaaaaa g5abbababaaaaab
noncomputable def r5abbababaaaab : Panel := {r5abbababaaaa with xl := r5abbababaaaa.xl.mid r5abbababaaaa.xr}
noncomputable def r5abbababaaaaba : Panel := {r5abbababaaaab with yr := r5abbababaaaab.yl.mid r5abbababaaaab.yr}
noncomputable def hg5abbababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaaba : SqPack.T5.Cell19.CutGd.S4536cf4104f8129b.fees.valid (5/32768) (3/16384) r5abbababaaaaba = true := by rw [panel_eq (a := r5abbababaaaaba) (b := SqPack.T5.Cell19.CutGd.S4536cf4104f8129b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4536cf4104f8129b.valid
theorem cents5abbababaaaaba : SqPack.T5.Cell19.CutGd.S4536cf4104f8129b.fees.pass 25 44 (select hg5abbababaaaaba hw) (select vg5abbababaaaaba vw) = true := by decide +kernel
theorem g5abbababaaaaba : At table 25 44 (5/32768) (3/16384) r5abbababaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaaba hg5abbababaaaaba vg5abbababaaaaba cents5abbababaaaaba
noncomputable def r5abbababaaaabb : Panel := {r5abbababaaaab with yl := r5abbababaaaab.yl.mid r5abbababaaaab.yr}
noncomputable def r5abbababaaaabba : Panel := {r5abbababaaaabb with xr := r5abbababaaaabb.xl.mid r5abbababaaaabb.xr}
noncomputable def r5abbababaaaabbaa : Panel := {r5abbababaaaabba with yr := r5abbababaaaabba.yl.mid r5abbababaaaabba.yr}
noncomputable def hg5abbababaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaabbaa : SqPack.T5.Cell19.CutGd.S27d530d51e482458.fees.valid (5/32768) (3/16384) r5abbababaaaabbaa = true := by rw [panel_eq (a := r5abbababaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S27d530d51e482458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27d530d51e482458.valid
theorem cents5abbababaaaabbaa : SqPack.T5.Cell19.CutGd.S27d530d51e482458.fees.pass 25 44 (select hg5abbababaaaabbaa hw) (select vg5abbababaaaabbaa vw) = true := by decide +kernel
theorem g5abbababaaaabbaa : At table 25 44 (5/32768) (3/16384) r5abbababaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaabbaa hg5abbababaaaabbaa vg5abbababaaaabbaa cents5abbababaaaabbaa
noncomputable def r5abbababaaaabbab : Panel := {r5abbababaaaabba with yl := r5abbababaaaabba.yl.mid r5abbababaaaabba.yr}
noncomputable def r5abbababaaaabbaba : Panel := {r5abbababaaaabbab with xr := r5abbababaaaabbab.xl.mid r5abbababaaaabbab.xr}
noncomputable def r5abbababaaaabbabaa : Panel := {r5abbababaaaabbaba with yr := r5abbababaaaabbaba.yl.mid r5abbababaaaabbaba.yr}
noncomputable def hg5abbababaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaabbabaa : SqPack.T5.Cell19.CutGd.S21e77bb7d864ae62.fees.valid (5/32768) (3/16384) r5abbababaaaabbabaa = true := by rw [panel_eq (a := r5abbababaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S21e77bb7d864ae62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21e77bb7d864ae62.valid
theorem cents5abbababaaaabbabaa : SqPack.T5.Cell19.CutGd.S21e77bb7d864ae62.fees.pass 25 44 (select hg5abbababaaaabbabaa hw) (select vg5abbababaaaabbabaa vw) = true := by decide +kernel
theorem g5abbababaaaabbabaa : At table 25 44 (5/32768) (3/16384) r5abbababaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaabbabaa hg5abbababaaaabbabaa vg5abbababaaaabbabaa cents5abbababaaaabbabaa
noncomputable def r5abbababaaaabbabab : Panel := {r5abbababaaaabbaba with yl := r5abbababaaaabbaba.yl.mid r5abbababaaaabbaba.yr}
noncomputable def hg5abbababaaaabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbababaaaabbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaabbabab : SqPack.T5.Cell19.CutGd.S9a04ffbbb151899c.fees.valid (5/32768) (3/16384) r5abbababaaaabbabab = true := by rw [panel_eq (a := r5abbababaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S9a04ffbbb151899c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a04ffbbb151899c.valid
theorem cents5abbababaaaabbabab : SqPack.T5.Cell19.CutGd.S9a04ffbbb151899c.fees.pass 25 44 (select hg5abbababaaaabbabab hw) (select vg5abbababaaaabbabab vw) = true := by decide +kernel
theorem g5abbababaaaabbabab : At table 25 44 (5/32768) (3/16384) r5abbababaaaabbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaabbabab hg5abbababaaaabbabab vg5abbababaaaabbabab cents5abbababaaaabbabab
theorem g5abbababaaaabbaba : At table 25 44 (5/32768) (3/16384) r5abbababaaaabbaba := cutY (region := r5abbababaaaabbaba) g5abbababaaaabbabaa g5abbababaaaabbabab
noncomputable def r5abbababaaaabbabb : Panel := {r5abbababaaaabbab with xl := r5abbababaaaabbab.xl.mid r5abbababaaaabbab.xr}
noncomputable def hg5abbababaaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababaaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaabbabb : SqPack.T5.Cell19.CutGd.S213cc3c24d69b3f8.fees.valid (5/32768) (3/16384) r5abbababaaaabbabb = true := by rw [panel_eq (a := r5abbababaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S213cc3c24d69b3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S213cc3c24d69b3f8.valid
theorem cents5abbababaaaabbabb : SqPack.T5.Cell19.CutGd.S213cc3c24d69b3f8.fees.pass 25 44 (select hg5abbababaaaabbabb hw) (select vg5abbababaaaabbabb vw) = true := by decide +kernel
theorem g5abbababaaaabbabb : At table 25 44 (5/32768) (3/16384) r5abbababaaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaabbabb hg5abbababaaaabbabb vg5abbababaaaabbabb cents5abbababaaaabbabb
theorem g5abbababaaaabbab : At table 25 44 (5/32768) (3/16384) r5abbababaaaabbab := cutX (region := r5abbababaaaabbab) g5abbababaaaabbaba g5abbababaaaabbabb
theorem g5abbababaaaabba : At table 25 44 (5/32768) (3/16384) r5abbababaaaabba := cutY (region := r5abbababaaaabba) g5abbababaaaabbaa g5abbababaaaabbab
noncomputable def r5abbababaaaabbb : Panel := {r5abbababaaaabb with xl := r5abbababaaaabb.xl.mid r5abbababaaaabb.xr}
noncomputable def hg5abbababaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaaabbb : SqPack.T5.Cell19.CutGd.S9f80a8315d20df87.fees.valid (5/32768) (3/16384) r5abbababaaaabbb = true := by rw [panel_eq (a := r5abbababaaaabbb) (b := SqPack.T5.Cell19.CutGd.S9f80a8315d20df87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f80a8315d20df87.valid
theorem cents5abbababaaaabbb : SqPack.T5.Cell19.CutGd.S9f80a8315d20df87.fees.pass 25 44 (select hg5abbababaaaabbb hw) (select vg5abbababaaaabbb vw) = true := by decide +kernel
theorem g5abbababaaaabbb : At table 25 44 (5/32768) (3/16384) r5abbababaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaaabbb hg5abbababaaaabbb vg5abbababaaaabbb cents5abbababaaaabbb
theorem g5abbababaaaabb : At table 25 44 (5/32768) (3/16384) r5abbababaaaabb := cutX (region := r5abbababaaaabb) g5abbababaaaabba g5abbababaaaabbb
theorem g5abbababaaaab : At table 25 44 (5/32768) (3/16384) r5abbababaaaab := cutY (region := r5abbababaaaab) g5abbababaaaaba g5abbababaaaabb
theorem g5abbababaaaa : At table 25 44 (5/32768) (3/16384) r5abbababaaaa := cutX (region := r5abbababaaaa) g5abbababaaaaa g5abbababaaaab
noncomputable def r5abbababaaab : Panel := {r5abbababaaa with yl := r5abbababaaa.yl.mid r5abbababaaa.yr}
noncomputable def hg5abbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaab : SqPack.T5.Cell19.CutGd.S816523d966c18b6c.fees.valid (5/32768) (3/16384) r5abbababaaab = true := by rw [panel_eq (a := r5abbababaaab) (b := SqPack.T5.Cell19.CutGd.S816523d966c18b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S816523d966c18b6c.valid
theorem cents5abbababaaab : SqPack.T5.Cell19.CutGd.S816523d966c18b6c.fees.pass 25 44 (select hg5abbababaaab hw) (select vg5abbababaaab vw) = true := by decide +kernel
theorem g5abbababaaab : At table 25 44 (5/32768) (3/16384) r5abbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaab hg5abbababaaab vg5abbababaaab cents5abbababaaab
theorem g5abbababaaa : At table 25 44 (5/32768) (3/16384) r5abbababaaa := cutY (region := r5abbababaaa) g5abbababaaaa g5abbababaaab
noncomputable def r5abbababaab : Panel := {r5abbababaa with xl := r5abbababaa.xl.mid r5abbababaa.xr}
noncomputable def r5abbababaaba : Panel := {r5abbababaab with yr := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def hg5abbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaaba : SqPack.T5.Cell19.CutGd.S8d380949c4fa11e6.fees.valid (5/32768) (3/16384) r5abbababaaba = true := by rw [panel_eq (a := r5abbababaaba) (b := SqPack.T5.Cell19.CutGd.S8d380949c4fa11e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d380949c4fa11e6.valid
theorem cents5abbababaaba : SqPack.T5.Cell19.CutGd.S8d380949c4fa11e6.fees.pass 25 44 (select hg5abbababaaba hw) (select vg5abbababaaba vw) = true := by decide +kernel
theorem g5abbababaaba : At table 25 44 (5/32768) (3/16384) r5abbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaba hg5abbababaaba vg5abbababaaba cents5abbababaaba
noncomputable def r5abbababaabb : Panel := {r5abbababaab with yl := r5abbababaab.yl.mid r5abbababaab.yr}
noncomputable def r5abbababaabba : Panel := {r5abbababaabb with xr := r5abbababaabb.xl.mid r5abbababaabb.xr}
noncomputable def r5abbababaabbaa : Panel := {r5abbababaabba with yr := r5abbababaabba.yl.mid r5abbababaabba.yr}
noncomputable def r5abbababaabbaaa : Panel := {r5abbababaabbaa with xr := r5abbababaabbaa.xl.mid r5abbababaabbaa.xr}
noncomputable def hg5abbababaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaaa : SqPack.T5.Cell19.CutGd.Scb33566ff190d364.fees.valid (5/32768) (3/16384) r5abbababaabbaaa = true := by rw [panel_eq (a := r5abbababaabbaaa) (b := SqPack.T5.Cell19.CutGd.Scb33566ff190d364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb33566ff190d364.valid
theorem cents5abbababaabbaaa : SqPack.T5.Cell19.CutGd.Scb33566ff190d364.fees.pass 25 44 (select hg5abbababaabbaaa hw) (select vg5abbababaabbaaa vw) = true := by decide +kernel
theorem g5abbababaabbaaa : At table 25 44 (5/32768) (3/16384) r5abbababaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaaa hg5abbababaabbaaa vg5abbababaabbaaa cents5abbababaabbaaa
noncomputable def r5abbababaabbaab : Panel := {r5abbababaabbaa with xl := r5abbababaabbaa.xl.mid r5abbababaabbaa.xr}
noncomputable def r5abbababaabbaaba : Panel := {r5abbababaabbaab with yr := r5abbababaabbaab.yl.mid r5abbababaabbaab.yr}
noncomputable def r5abbababaabbaabaa : Panel := {r5abbababaabbaaba with xr := r5abbababaabbaaba.xl.mid r5abbababaabbaaba.xr}
noncomputable def hg5abbababaabbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbababaabbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabaa : SqPack.T5.Cell19.CutGd.Sb7879bf96bc1fbf4.fees.valid (5/32768) (3/16384) r5abbababaabbaabaa = true := by rw [panel_eq (a := r5abbababaabbaabaa) (b := SqPack.T5.Cell19.CutGd.Sb7879bf96bc1fbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7879bf96bc1fbf4.valid
theorem cents5abbababaabbaabaa : SqPack.T5.Cell19.CutGd.Sb7879bf96bc1fbf4.fees.pass 25 44 (select hg5abbababaabbaabaa hw) (select vg5abbababaabbaabaa vw) = true := by decide +kernel
theorem g5abbababaabbaabaa : At table 25 44 (5/32768) (3/16384) r5abbababaabbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabaa hg5abbababaabbaabaa vg5abbababaabbaabaa cents5abbababaabbaabaa
noncomputable def r5abbababaabbaabab : Panel := {r5abbababaabbaaba with xl := r5abbababaabbaaba.xl.mid r5abbababaabbaaba.xr}
noncomputable def r5abbababaabbaababa : Panel := {r5abbababaabbaabab with yr := r5abbababaabbaabab.yl.mid r5abbababaabbaabab.yr}
noncomputable def hg5abbababaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababaabbaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaababa : SqPack.T5.Cell19.CutGd.S4d72a34886088989.fees.valid (5/32768) (3/16384) r5abbababaabbaababa = true := by rw [panel_eq (a := r5abbababaabbaababa) (b := SqPack.T5.Cell19.CutGd.S4d72a34886088989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d72a34886088989.valid
theorem cents5abbababaabbaababa : SqPack.T5.Cell19.CutGd.S4d72a34886088989.fees.pass 25 44 (select hg5abbababaabbaababa hw) (select vg5abbababaabbaababa vw) = true := by decide +kernel
theorem g5abbababaabbaababa : At table 25 44 (5/32768) (3/16384) r5abbababaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaababa hg5abbababaabbaababa vg5abbababaabbaababa cents5abbababaabbaababa
noncomputable def r5abbababaabbaababb : Panel := {r5abbababaabbaabab with yl := r5abbababaabbaabab.yl.mid r5abbababaabbaabab.yr}
noncomputable def hg5abbababaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaababb : SqPack.T5.Cell19.CutGd.S143208285f1f8252.fees.valid (5/32768) (3/16384) r5abbababaabbaababb = true := by rw [panel_eq (a := r5abbababaabbaababb) (b := SqPack.T5.Cell19.CutGd.S143208285f1f8252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S143208285f1f8252.valid
theorem cents5abbababaabbaababb : SqPack.T5.Cell19.CutGd.S143208285f1f8252.fees.pass 25 44 (select hg5abbababaabbaababb hw) (select vg5abbababaabbaababb vw) = true := by decide +kernel
theorem g5abbababaabbaababb : At table 25 44 (5/32768) (3/16384) r5abbababaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaababb hg5abbababaabbaababb vg5abbababaabbaababb cents5abbababaabbaababb
theorem g5abbababaabbaabab : At table 25 44 (5/32768) (3/16384) r5abbababaabbaabab := cutY (region := r5abbababaabbaabab) g5abbababaabbaababa g5abbababaabbaababb
theorem g5abbababaabbaaba : At table 25 44 (5/32768) (3/16384) r5abbababaabbaaba := cutX (region := r5abbababaabbaaba) g5abbababaabbaabaa g5abbababaabbaabab
noncomputable def r5abbababaabbaabb : Panel := {r5abbababaabbaab with yl := r5abbababaabbaab.yl.mid r5abbababaabbaab.yr}
noncomputable def hg5abbababaabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaabb : SqPack.T5.Cell19.CutGd.Sf4954ed03d55e098.fees.valid (5/32768) (3/16384) r5abbababaabbaabb = true := by rw [panel_eq (a := r5abbababaabbaabb) (b := SqPack.T5.Cell19.CutGd.Sf4954ed03d55e098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4954ed03d55e098.valid
theorem cents5abbababaabbaabb : SqPack.T5.Cell19.CutGd.Sf4954ed03d55e098.fees.pass 25 44 (select hg5abbababaabbaabb hw) (select vg5abbababaabbaabb vw) = true := by decide +kernel
theorem g5abbababaabbaabb : At table 25 44 (5/32768) (3/16384) r5abbababaabbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaabb hg5abbababaabbaabb vg5abbababaabbaabb cents5abbababaabbaabb
theorem g5abbababaabbaab : At table 25 44 (5/32768) (3/16384) r5abbababaabbaab := cutY (region := r5abbababaabbaab) g5abbababaabbaaba g5abbababaabbaabb
theorem g5abbababaabbaa : At table 25 44 (5/32768) (3/16384) r5abbababaabbaa := cutX (region := r5abbababaabbaa) g5abbababaabbaaa g5abbababaabbaab
noncomputable def r5abbababaabbab : Panel := {r5abbababaabba with yl := r5abbababaabba.yl.mid r5abbababaabba.yr}
noncomputable def hg5abbababaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbab : SqPack.T5.Cell19.CutGd.S390a53331a4aaec1.fees.valid (5/32768) (3/16384) r5abbababaabbab = true := by rw [panel_eq (a := r5abbababaabbab) (b := SqPack.T5.Cell19.CutGd.S390a53331a4aaec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S390a53331a4aaec1.valid
theorem cents5abbababaabbab : SqPack.T5.Cell19.CutGd.S390a53331a4aaec1.fees.pass 25 44 (select hg5abbababaabbab hw) (select vg5abbababaabbab vw) = true := by decide +kernel
theorem g5abbababaabbab : At table 25 44 (5/32768) (3/16384) r5abbababaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbab hg5abbababaabbab vg5abbababaabbab cents5abbababaabbab
theorem g5abbababaabba : At table 25 44 (5/32768) (3/16384) r5abbababaabba := cutY (region := r5abbababaabba) g5abbababaabbaa g5abbababaabbab
noncomputable def r5abbababaabbb : Panel := {r5abbababaabb with xl := r5abbababaabb.xl.mid r5abbababaabb.xr}
noncomputable def r5abbababaabbba : Panel := {r5abbababaabbb with yr := r5abbababaabbb.yl.mid r5abbababaabbb.yr}
noncomputable def r5abbababaabbbaa : Panel := {r5abbababaabbba with xr := r5abbababaabbba.xl.mid r5abbababaabbba.xr}
noncomputable def r5abbababaabbbaaa : Panel := {r5abbababaabbbaa with yr := r5abbababaabbbaa.yl.mid r5abbababaabbbaa.yr}
noncomputable def r5abbababaabbbaaaa : Panel := {r5abbababaabbbaaa with xr := r5abbababaabbbaaa.xl.mid r5abbababaabbbaaa.xr}
noncomputable def r5abbababaabbbaaaaa : Panel := {r5abbababaabbbaaaa with yr := r5abbababaabbbaaaa.yl.mid r5abbababaabbbaaaa.yr}
noncomputable def hg5abbababaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S39e0893303f51abf.fees.valid (5/32768) (3/16384) r5abbababaabbbaaaaa = true := by rw [panel_eq (a := r5abbababaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S39e0893303f51abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39e0893303f51abf.valid
theorem cents5abbababaabbbaaaaa : SqPack.T5.Cell19.CutGd.S39e0893303f51abf.fees.pass 25 44 (select hg5abbababaabbbaaaaa hw) (select vg5abbababaabbbaaaaa vw) = true := by decide +kernel
theorem g5abbababaabbbaaaaa : At table 25 44 (5/32768) (3/16384) r5abbababaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbbaaaaa hg5abbababaabbbaaaaa vg5abbababaabbbaaaaa cents5abbababaabbbaaaaa
noncomputable def r5abbababaabbbaaaab : Panel := {r5abbababaabbbaaaa with yl := r5abbababaabbbaaaa.yl.mid r5abbababaabbbaaaa.yr}
noncomputable def hg5abbababaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sf8bc68f9461e956d.fees.valid (5/32768) (3/16384) r5abbababaabbbaaaab = true := by rw [panel_eq (a := r5abbababaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sf8bc68f9461e956d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8bc68f9461e956d.valid
theorem cents5abbababaabbbaaaab : SqPack.T5.Cell19.CutGd.Sf8bc68f9461e956d.fees.pass 25 44 (select hg5abbababaabbbaaaab hw) (select vg5abbababaabbbaaaab vw) = true := by decide +kernel
theorem g5abbababaabbbaaaab : At table 25 44 (5/32768) (3/16384) r5abbababaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbbaaaab hg5abbababaabbbaaaab vg5abbababaabbbaaaab cents5abbababaabbbaaaab
theorem g5abbababaabbbaaaa : At table 25 44 (5/32768) (3/16384) r5abbababaabbbaaaa := cutY (region := r5abbababaabbbaaaa) g5abbababaabbbaaaaa g5abbababaabbbaaaab
noncomputable def r5abbababaabbbaaab : Panel := {r5abbababaabbbaaa with xl := r5abbababaabbbaaa.xl.mid r5abbababaabbbaaa.xr}
noncomputable def r5abbababaabbbaaaba : Panel := {r5abbababaabbbaaab with yr := r5abbababaabbbaaab.yl.mid r5abbababaabbbaaab.yr}
noncomputable def hg5abbababaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbbaaaba : SqPack.T5.Cell19.CutGd.S78702254e8cc6b9c.fees.valid (5/32768) (3/16384) r5abbababaabbbaaaba = true := by rw [panel_eq (a := r5abbababaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S78702254e8cc6b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78702254e8cc6b9c.valid
theorem cents5abbababaabbbaaaba : SqPack.T5.Cell19.CutGd.S78702254e8cc6b9c.fees.pass 25 44 (select hg5abbababaabbbaaaba hw) (select vg5abbababaabbbaaaba vw) = true := by decide +kernel
theorem g5abbababaabbbaaaba : At table 25 44 (5/32768) (3/16384) r5abbababaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbbaaaba hg5abbababaabbbaaaba vg5abbababaabbbaaaba cents5abbababaabbbaaaba
noncomputable def r5abbababaabbbaaabb : Panel := {r5abbababaabbbaaab with yl := r5abbababaabbbaaab.yl.mid r5abbababaabbbaaab.yr}
noncomputable def hg5abbababaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbbaaabb : SqPack.T5.Cell19.CutGd.Sacd21bcd3053b4b3.fees.valid (5/32768) (3/16384) r5abbababaabbbaaabb = true := by rw [panel_eq (a := r5abbababaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sacd21bcd3053b4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacd21bcd3053b4b3.valid
theorem cents5abbababaabbbaaabb : SqPack.T5.Cell19.CutGd.Sacd21bcd3053b4b3.fees.pass 25 44 (select hg5abbababaabbbaaabb hw) (select vg5abbababaabbbaaabb vw) = true := by decide +kernel
theorem g5abbababaabbbaaabb : At table 25 44 (5/32768) (3/16384) r5abbababaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbbaaabb hg5abbababaabbbaaabb vg5abbababaabbbaaabb cents5abbababaabbbaaabb
theorem g5abbababaabbbaaab : At table 25 44 (5/32768) (3/16384) r5abbababaabbbaaab := cutY (region := r5abbababaabbbaaab) g5abbababaabbbaaaba g5abbababaabbbaaabb
theorem g5abbababaabbbaaa : At table 25 44 (5/32768) (3/16384) r5abbababaabbbaaa := cutX (region := r5abbababaabbbaaa) g5abbababaabbbaaaa g5abbababaabbbaaab
noncomputable def r5abbababaabbbaab : Panel := {r5abbababaabbbaa with yl := r5abbababaabbbaa.yl.mid r5abbababaabbbaa.yr}
noncomputable def hg5abbababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbbaab : SqPack.T5.Cell19.CutGd.S24c85fe037f5a837.fees.valid (5/32768) (3/16384) r5abbababaabbbaab = true := by rw [panel_eq (a := r5abbababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S24c85fe037f5a837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24c85fe037f5a837.valid
theorem cents5abbababaabbbaab : SqPack.T5.Cell19.CutGd.S24c85fe037f5a837.fees.pass 25 44 (select hg5abbababaabbbaab hw) (select vg5abbababaabbbaab vw) = true := by decide +kernel
theorem g5abbababaabbbaab : At table 25 44 (5/32768) (3/16384) r5abbababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbbaab hg5abbababaabbbaab vg5abbababaabbbaab cents5abbababaabbbaab
theorem g5abbababaabbbaa : At table 25 44 (5/32768) (3/16384) r5abbababaabbbaa := cutY (region := r5abbababaabbbaa) g5abbababaabbbaaa g5abbababaabbbaab
noncomputable def r5abbababaabbbab : Panel := {r5abbababaabbba with xl := r5abbababaabbba.xl.mid r5abbababaabbba.xr}
noncomputable def r5abbababaabbbaba : Panel := {r5abbababaabbbab with yr := r5abbababaabbbab.yl.mid r5abbababaabbbab.yr}
noncomputable def r5abbababaabbbabaa : Panel := {r5abbababaabbbaba with xr := r5abbababaabbbaba.xl.mid r5abbababaabbbaba.xr}
noncomputable def r5abbababaabbbabaaa : Panel := {r5abbababaabbbabaa with yr := r5abbababaabbbabaa.yl.mid r5abbababaabbbabaa.yr}
noncomputable def hg5abbababaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbbabaaa : SqPack.T5.Cell19.CutGd.S243da4cda8ad88b2.fees.valid (5/32768) (3/16384) r5abbababaabbbabaaa = true := by rw [panel_eq (a := r5abbababaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S243da4cda8ad88b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S243da4cda8ad88b2.valid
theorem cents5abbababaabbbabaaa : SqPack.T5.Cell19.CutGd.S243da4cda8ad88b2.fees.pass 25 44 (select hg5abbababaabbbabaaa hw) (select vg5abbababaabbbabaaa vw) = true := by decide +kernel
theorem g5abbababaabbbabaaa : At table 25 44 (5/32768) (3/16384) r5abbababaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbbabaaa hg5abbababaabbbabaaa vg5abbababaabbbabaaa cents5abbababaabbbabaaa
noncomputable def r5abbababaabbbabaab : Panel := {r5abbababaabbbabaa with yl := r5abbababaabbbabaa.yl.mid r5abbababaabbbabaa.yr}
noncomputable def hg5abbababaabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbababaabbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbbabaab : SqPack.T5.Cell19.CutGd.Sdde210b6e2965bce.fees.valid (5/32768) (3/16384) r5abbababaabbbabaab = true := by rw [panel_eq (a := r5abbababaabbbabaab) (b := SqPack.T5.Cell19.CutGd.Sdde210b6e2965bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdde210b6e2965bce.valid
theorem cents5abbababaabbbabaab : SqPack.T5.Cell19.CutGd.Sdde210b6e2965bce.fees.pass 25 44 (select hg5abbababaabbbabaab hw) (select vg5abbababaabbbabaab vw) = true := by decide +kernel
theorem g5abbababaabbbabaab : At table 25 44 (5/32768) (3/16384) r5abbababaabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbbabaab hg5abbababaabbbabaab vg5abbababaabbbabaab cents5abbababaabbbabaab
theorem g5abbababaabbbabaa : At table 25 44 (5/32768) (3/16384) r5abbababaabbbabaa := cutY (region := r5abbababaabbbabaa) g5abbababaabbbabaaa g5abbababaabbbabaab
noncomputable def r5abbababaabbbabab : Panel := {r5abbababaabbbaba with xl := r5abbababaabbbaba.xl.mid r5abbababaabbbaba.xr}
noncomputable def hg5abbababaabbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbababaabbbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbbabab : SqPack.T5.Cell19.CutGd.S872cf338659ad19c.fees.valid (5/32768) (3/16384) r5abbababaabbbabab = true := by rw [panel_eq (a := r5abbababaabbbabab) (b := SqPack.T5.Cell19.CutGd.S872cf338659ad19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S872cf338659ad19c.valid
theorem cents5abbababaabbbabab : SqPack.T5.Cell19.CutGd.S872cf338659ad19c.fees.pass 25 44 (select hg5abbababaabbbabab hw) (select vg5abbababaabbbabab vw) = true := by decide +kernel
theorem g5abbababaabbbabab : At table 25 44 (5/32768) (3/16384) r5abbababaabbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbbabab hg5abbababaabbbabab vg5abbababaabbbabab cents5abbababaabbbabab
theorem g5abbababaabbbaba : At table 25 44 (5/32768) (3/16384) r5abbababaabbbaba := cutX (region := r5abbababaabbbaba) g5abbababaabbbabaa g5abbababaabbbabab
noncomputable def r5abbababaabbbabb : Panel := {r5abbababaabbbab with yl := r5abbababaabbbab.yl.mid r5abbababaabbbab.yr}
noncomputable def hg5abbababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbbabb : SqPack.T5.Cell19.CutGd.S6ce37c89132d3c49.fees.valid (5/32768) (3/16384) r5abbababaabbbabb = true := by rw [panel_eq (a := r5abbababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S6ce37c89132d3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ce37c89132d3c49.valid
theorem cents5abbababaabbbabb : SqPack.T5.Cell19.CutGd.S6ce37c89132d3c49.fees.pass 25 44 (select hg5abbababaabbbabb hw) (select vg5abbababaabbbabb vw) = true := by decide +kernel
theorem g5abbababaabbbabb : At table 25 44 (5/32768) (3/16384) r5abbababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbbabb hg5abbababaabbbabb vg5abbababaabbbabb cents5abbababaabbbabb
theorem g5abbababaabbbab : At table 25 44 (5/32768) (3/16384) r5abbababaabbbab := cutY (region := r5abbababaabbbab) g5abbababaabbbaba g5abbababaabbbabb
theorem g5abbababaabbba : At table 25 44 (5/32768) (3/16384) r5abbababaabbba := cutX (region := r5abbababaabbba) g5abbababaabbbaa g5abbababaabbbab
noncomputable def r5abbababaabbbb : Panel := {r5abbababaabbb with yl := r5abbababaabbb.yl.mid r5abbababaabbb.yr}
noncomputable def hg5abbababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbababaabbbb : SqPack.T5.Cell19.CutGd.S2b01813ed645e760.fees.valid (5/32768) (3/16384) r5abbababaabbbb = true := by rw [panel_eq (a := r5abbababaabbbb) (b := SqPack.T5.Cell19.CutGd.S2b01813ed645e760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b01813ed645e760.valid
theorem cents5abbababaabbbb : SqPack.T5.Cell19.CutGd.S2b01813ed645e760.fees.pass 25 44 (select hg5abbababaabbbb hw) (select vg5abbababaabbbb vw) = true := by decide +kernel
theorem g5abbababaabbbb : At table 25 44 (5/32768) (3/16384) r5abbababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbbb hg5abbababaabbbb vg5abbababaabbbb cents5abbababaabbbb
theorem g5abbababaabbb : At table 25 44 (5/32768) (3/16384) r5abbababaabbb := cutY (region := r5abbababaabbb) g5abbababaabbba g5abbababaabbbb
theorem g5abbababaabb : At table 25 44 (5/32768) (3/16384) r5abbababaabb := cutX (region := r5abbababaabb) g5abbababaabba g5abbababaabbb
theorem g5abbababaab : At table 25 44 (5/32768) (3/16384) r5abbababaab := cutY (region := r5abbababaab) g5abbababaaba g5abbababaabb
theorem g5abbababaa : At table 25 44 (5/32768) (3/16384) r5abbababaa := cutX (region := r5abbababaa) g5abbababaaa g5abbababaab
#print axioms g5abbababaa
end SqPack.T5.Cell19.Cut25N44B0
