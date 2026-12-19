import SqPack.T5.Geo12.P06372
import SqPack.T5.Geo12.P07504
import SqPack.T5.Geo12.P07505
import SqPack.T5.Geo12.P07506
import SqPack.T5.Geo12.P07507
import SqPack.T5.Geo12.P07508
import SqPack.T5.Geo12.P07628
import SqPack.T5.Geo12.P07629
import SqPack.T5.Geo12.P07632
import SqPack.T5.Geo12.P07785
import SqPack.T5.Geo12.P07786
import SqPack.T5.Geo12.P07787
import SqPack.T5.Geo12.P07789
import SqPack.T5.Geo12.P08473
import SqPack.T5.Geo12.P08817
import SqPack.T5.Geo12.P09208
import SqPack.T5.Geo12.P09212
import SqPack.T5.Geo12.P09213
import SqPack.T5.Geo12.P10373
import SqPack.T5.Geo12.P10532
import SqPack.T5.Geo12.P10557
import SqPack.T5.Geo12.P11243
import SqPack.T5.Geo12.P11391
import SqPack.T5.Geo12.P11970
import SqPack.T5.Geo12.P11971
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt55N25B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt55N25B0
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with xr := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def hg1bbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaa : SqPack.T5.Geo12.Sb1c40baa7eca7cdd.fees.valid (1/512) (1/256) r1bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c40baa7eca7cdd.valid
theorem cents1bbbaaaaa : SqPack.T5.Geo12.Sb1c40baa7eca7cdd.fees.pass 55 25 (select hg1bbbaaaaa hw) (select vg1bbbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaa : At table 55 25 (1/512) (1/256) r1bbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaa hg1bbbaaaaa vg1bbbaaaaa cents1bbbaaaaa
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with xl := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with xr := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def r1bbbaaaabaa : Panel := {r1bbbaaaaba with yr := r1bbbaaaaba.yl.mid r1bbbaaaaba.yr}
noncomputable def hg1bbbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabaa : SqPack.T5.Geo12.S0631a414f4fe7bce.fees.valid (1/512) (1/256) r1bbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0631a414f4fe7bce.valid
theorem cents1bbbaaaabaa : SqPack.T5.Geo12.S0631a414f4fe7bce.fees.pass 55 25 (select hg1bbbaaaabaa hw) (select vg1bbbaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaabaa : At table 55 25 (1/512) (1/256) r1bbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabaa hg1bbbaaaabaa vg1bbbaaaabaa cents1bbbaaaabaa
noncomputable def r1bbbaaaabab : Panel := {r1bbbaaaaba with yl := r1bbbaaaaba.yl.mid r1bbbaaaaba.yr}
noncomputable def hg1bbbaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabab : SqPack.T5.Geo12.S3459398b87ad8920.fees.valid (1/512) (1/256) r1bbbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3459398b87ad8920.valid
theorem cents1bbbaaaabab : SqPack.T5.Geo12.S3459398b87ad8920.fees.pass 55 25 (select hg1bbbaaaabab hw) (select vg1bbbaaaabab vw) = true := by decide +kernel
theorem g1bbbaaaabab : At table 55 25 (1/512) (1/256) r1bbbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabab hg1bbbaaaabab vg1bbbaaaabab cents1bbbaaaabab
theorem g1bbbaaaaba : At table 55 25 (1/512) (1/256) r1bbbaaaaba := cutY (region := r1bbbaaaaba) g1bbbaaaabaa g1bbbaaaabab
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with xl := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabb : SqPack.T5.Geo12.S15e6c0a27463c6d2.fees.valid (1/512) (1/256) r1bbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e6c0a27463c6d2.valid
theorem cents1bbbaaaabb : SqPack.T5.Geo12.S15e6c0a27463c6d2.fees.pass 55 25 (select hg1bbbaaaabb hw) (select vg1bbbaaaabb vw) = true := by decide +kernel
theorem g1bbbaaaabb : At table 55 25 (1/512) (1/256) r1bbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabb hg1bbbaaaabb vg1bbbaaaabb cents1bbbaaaabb
theorem g1bbbaaaab : At table 55 25 (1/512) (1/256) r1bbbaaaab := cutX (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 55 25 (1/512) (1/256) r1bbbaaaa := cutX (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaba : Panel := {r1bbbaaab with yr := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def r1bbbaaabaaa : Panel := {r1bbbaaabaa with yr := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def hg1bbbaaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaa : SqPack.T5.Geo12.Sb8354925b9e8b895.fees.valid (1/512) (1/256) r1bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8354925b9e8b895.valid
theorem cents1bbbaaabaaa : SqPack.T5.Geo12.Sb8354925b9e8b895.fees.pass 55 25 (select hg1bbbaaabaaa hw) (select vg1bbbaaabaaa vw) = true := by decide +kernel
theorem g1bbbaaabaaa : At table 55 25 (1/512) (1/256) r1bbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaa hg1bbbaaabaaa vg1bbbaaabaaa cents1bbbaaabaaa
noncomputable def r1bbbaaabaab : Panel := {r1bbbaaabaa with yl := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def r1bbbaaabaaba : Panel := {r1bbbaaabaab with xr := r1bbbaaabaab.xl.mid r1bbbaaabaab.xr}
noncomputable def hg1bbbaaabaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaba : SqPack.T5.Geo12.Sd132c685754e629f.fees.valid (1/512) (1/256) r1bbbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd132c685754e629f.valid
theorem cents1bbbaaabaaba : SqPack.T5.Geo12.Sd132c685754e629f.fees.pass 55 25 (select hg1bbbaaabaaba hw) (select vg1bbbaaabaaba vw) = true := by decide +kernel
theorem g1bbbaaabaaba : At table 55 25 (1/512) (1/256) r1bbbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaba hg1bbbaaabaaba vg1bbbaaabaaba cents1bbbaaabaaba
noncomputable def r1bbbaaabaabb : Panel := {r1bbbaaabaab with xl := r1bbbaaabaab.xl.mid r1bbbaaabaab.xr}
noncomputable def r1bbbaaabaabba : Panel := {r1bbbaaabaabb with xr := r1bbbaaabaabb.xl.mid r1bbbaaabaabb.xr}
noncomputable def hg1bbbaaabaabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabba : SqPack.T5.Geo12.S3a9af8c1788b0858.fees.valid (1/512) (1/256) r1bbbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9af8c1788b0858.valid
theorem cents1bbbaaabaabba : SqPack.T5.Geo12.S3a9af8c1788b0858.fees.pass 55 25 (select hg1bbbaaabaabba hw) (select vg1bbbaaabaabba vw) = true := by decide +kernel
theorem g1bbbaaabaabba : At table 55 25 (1/512) (1/256) r1bbbaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabba hg1bbbaaabaabba vg1bbbaaabaabba cents1bbbaaabaabba
noncomputable def r1bbbaaabaabbb : Panel := {r1bbbaaabaabb with xl := r1bbbaaabaabb.xl.mid r1bbbaaabaabb.xr}
noncomputable def r1bbbaaabaabbba : Panel := {r1bbbaaabaabbb with xr := r1bbbaaabaabbb.xl.mid r1bbbaaabaabbb.xr}
noncomputable def hg1bbbaaabaabbba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbba : SqPack.T5.Geo12.S7a8bf5bd0fb2c27b.fees.valid (1/512) (1/256) r1bbbaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a8bf5bd0fb2c27b.valid
theorem cents1bbbaaabaabbba : SqPack.T5.Geo12.S7a8bf5bd0fb2c27b.fees.pass 55 25 (select hg1bbbaaabaabbba hw) (select vg1bbbaaabaabbba vw) = true := by decide +kernel
theorem g1bbbaaabaabbba : At table 55 25 (1/512) (1/256) r1bbbaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbba hg1bbbaaabaabbba vg1bbbaaabaabbba cents1bbbaaabaabbba
noncomputable def r1bbbaaabaabbbb : Panel := {r1bbbaaabaabbb with xl := r1bbbaaabaabbb.xl.mid r1bbbaaabaabbb.xr}
noncomputable def hg1bbbaaabaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,1,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbb : SqPack.T5.Geo12.S36a15a494cb34c67.fees.valid (1/512) (1/256) r1bbbaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36a15a494cb34c67.valid
theorem cents1bbbaaabaabbbb : SqPack.T5.Geo12.S36a15a494cb34c67.fees.pass 55 25 (select hg1bbbaaabaabbbb hw) (select vg1bbbaaabaabbbb vw) = true := by decide +kernel
theorem g1bbbaaabaabbbb : At table 55 25 (1/512) (1/256) r1bbbaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbb hg1bbbaaabaabbbb vg1bbbaaabaabbbb cents1bbbaaabaabbbb
theorem g1bbbaaabaabbb : At table 55 25 (1/512) (1/256) r1bbbaaabaabbb := cutX (region := r1bbbaaabaabbb) g1bbbaaabaabbba g1bbbaaabaabbbb
theorem g1bbbaaabaabb : At table 55 25 (1/512) (1/256) r1bbbaaabaabb := cutX (region := r1bbbaaabaabb) g1bbbaaabaabba g1bbbaaabaabbb
theorem g1bbbaaabaab : At table 55 25 (1/512) (1/256) r1bbbaaabaab := cutX (region := r1bbbaaabaab) g1bbbaaabaaba g1bbbaaabaabb
theorem g1bbbaaabaa : At table 55 25 (1/512) (1/256) r1bbbaaabaa := cutY (region := r1bbbaaabaa) g1bbbaaabaaa g1bbbaaabaab
noncomputable def r1bbbaaabab : Panel := {r1bbbaaaba with xl := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def r1bbbaaababa : Panel := {r1bbbaaabab with yr := r1bbbaaabab.yl.mid r1bbbaaabab.yr}
noncomputable def r1bbbaaababaa : Panel := {r1bbbaaababa with xr := r1bbbaaababa.xl.mid r1bbbaaababa.xr}
noncomputable def r1bbbaaababaaa : Panel := {r1bbbaaababaa with yr := r1bbbaaababaa.yl.mid r1bbbaaababaa.yr}
noncomputable def r1bbbaaababaaaa : Panel := {r1bbbaaababaaa with xr := r1bbbaaababaaa.xl.mid r1bbbaaababaaa.xr}
noncomputable def r1bbbaaababaaaaa : Panel := {r1bbbaaababaaaa with xr := r1bbbaaababaaaa.xl.mid r1bbbaaababaaaa.xr}
noncomputable def hg1bbbaaababaaaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaaa : SqPack.T5.Geo12.S7de59b647588b0a4.fees.valid (1/512) (1/256) r1bbbaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7de59b647588b0a4.valid
theorem cents1bbbaaababaaaaa : SqPack.T5.Geo12.S7de59b647588b0a4.fees.pass 55 25 (select hg1bbbaaababaaaaa hw) (select vg1bbbaaababaaaaa vw) = true := by decide +kernel
theorem g1bbbaaababaaaaa : At table 55 25 (1/512) (1/256) r1bbbaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaaa hg1bbbaaababaaaaa vg1bbbaaababaaaaa cents1bbbaaababaaaaa
noncomputable def r1bbbaaababaaaab : Panel := {r1bbbaaababaaaa with xl := r1bbbaaababaaaa.xl.mid r1bbbaaababaaaa.xr}
noncomputable def hg1bbbaaababaaaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaaab : SqPack.T5.Geo12.S2a2c13a8d56c25fa.fees.valid (1/512) (1/256) r1bbbaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a2c13a8d56c25fa.valid
theorem cents1bbbaaababaaaab : SqPack.T5.Geo12.S2a2c13a8d56c25fa.fees.pass 55 25 (select hg1bbbaaababaaaab hw) (select vg1bbbaaababaaaab vw) = true := by decide +kernel
theorem g1bbbaaababaaaab : At table 55 25 (1/512) (1/256) r1bbbaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaaab hg1bbbaaababaaaab vg1bbbaaababaaaab cents1bbbaaababaaaab
theorem g1bbbaaababaaaa : At table 55 25 (1/512) (1/256) r1bbbaaababaaaa := cutX (region := r1bbbaaababaaaa) g1bbbaaababaaaaa g1bbbaaababaaaab
noncomputable def r1bbbaaababaaab : Panel := {r1bbbaaababaaa with xl := r1bbbaaababaaa.xl.mid r1bbbaaababaaa.xr}
noncomputable def hg1bbbaaababaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaaab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaaab : SqPack.T5.Geo12.S02f52164ab13a837.fees.valid (1/512) (1/256) r1bbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02f52164ab13a837.valid
theorem cents1bbbaaababaaab : SqPack.T5.Geo12.S02f52164ab13a837.fees.pass 55 25 (select hg1bbbaaababaaab hw) (select vg1bbbaaababaaab vw) = true := by decide +kernel
theorem g1bbbaaababaaab : At table 55 25 (1/512) (1/256) r1bbbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaaab hg1bbbaaababaaab vg1bbbaaababaaab cents1bbbaaababaaab
theorem g1bbbaaababaaa : At table 55 25 (1/512) (1/256) r1bbbaaababaaa := cutX (region := r1bbbaaababaaa) g1bbbaaababaaaa g1bbbaaababaaab
noncomputable def r1bbbaaababaab : Panel := {r1bbbaaababaa with yl := r1bbbaaababaa.yl.mid r1bbbaaababaa.yr}
noncomputable def hg1bbbaaababaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababaab : SqPack.T5.Geo12.S16198c0ace3ddae6.fees.valid (1/512) (1/256) r1bbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16198c0ace3ddae6.valid
theorem cents1bbbaaababaab : SqPack.T5.Geo12.S16198c0ace3ddae6.fees.pass 55 25 (select hg1bbbaaababaab hw) (select vg1bbbaaababaab vw) = true := by decide +kernel
theorem g1bbbaaababaab : At table 55 25 (1/512) (1/256) r1bbbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababaab hg1bbbaaababaab vg1bbbaaababaab cents1bbbaaababaab
theorem g1bbbaaababaa : At table 55 25 (1/512) (1/256) r1bbbaaababaa := cutY (region := r1bbbaaababaa) g1bbbaaababaaa g1bbbaaababaab
noncomputable def r1bbbaaababab : Panel := {r1bbbaaababa with xl := r1bbbaaababa.xl.mid r1bbbaaababa.xr}
noncomputable def hg1bbbaaababab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababab : SqPack.T5.Geo12.Sf9f3135a0ad795d4.fees.valid (1/512) (1/256) r1bbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f3135a0ad795d4.valid
theorem cents1bbbaaababab : SqPack.T5.Geo12.Sf9f3135a0ad795d4.fees.pass 55 25 (select hg1bbbaaababab hw) (select vg1bbbaaababab vw) = true := by decide +kernel
theorem g1bbbaaababab : At table 55 25 (1/512) (1/256) r1bbbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababab hg1bbbaaababab vg1bbbaaababab cents1bbbaaababab
theorem g1bbbaaababa : At table 55 25 (1/512) (1/256) r1bbbaaababa := cutX (region := r1bbbaaababa) g1bbbaaababaa g1bbbaaababab
noncomputable def r1bbbaaababb : Panel := {r1bbbaaabab with yl := r1bbbaaabab.yl.mid r1bbbaaabab.yr}
noncomputable def hg1bbbaaababb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaababb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaababb : SqPack.T5.Geo12.S3672c3d32e3cafd4.fees.valid (1/512) (1/256) r1bbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3672c3d32e3cafd4.valid
theorem cents1bbbaaababb : SqPack.T5.Geo12.S3672c3d32e3cafd4.fees.pass 55 25 (select hg1bbbaaababb hw) (select vg1bbbaaababb vw) = true := by decide +kernel
theorem g1bbbaaababb : At table 55 25 (1/512) (1/256) r1bbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaababb hg1bbbaaababb vg1bbbaaababb cents1bbbaaababb
theorem g1bbbaaabab : At table 55 25 (1/512) (1/256) r1bbbaaabab := cutY (region := r1bbbaaabab) g1bbbaaababa g1bbbaaababb
theorem g1bbbaaaba : At table 55 25 (1/512) (1/256) r1bbbaaaba := cutX (region := r1bbbaaaba) g1bbbaaabaa g1bbbaaabab
noncomputable def r1bbbaaabb : Panel := {r1bbbaaab with yl := r1bbbaaab.yl.mid r1bbbaaab.yr}
noncomputable def r1bbbaaabba : Panel := {r1bbbaaabb with xr := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def r1bbbaaabbaa : Panel := {r1bbbaaabba with xr := r1bbbaaabba.xl.mid r1bbbaaabba.xr}
noncomputable def hg1bbbaaabbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbaa : SqPack.T5.Geo12.Sd03243e05403bc06.fees.valid (1/512) (1/256) r1bbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03243e05403bc06.valid
theorem cents1bbbaaabbaa : SqPack.T5.Geo12.Sd03243e05403bc06.fees.pass 55 25 (select hg1bbbaaabbaa hw) (select vg1bbbaaabbaa vw) = true := by decide +kernel
theorem g1bbbaaabbaa : At table 55 25 (1/512) (1/256) r1bbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbaa hg1bbbaaabbaa vg1bbbaaabbaa cents1bbbaaabbaa
noncomputable def r1bbbaaabbab : Panel := {r1bbbaaabba with xl := r1bbbaaabba.xl.mid r1bbbaaabba.xr}
noncomputable def r1bbbaaabbaba : Panel := {r1bbbaaabbab with xr := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def r1bbbaaabbabaa : Panel := {r1bbbaaabbaba with yr := r1bbbaaabbaba.yl.mid r1bbbaaabbaba.yr}
noncomputable def r1bbbaaabbabaaa : Panel := {r1bbbaaabbabaa with yr := r1bbbaaabbabaa.yl.mid r1bbbaaabbabaa.yr}
noncomputable def hg1bbbaaabbabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabaaa : SqPack.T5.Geo12.S479958c9de0a4377.fees.valid (1/512) (1/256) r1bbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S479958c9de0a4377.valid
theorem cents1bbbaaabbabaaa : SqPack.T5.Geo12.S479958c9de0a4377.fees.pass 55 25 (select hg1bbbaaabbabaaa hw) (select vg1bbbaaabbabaaa vw) = true := by decide +kernel
theorem g1bbbaaabbabaaa : At table 55 25 (1/512) (1/256) r1bbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabaaa hg1bbbaaabbabaaa vg1bbbaaabbabaaa cents1bbbaaabbabaaa
noncomputable def r1bbbaaabbabaab : Panel := {r1bbbaaabbabaa with yl := r1bbbaaabbabaa.yl.mid r1bbbaaabbabaa.yr}
noncomputable def r1bbbaaabbabaaba : Panel := {r1bbbaaabbabaab with xr := r1bbbaaabbabaab.xl.mid r1bbbaaabbabaab.xr}
noncomputable def hg1bbbaaabbabaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabaaba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabaaba : SqPack.T5.Geo12.Sd612435e083a5365.fees.valid (1/512) (1/256) r1bbbaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd612435e083a5365.valid
theorem cents1bbbaaabbabaaba : SqPack.T5.Geo12.Sd612435e083a5365.fees.pass 55 25 (select hg1bbbaaabbabaaba hw) (select vg1bbbaaabbabaaba vw) = true := by decide +kernel
theorem g1bbbaaabbabaaba : At table 55 25 (1/512) (1/256) r1bbbaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabaaba hg1bbbaaabbabaaba vg1bbbaaabbabaaba cents1bbbaaabbabaaba
noncomputable def r1bbbaaabbabaabb : Panel := {r1bbbaaabbabaab with xl := r1bbbaaabbabaab.xl.mid r1bbbaaabbabaab.xr}
noncomputable def hg1bbbaaabbabaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabaabb : SqPack.T5.Geo12.S4930c2b5d05eabbe.fees.valid (1/512) (1/256) r1bbbaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4930c2b5d05eabbe.valid
theorem cents1bbbaaabbabaabb : SqPack.T5.Geo12.S4930c2b5d05eabbe.fees.pass 55 25 (select hg1bbbaaabbabaabb hw) (select vg1bbbaaabbabaabb vw) = true := by decide +kernel
theorem g1bbbaaabbabaabb : At table 55 25 (1/512) (1/256) r1bbbaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabaabb hg1bbbaaabbabaabb vg1bbbaaabbabaabb cents1bbbaaabbabaabb
theorem g1bbbaaabbabaab : At table 55 25 (1/512) (1/256) r1bbbaaabbabaab := cutX (region := r1bbbaaabbabaab) g1bbbaaabbabaaba g1bbbaaabbabaabb
theorem g1bbbaaabbabaa : At table 55 25 (1/512) (1/256) r1bbbaaabbabaa := cutY (region := r1bbbaaabbabaa) g1bbbaaabbabaaa g1bbbaaabbabaab
noncomputable def r1bbbaaabbabab : Panel := {r1bbbaaabbaba with yl := r1bbbaaabbaba.yl.mid r1bbbaaabbaba.yr}
noncomputable def hg1bbbaaabbabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabab : SqPack.T5.Geo12.S755c7203952b5ab6.fees.valid (1/512) (1/256) r1bbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S755c7203952b5ab6.valid
theorem cents1bbbaaabbabab : SqPack.T5.Geo12.S755c7203952b5ab6.fees.pass 55 25 (select hg1bbbaaabbabab hw) (select vg1bbbaaabbabab vw) = true := by decide +kernel
theorem g1bbbaaabbabab : At table 55 25 (1/512) (1/256) r1bbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabab hg1bbbaaabbabab vg1bbbaaabbabab cents1bbbaaabbabab
theorem g1bbbaaabbaba : At table 55 25 (1/512) (1/256) r1bbbaaabbaba := cutY (region := r1bbbaaabbaba) g1bbbaaabbabaa g1bbbaaabbabab
noncomputable def r1bbbaaabbabb : Panel := {r1bbbaaabbab with xl := r1bbbaaabbab.xl.mid r1bbbaaabbab.xr}
noncomputable def hg1bbbaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbabb : SqPack.T5.Geo12.Sbfefd1c52e594cfa.fees.valid (1/512) (1/256) r1bbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfefd1c52e594cfa.valid
theorem cents1bbbaaabbabb : SqPack.T5.Geo12.Sbfefd1c52e594cfa.fees.pass 55 25 (select hg1bbbaaabbabb hw) (select vg1bbbaaabbabb vw) = true := by decide +kernel
theorem g1bbbaaabbabb : At table 55 25 (1/512) (1/256) r1bbbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbabb hg1bbbaaabbabb vg1bbbaaabbabb cents1bbbaaabbabb
theorem g1bbbaaabbab : At table 55 25 (1/512) (1/256) r1bbbaaabbab := cutX (region := r1bbbaaabbab) g1bbbaaabbaba g1bbbaaabbabb
theorem g1bbbaaabba : At table 55 25 (1/512) (1/256) r1bbbaaabba := cutX (region := r1bbbaaabba) g1bbbaaabbaa g1bbbaaabbab
noncomputable def r1bbbaaabbb : Panel := {r1bbbaaabb with xl := r1bbbaaabb.xl.mid r1bbbaaabb.xr}
noncomputable def hg1bbbaaabbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabbb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabbb : SqPack.T5.Geo12.Sef644be5a769faee.fees.valid (1/512) (1/256) r1bbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef644be5a769faee.valid
theorem cents1bbbaaabbb : SqPack.T5.Geo12.Sef644be5a769faee.fees.pass 55 25 (select hg1bbbaaabbb hw) (select vg1bbbaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabbb : At table 55 25 (1/512) (1/256) r1bbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabbb hg1bbbaaabbb vg1bbbaaabbb cents1bbbaaabbb
theorem g1bbbaaabb : At table 55 25 (1/512) (1/256) r1bbbaaabb := cutX (region := r1bbbaaabb) g1bbbaaabba g1bbbaaabbb
theorem g1bbbaaab : At table 55 25 (1/512) (1/256) r1bbbaaab := cutY (region := r1bbbaaab) g1bbbaaaba g1bbbaaabb
theorem g1bbbaaa : At table 55 25 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with xr := r1bbbaaba.xl.mid r1bbbaaba.xr}
noncomputable def r1bbbaabaaa : Panel := {r1bbbaabaa with xr := r1bbbaabaa.xl.mid r1bbbaabaa.xr}
noncomputable def r1bbbaabaaaa : Panel := {r1bbbaabaaa with yr := r1bbbaabaaa.yl.mid r1bbbaabaaa.yr}
noncomputable def hg1bbbaabaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaa : SqPack.T5.Geo12.S2284fbbd606d9298.fees.valid (1/512) (1/256) r1bbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2284fbbd606d9298.valid
theorem cents1bbbaabaaaa : SqPack.T5.Geo12.S2284fbbd606d9298.fees.pass 55 25 (select hg1bbbaabaaaa hw) (select vg1bbbaabaaaa vw) = true := by decide +kernel
theorem g1bbbaabaaaa : At table 55 25 (1/512) (1/256) r1bbbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaa hg1bbbaabaaaa vg1bbbaabaaaa cents1bbbaabaaaa
noncomputable def r1bbbaabaaab : Panel := {r1bbbaabaaa with yl := r1bbbaabaaa.yl.mid r1bbbaabaaa.yr}
noncomputable def r1bbbaabaaaba : Panel := {r1bbbaabaaab with yr := r1bbbaabaaab.yl.mid r1bbbaabaaab.yr}
noncomputable def hg1bbbaabaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaaba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaaba : SqPack.T5.Geo12.Sb3207ae8e7397681.fees.valid (1/512) (1/256) r1bbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3207ae8e7397681.valid
theorem cents1bbbaabaaaba : SqPack.T5.Geo12.Sb3207ae8e7397681.fees.pass 55 25 (select hg1bbbaabaaaba hw) (select vg1bbbaabaaaba vw) = true := by decide +kernel
theorem g1bbbaabaaaba : At table 55 25 (1/512) (1/256) r1bbbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaaba hg1bbbaabaaaba vg1bbbaabaaaba cents1bbbaabaaaba
noncomputable def r1bbbaabaaabb : Panel := {r1bbbaabaaab with yl := r1bbbaabaaab.yl.mid r1bbbaabaaab.yr}
noncomputable def hg1bbbaabaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaaabb : SqPack.T5.Geo12.S32175638a0b582b1.fees.valid (1/512) (1/256) r1bbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32175638a0b582b1.valid
theorem cents1bbbaabaaabb : SqPack.T5.Geo12.S32175638a0b582b1.fees.pass 55 25 (select hg1bbbaabaaabb hw) (select vg1bbbaabaaabb vw) = true := by decide +kernel
theorem g1bbbaabaaabb : At table 55 25 (1/512) (1/256) r1bbbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaaabb hg1bbbaabaaabb vg1bbbaabaaabb cents1bbbaabaaabb
theorem g1bbbaabaaab : At table 55 25 (1/512) (1/256) r1bbbaabaaab := cutY (region := r1bbbaabaaab) g1bbbaabaaaba g1bbbaabaaabb
theorem g1bbbaabaaa : At table 55 25 (1/512) (1/256) r1bbbaabaaa := cutY (region := r1bbbaabaaa) g1bbbaabaaaa g1bbbaabaaab
noncomputable def r1bbbaabaab : Panel := {r1bbbaabaa with xl := r1bbbaabaa.xl.mid r1bbbaabaa.xr}
noncomputable def hg1bbbaabaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabaab : SqPack.T5.Geo12.S9492705270e002c1.fees.valid (1/512) (1/256) r1bbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9492705270e002c1.valid
theorem cents1bbbaabaab : SqPack.T5.Geo12.S9492705270e002c1.fees.pass 55 25 (select hg1bbbaabaab hw) (select vg1bbbaabaab vw) = true := by decide +kernel
theorem g1bbbaabaab : At table 55 25 (1/512) (1/256) r1bbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaab hg1bbbaabaab vg1bbbaabaab cents1bbbaabaab
theorem g1bbbaabaa : At table 55 25 (1/512) (1/256) r1bbbaabaa := cutX (region := r1bbbaabaa) g1bbbaabaaa g1bbbaabaab
noncomputable def r1bbbaabab : Panel := {r1bbbaaba with xl := r1bbbaaba.xl.mid r1bbbaaba.xr}
noncomputable def r1bbbaababa : Panel := {r1bbbaabab with yr := r1bbbaabab.yl.mid r1bbbaabab.yr}
noncomputable def hg1bbbaababa : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababa : SqPack.T5.Geo12.S98c9d078ef6bd6aa.fees.valid (1/512) (1/256) r1bbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98c9d078ef6bd6aa.valid
theorem cents1bbbaababa : SqPack.T5.Geo12.S98c9d078ef6bd6aa.fees.pass 55 25 (select hg1bbbaababa hw) (select vg1bbbaababa vw) = true := by decide +kernel
theorem g1bbbaababa : At table 55 25 (1/512) (1/256) r1bbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababa hg1bbbaababa vg1bbbaababa cents1bbbaababa
noncomputable def r1bbbaababb : Panel := {r1bbbaabab with yl := r1bbbaabab.yl.mid r1bbbaabab.yr}
noncomputable def r1bbbaababba : Panel := {r1bbbaababb with xr := r1bbbaababb.xl.mid r1bbbaababb.xr}
noncomputable def hg1bbbaababba : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababba : SqPack.T5.Geo12.S4b46f066efc26d4b.fees.valid (1/512) (1/256) r1bbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b46f066efc26d4b.valid
theorem cents1bbbaababba : SqPack.T5.Geo12.S4b46f066efc26d4b.fees.pass 55 25 (select hg1bbbaababba hw) (select vg1bbbaababba vw) = true := by decide +kernel
theorem g1bbbaababba : At table 55 25 (1/512) (1/256) r1bbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababba hg1bbbaababba vg1bbbaababba cents1bbbaababba
noncomputable def r1bbbaababbb : Panel := {r1bbbaababb with xl := r1bbbaababb.xl.mid r1bbbaababb.xr}
noncomputable def r1bbbaababbba : Panel := {r1bbbaababbb with xr := r1bbbaababbb.xl.mid r1bbbaababbb.xr}
noncomputable def hg1bbbaababbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbba : SqPack.T5.Geo12.S7f0ab066d8da4fc6.fees.valid (1/512) (1/256) r1bbbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f0ab066d8da4fc6.valid
theorem cents1bbbaababbba : SqPack.T5.Geo12.S7f0ab066d8da4fc6.fees.pass 55 25 (select hg1bbbaababbba hw) (select vg1bbbaababbba vw) = true := by decide +kernel
theorem g1bbbaababbba : At table 55 25 (1/512) (1/256) r1bbbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbba hg1bbbaababbba vg1bbbaababbba cents1bbbaababbba
noncomputable def r1bbbaababbbb : Panel := {r1bbbaababbb with xl := r1bbbaababbb.xl.mid r1bbbaababbb.xr}
noncomputable def r1bbbaababbbba : Panel := {r1bbbaababbbb with yr := r1bbbaababbbb.yl.mid r1bbbaababbbb.yr}
noncomputable def hg1bbbaababbbba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbba : SqPack.T5.Geo12.Sf623ed74c4087643.fees.valid (1/512) (1/256) r1bbbaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf623ed74c4087643.valid
theorem cents1bbbaababbbba : SqPack.T5.Geo12.Sf623ed74c4087643.fees.pass 55 25 (select hg1bbbaababbbba hw) (select vg1bbbaababbbba vw) = true := by decide +kernel
theorem g1bbbaababbbba : At table 55 25 (1/512) (1/256) r1bbbaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbba hg1bbbaababbbba vg1bbbaababbbba cents1bbbaababbbba
noncomputable def r1bbbaababbbbb : Panel := {r1bbbaababbbb with yl := r1bbbaababbbb.yl.mid r1bbbaababbbb.yr}
noncomputable def hg1bbbaababbbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababbbbb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababbbbb : SqPack.T5.Geo12.S4ad5b90037677b4c.fees.valid (1/512) (1/256) r1bbbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ad5b90037677b4c.valid
theorem cents1bbbaababbbbb : SqPack.T5.Geo12.S4ad5b90037677b4c.fees.pass 55 25 (select hg1bbbaababbbbb hw) (select vg1bbbaababbbbb vw) = true := by decide +kernel
theorem g1bbbaababbbbb : At table 55 25 (1/512) (1/256) r1bbbaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababbbbb hg1bbbaababbbbb vg1bbbaababbbbb cents1bbbaababbbbb
theorem g1bbbaababbbb : At table 55 25 (1/512) (1/256) r1bbbaababbbb := cutY (region := r1bbbaababbbb) g1bbbaababbbba g1bbbaababbbbb
theorem g1bbbaababbb : At table 55 25 (1/512) (1/256) r1bbbaababbb := cutX (region := r1bbbaababbb) g1bbbaababbba g1bbbaababbbb
theorem g1bbbaababb : At table 55 25 (1/512) (1/256) r1bbbaababb := cutX (region := r1bbbaababb) g1bbbaababba g1bbbaababbb
theorem g1bbbaabab : At table 55 25 (1/512) (1/256) r1bbbaabab := cutY (region := r1bbbaabab) g1bbbaababa g1bbbaababb
theorem g1bbbaaba : At table 55 25 (1/512) (1/256) r1bbbaaba := cutX (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with yr := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbaa : Panel := {r1bbbaabba with xr := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def r1bbbaabbaaa : Panel := {r1bbbaabbaa with xr := r1bbbaabbaa.xl.mid r1bbbaabbaa.xr}
noncomputable def r1bbbaabbaaaa : Panel := {r1bbbaabbaaa with xr := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def r1bbbaabbaaaaa : Panel := {r1bbbaabbaaaa with yr := r1bbbaabbaaaa.yl.mid r1bbbaabbaaaa.yr}
noncomputable def hg1bbbaabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaa : SqPack.T5.Geo12.S93ab1d88e043ded7.fees.valid (1/512) (1/256) r1bbbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93ab1d88e043ded7.valid
theorem cents1bbbaabbaaaaa : SqPack.T5.Geo12.S93ab1d88e043ded7.fees.pass 55 25 (select hg1bbbaabbaaaaa hw) (select vg1bbbaabbaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbaaaaa : At table 55 25 (1/512) (1/256) r1bbbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaa hg1bbbaabbaaaaa vg1bbbaabbaaaaa cents1bbbaabbaaaaa
noncomputable def r1bbbaabbaaaab : Panel := {r1bbbaabbaaaa with yl := r1bbbaabbaaaa.yl.mid r1bbbaabbaaaa.yr}
noncomputable def r1bbbaabbaaaaba : Panel := {r1bbbaabbaaaab with yr := r1bbbaabbaaaab.yl.mid r1bbbaabbaaaab.yr}
noncomputable def hg1bbbaabbaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaaba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaaba : SqPack.T5.Geo12.Sf3f5ea2df8ebe8a1.fees.valid (1/512) (1/256) r1bbbaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f5ea2df8ebe8a1.valid
theorem cents1bbbaabbaaaaba : SqPack.T5.Geo12.Sf3f5ea2df8ebe8a1.fees.pass 55 25 (select hg1bbbaabbaaaaba hw) (select vg1bbbaabbaaaaba vw) = true := by decide +kernel
theorem g1bbbaabbaaaaba : At table 55 25 (1/512) (1/256) r1bbbaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaaba hg1bbbaabbaaaaba vg1bbbaabbaaaaba cents1bbbaabbaaaaba
noncomputable def r1bbbaabbaaaabb : Panel := {r1bbbaabbaaaab with yl := r1bbbaabbaaaab.yl.mid r1bbbaabbaaaab.yr}
noncomputable def hg1bbbaabbaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaaabb : SqPack.T5.Geo12.S11bc06eb1e39733f.fees.valid (1/512) (1/256) r1bbbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bc06eb1e39733f.valid
theorem cents1bbbaabbaaaabb : SqPack.T5.Geo12.S11bc06eb1e39733f.fees.pass 55 25 (select hg1bbbaabbaaaabb hw) (select vg1bbbaabbaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbaaaabb : At table 55 25 (1/512) (1/256) r1bbbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaaabb hg1bbbaabbaaaabb vg1bbbaabbaaaabb cents1bbbaabbaaaabb
theorem g1bbbaabbaaaab : At table 55 25 (1/512) (1/256) r1bbbaabbaaaab := cutY (region := r1bbbaabbaaaab) g1bbbaabbaaaaba g1bbbaabbaaaabb
theorem g1bbbaabbaaaa : At table 55 25 (1/512) (1/256) r1bbbaabbaaaa := cutY (region := r1bbbaabbaaaa) g1bbbaabbaaaaa g1bbbaabbaaaab
noncomputable def r1bbbaabbaaab : Panel := {r1bbbaabbaaa with xl := r1bbbaabbaaa.xl.mid r1bbbaabbaaa.xr}
noncomputable def hg1bbbaabbaaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaaab : SqPack.T5.Geo12.S060bd1f6c0d3cc34.fees.valid (1/512) (1/256) r1bbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060bd1f6c0d3cc34.valid
theorem cents1bbbaabbaaab : SqPack.T5.Geo12.S060bd1f6c0d3cc34.fees.pass 55 25 (select hg1bbbaabbaaab hw) (select vg1bbbaabbaaab vw) = true := by decide +kernel
theorem g1bbbaabbaaab : At table 55 25 (1/512) (1/256) r1bbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaaab hg1bbbaabbaaab vg1bbbaabbaaab cents1bbbaabbaaab
theorem g1bbbaabbaaa : At table 55 25 (1/512) (1/256) r1bbbaabbaaa := cutX (region := r1bbbaabbaaa) g1bbbaabbaaaa g1bbbaabbaaab
noncomputable def r1bbbaabbaab : Panel := {r1bbbaabbaa with xl := r1bbbaabbaa.xl.mid r1bbbaabbaa.xr}
noncomputable def hg1bbbaabbaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaab : SqPack.T5.Geo12.Se51c4ff1b0016934.fees.valid (1/512) (1/256) r1bbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se51c4ff1b0016934.valid
theorem cents1bbbaabbaab : SqPack.T5.Geo12.Se51c4ff1b0016934.fees.pass 55 25 (select hg1bbbaabbaab hw) (select vg1bbbaabbaab vw) = true := by decide +kernel
theorem g1bbbaabbaab : At table 55 25 (1/512) (1/256) r1bbbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaab hg1bbbaabbaab vg1bbbaabbaab cents1bbbaabbaab
theorem g1bbbaabbaa : At table 55 25 (1/512) (1/256) r1bbbaabbaa := cutX (region := r1bbbaabbaa) g1bbbaabbaaa g1bbbaabbaab
noncomputable def r1bbbaabbab : Panel := {r1bbbaabba with xl := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def hg1bbbaabbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbab : List (List ℕ) := [[0,0,6,0,1,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbab : SqPack.T5.Geo12.S1428c71b4077bf23.fees.valid (1/512) (1/256) r1bbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1428c71b4077bf23.valid
theorem cents1bbbaabbab : SqPack.T5.Geo12.S1428c71b4077bf23.fees.pass 55 25 (select hg1bbbaabbab hw) (select vg1bbbaabbab vw) = true := by decide +kernel
theorem g1bbbaabbab : At table 55 25 (1/512) (1/256) r1bbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbab hg1bbbaabbab vg1bbbaabbab cents1bbbaabbab
theorem g1bbbaabba : At table 55 25 (1/512) (1/256) r1bbbaabba := cutX (region := r1bbbaabba) g1bbbaabbaa g1bbbaabbab
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with yl := r1bbbaabb.yl.mid r1bbbaabb.yr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with xr := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def hg1bbbaabbba : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbba : SqPack.T5.Geo12.S32407ce936d89b8e.fees.valid (1/512) (1/256) r1bbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32407ce936d89b8e.valid
theorem cents1bbbaabbba : SqPack.T5.Geo12.S32407ce936d89b8e.fees.pass 55 25 (select hg1bbbaabbba hw) (select vg1bbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbba : At table 55 25 (1/512) (1/256) r1bbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbba hg1bbbaabbba vg1bbbaabbba cents1bbbaabbba
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with xl := r1bbbaabbb.xl.mid r1bbbaabbb.xr}
noncomputable def hg1bbbaabbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbb : List (List ℕ) := [[0,0,6,0,1,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbb : SqPack.T5.Geo12.S350a126e43cd3fa2.fees.valid (1/512) (1/256) r1bbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350a126e43cd3fa2.valid
theorem cents1bbbaabbbb : SqPack.T5.Geo12.S350a126e43cd3fa2.fees.pass 55 25 (select hg1bbbaabbbb hw) (select vg1bbbaabbbb vw) = true := by decide +kernel
theorem g1bbbaabbbb : At table 55 25 (1/512) (1/256) r1bbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbb hg1bbbaabbbb vg1bbbaabbbb cents1bbbaabbbb
theorem g1bbbaabbb : At table 55 25 (1/512) (1/256) r1bbbaabbb := cutX (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 55 25 (1/512) (1/256) r1bbbaabb := cutY (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
theorem g1bbbaab : At table 55 25 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
theorem g1bbbaa : At table 55 25 (1/512) (1/256) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabaa : Panel := {r1bbbaba with xr := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbabaaa : Panel := {r1bbbabaa with xr := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def r1bbbabaaaa : Panel := {r1bbbabaaa with xr := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaaa : SqPack.T5.Geo12.Sae6c4a220ed3ec2c.fees.valid (1/512) (1/256) r1bbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae6c4a220ed3ec2c.valid
theorem cents1bbbabaaaa : SqPack.T5.Geo12.Sae6c4a220ed3ec2c.fees.pass 55 25 (select hg1bbbabaaaa hw) (select vg1bbbabaaaa vw) = true := by decide +kernel
theorem g1bbbabaaaa : At table 55 25 (1/512) (1/256) r1bbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaaa hg1bbbabaaaa vg1bbbabaaaa cents1bbbabaaaa
noncomputable def r1bbbabaaab : Panel := {r1bbbabaaa with xl := r1bbbabaaa.xl.mid r1bbbabaaa.xr}
noncomputable def hg1bbbabaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaaab : List (List ℕ) := [[0,0,6,0,1,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaaab : SqPack.T5.Geo12.S999b60f3ad240e08.fees.valid (1/512) (1/256) r1bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S999b60f3ad240e08.valid
theorem cents1bbbabaaab : SqPack.T5.Geo12.S999b60f3ad240e08.fees.pass 55 25 (select hg1bbbabaaab hw) (select vg1bbbabaaab vw) = true := by decide +kernel
theorem g1bbbabaaab : At table 55 25 (1/512) (1/256) r1bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaaab hg1bbbabaaab vg1bbbabaaab cents1bbbabaaab
theorem g1bbbabaaa : At table 55 25 (1/512) (1/256) r1bbbabaaa := cutX (region := r1bbbabaaa) g1bbbabaaaa g1bbbabaaab
noncomputable def r1bbbabaab : Panel := {r1bbbabaa with xl := r1bbbabaa.xl.mid r1bbbabaa.xr}
noncomputable def hg1bbbabaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabaab : List (List ℕ) := [[0,0,6,0,1,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbabaab : SqPack.T5.Geo12.S930ccfe46819d067.fees.valid (1/512) (1/256) r1bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930ccfe46819d067.valid
theorem cents1bbbabaab : SqPack.T5.Geo12.S930ccfe46819d067.fees.pass 55 25 (select hg1bbbabaab hw) (select vg1bbbabaab vw) = true := by decide +kernel
theorem g1bbbabaab : At table 55 25 (1/512) (1/256) r1bbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaab hg1bbbabaab vg1bbbabaab cents1bbbabaab
theorem g1bbbabaa : At table 55 25 (1/512) (1/256) r1bbbabaa := cutX (region := r1bbbabaa) g1bbbabaaa g1bbbabaab
noncomputable def r1bbbabab : Panel := {r1bbbaba with xl := r1bbbaba.xl.mid r1bbbaba.xr}
noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def hg1bbbababa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababa : List (List ℕ) := [[0,0,6,0,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababa : SqPack.T5.Geo12.Sd46dccb602585c73.fees.valid (1/512) (1/256) r1bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46dccb602585c73.valid
theorem cents1bbbababa : SqPack.T5.Geo12.Sd46dccb602585c73.fees.pass 55 25 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
theorem g1bbbababa : At table 55 25 (1/512) (1/256) r1bbbababa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
noncomputable def r1bbbababba : Panel := {r1bbbababb with xr := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def r1bbbababbaa : Panel := {r1bbbababba with xr := r1bbbababba.xl.mid r1bbbababba.xr}
noncomputable def hg1bbbababbaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaa : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaa : SqPack.T5.Geo12.Sc3abf9f60a0d3782.fees.valid (1/512) (1/256) r1bbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3abf9f60a0d3782.valid
theorem cents1bbbababbaa : SqPack.T5.Geo12.Sc3abf9f60a0d3782.fees.pass 55 25 (select hg1bbbababbaa hw) (select vg1bbbababbaa vw) = true := by decide +kernel
theorem g1bbbababbaa : At table 55 25 (1/512) (1/256) r1bbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaa hg1bbbababbaa vg1bbbababbaa cents1bbbababbaa
noncomputable def r1bbbababbab : Panel := {r1bbbababba with xl := r1bbbababba.xl.mid r1bbbababba.xr}
noncomputable def r1bbbababbaba : Panel := {r1bbbababbab with yr := r1bbbababbab.yl.mid r1bbbababbab.yr}
noncomputable def hg1bbbababbaba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbaba : List (List ℕ) := [[1,7,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbaba : SqPack.T5.Geo12.S47a1da3f4bb18954.fees.valid (1/512) (1/256) r1bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a1da3f4bb18954.valid
theorem cents1bbbababbaba : SqPack.T5.Geo12.S47a1da3f4bb18954.fees.pass 55 25 (select hg1bbbababbaba hw) (select vg1bbbababbaba vw) = true := by decide +kernel
theorem g1bbbababbaba : At table 55 25 (1/512) (1/256) r1bbbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbaba hg1bbbababbaba vg1bbbababbaba cents1bbbababbaba
noncomputable def r1bbbababbabb : Panel := {r1bbbababbab with yl := r1bbbababbab.yl.mid r1bbbababbab.yr}
noncomputable def r1bbbababbabba : Panel := {r1bbbababbabb with yr := r1bbbababbabb.yl.mid r1bbbababbabb.yr}
noncomputable def hg1bbbababbabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbabba : List (List ℕ) := [[1,7,1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbabba : SqPack.T5.Geo12.Sfc9cdc61637bd74c.fees.valid (1/512) (1/256) r1bbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9cdc61637bd74c.valid
theorem cents1bbbababbabba : SqPack.T5.Geo12.Sfc9cdc61637bd74c.fees.pass 55 25 (select hg1bbbababbabba hw) (select vg1bbbababbabba vw) = true := by decide +kernel
theorem g1bbbababbabba : At table 55 25 (1/512) (1/256) r1bbbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbabba hg1bbbababbabba vg1bbbababbabba cents1bbbababbabba
noncomputable def r1bbbababbabbb : Panel := {r1bbbababbabb with yl := r1bbbababbabb.yl.mid r1bbbababbabb.yr}
noncomputable def hg1bbbababbabbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbabbb : List (List ℕ) := [[1,6],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbabbb : SqPack.T5.Geo12.S68537e63a950b173.fees.valid (1/512) (1/256) r1bbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68537e63a950b173.valid
theorem cents1bbbababbabbb : SqPack.T5.Geo12.S68537e63a950b173.fees.pass 55 25 (select hg1bbbababbabbb hw) (select vg1bbbababbabbb vw) = true := by decide +kernel
theorem g1bbbababbabbb : At table 55 25 (1/512) (1/256) r1bbbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbabbb hg1bbbababbabbb vg1bbbababbabbb cents1bbbababbabbb
theorem g1bbbababbabb : At table 55 25 (1/512) (1/256) r1bbbababbabb := cutY (region := r1bbbababbabb) g1bbbababbabba g1bbbababbabbb
theorem g1bbbababbab : At table 55 25 (1/512) (1/256) r1bbbababbab := cutY (region := r1bbbababbab) g1bbbababbaba g1bbbababbabb
theorem g1bbbababba : At table 55 25 (1/512) (1/256) r1bbbababba := cutX (region := r1bbbababba) g1bbbababbaa g1bbbababbab
noncomputable def r1bbbababbb : Panel := {r1bbbababb with xl := r1bbbababb.xl.mid r1bbbababb.xr}
noncomputable def r1bbbababbba : Panel := {r1bbbababbb with yr := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def r1bbbababbbaa : Panel := {r1bbbababbba with xr := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def r1bbbababbbaaa : Panel := {r1bbbababbbaa with xr := r1bbbababbbaa.xl.mid r1bbbababbbaa.xr}
noncomputable def hg1bbbababbbaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaaa : List (List ℕ) := [[1,7,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaaa : SqPack.T5.Geo12.Sa3aadfb19ce67da6.fees.valid (1/512) (1/256) r1bbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3aadfb19ce67da6.valid
theorem cents1bbbababbbaaa : SqPack.T5.Geo12.Sa3aadfb19ce67da6.fees.pass 55 25 (select hg1bbbababbbaaa hw) (select vg1bbbababbbaaa vw) = true := by decide +kernel
theorem g1bbbababbbaaa : At table 55 25 (1/512) (1/256) r1bbbababbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaaa hg1bbbababbbaaa vg1bbbababbbaaa cents1bbbababbbaaa
noncomputable def r1bbbababbbaab : Panel := {r1bbbababbbaa with xl := r1bbbababbbaa.xl.mid r1bbbababbbaa.xr}
noncomputable def r1bbbababbbaaba : Panel := {r1bbbababbbaab with xr := r1bbbababbbaab.xl.mid r1bbbababbbaab.xr}
noncomputable def hg1bbbababbbaaba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaaba : List (List ℕ) := [[1,7,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaaba : SqPack.T5.Geo12.Sfd5957c0f905427b.fees.valid (1/512) (1/256) r1bbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd5957c0f905427b.valid
theorem cents1bbbababbbaaba : SqPack.T5.Geo12.Sfd5957c0f905427b.fees.pass 55 25 (select hg1bbbababbbaaba hw) (select vg1bbbababbbaaba vw) = true := by decide +kernel
theorem g1bbbababbbaaba : At table 55 25 (1/512) (1/256) r1bbbababbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaaba hg1bbbababbbaaba vg1bbbababbbaaba cents1bbbababbbaaba
noncomputable def r1bbbababbbaabb : Panel := {r1bbbababbbaab with xl := r1bbbababbbaab.xl.mid r1bbbababbbaab.xr}
noncomputable def r1bbbababbbaabba : Panel := {r1bbbababbbaabb with yr := r1bbbababbbaabb.yl.mid r1bbbababbbaabb.yr}
noncomputable def hg1bbbababbbaabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabba : List (List ℕ) := [[1,7,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabba : SqPack.T5.Geo12.Sf48e7afbce5d13c5.fees.valid (1/512) (1/256) r1bbbababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48e7afbce5d13c5.valid
theorem cents1bbbababbbaabba : SqPack.T5.Geo12.Sf48e7afbce5d13c5.fees.pass 55 25 (select hg1bbbababbbaabba hw) (select vg1bbbababbbaabba vw) = true := by decide +kernel
theorem g1bbbababbbaabba : At table 55 25 (1/512) (1/256) r1bbbababbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabba hg1bbbababbbaabba vg1bbbababbbaabba cents1bbbababbbaabba
noncomputable def r1bbbababbbaabbb : Panel := {r1bbbababbbaabb with yl := r1bbbababbbaabb.yl.mid r1bbbababbbaabb.yr}
noncomputable def hg1bbbababbbaabbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbaabbb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbaabbb : SqPack.T5.Geo12.S4710ff59d6c14a40.fees.valid (1/512) (1/256) r1bbbababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4710ff59d6c14a40.valid
theorem cents1bbbababbbaabbb : SqPack.T5.Geo12.S4710ff59d6c14a40.fees.pass 55 25 (select hg1bbbababbbaabbb hw) (select vg1bbbababbbaabbb vw) = true := by decide +kernel
theorem g1bbbababbbaabbb : At table 55 25 (1/512) (1/256) r1bbbababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbaabbb hg1bbbababbbaabbb vg1bbbababbbaabbb cents1bbbababbbaabbb
theorem g1bbbababbbaabb : At table 55 25 (1/512) (1/256) r1bbbababbbaabb := cutY (region := r1bbbababbbaabb) g1bbbababbbaabba g1bbbababbbaabbb
theorem g1bbbababbbaab : At table 55 25 (1/512) (1/256) r1bbbababbbaab := cutX (region := r1bbbababbbaab) g1bbbababbbaaba g1bbbababbbaabb
theorem g1bbbababbbaa : At table 55 25 (1/512) (1/256) r1bbbababbbaa := cutX (region := r1bbbababbbaa) g1bbbababbbaaa g1bbbababbbaab
noncomputable def r1bbbababbbab : Panel := {r1bbbababbba with xl := r1bbbababbba.xl.mid r1bbbababbba.xr}
noncomputable def r1bbbababbbaba : Panel := {r1bbbababbbab with yr := r1bbbababbbab.yl.mid r1bbbababbbab.yr}
noncomputable def r1bbbababbbabaa : Panel := {r1bbbababbbaba with xr := r1bbbababbbaba.xl.mid r1bbbababbbaba.xr}
noncomputable def hg1bbbababbbabaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabaa : List (List ℕ) := [[9,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabaa : SqPack.T5.Geo12.Sf5c71c16c26d6d29.fees.valid (1/512) (1/256) r1bbbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c71c16c26d6d29.valid
theorem cents1bbbababbbabaa : SqPack.T5.Geo12.Sf5c71c16c26d6d29.fees.pass 55 25 (select hg1bbbababbbabaa hw) (select vg1bbbababbbabaa vw) = true := by decide +kernel
theorem g1bbbababbbabaa : At table 55 25 (1/512) (1/256) r1bbbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabaa hg1bbbababbbabaa vg1bbbababbbabaa cents1bbbababbbabaa
noncomputable def r1bbbababbbabab : Panel := {r1bbbababbbaba with xl := r1bbbababbbaba.xl.mid r1bbbababbbaba.xr}
noncomputable def r1bbbababbbababa : Panel := {r1bbbababbbabab with yr := r1bbbababbbabab.yl.mid r1bbbababbbabab.yr}
noncomputable def r1bbbababbbababaa : Panel := {r1bbbababbbababa with xr := r1bbbababbbababa.xl.mid r1bbbababbbababa.xr}
noncomputable def hg1bbbababbbababaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbababaa : List (List ℕ) := [[9,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbababaa : SqPack.T5.Geo12.S69110a0b7e8696da.fees.valid (1/512) (1/256) r1bbbababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69110a0b7e8696da.valid
theorem cents1bbbababbbababaa : SqPack.T5.Geo12.S69110a0b7e8696da.fees.pass 55 25 (select hg1bbbababbbababaa hw) (select vg1bbbababbbababaa vw) = true := by decide +kernel
theorem g1bbbababbbababaa : At table 55 25 (1/512) (1/256) r1bbbababbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbababaa hg1bbbababbbababaa vg1bbbababbbababaa cents1bbbababbbababaa
noncomputable def r1bbbababbbababab : Panel := {r1bbbababbbababa with xl := r1bbbababbbababa.xl.mid r1bbbababbbababa.xr}
noncomputable def hg1bbbababbbababab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbababab : List (List ℕ) := [[],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbababab : SqPack.T5.Geo12.S332027696aaaa732.fees.valid (1/512) (1/256) r1bbbababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S332027696aaaa732.valid
theorem cents1bbbababbbababab : SqPack.T5.Geo12.S332027696aaaa732.fees.pass 55 25 (select hg1bbbababbbababab hw) (select vg1bbbababbbababab vw) = true := by decide +kernel
theorem g1bbbababbbababab : At table 55 25 (1/512) (1/256) r1bbbababbbababab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbababab hg1bbbababbbababab vg1bbbababbbababab cents1bbbababbbababab
theorem g1bbbababbbababa : At table 55 25 (1/512) (1/256) r1bbbababbbababa := cutX (region := r1bbbababbbababa) g1bbbababbbababaa g1bbbababbbababab
noncomputable def r1bbbababbbababb : Panel := {r1bbbababbbabab with yl := r1bbbababbbabab.yl.mid r1bbbababbbabab.yr}
noncomputable def hg1bbbababbbababb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbababb : List (List ℕ) := [[],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbababb : SqPack.T5.Geo12.S27ba2702b7d01051.fees.valid (1/512) (1/256) r1bbbababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ba2702b7d01051.valid
theorem cents1bbbababbbababb : SqPack.T5.Geo12.S27ba2702b7d01051.fees.pass 55 25 (select hg1bbbababbbababb hw) (select vg1bbbababbbababb vw) = true := by decide +kernel
theorem g1bbbababbbababb : At table 55 25 (1/512) (1/256) r1bbbababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbababb hg1bbbababbbababb vg1bbbababbbababb cents1bbbababbbababb
theorem g1bbbababbbabab : At table 55 25 (1/512) (1/256) r1bbbababbbabab := cutY (region := r1bbbababbbabab) g1bbbababbbababa g1bbbababbbababb
theorem g1bbbababbbaba : At table 55 25 (1/512) (1/256) r1bbbababbbaba := cutX (region := r1bbbababbbaba) g1bbbababbbabaa g1bbbababbbabab
noncomputable def r1bbbababbbabb : Panel := {r1bbbababbbab with yl := r1bbbababbbab.yl.mid r1bbbababbbab.yr}
noncomputable def hg1bbbababbbabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbabb : List (List ℕ) := [[1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbabb : SqPack.T5.Geo12.S6ecb74f79b158c9a.fees.valid (1/512) (1/256) r1bbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ecb74f79b158c9a.valid
theorem cents1bbbababbbabb : SqPack.T5.Geo12.S6ecb74f79b158c9a.fees.pass 55 25 (select hg1bbbababbbabb hw) (select vg1bbbababbbabb vw) = true := by decide +kernel
theorem g1bbbababbbabb : At table 55 25 (1/512) (1/256) r1bbbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbabb hg1bbbababbbabb vg1bbbababbbabb cents1bbbababbbabb
theorem g1bbbababbbab : At table 55 25 (1/512) (1/256) r1bbbababbbab := cutY (region := r1bbbababbbab) g1bbbababbbaba g1bbbababbbabb
theorem g1bbbababbba : At table 55 25 (1/512) (1/256) r1bbbababbba := cutX (region := r1bbbababbba) g1bbbababbbaa g1bbbababbbab
noncomputable def r1bbbababbbb : Panel := {r1bbbababbb with yl := r1bbbababbb.yl.mid r1bbbababbb.yr}
noncomputable def hg1bbbababbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbababbbb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbababbbb : SqPack.T5.Geo12.Sd69108f748f3da7a.fees.valid (1/512) (1/256) r1bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69108f748f3da7a.valid
theorem cents1bbbababbbb : SqPack.T5.Geo12.Sd69108f748f3da7a.fees.pass 55 25 (select hg1bbbababbbb hw) (select vg1bbbababbbb vw) = true := by decide +kernel
theorem g1bbbababbbb : At table 55 25 (1/512) (1/256) r1bbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababbbb hg1bbbababbbb vg1bbbababbbb cents1bbbababbbb
theorem g1bbbababbb : At table 55 25 (1/512) (1/256) r1bbbababbb := cutY (region := r1bbbababbb) g1bbbababbba g1bbbababbbb
theorem g1bbbababb : At table 55 25 (1/512) (1/256) r1bbbababb := cutX (region := r1bbbababb) g1bbbababba g1bbbababbb
theorem g1bbbabab : At table 55 25 (1/512) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
theorem g1bbbaba : At table 55 25 (1/512) (1/256) r1bbbaba := cutX (region := r1bbbaba) g1bbbabaa g1bbbabab
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def r1bbbabba : Panel := {r1bbbabb with xr := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def hg1bbbabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabba : List (List ℕ) := [[0,0,6,0,1,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbbabba : SqPack.T5.Geo12.S8009be0c59a55337.fees.valid (1/512) (1/256) r1bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8009be0c59a55337.valid
theorem cents1bbbabba : SqPack.T5.Geo12.S8009be0c59a55337.fees.pass 55 25 (select hg1bbbabba hw) (select vg1bbbabba vw) = true := by decide +kernel
theorem g1bbbabba : At table 55 25 (1/512) (1/256) r1bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabba hg1bbbabba vg1bbbabba cents1bbbabba
noncomputable def r1bbbabbb : Panel := {r1bbbabb with xl := r1bbbabb.xl.mid r1bbbabb.xr}
noncomputable def r1bbbabbba : Panel := {r1bbbabbb with xr := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def r1bbbabbbaa : Panel := {r1bbbabbba with xr := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def hg1bbbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaa : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaa : SqPack.T5.Geo12.S080da4c970a6640c.fees.valid (1/512) (1/256) r1bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S080da4c970a6640c.valid
theorem cents1bbbabbbaa : SqPack.T5.Geo12.S080da4c970a6640c.fees.pass 55 25 (select hg1bbbabbbaa hw) (select vg1bbbabbbaa vw) = true := by decide +kernel
theorem g1bbbabbbaa : At table 55 25 (1/512) (1/256) r1bbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaa hg1bbbabbbaa vg1bbbabbbaa cents1bbbabbbaa
noncomputable def r1bbbabbbab : Panel := {r1bbbabbba with xl := r1bbbabbba.xl.mid r1bbbabbba.xr}
noncomputable def r1bbbabbbaba : Panel := {r1bbbabbbab with yr := r1bbbabbbab.yl.mid r1bbbabbbab.yr}
noncomputable def hg1bbbabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbaba : List (List ℕ) := [[1,6,0,1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbaba : SqPack.T5.Geo12.S4b8b75455457cedf.fees.valid (1/512) (1/256) r1bbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8b75455457cedf.valid
theorem cents1bbbabbbaba : SqPack.T5.Geo12.S4b8b75455457cedf.fees.pass 55 25 (select hg1bbbabbbaba hw) (select vg1bbbabbbaba vw) = true := by decide +kernel
theorem g1bbbabbbaba : At table 55 25 (1/512) (1/256) r1bbbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbaba hg1bbbabbbaba vg1bbbabbbaba cents1bbbabbbaba
noncomputable def r1bbbabbbabb : Panel := {r1bbbabbbab with yl := r1bbbabbbab.yl.mid r1bbbabbbab.yr}
noncomputable def r1bbbabbbabba : Panel := {r1bbbabbbabb with xr := r1bbbabbbabb.xl.mid r1bbbabbbabb.xr}
noncomputable def r1bbbabbbabbaa : Panel := {r1bbbabbbabba with yr := r1bbbabbbabba.yl.mid r1bbbabbbabba.yr}
noncomputable def hg1bbbabbbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbaa : List (List ℕ) := [[1,7,1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbaa : SqPack.T5.Geo12.Sd434b50a122219ca.fees.valid (1/512) (1/256) r1bbbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd434b50a122219ca.valid
theorem cents1bbbabbbabbaa : SqPack.T5.Geo12.Sd434b50a122219ca.fees.pass 55 25 (select hg1bbbabbbabbaa hw) (select vg1bbbabbbabbaa vw) = true := by decide +kernel
theorem g1bbbabbbabbaa : At table 55 25 (1/512) (1/256) r1bbbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbaa hg1bbbabbbabbaa vg1bbbabbbabbaa cents1bbbabbbabbaa
noncomputable def r1bbbabbbabbab : Panel := {r1bbbabbbabba with yl := r1bbbabbbabba.yl.mid r1bbbabbbabba.yr}
noncomputable def hg1bbbabbbabbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbab : List (List ℕ) := [[1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbab : SqPack.T5.Geo12.S401a98f56781afbb.fees.valid (1/512) (1/256) r1bbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S401a98f56781afbb.valid
theorem cents1bbbabbbabbab : SqPack.T5.Geo12.S401a98f56781afbb.fees.pass 55 25 (select hg1bbbabbbabbab hw) (select vg1bbbabbbabbab vw) = true := by decide +kernel
theorem g1bbbabbbabbab : At table 55 25 (1/512) (1/256) r1bbbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbab hg1bbbabbbabbab vg1bbbabbbabbab cents1bbbabbbabbab
theorem g1bbbabbbabba : At table 55 25 (1/512) (1/256) r1bbbabbbabba := cutY (region := r1bbbabbbabba) g1bbbabbbabbaa g1bbbabbbabbab
noncomputable def r1bbbabbbabbb : Panel := {r1bbbabbbabb with xl := r1bbbabbbabb.xl.mid r1bbbabbbabb.xr}
noncomputable def hg1bbbabbbabbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbabbb : List (List ℕ) := [[1],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbabbb : SqPack.T5.Geo12.S88e7fce2bb283ece.fees.valid (1/512) (1/256) r1bbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e7fce2bb283ece.valid
theorem cents1bbbabbbabbb : SqPack.T5.Geo12.S88e7fce2bb283ece.fees.pass 55 25 (select hg1bbbabbbabbb hw) (select vg1bbbabbbabbb vw) = true := by decide +kernel
theorem g1bbbabbbabbb : At table 55 25 (1/512) (1/256) r1bbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbabbb hg1bbbabbbabbb vg1bbbabbbabbb cents1bbbabbbabbb
theorem g1bbbabbbabb : At table 55 25 (1/512) (1/256) r1bbbabbbabb := cutX (region := r1bbbabbbabb) g1bbbabbbabba g1bbbabbbabbb
theorem g1bbbabbbab : At table 55 25 (1/512) (1/256) r1bbbabbbab := cutY (region := r1bbbabbbab) g1bbbabbbaba g1bbbabbbabb
theorem g1bbbabbba : At table 55 25 (1/512) (1/256) r1bbbabbba := cutX (region := r1bbbabbba) g1bbbabbbaa g1bbbabbbab
noncomputable def r1bbbabbbb : Panel := {r1bbbabbb with xl := r1bbbabbb.xl.mid r1bbbabbb.xr}
noncomputable def hg1bbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbb : List (List ℕ) := [[0,0,6],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbb : SqPack.T5.Geo12.Sb77885e3d0853429.fees.valid (1/512) (1/256) r1bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77885e3d0853429.valid
theorem cents1bbbabbbb : SqPack.T5.Geo12.Sb77885e3d0853429.fees.pass 55 25 (select hg1bbbabbbb hw) (select vg1bbbabbbb vw) = true := by decide +kernel
theorem g1bbbabbbb : At table 55 25 (1/512) (1/256) r1bbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbb hg1bbbabbbb vg1bbbabbbb cents1bbbabbbb
theorem g1bbbabbb : At table 55 25 (1/512) (1/256) r1bbbabbb := cutX (region := r1bbbabbb) g1bbbabbba g1bbbabbbb
theorem g1bbbabb : At table 55 25 (1/512) (1/256) r1bbbabb := cutX (region := r1bbbabb) g1bbbabba g1bbbabbb
theorem g1bbbab : At table 55 25 (1/512) (1/256) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 55 25 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
theorem f1bbba : Paid table 20 55 25 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
#print axioms f1bbba
end SqPack.T5.Cell20.Alt55N25B0
