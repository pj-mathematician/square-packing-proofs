import SqPack.T5.Geo12.P08372
import SqPack.T5.Geo12.P08373
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N44B0Frame0
import SqPack.T5.Cell20.Alt35N44B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N44B0
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbba : Panel := {r2babbb with yr := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbaa : Panel := {r2babbba with xr := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with yr := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def hg2babbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0]]
noncomputable def vg2babbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbaaa : SqPack.T5.Geo12.S672fbfb9ab69b4dc.fees.valid (3/4096) (1/1024) r2babbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672fbfb9ab69b4dc.valid
theorem cents2babbbaaa : SqPack.T5.Geo12.S672fbfb9ab69b4dc.fees.pass 35 44 (select hg2babbbaaa hw) (select vg2babbbaaa vw) = true := by decide +kernel
theorem g2babbbaaa : At table 35 44 (3/4096) (1/1024) r2babbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaa hg2babbbaaa vg2babbbaaa cents2babbbaaa
noncomputable def r2babbbaab : Panel := {r2babbbaa with yl := r2babbbaa.yl.mid r2babbbaa.yr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with xr := r2babbbaab.xl.mid r2babbbaab.xr}
noncomputable def r2babbbaabaa : Panel := {r2babbbaaba with yr := r2babbbaaba.yl.mid r2babbbaaba.yr}
noncomputable def hg2babbbaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2babbbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbaabaa : SqPack.T5.Geo12.Sc72129da8c59360f.fees.valid (3/4096) (1/1024) r2babbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc72129da8c59360f.valid
theorem cents2babbbaabaa : SqPack.T5.Geo12.Sc72129da8c59360f.fees.pass 35 44 (select hg2babbbaabaa hw) (select vg2babbbaabaa vw) = true := by decide +kernel
theorem g2babbbaabaa : At table 35 44 (3/4096) (1/1024) r2babbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabaa hg2babbbaabaa vg2babbbaabaa cents2babbbaabaa
noncomputable def r2babbbaabab : Panel := {r2babbbaaba with yl := r2babbbaaba.yl.mid r2babbbaaba.yr}
noncomputable def r2babbbaababa : Panel := {r2babbbaabab with yr := r2babbbaabab.yl.mid r2babbbaabab.yr}
noncomputable def r2babbbaababaa : Panel := {r2babbbaababa with yr := r2babbbaababa.yl.mid r2babbbaababa.yr}
noncomputable def hg2babbbaababaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2babbbaababaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbaababaa : SqPack.T5.Geo12.Sde4abdd98afb71e9.fees.valid (3/4096) (1/1024) r2babbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4abdd98afb71e9.valid
theorem cents2babbbaababaa : SqPack.T5.Geo12.Sde4abdd98afb71e9.fees.pass 35 44 (select hg2babbbaababaa hw) (select vg2babbbaababaa vw) = true := by decide +kernel
theorem g2babbbaababaa : At table 35 44 (3/4096) (1/1024) r2babbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababaa hg2babbbaababaa vg2babbbaababaa cents2babbbaababaa
noncomputable def r2babbbaababab : Panel := {r2babbbaababa with yl := r2babbbaababa.yl.mid r2babbbaababa.yr}
noncomputable def hg2babbbaababab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2babbbaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbaababab : SqPack.T5.Geo12.S4ea201d282389ee4.fees.valid (3/4096) (1/1024) r2babbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea201d282389ee4.valid
theorem cents2babbbaababab : SqPack.T5.Geo12.S4ea201d282389ee4.fees.pass 35 44 (select hg2babbbaababab hw) (select vg2babbbaababab vw) = true := by decide +kernel
theorem g2babbbaababab : At table 35 44 (3/4096) (1/1024) r2babbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababab hg2babbbaababab vg2babbbaababab cents2babbbaababab
theorem g2babbbaababa : At table 35 44 (3/4096) (1/1024) r2babbbaababa := cutY (region := r2babbbaababa) g2babbbaababaa g2babbbaababab
noncomputable def r2babbbaababb : Panel := {r2babbbaabab with yl := r2babbbaabab.yl.mid r2babbbaabab.yr}
noncomputable def hg2babbbaababb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2babbbaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbaababb : SqPack.T5.Geo12.S683581c5d5f9de10.fees.valid (3/4096) (1/1024) r2babbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S683581c5d5f9de10.valid
theorem cents2babbbaababb : SqPack.T5.Geo12.S683581c5d5f9de10.fees.pass 35 44 (select hg2babbbaababb hw) (select vg2babbbaababb vw) = true := by decide +kernel
theorem g2babbbaababb : At table 35 44 (3/4096) (1/1024) r2babbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaababb hg2babbbaababb vg2babbbaababb cents2babbbaababb
theorem g2babbbaabab : At table 35 44 (3/4096) (1/1024) r2babbbaabab := cutY (region := r2babbbaabab) g2babbbaababa g2babbbaababb
theorem g2babbbaaba : At table 35 44 (3/4096) (1/1024) r2babbbaaba := cutY (region := r2babbbaaba) g2babbbaabaa g2babbbaabab
noncomputable def r2babbbaabb : Panel := {r2babbbaab with xl := r2babbbaab.xl.mid r2babbbaab.xr}
noncomputable def r2babbbaabba : Panel := {r2babbbaabb with yr := r2babbbaabb.yl.mid r2babbbaabb.yr}
noncomputable def hg2babbbaabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2babbbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbaabba : SqPack.T5.Geo12.S47dad5e6f9e3dc77.fees.valid (3/4096) (1/1024) r2babbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47dad5e6f9e3dc77.valid
theorem cents2babbbaabba : SqPack.T5.Geo12.S47dad5e6f9e3dc77.fees.pass 35 44 (select hg2babbbaabba hw) (select vg2babbbaabba vw) = true := by decide +kernel
theorem g2babbbaabba : At table 35 44 (3/4096) (1/1024) r2babbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabba hg2babbbaabba vg2babbbaabba cents2babbbaabba
noncomputable def r2babbbaabbb : Panel := {r2babbbaabb with yl := r2babbbaabb.yl.mid r2babbbaabb.yr}
noncomputable def hg2babbbaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[5,1,1,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbaabbb : SqPack.T5.Geo12.Sf9bbe5f5d6cc8513.fees.valid (3/4096) (1/1024) r2babbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9bbe5f5d6cc8513.valid
theorem cents2babbbaabbb : SqPack.T5.Geo12.Sf9bbe5f5d6cc8513.fees.pass 35 44 (select hg2babbbaabbb hw) (select vg2babbbaabbb vw) = true := by decide +kernel
theorem g2babbbaabbb : At table 35 44 (3/4096) (1/1024) r2babbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabbb hg2babbbaabbb vg2babbbaabbb cents2babbbaabbb
theorem g2babbbaabb : At table 35 44 (3/4096) (1/1024) r2babbbaabb := cutY (region := r2babbbaabb) g2babbbaabba g2babbbaabbb
theorem g2babbbaab : At table 35 44 (3/4096) (1/1024) r2babbbaab := cutX (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 35 44 (3/4096) (1/1024) r2babbbaa := cutY (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with xl := r2babbba.xl.mid r2babbba.xr}
noncomputable def r2babbbaba : Panel := {r2babbbab with yr := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def hg2babbbaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0]]
noncomputable def vg2babbbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbaba : SqPack.T5.Geo12.Sc1bd0323712b6469.fees.valid (3/4096) (1/1024) r2babbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1bd0323712b6469.valid
theorem cents2babbbaba : SqPack.T5.Geo12.Sc1bd0323712b6469.fees.pass 35 44 (select hg2babbbaba hw) (select vg2babbbaba vw) = true := by decide +kernel
theorem g2babbbaba : At table 35 44 (3/4096) (1/1024) r2babbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaba hg2babbbaba vg2babbbaba cents2babbbaba
noncomputable def r2babbbabb : Panel := {r2babbbab with yl := r2babbbab.yl.mid r2babbbab.yr}
noncomputable def r2babbbabba : Panel := {r2babbbabb with yr := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def hg2babbbabba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg2babbbabba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,3,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbabba : SqPack.T5.Geo12.Sb96471e1efd69f51.fees.valid (3/4096) (1/1024) r2babbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96471e1efd69f51.valid
theorem cents2babbbabba : SqPack.T5.Geo12.Sb96471e1efd69f51.fees.pass 35 44 (select hg2babbbabba hw) (select vg2babbbabba vw) = true := by decide +kernel
theorem g2babbbabba : At table 35 44 (3/4096) (1/1024) r2babbbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabba hg2babbbabba vg2babbbabba cents2babbbabba
noncomputable def r2babbbabbb : Panel := {r2babbbabb with yl := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def r2babbbabbba : Panel := {r2babbbabbb with xr := r2babbbabbb.xl.mid r2babbbabbb.xr}
noncomputable def r2babbbabbbaa : Panel := {r2babbbabbba with xr := r2babbbabbba.xl.mid r2babbbabbba.xr}
noncomputable def r2babbbabbbaaa : Panel := {r2babbbabbbaa with yr := r2babbbabbbaa.yl.mid r2babbbabbbaa.yr}
noncomputable def r2babbbabbbaaaa : Panel := {r2babbbabbbaaa with yr := r2babbbabbbaaa.yl.mid r2babbbabbbaaa.yr}
noncomputable def hg2babbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1]]
noncomputable def vg2babbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbabbbaaaa : SqPack.T5.Geo12.S3cf2396b6c42e360.fees.valid (3/4096) (1/1024) r2babbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf2396b6c42e360.valid
theorem cents2babbbabbbaaaa : SqPack.T5.Geo12.S3cf2396b6c42e360.fees.pass 35 44 (select hg2babbbabbbaaaa hw) (select vg2babbbabbbaaaa vw) = true := by decide +kernel
theorem g2babbbabbbaaaa : At table 35 44 (3/4096) (1/1024) r2babbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbaaaa hg2babbbabbbaaaa vg2babbbabbbaaaa cents2babbbabbbaaaa
noncomputable def r2babbbabbbaaab : Panel := {r2babbbabbbaaa with yl := r2babbbabbbaaa.yl.mid r2babbbabbbaaa.yr}
noncomputable def hg2babbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2babbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbabbbaaab : SqPack.T5.Geo12.Sc9b25cd50d06c574.fees.valid (3/4096) (1/1024) r2babbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9b25cd50d06c574.valid
theorem cents2babbbabbbaaab : SqPack.T5.Geo12.Sc9b25cd50d06c574.fees.pass 35 44 (select hg2babbbabbbaaab hw) (select vg2babbbabbbaaab vw) = true := by decide +kernel
theorem g2babbbabbbaaab : At table 35 44 (3/4096) (1/1024) r2babbbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbaaab hg2babbbabbbaaab vg2babbbabbbaaab cents2babbbabbbaaab
theorem g2babbbabbbaaa : At table 35 44 (3/4096) (1/1024) r2babbbabbbaaa := cutY (region := r2babbbabbbaaa) g2babbbabbbaaaa g2babbbabbbaaab
noncomputable def r2babbbabbbaab : Panel := {r2babbbabbbaa with yl := r2babbbabbbaa.yl.mid r2babbbabbbaa.yr}
noncomputable def hg2babbbabbbaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2babbbabbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbabbbaab : SqPack.T5.Geo12.Sc4f51dad217e16d4.fees.valid (3/4096) (1/1024) r2babbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f51dad217e16d4.valid
theorem cents2babbbabbbaab : SqPack.T5.Geo12.Sc4f51dad217e16d4.fees.pass 35 44 (select hg2babbbabbbaab hw) (select vg2babbbabbbaab vw) = true := by decide +kernel
theorem g2babbbabbbaab : At table 35 44 (3/4096) (1/1024) r2babbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbaab hg2babbbabbbaab vg2babbbabbbaab cents2babbbabbbaab
theorem g2babbbabbbaa : At table 35 44 (3/4096) (1/1024) r2babbbabbbaa := cutY (region := r2babbbabbbaa) g2babbbabbbaaa g2babbbabbbaab
noncomputable def r2babbbabbbab : Panel := {r2babbbabbba with xl := r2babbbabbba.xl.mid r2babbbabbba.xr}
noncomputable def hg2babbbabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbabbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[5,1,1,0,1],[10,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbabbbab : SqPack.T5.Geo12.S122c81a12adaa1e9.fees.valid (3/4096) (1/1024) r2babbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S122c81a12adaa1e9.valid
theorem cents2babbbabbbab : SqPack.T5.Geo12.S122c81a12adaa1e9.fees.pass 35 44 (select hg2babbbabbbab hw) (select vg2babbbabbbab vw) = true := by decide +kernel
theorem g2babbbabbbab : At table 35 44 (3/4096) (1/1024) r2babbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbab hg2babbbabbbab vg2babbbabbbab cents2babbbabbbab
theorem g2babbbabbba : At table 35 44 (3/4096) (1/1024) r2babbbabbba := cutX (region := r2babbbabbba) g2babbbabbbaa g2babbbabbbab
noncomputable def r2babbbabbbb : Panel := {r2babbbabbb with xl := r2babbbabbb.xl.mid r2babbbabbb.xr}
noncomputable def hg2babbbabbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbabbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[7,1,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbabbbb : SqPack.T5.Geo12.S221149830df2b9c7.fees.valid (3/4096) (1/1024) r2babbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S221149830df2b9c7.valid
theorem cents2babbbabbbb : SqPack.T5.Geo12.S221149830df2b9c7.fees.pass 35 44 (select hg2babbbabbbb hw) (select vg2babbbabbbb vw) = true := by decide +kernel
theorem g2babbbabbbb : At table 35 44 (3/4096) (1/1024) r2babbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbbb hg2babbbabbbb vg2babbbabbbb cents2babbbabbbb
theorem g2babbbabbb : At table 35 44 (3/4096) (1/1024) r2babbbabbb := cutX (region := r2babbbabbb) g2babbbabbba g2babbbabbbb
theorem g2babbbabb : At table 35 44 (3/4096) (1/1024) r2babbbabb := cutY (region := r2babbbabb) g2babbbabba g2babbbabbb
theorem g2babbbab : At table 35 44 (3/4096) (1/1024) r2babbbab := cutY (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 35 44 (3/4096) (1/1024) r2babbba := cutX (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with yl := r2babbb.yl.mid r2babbb.yr}
noncomputable def r2babbbba : Panel := {r2babbbb with xr := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with yr := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with xr := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with yr := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def r2babbbbaaaaa : Panel := {r2babbbbaaaa with yr := r2babbbbaaaa.yl.mid r2babbbbaaaa.yr}
noncomputable def hg2babbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2babbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbaaaaa : SqPack.T5.Geo12.S27dfab140d23ec51.fees.valid (3/4096) (1/1024) r2babbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27dfab140d23ec51.valid
theorem cents2babbbbaaaaa : SqPack.T5.Geo12.S27dfab140d23ec51.fees.pass 35 44 (select hg2babbbbaaaaa hw) (select vg2babbbbaaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaaa : At table 35 44 (3/4096) (1/1024) r2babbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaa hg2babbbbaaaaa vg2babbbbaaaaa cents2babbbbaaaaa
noncomputable def r2babbbbaaaab : Panel := {r2babbbbaaaa with yl := r2babbbbaaaa.yl.mid r2babbbbaaaa.yr}
noncomputable def r2babbbbaaaaba : Panel := {r2babbbbaaaab with yr := r2babbbbaaaab.yl.mid r2babbbbaaaab.yr}
noncomputable def hg2babbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2babbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,1,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbaaaaba : SqPack.T5.Geo12.S632c089314ef0ccb.fees.valid (3/4096) (1/1024) r2babbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S632c089314ef0ccb.valid
theorem cents2babbbbaaaaba : SqPack.T5.Geo12.S632c089314ef0ccb.fees.pass 35 44 (select hg2babbbbaaaaba hw) (select vg2babbbbaaaaba vw) = true := by decide +kernel
theorem g2babbbbaaaaba : At table 35 44 (3/4096) (1/1024) r2babbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaba hg2babbbbaaaaba vg2babbbbaaaaba cents2babbbbaaaaba
noncomputable def r2babbbbaaaabb : Panel := {r2babbbbaaaab with yl := r2babbbbaaaab.yl.mid r2babbbbaaaab.yr}
noncomputable def hg2babbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbaaaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbaaaabb : SqPack.T5.Geo12.S9488513e1114cc17.fees.valid (3/4096) (1/1024) r2babbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9488513e1114cc17.valid
theorem cents2babbbbaaaabb : SqPack.T5.Geo12.S9488513e1114cc17.fees.pass 35 44 (select hg2babbbbaaaabb hw) (select vg2babbbbaaaabb vw) = true := by decide +kernel
theorem g2babbbbaaaabb : At table 35 44 (3/4096) (1/1024) r2babbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaabb hg2babbbbaaaabb vg2babbbbaaaabb cents2babbbbaaaabb
theorem g2babbbbaaaab : At table 35 44 (3/4096) (1/1024) r2babbbbaaaab := cutY (region := r2babbbbaaaab) g2babbbbaaaaba g2babbbbaaaabb
theorem g2babbbbaaaa : At table 35 44 (3/4096) (1/1024) r2babbbbaaaa := cutY (region := r2babbbbaaaa) g2babbbbaaaaa g2babbbbaaaab
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with yl := r2babbbbaaa.yl.mid r2babbbbaaa.yr}
noncomputable def hg2babbbbaaab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbaaab : SqPack.T5.Geo12.Sc868afe5f777a9f0.fees.valid (3/4096) (1/1024) r2babbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc868afe5f777a9f0.valid
theorem cents2babbbbaaab : SqPack.T5.Geo12.Sc868afe5f777a9f0.fees.pass 35 44 (select hg2babbbbaaab hw) (select vg2babbbbaaab vw) = true := by decide +kernel
theorem g2babbbbaaab : At table 35 44 (3/4096) (1/1024) r2babbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaab hg2babbbbaaab vg2babbbbaaab cents2babbbbaaab
theorem g2babbbbaaa : At table 35 44 (3/4096) (1/1024) r2babbbbaaa := cutY (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with xl := r2babbbbaa.xl.mid r2babbbbaa.xr}
noncomputable def r2babbbbaaba : Panel := {r2babbbbaab with yr := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def r2babbbbaabaa : Panel := {r2babbbbaaba with yr := r2babbbbaaba.yl.mid r2babbbbaaba.yr}
noncomputable def hg2babbbbaabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2babbbbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbaabaa : SqPack.T5.Geo12.Saf9ceb97c6d3eed4.fees.valid (3/4096) (1/1024) r2babbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9ceb97c6d3eed4.valid
theorem cents2babbbbaabaa : SqPack.T5.Geo12.Saf9ceb97c6d3eed4.fees.pass 35 44 (select hg2babbbbaabaa hw) (select vg2babbbbaabaa vw) = true := by decide +kernel
theorem g2babbbbaabaa : At table 35 44 (3/4096) (1/1024) r2babbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabaa hg2babbbbaabaa vg2babbbbaabaa cents2babbbbaabaa
noncomputable def r2babbbbaabab : Panel := {r2babbbbaaba with yl := r2babbbbaaba.yl.mid r2babbbbaaba.yr}
noncomputable def r2babbbbaababa : Panel := {r2babbbbaabab with yr := r2babbbbaabab.yl.mid r2babbbbaabab.yr}
noncomputable def hg2babbbbaababa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0]]
noncomputable def vg2babbbbaababa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbaababa : SqPack.T5.Geo12.Sed30ab546d9214ad.fees.valid (3/4096) (1/1024) r2babbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed30ab546d9214ad.valid
theorem cents2babbbbaababa : SqPack.T5.Geo12.Sed30ab546d9214ad.fees.pass 35 44 (select hg2babbbbaababa hw) (select vg2babbbbaababa vw) = true := by decide +kernel
theorem g2babbbbaababa : At table 35 44 (3/4096) (1/1024) r2babbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaababa hg2babbbbaababa vg2babbbbaababa cents2babbbbaababa
noncomputable def r2babbbbaababb : Panel := {r2babbbbaabab with yl := r2babbbbaabab.yl.mid r2babbbbaabab.yr}
noncomputable def hg2babbbbaababb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,1,0]]
noncomputable def vg2babbbbaababb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbaababb : SqPack.T5.Geo12.S0858b224c58461d2.fees.valid (3/4096) (1/1024) r2babbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0858b224c58461d2.valid
theorem cents2babbbbaababb : SqPack.T5.Geo12.S0858b224c58461d2.fees.pass 35 44 (select hg2babbbbaababb hw) (select vg2babbbbaababb vw) = true := by decide +kernel
theorem g2babbbbaababb : At table 35 44 (3/4096) (1/1024) r2babbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaababb hg2babbbbaababb vg2babbbbaababb cents2babbbbaababb
theorem g2babbbbaabab : At table 35 44 (3/4096) (1/1024) r2babbbbaabab := cutY (region := r2babbbbaabab) g2babbbbaababa g2babbbbaababb
theorem g2babbbbaaba : At table 35 44 (3/4096) (1/1024) r2babbbbaaba := cutY (region := r2babbbbaaba) g2babbbbaabaa g2babbbbaabab
noncomputable def r2babbbbaabb : Panel := {r2babbbbaab with yl := r2babbbbaab.yl.mid r2babbbbaab.yr}
noncomputable def hg2babbbbaabb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbaabb : SqPack.T5.Geo12.S29fd73d20faf7e2b.fees.valid (3/4096) (1/1024) r2babbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29fd73d20faf7e2b.valid
theorem cents2babbbbaabb : SqPack.T5.Geo12.S29fd73d20faf7e2b.fees.pass 35 44 (select hg2babbbbaabb hw) (select vg2babbbbaabb vw) = true := by decide +kernel
theorem g2babbbbaabb : At table 35 44 (3/4096) (1/1024) r2babbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaabb hg2babbbbaabb vg2babbbbaabb cents2babbbbaabb
theorem g2babbbbaab : At table 35 44 (3/4096) (1/1024) r2babbbbaab := cutY (region := r2babbbbaab) g2babbbbaaba g2babbbbaabb
theorem g2babbbbaa : At table 35 44 (3/4096) (1/1024) r2babbbbaa := cutX (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with yl := r2babbbba.yl.mid r2babbbba.yr}
noncomputable def hg2babbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbab : SqPack.T5.Geo12.S51a1e68a11c8eb7c.fees.valid (3/4096) (1/1024) r2babbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51a1e68a11c8eb7c.valid
theorem cents2babbbbab : SqPack.T5.Geo12.S51a1e68a11c8eb7c.fees.pass 35 44 (select hg2babbbbab hw) (select vg2babbbbab vw) = true := by decide +kernel
theorem g2babbbbab : At table 35 44 (3/4096) (1/1024) r2babbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbab hg2babbbbab vg2babbbbab cents2babbbbab
theorem g2babbbba : At table 35 44 (3/4096) (1/1024) r2babbbba := cutY (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with xl := r2babbbb.xl.mid r2babbbb.xr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with yr := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with yr := r2babbbbbaa.yl.mid r2babbbbbaa.yr}
noncomputable def hg2babbbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbbaaa : SqPack.T5.Geo12.S20c9f7be1e297f57.fees.valid (3/4096) (1/1024) r2babbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20c9f7be1e297f57.valid
theorem cents2babbbbbaaa : SqPack.T5.Geo12.S20c9f7be1e297f57.fees.pass 35 44 (select hg2babbbbbaaa hw) (select vg2babbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbbaaa : At table 35 44 (3/4096) (1/1024) r2babbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaa hg2babbbbbaaa vg2babbbbbaaa cents2babbbbbaaa
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with yl := r2babbbbbaa.yl.mid r2babbbbbaa.yr}
noncomputable def r2babbbbbaaba : Panel := {r2babbbbbaab with yr := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbbaaba : SqPack.T5.Geo12.S0dbb9ae08b28dacf.fees.valid (3/4096) (1/1024) r2babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbb9ae08b28dacf.valid
theorem cents2babbbbbaaba : SqPack.T5.Geo12.S0dbb9ae08b28dacf.fees.pass 35 44 (select hg2babbbbbaaba hw) (select vg2babbbbbaaba vw) = true := by decide +kernel
theorem g2babbbbbaaba : At table 35 44 (3/4096) (1/1024) r2babbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaba hg2babbbbbaaba vg2babbbbbaaba cents2babbbbbaaba
noncomputable def r2babbbbbaabb : Panel := {r2babbbbbaab with yl := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def r2babbbbbaabba : Panel := {r2babbbbbaabb with yr := r2babbbbbaabb.yl.mid r2babbbbbaabb.yr}
noncomputable def r2babbbbbaabbaa : Panel := {r2babbbbbaabba with yr := r2babbbbbaabba.yl.mid r2babbbbbaabba.yr}
noncomputable def hg2babbbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2babbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0],[5,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbbaabbaa : SqPack.T5.Geo12.Sb8975d3c3f5f245e.fees.valid (3/4096) (1/1024) r2babbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8975d3c3f5f245e.valid
theorem cents2babbbbbaabbaa : SqPack.T5.Geo12.Sb8975d3c3f5f245e.fees.pass 35 44 (select hg2babbbbbaabbaa hw) (select vg2babbbbbaabbaa vw) = true := by decide +kernel
theorem g2babbbbbaabbaa : At table 35 44 (3/4096) (1/1024) r2babbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaabbaa hg2babbbbbaabbaa vg2babbbbbaabbaa cents2babbbbbaabbaa
noncomputable def r2babbbbbaabbab : Panel := {r2babbbbbaabba with yl := r2babbbbbaabba.yl.mid r2babbbbbaabba.yr}
noncomputable def hg2babbbbbaabbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0],[7,1,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbbaabbab : SqPack.T5.Geo12.Sf39d5dc0ed7d709c.fees.valid (3/4096) (1/1024) r2babbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39d5dc0ed7d709c.valid
theorem cents2babbbbbaabbab : SqPack.T5.Geo12.Sf39d5dc0ed7d709c.fees.pass 35 44 (select hg2babbbbbaabbab hw) (select vg2babbbbbaabbab vw) = true := by decide +kernel
theorem g2babbbbbaabbab : At table 35 44 (3/4096) (1/1024) r2babbbbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaabbab hg2babbbbbaabbab vg2babbbbbaabbab cents2babbbbbaabbab
theorem g2babbbbbaabba : At table 35 44 (3/4096) (1/1024) r2babbbbbaabba := cutY (region := r2babbbbbaabba) g2babbbbbaabbaa g2babbbbbaabbab
noncomputable def r2babbbbbaabbb : Panel := {r2babbbbbaabb with yl := r2babbbbbaabb.yl.mid r2babbbbbaabb.yr}
noncomputable def hg2babbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbbaabbb : SqPack.T5.Geo12.S2f021c61a5ee7111.fees.valid (3/4096) (1/1024) r2babbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f021c61a5ee7111.valid
theorem cents2babbbbbaabbb : SqPack.T5.Geo12.S2f021c61a5ee7111.fees.pass 35 44 (select hg2babbbbbaabbb hw) (select vg2babbbbbaabbb vw) = true := by decide +kernel
theorem g2babbbbbaabbb : At table 35 44 (3/4096) (1/1024) r2babbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaabbb hg2babbbbbaabbb vg2babbbbbaabbb cents2babbbbbaabbb
theorem g2babbbbbaabb : At table 35 44 (3/4096) (1/1024) r2babbbbbaabb := cutY (region := r2babbbbbaabb) g2babbbbbaabba g2babbbbbaabbb
theorem g2babbbbbaab : At table 35 44 (3/4096) (1/1024) r2babbbbbaab := cutY (region := r2babbbbbaab) g2babbbbbaaba g2babbbbbaabb
theorem g2babbbbbaa : At table 35 44 (3/4096) (1/1024) r2babbbbbaa := cutY (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def hg2babbbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2babbbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,1],[10,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbbab : SqPack.T5.Geo12.S08c249b303624043.fees.valid (3/4096) (1/1024) r2babbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08c249b303624043.valid
theorem cents2babbbbbab : SqPack.T5.Geo12.S08c249b303624043.fees.pass 35 44 (select hg2babbbbbab hw) (select vg2babbbbbab vw) = true := by decide +kernel
theorem g2babbbbbab : At table 35 44 (3/4096) (1/1024) r2babbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbab hg2babbbbbab vg2babbbbbab cents2babbbbbab
theorem g2babbbbba : At table 35 44 (3/4096) (1/1024) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with yl := r2babbbbb.yl.mid r2babbbbb.yr}
noncomputable def hg2babbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[13,0,0,0,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[0,0,1,3,0,1,0,0,0,0,0,0]]
noncomputable def vg2babbbbbb : List (List ℕ) := [[1,0,0,0,0,3,0],[9,0,1],[12,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2babbbbbb : SqPack.T5.Geo12.S4f3158e6d0816551.fees.valid (3/4096) (1/1024) r2babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3158e6d0816551.valid
theorem cents2babbbbbb : SqPack.T5.Geo12.S4f3158e6d0816551.fees.pass 35 44 (select hg2babbbbbb hw) (select vg2babbbbbb vw) = true := by decide +kernel
theorem g2babbbbbb : At table 35 44 (3/4096) (1/1024) r2babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbb hg2babbbbbb vg2babbbbbb cents2babbbbbb
theorem g2babbbbb : At table 35 44 (3/4096) (1/1024) r2babbbbb := cutY (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 35 44 (3/4096) (1/1024) r2babbbb := cutX (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 35 44 (3/4096) (1/1024) r2babbb := cutY (region := r2babbb) g2babbba g2babbbb
#print axioms g2babbb
end SqPack.T5.Cell20.Alt35N44B0
