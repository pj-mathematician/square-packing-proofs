import SqPack.T5.Geo12.P06814
import SqPack.T5.Geo12.P07500
import SqPack.T5.Geo12.P07501
import SqPack.T5.Geo12.P07502
import SqPack.T5.Geo12.P07504
import SqPack.T5.Geo12.P07625
import SqPack.T5.Geo12.P07626
import SqPack.T5.Geo12.P07780
import SqPack.T5.Geo12.P07781
import SqPack.T5.Geo12.P07782
import SqPack.T5.Geo12.P07784
import SqPack.T5.Geo12.P08446
import SqPack.T5.Geo12.P08816
import SqPack.T5.Geo12.P09212
import SqPack.T5.Geo12.P10087
import SqPack.T5.Geo12.P11018
import SqPack.T5.Geo12.P11240
import SqPack.T5.Geo12.P11241
import SqPack.T5.Geo12.P11969
import SqPack.T5.Geo12.P11970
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
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with xr := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def hg1bbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1bbaaaaa : SqPack.T5.Geo12.Sac1954af36efdab4.fees.valid (1/1024) (1/512) r1bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac1954af36efdab4.valid
theorem cents1bbaaaaa : SqPack.T5.Geo12.Sac1954af36efdab4.fees.pass 55 25 (select hg1bbaaaaa hw) (select vg1bbaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaa : At table 55 25 (1/1024) (1/512) r1bbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaa hg1bbaaaaa vg1bbaaaaa cents1bbaaaaa
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with xl := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with xr := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def r1bbaaaabaa : Panel := {r1bbaaaaba with yr := r1bbaaaaba.yl.mid r1bbaaaaba.yr}
noncomputable def hg1bbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaa : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaa : SqPack.T5.Geo12.Sdae0592cdee20c72.fees.valid (1/1024) (1/512) r1bbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae0592cdee20c72.valid
theorem cents1bbaaaabaa : SqPack.T5.Geo12.Sdae0592cdee20c72.fees.pass 55 25 (select hg1bbaaaabaa hw) (select vg1bbaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaabaa : At table 55 25 (1/1024) (1/512) r1bbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaa hg1bbaaaabaa vg1bbaaaabaa cents1bbaaaabaa
noncomputable def r1bbaaaabab : Panel := {r1bbaaaaba with yl := r1bbaaaaba.yl.mid r1bbaaaaba.yr}
noncomputable def hg1bbaaaabab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabab : SqPack.T5.Geo12.S71770ac223b3244b.fees.valid (1/1024) (1/512) r1bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71770ac223b3244b.valid
theorem cents1bbaaaabab : SqPack.T5.Geo12.S71770ac223b3244b.fees.pass 55 25 (select hg1bbaaaabab hw) (select vg1bbaaaabab vw) = true := by decide +kernel
theorem g1bbaaaabab : At table 55 25 (1/1024) (1/512) r1bbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabab hg1bbaaaabab vg1bbaaaabab cents1bbaaaabab
theorem g1bbaaaaba : At table 55 25 (1/1024) (1/512) r1bbaaaaba := cutY (region := r1bbaaaaba) g1bbaaaabaa g1bbaaaabab
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with xl := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def hg1bbaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabb : SqPack.T5.Geo12.S20d180e47e5ada1b.fees.valid (1/1024) (1/512) r1bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d180e47e5ada1b.valid
theorem cents1bbaaaabb : SqPack.T5.Geo12.S20d180e47e5ada1b.fees.pass 55 25 (select hg1bbaaaabb hw) (select vg1bbaaaabb vw) = true := by decide +kernel
theorem g1bbaaaabb : At table 55 25 (1/1024) (1/512) r1bbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabb hg1bbaaaabb vg1bbaaaabb cents1bbaaaabb
theorem g1bbaaaab : At table 55 25 (1/1024) (1/512) r1bbaaaab := cutX (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 55 25 (1/1024) (1/512) r1bbaaaa := cutX (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with yr := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with xr := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with yr := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def hg1bbaaabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaa : SqPack.T5.Geo12.S9fe91f8db2361cef.fees.valid (1/1024) (1/512) r1bbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fe91f8db2361cef.valid
theorem cents1bbaaabaaa : SqPack.T5.Geo12.S9fe91f8db2361cef.fees.pass 55 25 (select hg1bbaaabaaa hw) (select vg1bbaaabaaa vw) = true := by decide +kernel
theorem g1bbaaabaaa : At table 55 25 (1/1024) (1/512) r1bbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaa hg1bbaaabaaa vg1bbaaabaaa cents1bbaaabaaa
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with yl := r1bbaaabaa.yl.mid r1bbaaabaa.yr}
noncomputable def r1bbaaabaaba : Panel := {r1bbaaabaab with xr := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def hg1bbaaabaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaaba : SqPack.T5.Geo12.S28f014031775146a.fees.valid (1/1024) (1/512) r1bbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f014031775146a.valid
theorem cents1bbaaabaaba : SqPack.T5.Geo12.S28f014031775146a.fees.pass 55 25 (select hg1bbaaabaaba hw) (select vg1bbaaabaaba vw) = true := by decide +kernel
theorem g1bbaaabaaba : At table 55 25 (1/1024) (1/512) r1bbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaba hg1bbaaabaaba vg1bbaaabaaba cents1bbaaabaaba
noncomputable def r1bbaaabaabb : Panel := {r1bbaaabaab with xl := r1bbaaabaab.xl.mid r1bbaaabaab.xr}
noncomputable def r1bbaaabaabba : Panel := {r1bbaaabaabb with xr := r1bbaaabaabb.xl.mid r1bbaaabaabb.xr}
noncomputable def hg1bbaaabaabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabba : SqPack.T5.Geo12.S596a016a7de5c265.fees.valid (1/1024) (1/512) r1bbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S596a016a7de5c265.valid
theorem cents1bbaaabaabba : SqPack.T5.Geo12.S596a016a7de5c265.fees.pass 55 25 (select hg1bbaaabaabba hw) (select vg1bbaaabaabba vw) = true := by decide +kernel
theorem g1bbaaabaabba : At table 55 25 (1/1024) (1/512) r1bbaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabba hg1bbaaabaabba vg1bbaaabaabba cents1bbaaabaabba
noncomputable def r1bbaaabaabbb : Panel := {r1bbaaabaabb with xl := r1bbaaabaabb.xl.mid r1bbaaabaabb.xr}
noncomputable def r1bbaaabaabbba : Panel := {r1bbaaabaabbb with xr := r1bbaaabaabbb.xl.mid r1bbaaabaabbb.xr}
noncomputable def hg1bbaaabaabbba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbba : SqPack.T5.Geo12.S49d8da7b21871db1.fees.valid (1/1024) (1/512) r1bbaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d8da7b21871db1.valid
theorem cents1bbaaabaabbba : SqPack.T5.Geo12.S49d8da7b21871db1.fees.pass 55 25 (select hg1bbaaabaabbba hw) (select vg1bbaaabaabbba vw) = true := by decide +kernel
theorem g1bbaaabaabbba : At table 55 25 (1/1024) (1/512) r1bbaaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbba hg1bbaaabaabbba vg1bbaaabaabbba cents1bbaaabaabbba
noncomputable def r1bbaaabaabbbb : Panel := {r1bbaaabaabbb with xl := r1bbaaabaabbb.xl.mid r1bbaaabaabbb.xr}
noncomputable def r1bbaaabaabbbba : Panel := {r1bbaaabaabbbb with yr := r1bbaaabaabbbb.yl.mid r1bbaaabaabbbb.yr}
noncomputable def r1bbaaabaabbbbaa : Panel := {r1bbaaabaabbbba with xr := r1bbaaabaabbbba.xl.mid r1bbaaabaabbbba.xr}
noncomputable def hg1bbaaabaabbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbaa : SqPack.T5.Geo12.S84a5b128208438e3.fees.valid (1/1024) (1/512) r1bbaaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84a5b128208438e3.valid
theorem cents1bbaaabaabbbbaa : SqPack.T5.Geo12.S84a5b128208438e3.fees.pass 55 25 (select hg1bbaaabaabbbbaa hw) (select vg1bbaaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabaabbbbaa : At table 55 25 (1/1024) (1/512) r1bbaaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbaa hg1bbaaabaabbbbaa vg1bbaaabaabbbbaa cents1bbaaabaabbbbaa
noncomputable def r1bbaaabaabbbbab : Panel := {r1bbaaabaabbbba with xl := r1bbaaabaabbbba.xl.mid r1bbaaabaabbbba.xr}
noncomputable def hg1bbaaabaabbbbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbab : SqPack.T5.Geo12.S4dfaaa1a301a1231.fees.valid (1/1024) (1/512) r1bbaaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dfaaa1a301a1231.valid
theorem cents1bbaaabaabbbbab : SqPack.T5.Geo12.S4dfaaa1a301a1231.fees.pass 55 25 (select hg1bbaaabaabbbbab hw) (select vg1bbaaabaabbbbab vw) = true := by decide +kernel
theorem g1bbaaabaabbbbab : At table 55 25 (1/1024) (1/512) r1bbaaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbab hg1bbaaabaabbbbab vg1bbaaabaabbbbab cents1bbaaabaabbbbab
theorem g1bbaaabaabbbba : At table 55 25 (1/1024) (1/512) r1bbaaabaabbbba := cutX (region := r1bbaaabaabbbba) g1bbaaabaabbbbaa g1bbaaabaabbbbab
noncomputable def r1bbaaabaabbbbb : Panel := {r1bbaaabaabbbb with yl := r1bbaaabaabbbb.yl.mid r1bbaaabaabbbb.yr}
noncomputable def hg1bbaaabaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabbbbb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabbbbb : SqPack.T5.Geo12.Sf4c87e3696116afe.fees.valid (1/1024) (1/512) r1bbaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4c87e3696116afe.valid
theorem cents1bbaaabaabbbbb : SqPack.T5.Geo12.Sf4c87e3696116afe.fees.pass 55 25 (select hg1bbaaabaabbbbb hw) (select vg1bbaaabaabbbbb vw) = true := by decide +kernel
theorem g1bbaaabaabbbbb : At table 55 25 (1/1024) (1/512) r1bbaaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabbbbb hg1bbaaabaabbbbb vg1bbaaabaabbbbb cents1bbaaabaabbbbb
theorem g1bbaaabaabbbb : At table 55 25 (1/1024) (1/512) r1bbaaabaabbbb := cutY (region := r1bbaaabaabbbb) g1bbaaabaabbbba g1bbaaabaabbbbb
theorem g1bbaaabaabbb : At table 55 25 (1/1024) (1/512) r1bbaaabaabbb := cutX (region := r1bbaaabaabbb) g1bbaaabaabbba g1bbaaabaabbbb
theorem g1bbaaabaabb : At table 55 25 (1/1024) (1/512) r1bbaaabaabb := cutX (region := r1bbaaabaabb) g1bbaaabaabba g1bbaaabaabbb
theorem g1bbaaabaab : At table 55 25 (1/1024) (1/512) r1bbaaabaab := cutX (region := r1bbaaabaab) g1bbaaabaaba g1bbaaabaabb
theorem g1bbaaabaa : At table 55 25 (1/1024) (1/512) r1bbaaabaa := cutY (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with xl := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def r1bbaaababa : Panel := {r1bbaaabab with yr := r1bbaaabab.yl.mid r1bbaaabab.yr}
noncomputable def r1bbaaababaa : Panel := {r1bbaaababa with xr := r1bbaaababa.xl.mid r1bbaaababa.xr}
noncomputable def r1bbaaababaaa : Panel := {r1bbaaababaa with xr := r1bbaaababaa.xl.mid r1bbaaababaa.xr}
noncomputable def r1bbaaababaaaa : Panel := {r1bbaaababaaa with xr := r1bbaaababaaa.xl.mid r1bbaaababaaa.xr}
noncomputable def r1bbaaababaaaaa : Panel := {r1bbaaababaaaa with yr := r1bbaaababaaaa.yl.mid r1bbaaababaaaa.yr}
noncomputable def hg1bbaaababaaaaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaa : SqPack.T5.Geo12.S83eb186bc081fa08.fees.valid (1/1024) (1/512) r1bbaaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83eb186bc081fa08.valid
theorem cents1bbaaababaaaaa : SqPack.T5.Geo12.S83eb186bc081fa08.fees.pass 55 25 (select hg1bbaaababaaaaa hw) (select vg1bbaaababaaaaa vw) = true := by decide +kernel
theorem g1bbaaababaaaaa : At table 55 25 (1/1024) (1/512) r1bbaaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaa hg1bbaaababaaaaa vg1bbaaababaaaaa cents1bbaaababaaaaa
noncomputable def r1bbaaababaaaab : Panel := {r1bbaaababaaaa with yl := r1bbaaababaaaa.yl.mid r1bbaaababaaaa.yr}
noncomputable def r1bbaaababaaaaba : Panel := {r1bbaaababaaaab with xr := r1bbaaababaaaab.xl.mid r1bbaaababaaaab.xr}
noncomputable def hg1bbaaababaaaaba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaaba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaaba : SqPack.T5.Geo12.Sda847954fc060866.fees.valid (1/1024) (1/512) r1bbaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda847954fc060866.valid
theorem cents1bbaaababaaaaba : SqPack.T5.Geo12.Sda847954fc060866.fees.pass 55 25 (select hg1bbaaababaaaaba hw) (select vg1bbaaababaaaaba vw) = true := by decide +kernel
theorem g1bbaaababaaaaba : At table 55 25 (1/1024) (1/512) r1bbaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaaba hg1bbaaababaaaaba vg1bbaaababaaaaba cents1bbaaababaaaaba
noncomputable def r1bbaaababaaaabb : Panel := {r1bbaaababaaaab with xl := r1bbaaababaaaab.xl.mid r1bbaaababaaaab.xr}
noncomputable def hg1bbaaababaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaaabb : SqPack.T5.Geo12.Sf4722668078e35b2.fees.valid (1/1024) (1/512) r1bbaaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4722668078e35b2.valid
theorem cents1bbaaababaaaabb : SqPack.T5.Geo12.Sf4722668078e35b2.fees.pass 55 25 (select hg1bbaaababaaaabb hw) (select vg1bbaaababaaaabb vw) = true := by decide +kernel
theorem g1bbaaababaaaabb : At table 55 25 (1/1024) (1/512) r1bbaaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaaabb hg1bbaaababaaaabb vg1bbaaababaaaabb cents1bbaaababaaaabb
theorem g1bbaaababaaaab : At table 55 25 (1/1024) (1/512) r1bbaaababaaaab := cutX (region := r1bbaaababaaaab) g1bbaaababaaaaba g1bbaaababaaaabb
theorem g1bbaaababaaaa : At table 55 25 (1/1024) (1/512) r1bbaaababaaaa := cutY (region := r1bbaaababaaaa) g1bbaaababaaaaa g1bbaaababaaaab
noncomputable def r1bbaaababaaab : Panel := {r1bbaaababaaa with xl := r1bbaaababaaa.xl.mid r1bbaaababaaa.xr}
noncomputable def hg1bbaaababaaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaaab : SqPack.T5.Geo12.S00b1fad6bd8d19f3.fees.valid (1/1024) (1/512) r1bbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00b1fad6bd8d19f3.valid
theorem cents1bbaaababaaab : SqPack.T5.Geo12.S00b1fad6bd8d19f3.fees.pass 55 25 (select hg1bbaaababaaab hw) (select vg1bbaaababaaab vw) = true := by decide +kernel
theorem g1bbaaababaaab : At table 55 25 (1/1024) (1/512) r1bbaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaaab hg1bbaaababaaab vg1bbaaababaaab cents1bbaaababaaab
theorem g1bbaaababaaa : At table 55 25 (1/1024) (1/512) r1bbaaababaaa := cutX (region := r1bbaaababaaa) g1bbaaababaaaa g1bbaaababaaab
noncomputable def r1bbaaababaab : Panel := {r1bbaaababaa with xl := r1bbaaababaa.xl.mid r1bbaaababaa.xr}
noncomputable def hg1bbaaababaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababaab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababaab : SqPack.T5.Geo12.Se543b9be8a992145.fees.valid (1/1024) (1/512) r1bbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se543b9be8a992145.valid
theorem cents1bbaaababaab : SqPack.T5.Geo12.Se543b9be8a992145.fees.pass 55 25 (select hg1bbaaababaab hw) (select vg1bbaaababaab vw) = true := by decide +kernel
theorem g1bbaaababaab : At table 55 25 (1/1024) (1/512) r1bbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababaab hg1bbaaababaab vg1bbaaababaab cents1bbaaababaab
theorem g1bbaaababaa : At table 55 25 (1/1024) (1/512) r1bbaaababaa := cutX (region := r1bbaaababaa) g1bbaaababaaa g1bbaaababaab
noncomputable def r1bbaaababab : Panel := {r1bbaaababa with xl := r1bbaaababa.xl.mid r1bbaaababa.xr}
noncomputable def hg1bbaaababab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababab : SqPack.T5.Geo12.Sae2def07aac9e985.fees.valid (1/1024) (1/512) r1bbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae2def07aac9e985.valid
theorem cents1bbaaababab : SqPack.T5.Geo12.Sae2def07aac9e985.fees.pass 55 25 (select hg1bbaaababab hw) (select vg1bbaaababab vw) = true := by decide +kernel
theorem g1bbaaababab : At table 55 25 (1/1024) (1/512) r1bbaaababab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababab hg1bbaaababab vg1bbaaababab cents1bbaaababab
theorem g1bbaaababa : At table 55 25 (1/1024) (1/512) r1bbaaababa := cutX (region := r1bbaaababa) g1bbaaababaa g1bbaaababab
noncomputable def r1bbaaababb : Panel := {r1bbaaabab with yl := r1bbaaabab.yl.mid r1bbaaabab.yr}
noncomputable def hg1bbaaababb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababb : SqPack.T5.Geo12.S7e532ea588c4f393.fees.valid (1/1024) (1/512) r1bbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e532ea588c4f393.valid
theorem cents1bbaaababb : SqPack.T5.Geo12.S7e532ea588c4f393.fees.pass 55 25 (select hg1bbaaababb hw) (select vg1bbaaababb vw) = true := by decide +kernel
theorem g1bbaaababb : At table 55 25 (1/1024) (1/512) r1bbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababb hg1bbaaababb vg1bbaaababb cents1bbaaababb
theorem g1bbaaabab : At table 55 25 (1/1024) (1/512) r1bbaaabab := cutY (region := r1bbaaabab) g1bbaaababa g1bbaaababb
theorem g1bbaaaba : At table 55 25 (1/1024) (1/512) r1bbaaaba := cutX (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with yl := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with xr := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def r1bbaaabbaa : Panel := {r1bbaaabba with xr := r1bbaaabba.xl.mid r1bbaaabba.xr}
noncomputable def hg1bbaaabbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaa : SqPack.T5.Geo12.S05174a5a11b64de6.fees.valid (1/1024) (1/512) r1bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05174a5a11b64de6.valid
theorem cents1bbaaabbaa : SqPack.T5.Geo12.S05174a5a11b64de6.fees.pass 55 25 (select hg1bbaaabbaa hw) (select vg1bbaaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbaa : At table 55 25 (1/1024) (1/512) r1bbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaa hg1bbaaabbaa vg1bbaaabbaa cents1bbaaabbaa
noncomputable def r1bbaaabbab : Panel := {r1bbaaabba with xl := r1bbaaabba.xl.mid r1bbaaabba.xr}
noncomputable def r1bbaaabbaba : Panel := {r1bbaaabbab with xr := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def r1bbaaabbabaa : Panel := {r1bbaaabbaba with yr := r1bbaaabbaba.yl.mid r1bbaaabbaba.yr}
noncomputable def r1bbaaabbabaaa : Panel := {r1bbaaabbabaa with xr := r1bbaaabbabaa.xl.mid r1bbaaabbabaa.xr}
noncomputable def hg1bbaaabbabaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaaa : SqPack.T5.Geo12.Sa315d105f8e930a4.fees.valid (1/1024) (1/512) r1bbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa315d105f8e930a4.valid
theorem cents1bbaaabbabaaa : SqPack.T5.Geo12.Sa315d105f8e930a4.fees.pass 55 25 (select hg1bbaaabbabaaa hw) (select vg1bbaaabbabaaa vw) = true := by decide +kernel
theorem g1bbaaabbabaaa : At table 55 25 (1/1024) (1/512) r1bbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaaa hg1bbaaabbabaaa vg1bbaaabbabaaa cents1bbaaabbabaaa
noncomputable def r1bbaaabbabaab : Panel := {r1bbaaabbabaa with xl := r1bbaaabbabaa.xl.mid r1bbaaabbabaa.xr}
noncomputable def r1bbaaabbabaaba : Panel := {r1bbaaabbabaab with yr := r1bbaaabbabaab.yl.mid r1bbaaabbabaab.yr}
noncomputable def hg1bbaaabbabaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaaba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaaba : SqPack.T5.Geo12.S0b73988db093f38d.fees.valid (1/1024) (1/512) r1bbaaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b73988db093f38d.valid
theorem cents1bbaaabbabaaba : SqPack.T5.Geo12.S0b73988db093f38d.fees.pass 55 25 (select hg1bbaaabbabaaba hw) (select vg1bbaaabbabaaba vw) = true := by decide +kernel
theorem g1bbaaabbabaaba : At table 55 25 (1/1024) (1/512) r1bbaaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaaba hg1bbaaabbabaaba vg1bbaaabbabaaba cents1bbaaabbabaaba
noncomputable def r1bbaaabbabaabb : Panel := {r1bbaaabbabaab with yl := r1bbaaabbabaab.yl.mid r1bbaaabbabaab.yr}
noncomputable def hg1bbaaabbabaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabaabb : SqPack.T5.Geo12.S8101ed48fd3f33f4.fees.valid (1/1024) (1/512) r1bbaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8101ed48fd3f33f4.valid
theorem cents1bbaaabbabaabb : SqPack.T5.Geo12.S8101ed48fd3f33f4.fees.pass 55 25 (select hg1bbaaabbabaabb hw) (select vg1bbaaabbabaabb vw) = true := by decide +kernel
theorem g1bbaaabbabaabb : At table 55 25 (1/1024) (1/512) r1bbaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabaabb hg1bbaaabbabaabb vg1bbaaabbabaabb cents1bbaaabbabaabb
theorem g1bbaaabbabaab : At table 55 25 (1/1024) (1/512) r1bbaaabbabaab := cutY (region := r1bbaaabbabaab) g1bbaaabbabaaba g1bbaaabbabaabb
theorem g1bbaaabbabaa : At table 55 25 (1/1024) (1/512) r1bbaaabbabaa := cutX (region := r1bbaaabbabaa) g1bbaaabbabaaa g1bbaaabbabaab
noncomputable def r1bbaaabbabab : Panel := {r1bbaaabbaba with yl := r1bbaaabbaba.yl.mid r1bbaaabbaba.yr}
noncomputable def hg1bbaaabbabab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabab : SqPack.T5.Geo12.Se14d4053af7aab29.fees.valid (1/1024) (1/512) r1bbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se14d4053af7aab29.valid
theorem cents1bbaaabbabab : SqPack.T5.Geo12.Se14d4053af7aab29.fees.pass 55 25 (select hg1bbaaabbabab hw) (select vg1bbaaabbabab vw) = true := by decide +kernel
theorem g1bbaaabbabab : At table 55 25 (1/1024) (1/512) r1bbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabab hg1bbaaabbabab vg1bbaaabbabab cents1bbaaabbabab
theorem g1bbaaabbaba : At table 55 25 (1/1024) (1/512) r1bbaaabbaba := cutY (region := r1bbaaabbaba) g1bbaaabbabaa g1bbaaabbabab
noncomputable def r1bbaaabbabb : Panel := {r1bbaaabbab with xl := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def hg1bbaaabbabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabb : SqPack.T5.Geo12.Sf47efd7a0da38f01.fees.valid (1/1024) (1/512) r1bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf47efd7a0da38f01.valid
theorem cents1bbaaabbabb : SqPack.T5.Geo12.Sf47efd7a0da38f01.fees.pass 55 25 (select hg1bbaaabbabb hw) (select vg1bbaaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbabb : At table 55 25 (1/1024) (1/512) r1bbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabb hg1bbaaabbabb vg1bbaaabbabb cents1bbaaabbabb
theorem g1bbaaabbab : At table 55 25 (1/1024) (1/512) r1bbaaabbab := cutX (region := r1bbaaabbab) g1bbaaabbaba g1bbaaabbabb
theorem g1bbaaabba : At table 55 25 (1/1024) (1/512) r1bbaaabba := cutX (region := r1bbaaabba) g1bbaaabbaa g1bbaaabbab
noncomputable def r1bbaaabbb : Panel := {r1bbaaabb with xl := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def hg1bbaaabbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbb : SqPack.T5.Geo12.S3965cb1b2b61efae.fees.valid (1/1024) (1/512) r1bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3965cb1b2b61efae.valid
theorem cents1bbaaabbb : SqPack.T5.Geo12.S3965cb1b2b61efae.fees.pass 55 25 (select hg1bbaaabbb hw) (select vg1bbaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbb : At table 55 25 (1/1024) (1/512) r1bbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbb hg1bbaaabbb vg1bbaaabbb cents1bbaaabbb
theorem g1bbaaabb : At table 55 25 (1/1024) (1/512) r1bbaaabb := cutX (region := r1bbaaabb) g1bbaaabba g1bbaaabbb
theorem g1bbaaab : At table 55 25 (1/1024) (1/512) r1bbaaab := cutY (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 55 25 (1/1024) (1/512) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with xr := r1bbaaba.xl.mid r1bbaaba.xr}
noncomputable def r1bbaabaaa : Panel := {r1bbaabaa with xr := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def r1bbaabaaaa : Panel := {r1bbaabaaa with yr := r1bbaabaaa.yl.mid r1bbaabaaa.yr}
noncomputable def hg1bbaabaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaa : SqPack.T5.Geo12.S9067e9dbbad45fbd.fees.valid (1/1024) (1/512) r1bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9067e9dbbad45fbd.valid
theorem cents1bbaabaaaa : SqPack.T5.Geo12.S9067e9dbbad45fbd.fees.pass 55 25 (select hg1bbaabaaaa hw) (select vg1bbaabaaaa vw) = true := by decide +kernel
theorem g1bbaabaaaa : At table 55 25 (1/1024) (1/512) r1bbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaa hg1bbaabaaaa vg1bbaabaaaa cents1bbaabaaaa
noncomputable def r1bbaabaaab : Panel := {r1bbaabaaa with yl := r1bbaabaaa.yl.mid r1bbaabaaa.yr}
noncomputable def r1bbaabaaaba : Panel := {r1bbaabaaab with xr := r1bbaabaaab.xl.mid r1bbaabaaab.xr}
noncomputable def hg1bbaabaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaba : SqPack.T5.Geo12.Sf2b5710ff93407f8.fees.valid (1/1024) (1/512) r1bbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b5710ff93407f8.valid
theorem cents1bbaabaaaba : SqPack.T5.Geo12.Sf2b5710ff93407f8.fees.pass 55 25 (select hg1bbaabaaaba hw) (select vg1bbaabaaaba vw) = true := by decide +kernel
theorem g1bbaabaaaba : At table 55 25 (1/1024) (1/512) r1bbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaba hg1bbaabaaaba vg1bbaabaaaba cents1bbaabaaaba
noncomputable def r1bbaabaaabb : Panel := {r1bbaabaaab with xl := r1bbaabaaab.xl.mid r1bbaabaaab.xr}
noncomputable def hg1bbaabaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaabb : SqPack.T5.Geo12.S8ff96126dbebaf21.fees.valid (1/1024) (1/512) r1bbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff96126dbebaf21.valid
theorem cents1bbaabaaabb : SqPack.T5.Geo12.S8ff96126dbebaf21.fees.pass 55 25 (select hg1bbaabaaabb hw) (select vg1bbaabaaabb vw) = true := by decide +kernel
theorem g1bbaabaaabb : At table 55 25 (1/1024) (1/512) r1bbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaabb hg1bbaabaaabb vg1bbaabaaabb cents1bbaabaaabb
theorem g1bbaabaaab : At table 55 25 (1/1024) (1/512) r1bbaabaaab := cutX (region := r1bbaabaaab) g1bbaabaaaba g1bbaabaaabb
theorem g1bbaabaaa : At table 55 25 (1/1024) (1/512) r1bbaabaaa := cutY (region := r1bbaabaaa) g1bbaabaaaa g1bbaabaaab
noncomputable def r1bbaabaab : Panel := {r1bbaabaa with xl := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def hg1bbaabaab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaab : SqPack.T5.Geo12.S038bb617278e2e8a.fees.valid (1/1024) (1/512) r1bbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S038bb617278e2e8a.valid
theorem cents1bbaabaab : SqPack.T5.Geo12.S038bb617278e2e8a.fees.pass 55 25 (select hg1bbaabaab hw) (select vg1bbaabaab vw) = true := by decide +kernel
theorem g1bbaabaab : At table 55 25 (1/1024) (1/512) r1bbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaab hg1bbaabaab vg1bbaabaab cents1bbaabaab
theorem g1bbaabaa : At table 55 25 (1/1024) (1/512) r1bbaabaa := cutX (region := r1bbaabaa) g1bbaabaaa g1bbaabaab
noncomputable def r1bbaabab : Panel := {r1bbaaba with xl := r1bbaaba.xl.mid r1bbaaba.xr}
noncomputable def r1bbaababa : Panel := {r1bbaabab with yr := r1bbaabab.yl.mid r1bbaabab.yr}
noncomputable def hg1bbaababa : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaababa : SqPack.T5.Geo12.S4bae54f712bafff6.fees.valid (1/1024) (1/512) r1bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bae54f712bafff6.valid
theorem cents1bbaababa : SqPack.T5.Geo12.S4bae54f712bafff6.fees.pass 55 25 (select hg1bbaababa hw) (select vg1bbaababa vw) = true := by decide +kernel
theorem g1bbaababa : At table 55 25 (1/1024) (1/512) r1bbaababa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababa hg1bbaababa vg1bbaababa cents1bbaababa
noncomputable def r1bbaababb : Panel := {r1bbaabab with yl := r1bbaabab.yl.mid r1bbaabab.yr}
noncomputable def r1bbaababba : Panel := {r1bbaababb with xr := r1bbaababb.xl.mid r1bbaababb.xr}
noncomputable def hg1bbaababba : List (List ℕ) := [[],[5,0,0,0,0],[6,4,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[13,1,0,0],[4,0,5,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,5,0,1,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaababba : SqPack.T5.Geo12.S14bcd99ab27ea8e1.fees.valid (1/1024) (1/512) r1bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14bcd99ab27ea8e1.valid
theorem cents1bbaababba : SqPack.T5.Geo12.S14bcd99ab27ea8e1.fees.pass 55 25 (select hg1bbaababba hw) (select vg1bbaababba vw) = true := by decide +kernel
theorem g1bbaababba : At table 55 25 (1/1024) (1/512) r1bbaababba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababba hg1bbaababba vg1bbaababba cents1bbaababba
noncomputable def r1bbaababbb : Panel := {r1bbaababb with xl := r1bbaababb.xl.mid r1bbaababb.xr}
noncomputable def r1bbaababbba : Panel := {r1bbaababbb with xr := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def hg1bbaababbba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbba : SqPack.T5.Geo12.Sfe37420edd53d152.fees.valid (1/1024) (1/512) r1bbaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe37420edd53d152.valid
theorem cents1bbaababbba : SqPack.T5.Geo12.Sfe37420edd53d152.fees.pass 55 25 (select hg1bbaababbba hw) (select vg1bbaababbba vw) = true := by decide +kernel
theorem g1bbaababbba : At table 55 25 (1/1024) (1/512) r1bbaababbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbba hg1bbaababbba vg1bbaababbba cents1bbaababbba
noncomputable def r1bbaababbbb : Panel := {r1bbaababbb with xl := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def r1bbaababbbba : Panel := {r1bbaababbbb with yr := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def hg1bbaababbbba : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbba : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0,1],[8,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbba : SqPack.T5.Geo12.S138b71c93e0ae81c.fees.valid (1/1024) (1/512) r1bbaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S138b71c93e0ae81c.valid
theorem cents1bbaababbbba : SqPack.T5.Geo12.S138b71c93e0ae81c.fees.pass 55 25 (select hg1bbaababbbba hw) (select vg1bbaababbbba vw) = true := by decide +kernel
theorem g1bbaababbbba : At table 55 25 (1/1024) (1/512) r1bbaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbba hg1bbaababbbba vg1bbaababbbba cents1bbaababbbba
noncomputable def r1bbaababbbbb : Panel := {r1bbaababbbb with yl := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def hg1bbaababbbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbb : SqPack.T5.Geo12.Sc41c8ff675e6d9bb.fees.valid (1/1024) (1/512) r1bbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc41c8ff675e6d9bb.valid
theorem cents1bbaababbbbb : SqPack.T5.Geo12.Sc41c8ff675e6d9bb.fees.pass 55 25 (select hg1bbaababbbbb hw) (select vg1bbaababbbbb vw) = true := by decide +kernel
theorem g1bbaababbbbb : At table 55 25 (1/1024) (1/512) r1bbaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbb hg1bbaababbbbb vg1bbaababbbbb cents1bbaababbbbb
theorem g1bbaababbbb : At table 55 25 (1/1024) (1/512) r1bbaababbbb := cutY (region := r1bbaababbbb) g1bbaababbbba g1bbaababbbbb
theorem g1bbaababbb : At table 55 25 (1/1024) (1/512) r1bbaababbb := cutX (region := r1bbaababbb) g1bbaababbba g1bbaababbbb
theorem g1bbaababb : At table 55 25 (1/1024) (1/512) r1bbaababb := cutX (region := r1bbaababb) g1bbaababba g1bbaababbb
theorem g1bbaabab : At table 55 25 (1/1024) (1/512) r1bbaabab := cutY (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 55 25 (1/1024) (1/512) r1bbaaba := cutX (region := r1bbaaba) g1bbaabaa g1bbaabab
noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabba : Panel := {r1bbaabb with yr := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def r1bbaabbaa : Panel := {r1bbaabba with xr := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def r1bbaabbaaa : Panel := {r1bbaabbaa with xr := r1bbaabbaa.xl.mid r1bbaabbaa.xr}
noncomputable def r1bbaabbaaaa : Panel := {r1bbaabbaaa with xr := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def r1bbaabbaaaaa : Panel := {r1bbaabbaaaa with yr := r1bbaabbaaaa.yl.mid r1bbaabbaaaa.yr}
noncomputable def hg1bbaabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaa : SqPack.T5.Geo12.Sca0e501b8b76fdc2.fees.valid (1/1024) (1/512) r1bbaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca0e501b8b76fdc2.valid
theorem cents1bbaabbaaaaa : SqPack.T5.Geo12.Sca0e501b8b76fdc2.fees.pass 55 25 (select hg1bbaabbaaaaa hw) (select vg1bbaabbaaaaa vw) = true := by decide +kernel
theorem g1bbaabbaaaaa : At table 55 25 (1/1024) (1/512) r1bbaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaa hg1bbaabbaaaaa vg1bbaabbaaaaa cents1bbaabbaaaaa
noncomputable def r1bbaabbaaaab : Panel := {r1bbaabbaaaa with yl := r1bbaabbaaaa.yl.mid r1bbaabbaaaa.yr}
noncomputable def r1bbaabbaaaaba : Panel := {r1bbaabbaaaab with xr := r1bbaabbaaaab.xl.mid r1bbaabbaaaab.xr}
noncomputable def hg1bbaabbaaaaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaba : List (List ℕ) := [[0,0,6,0,1,0,0,0,0,1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaba : SqPack.T5.Geo12.Sa99036117ce93dd6.fees.valid (1/1024) (1/512) r1bbaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa99036117ce93dd6.valid
theorem cents1bbaabbaaaaba : SqPack.T5.Geo12.Sa99036117ce93dd6.fees.pass 55 25 (select hg1bbaabbaaaaba hw) (select vg1bbaabbaaaaba vw) = true := by decide +kernel
theorem g1bbaabbaaaaba : At table 55 25 (1/1024) (1/512) r1bbaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaba hg1bbaabbaaaaba vg1bbaabbaaaaba cents1bbaabbaaaaba
noncomputable def r1bbaabbaaaabb : Panel := {r1bbaabbaaaab with xl := r1bbaabbaaaab.xl.mid r1bbaabbaaaab.xr}
noncomputable def hg1bbaabbaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaabb : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaabb : SqPack.T5.Geo12.S2e881acc127e1088.fees.valid (1/1024) (1/512) r1bbaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e881acc127e1088.valid
theorem cents1bbaabbaaaabb : SqPack.T5.Geo12.S2e881acc127e1088.fees.pass 55 25 (select hg1bbaabbaaaabb hw) (select vg1bbaabbaaaabb vw) = true := by decide +kernel
theorem g1bbaabbaaaabb : At table 55 25 (1/1024) (1/512) r1bbaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaabb hg1bbaabbaaaabb vg1bbaabbaaaabb cents1bbaabbaaaabb
theorem g1bbaabbaaaab : At table 55 25 (1/1024) (1/512) r1bbaabbaaaab := cutX (region := r1bbaabbaaaab) g1bbaabbaaaaba g1bbaabbaaaabb
theorem g1bbaabbaaaa : At table 55 25 (1/1024) (1/512) r1bbaabbaaaa := cutY (region := r1bbaabbaaaa) g1bbaabbaaaaa g1bbaabbaaaab
noncomputable def r1bbaabbaaab : Panel := {r1bbaabbaaa with xl := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def hg1bbaabbaaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaab : List (List ℕ) := [[0,0,0,5,0,1,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaab : SqPack.T5.Geo12.Sdb46b7c2ab3957a7.fees.valid (1/1024) (1/512) r1bbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb46b7c2ab3957a7.valid
theorem cents1bbaabbaaab : SqPack.T5.Geo12.Sdb46b7c2ab3957a7.fees.pass 55 25 (select hg1bbaabbaaab hw) (select vg1bbaabbaaab vw) = true := by decide +kernel
theorem g1bbaabbaaab : At table 55 25 (1/1024) (1/512) r1bbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaab hg1bbaabbaaab vg1bbaabbaaab cents1bbaabbaaab
theorem g1bbaabbaaa : At table 55 25 (1/1024) (1/512) r1bbaabbaaa := cutX (region := r1bbaabbaaa) g1bbaabbaaaa g1bbaabbaaab
noncomputable def r1bbaabbaab : Panel := {r1bbaabbaa with xl := r1bbaabbaa.xl.mid r1bbaabbaa.xr}
noncomputable def hg1bbaabbaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaab : List (List ℕ) := [[0,0,6,0,1,0,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaab : SqPack.T5.Geo12.S05369c1b5bd3c9c0.fees.valid (1/1024) (1/512) r1bbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05369c1b5bd3c9c0.valid
theorem cents1bbaabbaab : SqPack.T5.Geo12.S05369c1b5bd3c9c0.fees.pass 55 25 (select hg1bbaabbaab hw) (select vg1bbaabbaab vw) = true := by decide +kernel
theorem g1bbaabbaab : At table 55 25 (1/1024) (1/512) r1bbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaab hg1bbaabbaab vg1bbaabbaab cents1bbaabbaab
theorem g1bbaabbaa : At table 55 25 (1/1024) (1/512) r1bbaabbaa := cutX (region := r1bbaabbaa) g1bbaabbaaa g1bbaabbaab
noncomputable def r1bbaabbab : Panel := {r1bbaabba with xl := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def hg1bbaabbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbab : List (List ℕ) := [[0,0,6,0,1,0,0,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbab : SqPack.T5.Geo12.S52dc1bcc4ff8981d.fees.valid (1/1024) (1/512) r1bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52dc1bcc4ff8981d.valid
theorem cents1bbaabbab : SqPack.T5.Geo12.S52dc1bcc4ff8981d.fees.pass 55 25 (select hg1bbaabbab hw) (select vg1bbaabbab vw) = true := by decide +kernel
theorem g1bbaabbab : At table 55 25 (1/1024) (1/512) r1bbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbab hg1bbaabbab vg1bbaabbab cents1bbaabbab
theorem g1bbaabba : At table 55 25 (1/1024) (1/512) r1bbaabba := cutX (region := r1bbaabba) g1bbaabbaa g1bbaabbab
noncomputable def r1bbaabbb : Panel := {r1bbaabb with yl := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def hg1bbaabbb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbb : List (List ℕ) := [[0,0,0,5,0,1,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbb : SqPack.T5.Geo12.Sc29ad4abee816190.fees.valid (1/1024) (1/512) r1bbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29ad4abee816190.valid
theorem cents1bbaabbb : SqPack.T5.Geo12.Sc29ad4abee816190.fees.pass 55 25 (select hg1bbaabbb hw) (select vg1bbaabbb vw) = true := by decide +kernel
theorem g1bbaabbb : At table 55 25 (1/1024) (1/512) r1bbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbb hg1bbaabbb vg1bbaabbb cents1bbaabbb
theorem g1bbaabb : At table 55 25 (1/1024) (1/512) r1bbaabb := cutY (region := r1bbaabb) g1bbaabba g1bbaabbb
theorem g1bbaab : At table 55 25 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 55 25 (1/1024) (1/512) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with xr := r1bbabaa.xl.mid r1bbabaa.xr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with xr := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaaa : List (List ℕ) := [[0,0,6,0,1,0,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaa : SqPack.T5.Geo12.Sb175bbe9e65c986b.fees.valid (1/1024) (1/512) r1bbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb175bbe9e65c986b.valid
theorem cents1bbabaaaa : SqPack.T5.Geo12.Sb175bbe9e65c986b.fees.pass 55 25 (select hg1bbabaaaa hw) (select vg1bbabaaaa vw) = true := by decide +kernel
theorem g1bbabaaaa : At table 55 25 (1/1024) (1/512) r1bbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaa hg1bbabaaaa vg1bbabaaaa cents1bbabaaaa
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with xl := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaaab : List (List ℕ) := [[0,0,6,0,1,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaab : SqPack.T5.Geo12.Seb90e657ef456f08.fees.valid (1/1024) (1/512) r1bbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb90e657ef456f08.valid
theorem cents1bbabaaab : SqPack.T5.Geo12.Seb90e657ef456f08.fees.pass 55 25 (select hg1bbabaaab hw) (select vg1bbabaaab vw) = true := by decide +kernel
theorem g1bbabaaab : At table 55 25 (1/1024) (1/512) r1bbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaab hg1bbabaaab vg1bbabaaab cents1bbabaaab
theorem g1bbabaaa : At table 55 25 (1/1024) (1/512) r1bbabaaa := cutX (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with xl := r1bbabaa.xl.mid r1bbabaa.xr}
noncomputable def hg1bbabaab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabaab : List (List ℕ) := [[0,0,6,0,1,0,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabaab : SqPack.T5.Geo12.Sd24b10b36edcabd7.fees.valid (1/1024) (1/512) r1bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24b10b36edcabd7.valid
theorem cents1bbabaab : SqPack.T5.Geo12.Sd24b10b36edcabd7.fees.pass 55 25 (select hg1bbabaab hw) (select vg1bbabaab vw) = true := by decide +kernel
theorem g1bbabaab : At table 55 25 (1/1024) (1/512) r1bbabaab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaab hg1bbabaab vg1bbabaab cents1bbabaab
theorem g1bbabaa : At table 55 25 (1/1024) (1/512) r1bbabaa := cutX (region := r1bbabaa) g1bbabaaa g1bbabaab
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababa : SqPack.T5.Geo12.Scb2ce257c77e59ed.fees.valid (1/1024) (1/512) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb2ce257c77e59ed.valid
theorem cents1bbababa : SqPack.T5.Geo12.Scb2ce257c77e59ed.fees.pass 55 25 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 55 25 (1/1024) (1/512) r1bbababa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def r1bbababba : Panel := {r1bbababb with xr := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbaa : Panel := {r1bbababba with xr := r1bbababba.xl.mid r1bbababba.xr}
noncomputable def hg1bbababbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaa : List (List ℕ) := [[1,7,1,0],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaa : SqPack.T5.Geo12.Sf640a3f765724cd4.fees.valid (1/1024) (1/512) r1bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf640a3f765724cd4.valid
theorem cents1bbababbaa : SqPack.T5.Geo12.Sf640a3f765724cd4.fees.pass 55 25 (select hg1bbababbaa hw) (select vg1bbababbaa vw) = true := by decide +kernel
theorem g1bbababbaa : At table 55 25 (1/1024) (1/512) r1bbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaa hg1bbababbaa vg1bbababbaa cents1bbababbaa
noncomputable def r1bbababbab : Panel := {r1bbababba with xl := r1bbababba.xl.mid r1bbababba.xr}
noncomputable def r1bbababbaba : Panel := {r1bbababbab with yr := r1bbababbab.yl.mid r1bbababbab.yr}
noncomputable def hg1bbababbaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbaba : List (List ℕ) := [[1,7,1,0],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbaba : SqPack.T5.Geo12.S62a762afcede3dfc.fees.valid (1/1024) (1/512) r1bbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a762afcede3dfc.valid
theorem cents1bbababbaba : SqPack.T5.Geo12.S62a762afcede3dfc.fees.pass 55 25 (select hg1bbababbaba hw) (select vg1bbababbaba vw) = true := by decide +kernel
theorem g1bbababbaba : At table 55 25 (1/1024) (1/512) r1bbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbaba hg1bbababbaba vg1bbababbaba cents1bbababbaba
noncomputable def r1bbababbabb : Panel := {r1bbababbab with yl := r1bbababbab.yl.mid r1bbababbab.yr}
noncomputable def r1bbababbabba : Panel := {r1bbababbabb with yr := r1bbababbabb.yl.mid r1bbababbabb.yr}
noncomputable def hg1bbababbabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabba : List (List ℕ) := [[1,7,1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabba : SqPack.T5.Geo12.S6b91591247dc0769.fees.valid (1/1024) (1/512) r1bbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b91591247dc0769.valid
theorem cents1bbababbabba : SqPack.T5.Geo12.S6b91591247dc0769.fees.pass 55 25 (select hg1bbababbabba hw) (select vg1bbababbabba vw) = true := by decide +kernel
theorem g1bbababbabba : At table 55 25 (1/1024) (1/512) r1bbababbabba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabba hg1bbababbabba vg1bbababbabba cents1bbababbabba
noncomputable def r1bbababbabbb : Panel := {r1bbababbabb with yl := r1bbababbabb.yl.mid r1bbababbabb.yr}
noncomputable def hg1bbababbabbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbabbb : List (List ℕ) := [[1,6],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbabbb : SqPack.T5.Geo12.S85a494a5dbbbe3fc.fees.valid (1/1024) (1/512) r1bbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a494a5dbbbe3fc.valid
theorem cents1bbababbabbb : SqPack.T5.Geo12.S85a494a5dbbbe3fc.fees.pass 55 25 (select hg1bbababbabbb hw) (select vg1bbababbabbb vw) = true := by decide +kernel
theorem g1bbababbabbb : At table 55 25 (1/1024) (1/512) r1bbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbabbb hg1bbababbabbb vg1bbababbabbb cents1bbababbabbb
theorem g1bbababbabb : At table 55 25 (1/1024) (1/512) r1bbababbabb := cutY (region := r1bbababbabb) g1bbababbabba g1bbababbabbb
theorem g1bbababbab : At table 55 25 (1/1024) (1/512) r1bbababbab := cutY (region := r1bbababbab) g1bbababbaba g1bbababbabb
theorem g1bbababba : At table 55 25 (1/1024) (1/512) r1bbababba := cutX (region := r1bbababba) g1bbababbaa g1bbababbab
noncomputable def r1bbababbb : Panel := {r1bbababb with xl := r1bbababb.xl.mid r1bbababb.xr}
noncomputable def r1bbababbba : Panel := {r1bbababbb with yr := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def r1bbababbbaa : Panel := {r1bbababbba with xr := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def hg1bbababbbaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbaa : List (List ℕ) := [[1,6,0,1],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbaa : SqPack.T5.Geo12.S04983ffa26d91727.fees.valid (1/1024) (1/512) r1bbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04983ffa26d91727.valid
theorem cents1bbababbbaa : SqPack.T5.Geo12.S04983ffa26d91727.fees.pass 55 25 (select hg1bbababbbaa hw) (select vg1bbababbbaa vw) = true := by decide +kernel
theorem g1bbababbbaa : At table 55 25 (1/1024) (1/512) r1bbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbaa hg1bbababbbaa vg1bbababbbaa cents1bbababbbaa
noncomputable def r1bbababbbab : Panel := {r1bbababbba with xl := r1bbababbba.xl.mid r1bbababbba.xr}
noncomputable def r1bbababbbaba : Panel := {r1bbababbbab with yr := r1bbababbbab.yl.mid r1bbababbbab.yr}
noncomputable def r1bbababbbabaa : Panel := {r1bbababbbaba with xr := r1bbababbbaba.xl.mid r1bbababbbaba.xr}
noncomputable def hg1bbababbbabaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabaa : List (List ℕ) := [[9,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabaa : SqPack.T5.Geo12.S3782aa3643b2545b.fees.valid (1/1024) (1/512) r1bbababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3782aa3643b2545b.valid
theorem cents1bbababbbabaa : SqPack.T5.Geo12.S3782aa3643b2545b.fees.pass 55 25 (select hg1bbababbbabaa hw) (select vg1bbababbbabaa vw) = true := by decide +kernel
theorem g1bbababbbabaa : At table 55 25 (1/1024) (1/512) r1bbababbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabaa hg1bbababbbabaa vg1bbababbbabaa cents1bbababbbabaa
noncomputable def r1bbababbbabab : Panel := {r1bbababbbaba with xl := r1bbababbbaba.xl.mid r1bbababbbaba.xr}
noncomputable def r1bbababbbababa : Panel := {r1bbababbbabab with yr := r1bbababbbabab.yl.mid r1bbababbbabab.yr}
noncomputable def r1bbababbbababaa : Panel := {r1bbababbbababa with yr := r1bbababbbababa.yl.mid r1bbababbbababa.yr}
noncomputable def hg1bbababbbababaa : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbababaa : List (List ℕ) := [[9,1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbababaa : SqPack.T5.Geo12.S1bf52abfe89944dd.fees.valid (1/1024) (1/512) r1bbababbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bf52abfe89944dd.valid
theorem cents1bbababbbababaa : SqPack.T5.Geo12.S1bf52abfe89944dd.fees.pass 55 25 (select hg1bbababbbababaa hw) (select vg1bbababbbababaa vw) = true := by decide +kernel
theorem g1bbababbbababaa : At table 55 25 (1/1024) (1/512) r1bbababbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbababaa hg1bbababbbababaa vg1bbababbbababaa cents1bbababbbababaa
noncomputable def r1bbababbbababab : Panel := {r1bbababbbababa with yl := r1bbababbbababa.yl.mid r1bbababbbababa.yr}
noncomputable def hg1bbababbbababab : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbababab : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbababab : SqPack.T5.Geo12.S1f13e4f84d7ffec1.fees.valid (1/1024) (1/512) r1bbababbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f13e4f84d7ffec1.valid
theorem cents1bbababbbababab : SqPack.T5.Geo12.S1f13e4f84d7ffec1.fees.pass 55 25 (select hg1bbababbbababab hw) (select vg1bbababbbababab vw) = true := by decide +kernel
theorem g1bbababbbababab : At table 55 25 (1/1024) (1/512) r1bbababbbababab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbababab hg1bbababbbababab vg1bbababbbababab cents1bbababbbababab
theorem g1bbababbbababa : At table 55 25 (1/1024) (1/512) r1bbababbbababa := cutY (region := r1bbababbbababa) g1bbababbbababaa g1bbababbbababab
noncomputable def r1bbababbbababb : Panel := {r1bbababbbabab with yl := r1bbababbbabab.yl.mid r1bbababbbabab.yr}
noncomputable def hg1bbababbbababb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbababb : List (List ℕ) := [[1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbababb : SqPack.T5.Geo12.Sbeeb480a5961d705.fees.valid (1/1024) (1/512) r1bbababbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeeb480a5961d705.valid
theorem cents1bbababbbababb : SqPack.T5.Geo12.Sbeeb480a5961d705.fees.pass 55 25 (select hg1bbababbbababb hw) (select vg1bbababbbababb vw) = true := by decide +kernel
theorem g1bbababbbababb : At table 55 25 (1/1024) (1/512) r1bbababbbababb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbababb hg1bbababbbababb vg1bbababbbababb cents1bbababbbababb
theorem g1bbababbbabab : At table 55 25 (1/1024) (1/512) r1bbababbbabab := cutY (region := r1bbababbbabab) g1bbababbbababa g1bbababbbababb
theorem g1bbababbbaba : At table 55 25 (1/1024) (1/512) r1bbababbbaba := cutX (region := r1bbababbbaba) g1bbababbbabaa g1bbababbbabab
noncomputable def r1bbababbbabb : Panel := {r1bbababbbab with yl := r1bbababbbab.yl.mid r1bbababbbab.yr}
noncomputable def hg1bbababbbabb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbabb : List (List ℕ) := [[1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbabb : SqPack.T5.Geo12.S6ce3bfb7d841d979.fees.valid (1/1024) (1/512) r1bbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce3bfb7d841d979.valid
theorem cents1bbababbbabb : SqPack.T5.Geo12.S6ce3bfb7d841d979.fees.pass 55 25 (select hg1bbababbbabb hw) (select vg1bbababbbabb vw) = true := by decide +kernel
theorem g1bbababbbabb : At table 55 25 (1/1024) (1/512) r1bbababbbabb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbabb hg1bbababbbabb vg1bbababbbabb cents1bbababbbabb
theorem g1bbababbbab : At table 55 25 (1/1024) (1/512) r1bbababbbab := cutY (region := r1bbababbbab) g1bbababbbaba g1bbababbbabb
theorem g1bbababbba : At table 55 25 (1/1024) (1/512) r1bbababbba := cutX (region := r1bbababbba) g1bbababbbaa g1bbababbbab
noncomputable def r1bbababbbb : Panel := {r1bbababbb with yl := r1bbababbb.yl.mid r1bbababbb.yr}
noncomputable def hg1bbababbbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbababbbb : List (List ℕ) := [[1],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababbbb : SqPack.T5.Geo12.Sfc76e5b22cf0c6d9.fees.valid (1/1024) (1/512) r1bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc76e5b22cf0c6d9.valid
theorem cents1bbababbbb : SqPack.T5.Geo12.Sfc76e5b22cf0c6d9.fees.pass 55 25 (select hg1bbababbbb hw) (select vg1bbababbbb vw) = true := by decide +kernel
theorem g1bbababbbb : At table 55 25 (1/1024) (1/512) r1bbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbababbbb hg1bbababbbb vg1bbababbbb cents1bbababbbb
theorem g1bbababbb : At table 55 25 (1/1024) (1/512) r1bbababbb := cutY (region := r1bbababbb) g1bbababbba g1bbababbbb
theorem g1bbababb : At table 55 25 (1/1024) (1/512) r1bbababb := cutX (region := r1bbababb) g1bbababba g1bbababbb
theorem g1bbabab : At table 55 25 (1/1024) (1/512) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 55 25 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[0,0,6,0,1,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Geo12.S96c5f0726225bbcd.fees.valid (1/1024) (1/512) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96c5f0726225bbcd.valid
theorem cents1bbabba : SqPack.T5.Geo12.S96c5f0726225bbcd.fees.pass 55 25 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 55 25 (1/1024) (1/512) r1bbabba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with xr := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def hg1bbabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaa : List (List ℕ) := [[1,6,0,1,0],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaa : SqPack.T5.Geo12.Sb3d641a77b040418.fees.valid (1/1024) (1/512) r1bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d641a77b040418.valid
theorem cents1bbabbbaa : SqPack.T5.Geo12.Sb3d641a77b040418.fees.pass 55 25 (select hg1bbabbbaa hw) (select vg1bbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbaa : At table 55 25 (1/1024) (1/512) r1bbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaa hg1bbabbbaa vg1bbabbbaa cents1bbabbbaa
noncomputable def r1bbabbbab : Panel := {r1bbabbba with xl := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaba : Panel := {r1bbabbbab with yr := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def hg1bbabbbaba : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaba : List (List ℕ) := [[1,7,1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaba : SqPack.T5.Geo12.Sded67043769c84cf.fees.valid (1/1024) (1/512) r1bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sded67043769c84cf.valid
theorem cents1bbabbbaba : SqPack.T5.Geo12.Sded67043769c84cf.fees.pass 55 25 (select hg1bbabbbaba hw) (select vg1bbabbbaba vw) = true := by decide +kernel
theorem g1bbabbbaba : At table 55 25 (1/1024) (1/512) r1bbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaba hg1bbabbbaba vg1bbabbbaba cents1bbabbbaba
noncomputable def r1bbabbbabb : Panel := {r1bbabbbab with yl := r1bbabbbab.yl.mid r1bbabbbab.yr}
noncomputable def r1bbabbbabba : Panel := {r1bbabbbabb with xr := r1bbabbbabb.xl.mid r1bbabbbabb.xr}
noncomputable def r1bbabbbabbaa : Panel := {r1bbabbbabba with xr := r1bbabbbabba.xl.mid r1bbabbbabba.xr}
noncomputable def hg1bbabbbabbaa : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbaa : List (List ℕ) := [[1,6,0,1],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbaa : SqPack.T5.Geo12.S617c47f34d7123e2.fees.valid (1/1024) (1/512) r1bbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S617c47f34d7123e2.valid
theorem cents1bbabbbabbaa : SqPack.T5.Geo12.S617c47f34d7123e2.fees.pass 55 25 (select hg1bbabbbabbaa hw) (select vg1bbabbbabbaa vw) = true := by decide +kernel
theorem g1bbabbbabbaa : At table 55 25 (1/1024) (1/512) r1bbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbaa hg1bbabbbabbaa vg1bbabbbabbaa cents1bbabbbabbaa
noncomputable def r1bbabbbabbab : Panel := {r1bbabbbabba with xl := r1bbabbbabba.xl.mid r1bbabbbabba.xr}
noncomputable def hg1bbabbbabbab : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbab : List (List ℕ) := [[1,6],[8,0,0,0,1,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbab : SqPack.T5.Geo12.S1ff2faf3df3ffefa.fees.valid (1/1024) (1/512) r1bbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff2faf3df3ffefa.valid
theorem cents1bbabbbabbab : SqPack.T5.Geo12.S1ff2faf3df3ffefa.fees.pass 55 25 (select hg1bbabbbabbab hw) (select vg1bbabbbabbab vw) = true := by decide +kernel
theorem g1bbabbbabbab : At table 55 25 (1/1024) (1/512) r1bbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbab hg1bbabbbabbab vg1bbabbbabbab cents1bbabbbabbab
theorem g1bbabbbabba : At table 55 25 (1/1024) (1/512) r1bbabbbabba := cutX (region := r1bbabbbabba) g1bbabbbabbaa g1bbabbbabbab
noncomputable def r1bbabbbabbb : Panel := {r1bbabbbabb with xl := r1bbabbbabb.xl.mid r1bbabbbabb.xr}
noncomputable def hg1bbabbbabbb : List (List ℕ) := [[],[5,0,0,0,0],[6,2,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbabbb : List (List ℕ) := [[1],[8,0,0,0,1,0],[12,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0],[6,3,0,1,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[4,0,3,1,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbabbb : SqPack.T5.Geo12.Sa9dd16c185c11c60.fees.valid (1/1024) (1/512) r1bbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9dd16c185c11c60.valid
theorem cents1bbabbbabbb : SqPack.T5.Geo12.Sa9dd16c185c11c60.fees.pass 55 25 (select hg1bbabbbabbb hw) (select vg1bbabbbabbb vw) = true := by decide +kernel
theorem g1bbabbbabbb : At table 55 25 (1/1024) (1/512) r1bbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbabbb hg1bbabbbabbb vg1bbabbbabbb cents1bbabbbabbb
theorem g1bbabbbabb : At table 55 25 (1/1024) (1/512) r1bbabbbabb := cutX (region := r1bbabbbabb) g1bbabbbabba g1bbabbbabbb
theorem g1bbabbbab : At table 55 25 (1/1024) (1/512) r1bbabbbab := cutY (region := r1bbabbbab) g1bbabbbaba g1bbabbbabb
theorem g1bbabbba : At table 55 25 (1/1024) (1/512) r1bbabbba := cutX (region := r1bbabbba) g1bbabbbaa g1bbabbbab
noncomputable def r1bbabbbb : Panel := {r1bbabbb with xl := r1bbabbb.xl.mid r1bbabbb.xr}
noncomputable def hg1bbabbbb : List (List ℕ) := [[],[5,0,0,0,0,2],[6,2,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbb : List (List ℕ) := [[0,0,6],[8,0,0,0,0,0,0],[10,1,0,1,0,0],[4,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbb : SqPack.T5.Geo12.S18fbf408ce831950.fees.valid (1/1024) (1/512) r1bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fbf408ce831950.valid
theorem cents1bbabbbb : SqPack.T5.Geo12.S18fbf408ce831950.fees.pass 55 25 (select hg1bbabbbb hw) (select vg1bbabbbb vw) = true := by decide +kernel
theorem g1bbabbbb : At table 55 25 (1/1024) (1/512) r1bbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbb hg1bbabbbb vg1bbabbbb cents1bbabbbb
theorem g1bbabbb : At table 55 25 (1/1024) (1/512) r1bbabbb := cutX (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 55 25 (1/1024) (1/512) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 55 25 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 55 25 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 20 55 25 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
#print axioms f1bba
end SqPack.T5.Cell20.Alt55N25B0
