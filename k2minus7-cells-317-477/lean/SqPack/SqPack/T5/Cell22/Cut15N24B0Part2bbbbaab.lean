import SqPack.T5.Geo22.P03672
import SqPack.T5.Geo22.P03681
import SqPack.T5.Geo22.P03682
import SqPack.T5.Geo22.P03683
import SqPack.T5.Geo22.P03684
import SqPack.T5.Geo22.P03685
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N24B0Frame0
import SqPack.T5.Cell22.Cut15N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N24B0
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with yr := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbaaba : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaba : SqPack.T5.Geo22.S88ad067e8a230e02.fees.valid (1/256) (5/1024) r2bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88ad067e8a230e02.valid
theorem cents2bbbbaaba : SqPack.T5.Geo22.S88ad067e8a230e02.fees.pass 15 24 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaba : At table 15 24 (1/256) (5/1024) r2bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with yl := r2bbbbaab.yl.mid r2bbbbaab.yr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with xr := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def hg2bbbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0],[9,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbaabba : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabba : SqPack.T5.Geo22.Sb0a3638e3211e99f.fees.valid (1/256) (5/1024) r2bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0a3638e3211e99f.valid
theorem cents2bbbbaabba : SqPack.T5.Geo22.Sb0a3638e3211e99f.fees.pass 15 24 (select hg2bbbbaabba hw) (select vg2bbbbaabba vw) = true := by decide +kernel
theorem g2bbbbaabba : At table 15 24 (1/256) (5/1024) r2bbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabba hg2bbbbaabba vg2bbbbaabba cents2bbbbaabba
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with xl := r2bbbbaabb.xl.mid r2bbbbaabb.xr}
noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with yr := r2bbbbaabbb.yl.mid r2bbbbaabbb.yr}
noncomputable def r2bbbbaabbbaa : Panel := {r2bbbbaabbba with xr := r2bbbbaabbba.xl.mid r2bbbbaabbba.xr}
noncomputable def hg2bbbbaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,2],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[2,7,0,0,0,4,0]]
noncomputable def vg2bbbbaabbbaa : List (List ℕ) := [[3,7,0,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbaa : SqPack.T5.Geo22.S9b77f8d4d68bfa59.fees.valid (1/256) (5/1024) r2bbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b77f8d4d68bfa59.valid
theorem cents2bbbbaabbbaa : SqPack.T5.Geo22.S9b77f8d4d68bfa59.fees.pass 15 24 (select hg2bbbbaabbbaa hw) (select vg2bbbbaabbbaa vw) = true := by decide +kernel
theorem g2bbbbaabbbaa : At table 15 24 (1/256) (5/1024) r2bbbbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbaa hg2bbbbaabbbaa vg2bbbbaabbbaa cents2bbbbaabbbaa
noncomputable def r2bbbbaabbbab : Panel := {r2bbbbaabbba with xl := r2bbbbaabbba.xl.mid r2bbbbaabbba.xr}
noncomputable def r2bbbbaabbbaba : Panel := {r2bbbbaabbbab with yr := r2bbbbaabbbab.yl.mid r2bbbbaabbbab.yr}
noncomputable def hg2bbbbaabbbaba : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,0,0,0,0,0,0],[1,0,7,0,0,0,4,0]]
noncomputable def vg2bbbbaabbbaba : List (List ℕ) := [[12,0,0],[7],[2,7,0],[8,0,0],[2,0,0,5],[3,8,0],[7,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbaba : SqPack.T5.Geo22.S93c39184eeed9d54.fees.valid (1/256) (5/1024) r2bbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93c39184eeed9d54.valid
theorem cents2bbbbaabbbaba : SqPack.T5.Geo22.S93c39184eeed9d54.fees.pass 15 24 (select hg2bbbbaabbbaba hw) (select vg2bbbbaabbbaba vw) = true := by decide +kernel
theorem g2bbbbaabbbaba : At table 15 24 (1/256) (5/1024) r2bbbbaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbaba hg2bbbbaabbbaba vg2bbbbaabbbaba cents2bbbbaabbbaba
noncomputable def r2bbbbaabbbabb : Panel := {r2bbbbaabbbab with yl := r2bbbbaabbbab.yl.mid r2bbbbaabbbab.yr}
noncomputable def hg2bbbbaabbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[7,0,0],[8,1,0],[8,0,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[2,6,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2bbbbaabbbabb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,0,0],[10],[3,8,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbabb : SqPack.T5.Geo22.Sa60688bcbbeb43a7.fees.valid (1/256) (5/1024) r2bbbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa60688bcbbeb43a7.valid
theorem cents2bbbbaabbbabb : SqPack.T5.Geo22.Sa60688bcbbeb43a7.fees.pass 15 24 (select hg2bbbbaabbbabb hw) (select vg2bbbbaabbbabb vw) = true := by decide +kernel
theorem g2bbbbaabbbabb : At table 15 24 (1/256) (5/1024) r2bbbbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbabb hg2bbbbaabbbabb vg2bbbbaabbbabb cents2bbbbaabbbabb
theorem g2bbbbaabbbab : At table 15 24 (1/256) (5/1024) r2bbbbaabbbab := cutY (region := r2bbbbaabbbab) g2bbbbaabbbaba g2bbbbaabbbabb
theorem g2bbbbaabbba : At table 15 24 (1/256) (5/1024) r2bbbbaabbba := cutX (region := r2bbbbaabbba) g2bbbbaabbbaa g2bbbbaabbbab
noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with yl := r2bbbbaabbb.yl.mid r2bbbbaabbb.yr}
noncomputable def hg2bbbbaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[8,2],[8,0,0],[10],[10,1],[12,0],[9,1,2],[8,1,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,3,0]]
noncomputable def vg2bbbbaabbbb : List (List ℕ) := [[12,0,0],[7],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbbb : SqPack.T5.Geo22.S2387c1a15e297566.fees.valid (1/256) (5/1024) r2bbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2387c1a15e297566.valid
theorem cents2bbbbaabbbb : SqPack.T5.Geo22.S2387c1a15e297566.fees.pass 15 24 (select hg2bbbbaabbbb hw) (select vg2bbbbaabbbb vw) = true := by decide +kernel
theorem g2bbbbaabbbb : At table 15 24 (1/256) (5/1024) r2bbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbb hg2bbbbaabbbb vg2bbbbaabbbb cents2bbbbaabbbb
theorem g2bbbbaabbb : At table 15 24 (1/256) (5/1024) r2bbbbaabbb := cutY (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
theorem g2bbbbaabb : At table 15 24 (1/256) (5/1024) r2bbbbaabb := cutX (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 15 24 (1/256) (5/1024) r2bbbbaab := cutY (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
#print axioms g2bbbbaab
end SqPack.T5.Cell22.Cut15N24B0
