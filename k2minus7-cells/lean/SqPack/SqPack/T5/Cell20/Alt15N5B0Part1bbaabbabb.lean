import SqPack.T5.Geo12.P02832
import SqPack.T5.Geo12.P02835
import SqPack.T5.Geo12.P02836
import SqPack.T5.Geo12.P02837
import SqPack.T5.Geo12.P02838
import SqPack.T5.Geo12.P02839
import SqPack.T5.Geo12.P03922
import SqPack.T5.Geo12.P04695
import SqPack.T5.Geo12.P04696
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame8
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1bbaabbabb : Panel := {r1bbaabbab with yl := r1bbaabbab.yl.mid r1bbaabbab.yr}
noncomputable def r1bbaabbabba : Panel := {r1bbaabbabb with xr := r1bbaabbabb.xl.mid r1bbaabbabb.xr}
noncomputable def hg1bbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabba : SqPack.T5.Geo12.S9d480998b51f10eb.fees.valid (5/4096) (3/2048) r1bbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d480998b51f10eb.valid
theorem cents1bbaabbabba : SqPack.T5.Geo12.S9d480998b51f10eb.fees.pass 15 5 (select hg1bbaabbabba hw) (select vg1bbaabbabba vw) = true := by decide +kernel
theorem g1bbaabbabba : At table 15 5 (5/4096) (3/2048) r1bbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabba hg1bbaabbabba vg1bbaabbabba cents1bbaabbabba
noncomputable def r1bbaabbabbb : Panel := {r1bbaabbabb with xl := r1bbaabbabb.xl.mid r1bbaabbabb.xr}
noncomputable def r1bbaabbabbba : Panel := {r1bbaabbabbb with yr := r1bbaabbabbb.yl.mid r1bbaabbabbb.yr}
noncomputable def r1bbaabbabbbaa : Panel := {r1bbaabbabbba with xr := r1bbaabbabbba.xl.mid r1bbaabbabbba.xr}
noncomputable def r1bbaabbabbbaaa : Panel := {r1bbaabbabbbaa with yr := r1bbaabbabbbaa.yl.mid r1bbaabbabbbaa.yr}
noncomputable def hg1bbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaaa : SqPack.T5.Geo12.S7f96fc771b703c37.fees.valid (5/4096) (3/2048) r1bbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f96fc771b703c37.valid
theorem cents1bbaabbabbbaaa : SqPack.T5.Geo12.S7f96fc771b703c37.fees.pass 15 5 (select hg1bbaabbabbbaaa hw) (select vg1bbaabbabbbaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaaa hg1bbaabbabbbaaa vg1bbaabbabbbaaa cents1bbaabbabbbaaa
noncomputable def r1bbaabbabbbaab : Panel := {r1bbaabbabbbaa with yl := r1bbaabbabbbaa.yl.mid r1bbaabbabbbaa.yr}
noncomputable def r1bbaabbabbbaaba : Panel := {r1bbaabbabbbaab with xr := r1bbaabbabbbaab.xl.mid r1bbaabbabbbaab.xr}
noncomputable def hg1bbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaaba : SqPack.T5.Geo12.Sce80b84e23a2c526.fees.valid (5/4096) (3/2048) r1bbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce80b84e23a2c526.valid
theorem cents1bbaabbabbbaaba : SqPack.T5.Geo12.Sce80b84e23a2c526.fees.pass 15 5 (select hg1bbaabbabbbaaba hw) (select vg1bbaabbabbbaaba vw) = true := by decide +kernel
theorem g1bbaabbabbbaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaaba hg1bbaabbabbbaaba vg1bbaabbabbbaaba cents1bbaabbabbbaaba
noncomputable def r1bbaabbabbbaabb : Panel := {r1bbaabbabbbaab with xl := r1bbaabbabbbaab.xl.mid r1bbaabbabbbaab.xr}
noncomputable def r1bbaabbabbbaabba : Panel := {r1bbaabbabbbaabb with xr := r1bbaabbabbbaabb.xl.mid r1bbaabbabbbaabb.xr}
noncomputable def hg1bbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabba : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabba : SqPack.T5.Geo12.S9615fb15669a4963.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9615fb15669a4963.valid
theorem cents1bbaabbabbbaabba : SqPack.T5.Geo12.S9615fb15669a4963.fees.pass 15 5 (select hg1bbaabbabbbaabba hw) (select vg1bbaabbabbbaabba vw) = true := by decide +kernel
theorem g1bbaabbabbbaabba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabba hg1bbaabbabbbaabba vg1bbaabbabbbaabba cents1bbaabbabbbaabba
noncomputable def r1bbaabbabbbaabbb : Panel := {r1bbaabbabbbaabb with xl := r1bbaabbabbbaabb.xl.mid r1bbaabbabbbaabb.xr}
noncomputable def r1bbaabbabbbaabbba : Panel := {r1bbaabbabbbaabbb with xr := r1bbaabbabbbaabbb.xl.mid r1bbaabbabbbaabbb.xr}
noncomputable def r1bbaabbabbbaabbbaa : Panel := {r1bbaabbabbbaabbba with yr := r1bbaabbabbbaabbba.yl.mid r1bbaabbabbbaabbba.yr}
noncomputable def hg1bbaabbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbaa : SqPack.T5.Geo12.Se0319e6a127b51b7.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0319e6a127b51b7.valid
theorem cents1bbaabbabbbaabbbaa : SqPack.T5.Geo12.Se0319e6a127b51b7.fees.pass 15 5 (select hg1bbaabbabbbaabbbaa hw) (select vg1bbaabbabbbaabbbaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbaa hg1bbaabbabbbaabbbaa vg1bbaabbabbbaabbbaa cents1bbaabbabbbaabbbaa
noncomputable def r1bbaabbabbbaabbbab : Panel := {r1bbaabbabbbaabbba with yl := r1bbaabbabbbaabbba.yl.mid r1bbaabbabbbaabbba.yr}
noncomputable def r1bbaabbabbbaabbbaba : Panel := {r1bbaabbabbbaabbbab with xr := r1bbaabbabbbaabbbab.xl.mid r1bbaabbabbbaabbbab.xr}
noncomputable def hg1bbaabbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbaba : SqPack.T5.Geo12.Se5f4e9dcbcd9e432.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5f4e9dcbcd9e432.valid
theorem cents1bbaabbabbbaabbbaba : SqPack.T5.Geo12.Se5f4e9dcbcd9e432.fees.pass 15 5 (select hg1bbaabbabbbaabbbaba hw) (select vg1bbaabbabbbaabbbaba vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbaba hg1bbaabbabbbaabbbaba vg1bbaabbabbbaabbbaba cents1bbaabbabbbaabbbaba
noncomputable def r1bbaabbabbbaabbbabb : Panel := {r1bbaabbabbbaabbbab with xl := r1bbaabbabbbaabbbab.xl.mid r1bbaabbabbbaabbbab.xr}
noncomputable def r1bbaabbabbbaabbbabba : Panel := {r1bbaabbabbbaabbbabb with yr := r1bbaabbabbbaabbbabb.yl.mid r1bbaabbabbbaabbbabb.yr}
noncomputable def hg1bbaabbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbabba : SqPack.T5.Geo12.Sda959f0e2351f8dd.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda959f0e2351f8dd.valid
theorem cents1bbaabbabbbaabbbabba : SqPack.T5.Geo12.Sda959f0e2351f8dd.fees.pass 15 5 (select hg1bbaabbabbbaabbbabba hw) (select vg1bbaabbabbbaabbbabba vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbabba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbabba hg1bbaabbabbbaabbbabba vg1bbaabbabbbaabbbabba cents1bbaabbabbbaabbbabba
noncomputable def r1bbaabbabbbaabbbabbb : Panel := {r1bbaabbabbbaabbbabb with yl := r1bbaabbabbbaabbbabb.yl.mid r1bbaabbabbbaabbbabb.yr}
noncomputable def hg1bbaabbabbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbabbb : SqPack.T5.Geo12.S853e06d79c749c67.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853e06d79c749c67.valid
theorem cents1bbaabbabbbaabbbabbb : SqPack.T5.Geo12.S853e06d79c749c67.fees.pass 15 5 (select hg1bbaabbabbbaabbbabbb hw) (select vg1bbaabbabbbaabbbabbb vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbabbb hg1bbaabbabbbaabbbabbb vg1bbaabbabbbaabbbabbb cents1bbaabbabbbaabbbabbb
theorem g1bbaabbabbbaabbbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbabb := cutY (region := r1bbaabbabbbaabbbabb) g1bbaabbabbbaabbbabba g1bbaabbabbbaabbbabbb
theorem g1bbaabbabbbaabbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbab := cutX (region := r1bbaabbabbbaabbbab) g1bbaabbabbbaabbbaba g1bbaabbabbbaabbbabb
theorem g1bbaabbabbbaabbba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbba := cutY (region := r1bbaabbabbbaabbba) g1bbaabbabbbaabbbaa g1bbaabbabbbaabbbab
noncomputable def r1bbaabbabbbaabbbb : Panel := {r1bbaabbabbbaabbb with xl := r1bbaabbabbbaabbb.xl.mid r1bbaabbabbbaabbb.xr}
noncomputable def r1bbaabbabbbaabbbba : Panel := {r1bbaabbabbbaabbbb with yr := r1bbaabbabbbaabbbb.yl.mid r1bbaabbabbbaabbbb.yr}
noncomputable def r1bbaabbabbbaabbbbaa : Panel := {r1bbaabbabbbaabbbba with xr := r1bbaabbabbbaabbbba.xl.mid r1bbaabbabbbaabbbba.xr}
noncomputable def r1bbaabbabbbaabbbbaaa : Panel := {r1bbaabbabbbaabbbbaa with yr := r1bbaabbabbbaabbbbaa.yl.mid r1bbaabbabbbaabbbbaa.yr}
noncomputable def hg1bbaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbaaa : SqPack.T5.Geo12.S1be85ff457e1fdb8.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1be85ff457e1fdb8.valid
theorem cents1bbaabbabbbaabbbbaaa : SqPack.T5.Geo12.S1be85ff457e1fdb8.fees.pass 15 5 (select hg1bbaabbabbbaabbbbaaa hw) (select vg1bbaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbaaa hg1bbaabbabbbaabbbbaaa vg1bbaabbabbbaabbbbaaa cents1bbaabbabbbaabbbbaaa
noncomputable def r1bbaabbabbbaabbbbaab : Panel := {r1bbaabbabbbaabbbbaa with yl := r1bbaabbabbbaabbbbaa.yl.mid r1bbaabbabbbaabbbbaa.yr}
noncomputable def r1bbaabbabbbaabbbbaaba : Panel := {r1bbaabbabbbaabbbbaab with yr := r1bbaabbabbbaabbbbaab.yl.mid r1bbaabbabbbaabbbbaab.yr}
noncomputable def hg1bbaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbaaba : SqPack.T5.Geo12.S160d8263bfe66197.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S160d8263bfe66197.valid
theorem cents1bbaabbabbbaabbbbaaba : SqPack.T5.Geo12.S160d8263bfe66197.fees.pass 15 5 (select hg1bbaabbabbbaabbbbaaba hw) (select vg1bbaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbaaba hg1bbaabbabbbaabbbbaaba vg1bbaabbabbbaabbbbaaba cents1bbaabbabbbaabbbbaaba
noncomputable def r1bbaabbabbbaabbbbaabb : Panel := {r1bbaabbabbbaabbbbaab with yl := r1bbaabbabbbaabbbbaab.yl.mid r1bbaabbabbbaabbbbaab.yr}
noncomputable def hg1bbaabbabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbaabb : SqPack.T5.Geo12.S91453203621f36f2.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91453203621f36f2.valid
theorem cents1bbaabbabbbaabbbbaabb : SqPack.T5.Geo12.S91453203621f36f2.fees.pass 15 5 (select hg1bbaabbabbbaabbbbaabb hw) (select vg1bbaabbabbbaabbbbaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbaabb hg1bbaabbabbbaabbbbaabb vg1bbaabbabbbaabbbbaabb cents1bbaabbabbbaabbbbaabb
theorem g1bbaabbabbbaabbbbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbaab := cutY (region := r1bbaabbabbbaabbbbaab) g1bbaabbabbbaabbbbaaba g1bbaabbabbbaabbbbaabb
theorem g1bbaabbabbbaabbbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbaa := cutY (region := r1bbaabbabbbaabbbbaa) g1bbaabbabbbaabbbbaaa g1bbaabbabbbaabbbbaab
noncomputable def r1bbaabbabbbaabbbbab : Panel := {r1bbaabbabbbaabbbba with xl := r1bbaabbabbbaabbbba.xl.mid r1bbaabbabbbaabbbba.xr}
noncomputable def r1bbaabbabbbaabbbbaba : Panel := {r1bbaabbabbbaabbbbab with yr := r1bbaabbabbbaabbbbab.yl.mid r1bbaabbabbbaabbbbab.yr}
noncomputable def r1bbaabbabbbaabbbbabaa : Panel := {r1bbaabbabbbaabbbbaba with xr := r1bbaabbabbbaabbbbaba.xl.mid r1bbaabbabbbaabbbbaba.xr}
noncomputable def hg1bbaabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbabaa : SqPack.T5.Geo12.Seacc98aed23cc94d.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seacc98aed23cc94d.valid
theorem cents1bbaabbabbbaabbbbabaa : SqPack.T5.Geo12.Seacc98aed23cc94d.fees.pass 15 5 (select hg1bbaabbabbbaabbbbabaa hw) (select vg1bbaabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbabaa hg1bbaabbabbbaabbbbabaa vg1bbaabbabbbaabbbbabaa cents1bbaabbabbbaabbbbabaa
noncomputable def r1bbaabbabbbaabbbbabab : Panel := {r1bbaabbabbbaabbbbaba with xl := r1bbaabbabbbaabbbbaba.xl.mid r1bbaabbabbbaabbbbaba.xr}
noncomputable def hg1bbaabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbabab : SqPack.T5.Geo12.S19b68c142083a0cb.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b68c142083a0cb.valid
theorem cents1bbaabbabbbaabbbbabab : SqPack.T5.Geo12.S19b68c142083a0cb.fees.pass 15 5 (select hg1bbaabbabbbaabbbbabab hw) (select vg1bbaabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbabab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbabab hg1bbaabbabbbaabbbbabab vg1bbaabbabbbaabbbbabab cents1bbaabbabbbaabbbbabab
theorem g1bbaabbabbbaabbbbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbaba := cutX (region := r1bbaabbabbbaabbbbaba) g1bbaabbabbbaabbbbabaa g1bbaabbabbbaabbbbabab
noncomputable def r1bbaabbabbbaabbbbabb : Panel := {r1bbaabbabbbaabbbbab with yl := r1bbaabbabbbaabbbbab.yl.mid r1bbaabbabbbaabbbbab.yr}
noncomputable def hg1bbaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbabb : SqPack.T5.Geo12.S7e2fed2661e1323b.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2fed2661e1323b.valid
theorem cents1bbaabbabbbaabbbbabb : SqPack.T5.Geo12.S7e2fed2661e1323b.fees.pass 15 5 (select hg1bbaabbabbbaabbbbabb hw) (select vg1bbaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbabb hg1bbaabbabbbaabbbbabb vg1bbaabbabbbaabbbbabb cents1bbaabbabbbaabbbbabb
theorem g1bbaabbabbbaabbbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbab := cutY (region := r1bbaabbabbbaabbbbab) g1bbaabbabbbaabbbbaba g1bbaabbabbbaabbbbabb
theorem g1bbaabbabbbaabbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbba := cutX (region := r1bbaabbabbbaabbbba) g1bbaabbabbbaabbbbaa g1bbaabbabbbaabbbbab
noncomputable def r1bbaabbabbbaabbbbb : Panel := {r1bbaabbabbbaabbbb with yl := r1bbaabbabbbaabbbb.yl.mid r1bbaabbabbbaabbbb.yr}
noncomputable def hg1bbaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaabbbbb : SqPack.T5.Geo12.Sb998142cbd17c182.fees.valid (5/4096) (3/2048) r1bbaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb998142cbd17c182.valid
theorem cents1bbaabbabbbaabbbbb : SqPack.T5.Geo12.Sb998142cbd17c182.fees.pass 15 5 (select hg1bbaabbabbbaabbbbb hw) (select vg1bbaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbaabbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaabbbbb hg1bbaabbabbbaabbbbb vg1bbaabbabbbaabbbbb cents1bbaabbabbbaabbbbb
theorem g1bbaabbabbbaabbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbbb := cutY (region := r1bbaabbabbbaabbbb) g1bbaabbabbbaabbbba g1bbaabbabbbaabbbbb
theorem g1bbaabbabbbaabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabbb := cutX (region := r1bbaabbabbbaabbb) g1bbaabbabbbaabbba g1bbaabbabbbaabbbb
theorem g1bbaabbabbbaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaabb := cutX (region := r1bbaabbabbbaabb) g1bbaabbabbbaabba g1bbaabbabbbaabbb
theorem g1bbaabbabbbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaab := cutX (region := r1bbaabbabbbaab) g1bbaabbabbbaaba g1bbaabbabbbaabb
theorem g1bbaabbabbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaa := cutY (region := r1bbaabbabbbaa) g1bbaabbabbbaaa g1bbaabbabbbaab
noncomputable def r1bbaabbabbbab : Panel := {r1bbaabbabbba with xl := r1bbaabbabbba.xl.mid r1bbaabbabbba.xr}
noncomputable def r1bbaabbabbbaba : Panel := {r1bbaabbabbbab with yr := r1bbaabbabbbab.yl.mid r1bbaabbabbbab.yr}
noncomputable def r1bbaabbabbbabaa : Panel := {r1bbaabbabbbaba with xr := r1bbaabbabbbaba.xl.mid r1bbaabbabbbaba.xr}
noncomputable def r1bbaabbabbbabaaa : Panel := {r1bbaabbabbbabaa with xr := r1bbaabbabbbabaa.xl.mid r1bbaabbabbbabaa.xr}
noncomputable def r1bbaabbabbbabaaaa : Panel := {r1bbaabbabbbabaaa with xr := r1bbaabbabbbabaaa.xl.mid r1bbaabbabbbabaaa.xr}
noncomputable def r1bbaabbabbbabaaaaa : Panel := {r1bbaabbabbbabaaaa with yr := r1bbaabbabbbabaaaa.yl.mid r1bbaabbabbbabaaaa.yr}
noncomputable def r1bbaabbabbbabaaaaaa : Panel := {r1bbaabbabbbabaaaaa with xr := r1bbaabbabbbabaaaaa.xl.mid r1bbaabbabbbabaaaaa.xr}
noncomputable def hg1bbaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaaaa : SqPack.T5.Geo12.Sc275e98cc534cf89.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc275e98cc534cf89.valid
theorem cents1bbaabbabbbabaaaaaa : SqPack.T5.Geo12.Sc275e98cc534cf89.fees.pass 15 5 (select hg1bbaabbabbbabaaaaaa hw) (select vg1bbaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaaaa hg1bbaabbabbbabaaaaaa vg1bbaabbabbbabaaaaaa cents1bbaabbabbbabaaaaaa
noncomputable def r1bbaabbabbbabaaaaab : Panel := {r1bbaabbabbbabaaaaa with xl := r1bbaabbabbbabaaaaa.xl.mid r1bbaabbabbbabaaaaa.xr}
noncomputable def r1bbaabbabbbabaaaaaba : Panel := {r1bbaabbabbbabaaaaab with yr := r1bbaabbabbbabaaaaab.yl.mid r1bbaabbabbbabaaaaab.yr}
noncomputable def hg1bbaabbabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaaaba : SqPack.T5.Geo12.S4fdc5c91f607dbbd.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fdc5c91f607dbbd.valid
theorem cents1bbaabbabbbabaaaaaba : SqPack.T5.Geo12.S4fdc5c91f607dbbd.fees.pass 15 5 (select hg1bbaabbabbbabaaaaaba hw) (select vg1bbaabbabbbabaaaaaba vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaaaba hg1bbaabbabbbabaaaaaba vg1bbaabbabbbabaaaaaba cents1bbaabbabbbabaaaaaba
noncomputable def r1bbaabbabbbabaaaaabb : Panel := {r1bbaabbabbbabaaaaab with yl := r1bbaabbabbbabaaaaab.yl.mid r1bbaabbabbbabaaaaab.yr}
noncomputable def r1bbaabbabbbabaaaaabba : Panel := {r1bbaabbabbbabaaaaabb with xr := r1bbaabbabbbabaaaaabb.xl.mid r1bbaabbabbbabaaaaabb.xr}
noncomputable def hg1bbaabbabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaaabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaaabba : SqPack.T5.Geo12.Sf3e2763de5623454.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e2763de5623454.valid
theorem cents1bbaabbabbbabaaaaabba : SqPack.T5.Geo12.Sf3e2763de5623454.fees.pass 15 5 (select hg1bbaabbabbbabaaaaabba hw) (select vg1bbaabbabbbabaaaaabba vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaaabba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaaabba hg1bbaabbabbbabaaaaabba vg1bbaabbabbbabaaaaabba cents1bbaabbabbbabaaaaabba
noncomputable def r1bbaabbabbbabaaaaabbb : Panel := {r1bbaabbabbbabaaaaabb with xl := r1bbaabbabbbabaaaaabb.xl.mid r1bbaabbabbbabaaaaabb.xr}
noncomputable def hg1bbaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaaabbb : SqPack.T5.Geo12.S855b895f3b74488a.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S855b895f3b74488a.valid
theorem cents1bbaabbabbbabaaaaabbb : SqPack.T5.Geo12.S855b895f3b74488a.fees.pass 15 5 (select hg1bbaabbabbbabaaaaabbb hw) (select vg1bbaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaaabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaaabbb hg1bbaabbabbbabaaaaabbb vg1bbaabbabbbabaaaaabbb cents1bbaabbabbbabaaaaabbb
theorem g1bbaabbabbbabaaaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaabb := cutX (region := r1bbaabbabbbabaaaaabb) g1bbaabbabbbabaaaaabba g1bbaabbabbbabaaaaabbb
theorem g1bbaabbabbbabaaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaab := cutY (region := r1bbaabbabbbabaaaaab) g1bbaabbabbbabaaaaaba g1bbaabbabbbabaaaaabb
theorem g1bbaabbabbbabaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaa := cutX (region := r1bbaabbabbbabaaaaa) g1bbaabbabbbabaaaaaa g1bbaabbabbbabaaaaab
noncomputable def r1bbaabbabbbabaaaab : Panel := {r1bbaabbabbbabaaaa with yl := r1bbaabbabbbabaaaa.yl.mid r1bbaabbabbbabaaaa.yr}
noncomputable def r1bbaabbabbbabaaaaba : Panel := {r1bbaabbabbbabaaaab with xr := r1bbaabbabbbabaaaab.xl.mid r1bbaabbabbbabaaaab.xr}
noncomputable def r1bbaabbabbbabaaaabaa : Panel := {r1bbaabbabbbabaaaaba with yr := r1bbaabbabbbabaaaaba.yl.mid r1bbaabbabbbabaaaaba.yr}
noncomputable def hg1bbaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaabaa : SqPack.T5.Geo12.Sc0f73be42770a141.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f73be42770a141.valid
theorem cents1bbaabbabbbabaaaabaa : SqPack.T5.Geo12.Sc0f73be42770a141.fees.pass 15 5 (select hg1bbaabbabbbabaaaabaa hw) (select vg1bbaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaabaa hg1bbaabbabbbabaaaabaa vg1bbaabbabbbabaaaabaa cents1bbaabbabbbabaaaabaa
noncomputable def r1bbaabbabbbabaaaabab : Panel := {r1bbaabbabbbabaaaaba with yl := r1bbaabbabbbabaaaaba.yl.mid r1bbaabbabbbabaaaaba.yr}
noncomputable def hg1bbaabbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaabab : SqPack.T5.Geo12.S6775fdcb01af5f91.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6775fdcb01af5f91.valid
theorem cents1bbaabbabbbabaaaabab : SqPack.T5.Geo12.S6775fdcb01af5f91.fees.pass 15 5 (select hg1bbaabbabbbabaaaabab hw) (select vg1bbaabbabbbabaaaabab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaabab hg1bbaabbabbbabaaaabab vg1bbaabbabbbabaaaabab cents1bbaabbabbbabaaaabab
theorem g1bbaabbabbbabaaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaaba := cutY (region := r1bbaabbabbbabaaaaba) g1bbaabbabbbabaaaabaa g1bbaabbabbbabaaaabab
noncomputable def r1bbaabbabbbabaaaabb : Panel := {r1bbaabbabbbabaaaab with xl := r1bbaabbabbbabaaaab.xl.mid r1bbaabbabbbabaaaab.xr}
noncomputable def hg1bbaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaaabb : SqPack.T5.Geo12.S3a004f16c461f610.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a004f16c461f610.valid
theorem cents1bbaabbabbbabaaaabb : SqPack.T5.Geo12.S3a004f16c461f610.fees.pass 15 5 (select hg1bbaabbabbbabaaaabb hw) (select vg1bbaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaaabb hg1bbaabbabbbabaaaabb vg1bbaabbabbbabaaaabb cents1bbaabbabbbabaaaabb
theorem g1bbaabbabbbabaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaab := cutX (region := r1bbaabbabbbabaaaab) g1bbaabbabbbabaaaaba g1bbaabbabbbabaaaabb
theorem g1bbaabbabbbabaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaa := cutY (region := r1bbaabbabbbabaaaa) g1bbaabbabbbabaaaaa g1bbaabbabbbabaaaab
noncomputable def r1bbaabbabbbabaaab : Panel := {r1bbaabbabbbabaaa with xl := r1bbaabbabbbabaaa.xl.mid r1bbaabbabbbabaaa.xr}
noncomputable def r1bbaabbabbbabaaaba : Panel := {r1bbaabbabbbabaaab with yr := r1bbaabbabbbabaaab.yl.mid r1bbaabbabbbabaaab.yr}
noncomputable def r1bbaabbabbbabaaabaa : Panel := {r1bbaabbabbbabaaaba with xr := r1bbaabbabbbabaaaba.xl.mid r1bbaabbabbbabaaaba.xr}
noncomputable def r1bbaabbabbbabaaabaaa : Panel := {r1bbaabbabbbabaaabaa with yr := r1bbaabbabbbabaaabaa.yl.mid r1bbaabbabbbabaaabaa.yr}
noncomputable def r1bbaabbabbbabaaabaaaa : Panel := {r1bbaabbabbbabaaabaaa with yr := r1bbaabbabbbabaaabaaa.yl.mid r1bbaabbabbbabaaabaaa.yr}
noncomputable def hg1bbaabbabbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaabaaaa : SqPack.T5.Geo12.S3cd5898b0ddb94d7.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd5898b0ddb94d7.valid
theorem cents1bbaabbabbbabaaabaaaa : SqPack.T5.Geo12.S3cd5898b0ddb94d7.fees.pass 15 5 (select hg1bbaabbabbbabaaabaaaa hw) (select vg1bbaabbabbbabaaabaaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaabaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaabaaaa hg1bbaabbabbbabaaabaaaa vg1bbaabbabbbabaaabaaaa cents1bbaabbabbbabaaabaaaa
noncomputable def r1bbaabbabbbabaaabaaab : Panel := {r1bbaabbabbbabaaabaaa with yl := r1bbaabbabbbabaaabaaa.yl.mid r1bbaabbabbbabaaabaaa.yr}
noncomputable def hg1bbaabbabbbabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaabaaab : SqPack.T5.Geo12.Sf4e56149f61aff90.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e56149f61aff90.valid
theorem cents1bbaabbabbbabaaabaaab : SqPack.T5.Geo12.Sf4e56149f61aff90.fees.pass 15 5 (select hg1bbaabbabbbabaaabaaab hw) (select vg1bbaabbabbbabaaabaaab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaabaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaabaaab hg1bbaabbabbbabaaabaaab vg1bbaabbabbbabaaabaaab cents1bbaabbabbbabaaabaaab
theorem g1bbaabbabbbabaaabaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaabaaa := cutY (region := r1bbaabbabbbabaaabaaa) g1bbaabbabbbabaaabaaaa g1bbaabbabbbabaaabaaab
noncomputable def r1bbaabbabbbabaaabaab : Panel := {r1bbaabbabbbabaaabaa with yl := r1bbaabbabbbabaaabaa.yl.mid r1bbaabbabbbabaaabaa.yr}
noncomputable def hg1bbaabbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaabaab : SqPack.T5.Geo12.S9b7808764f002c3f.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7808764f002c3f.valid
theorem cents1bbaabbabbbabaaabaab : SqPack.T5.Geo12.S9b7808764f002c3f.fees.pass 15 5 (select hg1bbaabbabbbabaaabaab hw) (select vg1bbaabbabbbabaaabaab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaabaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaabaab hg1bbaabbabbbabaaabaab vg1bbaabbabbbabaaabaab cents1bbaabbabbbabaaabaab
theorem g1bbaabbabbbabaaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaabaa := cutY (region := r1bbaabbabbbabaaabaa) g1bbaabbabbbabaaabaaa g1bbaabbabbbabaaabaab
noncomputable def r1bbaabbabbbabaaabab : Panel := {r1bbaabbabbbabaaaba with xl := r1bbaabbabbbabaaaba.xl.mid r1bbaabbabbbabaaaba.xr}
noncomputable def hg1bbaabbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaabab : SqPack.T5.Geo12.S3a567f74556f85b7.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a567f74556f85b7.valid
theorem cents1bbaabbabbbabaaabab : SqPack.T5.Geo12.S3a567f74556f85b7.fees.pass 15 5 (select hg1bbaabbabbbabaaabab hw) (select vg1bbaabbabbbabaaabab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaabab hg1bbaabbabbbabaaabab vg1bbaabbabbbabaaabab cents1bbaabbabbbabaaabab
theorem g1bbaabbabbbabaaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaaba := cutX (region := r1bbaabbabbbabaaaba) g1bbaabbabbbabaaabaa g1bbaabbabbbabaaabab
noncomputable def r1bbaabbabbbabaaabb : Panel := {r1bbaabbabbbabaaab with yl := r1bbaabbabbbabaaab.yl.mid r1bbaabbabbbabaaab.yr}
noncomputable def hg1bbaabbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaaabb : SqPack.T5.Geo12.S570c6f0b96e0ce07.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S570c6f0b96e0ce07.valid
theorem cents1bbaabbabbbabaaabb : SqPack.T5.Geo12.S570c6f0b96e0ce07.fees.pass 15 5 (select hg1bbaabbabbbabaaabb hw) (select vg1bbaabbabbbabaaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbabaaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaaabb hg1bbaabbabbbabaaabb vg1bbaabbabbbabaaabb cents1bbaabbabbbabaaabb
theorem g1bbaabbabbbabaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaab := cutY (region := r1bbaabbabbbabaaab) g1bbaabbabbbabaaaba g1bbaabbabbbabaaabb
theorem g1bbaabbabbbabaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaaa := cutX (region := r1bbaabbabbbabaaa) g1bbaabbabbbabaaaa g1bbaabbabbbabaaab
noncomputable def r1bbaabbabbbabaab : Panel := {r1bbaabbabbbabaa with xl := r1bbaabbabbbabaa.xl.mid r1bbaabbabbbabaa.xr}
noncomputable def hg1bbaabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabaab : SqPack.T5.Geo12.S0e450787555b3eda.fees.valid (5/4096) (3/2048) r1bbaabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e450787555b3eda.valid
theorem cents1bbaabbabbbabaab : SqPack.T5.Geo12.S0e450787555b3eda.fees.pass 15 5 (select hg1bbaabbabbbabaab hw) (select vg1bbaabbabbbabaab vw) = true := by decide +kernel
theorem g1bbaabbabbbabaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabaab hg1bbaabbabbbabaab vg1bbaabbabbbabaab cents1bbaabbabbbabaab
theorem g1bbaabbabbbabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabaa := cutX (region := r1bbaabbabbbabaa) g1bbaabbabbbabaaa g1bbaabbabbbabaab
noncomputable def r1bbaabbabbbabab : Panel := {r1bbaabbabbbaba with xl := r1bbaabbabbbaba.xl.mid r1bbaabbabbbaba.xr}
noncomputable def hg1bbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabab : SqPack.T5.Geo12.S0d98d13b1868770a.fees.valid (5/4096) (3/2048) r1bbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d98d13b1868770a.valid
theorem cents1bbaabbabbbabab : SqPack.T5.Geo12.S0d98d13b1868770a.fees.pass 15 5 (select hg1bbaabbabbbabab hw) (select vg1bbaabbabbbabab vw) = true := by decide +kernel
theorem g1bbaabbabbbabab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabab hg1bbaabbabbbabab vg1bbaabbabbbabab cents1bbaabbabbbabab
theorem g1bbaabbabbbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbaba := cutX (region := r1bbaabbabbbaba) g1bbaabbabbbabaa g1bbaabbabbbabab
noncomputable def r1bbaabbabbbabb : Panel := {r1bbaabbabbbab with yl := r1bbaabbabbbab.yl.mid r1bbaabbabbbab.yr}
noncomputable def hg1bbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbabb : SqPack.T5.Geo12.Sdccd450aa64f6e25.fees.valid (5/4096) (3/2048) r1bbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdccd450aa64f6e25.valid
theorem cents1bbaabbabbbabb : SqPack.T5.Geo12.Sdccd450aa64f6e25.fees.pass 15 5 (select hg1bbaabbabbbabb hw) (select vg1bbaabbabbbabb vw) = true := by decide +kernel
theorem g1bbaabbabbbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbabb hg1bbaabbabbbabb vg1bbaabbabbbabb cents1bbaabbabbbabb
theorem g1bbaabbabbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbab := cutY (region := r1bbaabbabbbab) g1bbaabbabbbaba g1bbaabbabbbabb
theorem g1bbaabbabbba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbba := cutX (region := r1bbaabbabbba) g1bbaabbabbbaa g1bbaabbabbbab
noncomputable def r1bbaabbabbbb : Panel := {r1bbaabbabbb with yl := r1bbaabbabbb.yl.mid r1bbaabbabbb.yr}
noncomputable def r1bbaabbabbbba : Panel := {r1bbaabbabbbb with xr := r1bbaabbabbbb.xl.mid r1bbaabbabbbb.xr}
noncomputable def r1bbaabbabbbbaa : Panel := {r1bbaabbabbbba with yr := r1bbaabbabbbba.yl.mid r1bbaabbabbbba.yr}
noncomputable def r1bbaabbabbbbaaa : Panel := {r1bbaabbabbbbaa with xr := r1bbaabbabbbbaa.xl.mid r1bbaabbabbbbaa.xr}
noncomputable def hg1bbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaaa : SqPack.T5.Geo12.S9564e656d79074e8.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9564e656d79074e8.valid
theorem cents1bbaabbabbbbaaa : SqPack.T5.Geo12.S9564e656d79074e8.fees.pass 15 5 (select hg1bbaabbabbbbaaa hw) (select vg1bbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaaa hg1bbaabbabbbbaaa vg1bbaabbabbbbaaa cents1bbaabbabbbbaaa
noncomputable def r1bbaabbabbbbaab : Panel := {r1bbaabbabbbbaa with xl := r1bbaabbabbbbaa.xl.mid r1bbaabbabbbbaa.xr}
noncomputable def r1bbaabbabbbbaaba : Panel := {r1bbaabbabbbbaab with xr := r1bbaabbabbbbaab.xl.mid r1bbaabbabbbbaab.xr}
noncomputable def r1bbaabbabbbbaabaa : Panel := {r1bbaabbabbbbaaba with xr := r1bbaabbabbbbaaba.xl.mid r1bbaabbabbbbaaba.xr}
noncomputable def hg1bbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabaa : SqPack.T5.Geo12.Sc0d29495e6c01b0e.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d29495e6c01b0e.valid
theorem cents1bbaabbabbbbaabaa : SqPack.T5.Geo12.Sc0d29495e6c01b0e.fees.pass 15 5 (select hg1bbaabbabbbbaabaa hw) (select vg1bbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabaa hg1bbaabbabbbbaabaa vg1bbaabbabbbbaabaa cents1bbaabbabbbbaabaa
noncomputable def r1bbaabbabbbbaabab : Panel := {r1bbaabbabbbbaaba with xl := r1bbaabbabbbbaaba.xl.mid r1bbaabbabbbbaaba.xr}
noncomputable def r1bbaabbabbbbaababa : Panel := {r1bbaabbabbbbaabab with yr := r1bbaabbabbbbaabab.yl.mid r1bbaabbabbbbaabab.yr}
noncomputable def r1bbaabbabbbbaababaa : Panel := {r1bbaabbabbbbaababa with xr := r1bbaabbabbbbaababa.xl.mid r1bbaabbabbbbaababa.xr}
noncomputable def hg1bbaabbabbbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaababaa : SqPack.T5.Geo12.S576bf01bd566c0e0.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576bf01bd566c0e0.valid
theorem cents1bbaabbabbbbaababaa : SqPack.T5.Geo12.S576bf01bd566c0e0.fees.pass 15 5 (select hg1bbaabbabbbbaababaa hw) (select vg1bbaabbabbbbaababaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbaababaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaababaa hg1bbaabbabbbbaababaa vg1bbaabbabbbbaababaa cents1bbaabbabbbbaababaa
noncomputable def r1bbaabbabbbbaababab : Panel := {r1bbaabbabbbbaababa with xl := r1bbaabbabbbbaababa.xl.mid r1bbaabbabbbbaababa.xr}
noncomputable def r1bbaabbabbbbaabababa : Panel := {r1bbaabbabbbbaababab with yr := r1bbaabbabbbbaababab.yl.mid r1bbaabbabbbbaababab.yr}
noncomputable def hg1bbaabbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabababa : SqPack.T5.Geo12.S1119e88fd9ca5935.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1119e88fd9ca5935.valid
theorem cents1bbaabbabbbbaabababa : SqPack.T5.Geo12.S1119e88fd9ca5935.fees.pass 15 5 (select hg1bbaabbabbbbaabababa hw) (select vg1bbaabbabbbbaabababa vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabababa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabababa hg1bbaabbabbbbaabababa vg1bbaabbabbbbaabababa cents1bbaabbabbbbaabababa
noncomputable def r1bbaabbabbbbaabababb : Panel := {r1bbaabbabbbbaababab with yl := r1bbaabbabbbbaababab.yl.mid r1bbaabbabbbbaababab.yr}
noncomputable def r1bbaabbabbbbaabababba : Panel := {r1bbaabbabbbbaabababb with yr := r1bbaabbabbbbaabababb.yl.mid r1bbaabbabbbbaabababb.yr}
noncomputable def hg1bbaabbabbbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabababba : SqPack.T5.Geo12.S0349b047920b84a3.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0349b047920b84a3.valid
theorem cents1bbaabbabbbbaabababba : SqPack.T5.Geo12.S0349b047920b84a3.fees.pass 15 5 (select hg1bbaabbabbbbaabababba hw) (select vg1bbaabbabbbbaabababba vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabababba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabababba hg1bbaabbabbbbaabababba vg1bbaabbabbbbaabababba cents1bbaabbabbbbaabababba
noncomputable def r1bbaabbabbbbaabababbb : Panel := {r1bbaabbabbbbaabababb with yl := r1bbaabbabbbbaabababb.yl.mid r1bbaabbabbbbaabababb.yr}
noncomputable def hg1bbaabbabbbbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabababbb : SqPack.T5.Geo12.S015be1d6587177c8.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S015be1d6587177c8.valid
theorem cents1bbaabbabbbbaabababbb : SqPack.T5.Geo12.S015be1d6587177c8.fees.pass 15 5 (select hg1bbaabbabbbbaabababbb hw) (select vg1bbaabbabbbbaabababbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabababbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabababbb hg1bbaabbabbbbaabababbb vg1bbaabbabbbbaabababbb cents1bbaabbabbbbaabababbb
theorem g1bbaabbabbbbaabababb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabababb := cutY (region := r1bbaabbabbbbaabababb) g1bbaabbabbbbaabababba g1bbaabbabbbbaabababbb
theorem g1bbaabbabbbbaababab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaababab := cutY (region := r1bbaabbabbbbaababab) g1bbaabbabbbbaabababa g1bbaabbabbbbaabababb
theorem g1bbaabbabbbbaababa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaababa := cutX (region := r1bbaabbabbbbaababa) g1bbaabbabbbbaababaa g1bbaabbabbbbaababab
noncomputable def r1bbaabbabbbbaababb : Panel := {r1bbaabbabbbbaabab with yl := r1bbaabbabbbbaabab.yl.mid r1bbaabbabbbbaabab.yr}
noncomputable def r1bbaabbabbbbaababba : Panel := {r1bbaabbabbbbaababb with yr := r1bbaabbabbbbaababb.yl.mid r1bbaabbabbbbaababb.yr}
noncomputable def r1bbaabbabbbbaababbaa : Panel := {r1bbaabbabbbbaababba with xr := r1bbaabbabbbbaababba.xl.mid r1bbaabbabbbbaababba.xr}
noncomputable def r1bbaabbabbbbaababbaaa : Panel := {r1bbaabbabbbbaababbaa with yr := r1bbaabbabbbbaababbaa.yl.mid r1bbaabbabbbbaababbaa.yr}
noncomputable def hg1bbaabbabbbbaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaababbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaababbaaa : SqPack.T5.Geo12.Se0a5bffc5c4ecca1.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0a5bffc5c4ecca1.valid
theorem cents1bbaabbabbbbaababbaaa : SqPack.T5.Geo12.Se0a5bffc5c4ecca1.fees.pass 15 5 (select hg1bbaabbabbbbaababbaaa hw) (select vg1bbaabbabbbbaababbaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbaababbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaababbaaa hg1bbaabbabbbbaababbaaa vg1bbaabbabbbbaababbaaa cents1bbaabbabbbbaababbaaa
noncomputable def r1bbaabbabbbbaababbaab : Panel := {r1bbaabbabbbbaababbaa with yl := r1bbaabbabbbbaababbaa.yl.mid r1bbaabbabbbbaababbaa.yr}
noncomputable def hg1bbaabbabbbbaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaababbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaababbaab : SqPack.T5.Geo12.S4d56fdc39891a3ce.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d56fdc39891a3ce.valid
theorem cents1bbaabbabbbbaababbaab : SqPack.T5.Geo12.S4d56fdc39891a3ce.fees.pass 15 5 (select hg1bbaabbabbbbaababbaab hw) (select vg1bbaabbabbbbaababbaab vw) = true := by decide +kernel
theorem g1bbaabbabbbbaababbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaababbaab hg1bbaabbabbbbaababbaab vg1bbaabbabbbbaababbaab cents1bbaabbabbbbaababbaab
theorem g1bbaabbabbbbaababbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaababbaa := cutY (region := r1bbaabbabbbbaababbaa) g1bbaabbabbbbaababbaaa g1bbaabbabbbbaababbaab
noncomputable def r1bbaabbabbbbaababbab : Panel := {r1bbaabbabbbbaababba with xl := r1bbaabbabbbbaababba.xl.mid r1bbaabbabbbbaababba.xr}
noncomputable def hg1bbaabbabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaababbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaababbab : SqPack.T5.Geo12.Sd4842ce23166bdf1.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4842ce23166bdf1.valid
theorem cents1bbaabbabbbbaababbab : SqPack.T5.Geo12.Sd4842ce23166bdf1.fees.pass 15 5 (select hg1bbaabbabbbbaababbab hw) (select vg1bbaabbabbbbaababbab vw) = true := by decide +kernel
theorem g1bbaabbabbbbaababbab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaababbab hg1bbaabbabbbbaababbab vg1bbaabbabbbbaababbab cents1bbaabbabbbbaababbab
theorem g1bbaabbabbbbaababba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaababba := cutX (region := r1bbaabbabbbbaababba) g1bbaabbabbbbaababbaa g1bbaabbabbbbaababbab
noncomputable def r1bbaabbabbbbaababbb : Panel := {r1bbaabbabbbbaababb with yl := r1bbaabbabbbbaababb.yl.mid r1bbaabbabbbbaababb.yr}
noncomputable def hg1bbaabbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaababbb : SqPack.T5.Geo12.Saa93268a0139da8f.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa93268a0139da8f.valid
theorem cents1bbaabbabbbbaababbb : SqPack.T5.Geo12.Saa93268a0139da8f.fees.pass 15 5 (select hg1bbaabbabbbbaababbb hw) (select vg1bbaabbabbbbaababbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbaababbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaababbb hg1bbaabbabbbbaababbb vg1bbaabbabbbbaababbb cents1bbaabbabbbbaababbb
theorem g1bbaabbabbbbaababb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaababb := cutY (region := r1bbaabbabbbbaababb) g1bbaabbabbbbaababba g1bbaabbabbbbaababbb
theorem g1bbaabbabbbbaabab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabab := cutY (region := r1bbaabbabbbbaabab) g1bbaabbabbbbaababa g1bbaabbabbbbaababb
theorem g1bbaabbabbbbaaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaaba := cutX (region := r1bbaabbabbbbaaba) g1bbaabbabbbbaabaa g1bbaabbabbbbaabab
noncomputable def r1bbaabbabbbbaabb : Panel := {r1bbaabbabbbbaab with xl := r1bbaabbabbbbaab.xl.mid r1bbaabbabbbbaab.xr}
noncomputable def hg1bbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbaabb : SqPack.T5.Geo12.Sfa869c6e6a5238ac.fees.valid (5/4096) (3/2048) r1bbaabbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa869c6e6a5238ac.valid
theorem cents1bbaabbabbbbaabb : SqPack.T5.Geo12.Sfa869c6e6a5238ac.fees.pass 15 5 (select hg1bbaabbabbbbaabb hw) (select vg1bbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1bbaabbabbbbaabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbaabb hg1bbaabbabbbbaabb vg1bbaabbabbbbaabb cents1bbaabbabbbbaabb
theorem g1bbaabbabbbbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaab := cutX (region := r1bbaabbabbbbaab) g1bbaabbabbbbaaba g1bbaabbabbbbaabb
theorem g1bbaabbabbbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaa := cutX (region := r1bbaabbabbbbaa) g1bbaabbabbbbaaa g1bbaabbabbbbaab
noncomputable def r1bbaabbabbbbab : Panel := {r1bbaabbabbbba with yl := r1bbaabbabbbba.yl.mid r1bbaabbabbbba.yr}
noncomputable def r1bbaabbabbbbaba : Panel := {r1bbaabbabbbbab with xr := r1bbaabbabbbbab.xl.mid r1bbaabbabbbbab.xr}
noncomputable def r1bbaabbabbbbabaa : Panel := {r1bbaabbabbbbaba with yr := r1bbaabbabbbbaba.yl.mid r1bbaabbabbbbaba.yr}
noncomputable def hg1bbaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabaa : SqPack.T5.Geo12.Sdf6bd405e0c0aa21.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6bd405e0c0aa21.valid
theorem cents1bbaabbabbbbabaa : SqPack.T5.Geo12.Sdf6bd405e0c0aa21.fees.pass 15 5 (select hg1bbaabbabbbbabaa hw) (select vg1bbaabbabbbbabaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabaa hg1bbaabbabbbbabaa vg1bbaabbabbbbabaa cents1bbaabbabbbbabaa
noncomputable def r1bbaabbabbbbabab : Panel := {r1bbaabbabbbbaba with yl := r1bbaabbabbbbaba.yl.mid r1bbaabbabbbbaba.yr}
noncomputable def r1bbaabbabbbbababa : Panel := {r1bbaabbabbbbabab with xr := r1bbaabbabbbbabab.xl.mid r1bbaabbabbbbabab.xr}
noncomputable def hg1bbaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababa : SqPack.T5.Geo12.S4c3bef78e9d4688e.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c3bef78e9d4688e.valid
theorem cents1bbaabbabbbbababa : SqPack.T5.Geo12.S4c3bef78e9d4688e.fees.pass 15 5 (select hg1bbaabbabbbbababa hw) (select vg1bbaabbabbbbababa vw) = true := by decide +kernel
theorem g1bbaabbabbbbababa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababa hg1bbaabbabbbbababa vg1bbaabbabbbbababa cents1bbaabbabbbbababa
noncomputable def r1bbaabbabbbbababb : Panel := {r1bbaabbabbbbabab with xl := r1bbaabbabbbbabab.xl.mid r1bbaabbabbbbabab.xr}
noncomputable def r1bbaabbabbbbababba : Panel := {r1bbaabbabbbbababb with xr := r1bbaabbabbbbababb.xl.mid r1bbaabbabbbbababb.xr}
noncomputable def hg1bbaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababba : List (List ℕ) := [[6,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababba : SqPack.T5.Geo12.S55ec4a5bee898edc.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55ec4a5bee898edc.valid
theorem cents1bbaabbabbbbababba : SqPack.T5.Geo12.S55ec4a5bee898edc.fees.pass 15 5 (select hg1bbaabbabbbbababba hw) (select vg1bbaabbabbbbababba vw) = true := by decide +kernel
theorem g1bbaabbabbbbababba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababba hg1bbaabbabbbbababba vg1bbaabbabbbbababba cents1bbaabbabbbbababba
noncomputable def r1bbaabbabbbbababbb : Panel := {r1bbaabbabbbbababb with xl := r1bbaabbabbbbababb.xl.mid r1bbaabbabbbbababb.xr}
noncomputable def r1bbaabbabbbbababbba : Panel := {r1bbaabbabbbbababbb with xr := r1bbaabbabbbbababbb.xl.mid r1bbaabbabbbbababbb.xr}
noncomputable def hg1bbaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababbba : SqPack.T5.Geo12.S9927c2c872994c95.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9927c2c872994c95.valid
theorem cents1bbaabbabbbbababbba : SqPack.T5.Geo12.S9927c2c872994c95.fees.pass 15 5 (select hg1bbaabbabbbbababbba hw) (select vg1bbaabbabbbbababbba vw) = true := by decide +kernel
theorem g1bbaabbabbbbababbba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababbba hg1bbaabbabbbbababbba vg1bbaabbabbbbababbba cents1bbaabbabbbbababbba
noncomputable def r1bbaabbabbbbababbbb : Panel := {r1bbaabbabbbbababbb with xl := r1bbaabbabbbbababbb.xl.mid r1bbaabbabbbbababbb.xr}
noncomputable def r1bbaabbabbbbababbbba : Panel := {r1bbaabbabbbbababbbb with yr := r1bbaabbabbbbababbbb.yl.mid r1bbaabbabbbbababbbb.yr}
noncomputable def r1bbaabbabbbbababbbbaa : Panel := {r1bbaabbabbbbababbbba with yr := r1bbaabbabbbbababbbba.yl.mid r1bbaabbabbbbababbbba.yr}
noncomputable def hg1bbaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababbbbaa : SqPack.T5.Geo12.S84f609f12c0747ad.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84f609f12c0747ad.valid
theorem cents1bbaabbabbbbababbbbaa : SqPack.T5.Geo12.S84f609f12c0747ad.fees.pass 15 5 (select hg1bbaabbabbbbababbbbaa hw) (select vg1bbaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbababbbbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababbbbaa hg1bbaabbabbbbababbbbaa vg1bbaabbabbbbababbbbaa cents1bbaabbabbbbababbbbaa
noncomputable def r1bbaabbabbbbababbbbab : Panel := {r1bbaabbabbbbababbbba with yl := r1bbaabbabbbbababbbba.yl.mid r1bbaabbabbbbababbbba.yr}
noncomputable def hg1bbaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababbbbab : SqPack.T5.Geo12.S720a9097d300859b.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720a9097d300859b.valid
theorem cents1bbaabbabbbbababbbbab : SqPack.T5.Geo12.S720a9097d300859b.fees.pass 15 5 (select hg1bbaabbabbbbababbbbab hw) (select vg1bbaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1bbaabbabbbbababbbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababbbbab hg1bbaabbabbbbababbbbab vg1bbaabbabbbbababbbbab cents1bbaabbabbbbababbbbab
theorem g1bbaabbabbbbababbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbbba := cutY (region := r1bbaabbabbbbababbbba) g1bbaabbabbbbababbbbaa g1bbaabbabbbbababbbbab
noncomputable def r1bbaabbabbbbababbbbb : Panel := {r1bbaabbabbbbababbbb with yl := r1bbaabbabbbbababbbb.yl.mid r1bbaabbabbbbababbbb.yr}
noncomputable def hg1bbaabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbababbbbb : SqPack.T5.Geo12.Sb910a07e17337dab.fees.valid (5/4096) (3/2048) r1bbaabbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb910a07e17337dab.valid
theorem cents1bbaabbabbbbababbbbb : SqPack.T5.Geo12.Sb910a07e17337dab.fees.pass 15 5 (select hg1bbaabbabbbbababbbbb hw) (select vg1bbaabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbababbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbababbbbb hg1bbaabbabbbbababbbbb vg1bbaabbabbbbababbbbb cents1bbaabbabbbbababbbbb
theorem g1bbaabbabbbbababbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbbb := cutY (region := r1bbaabbabbbbababbbb) g1bbaabbabbbbababbbba g1bbaabbabbbbababbbbb
theorem g1bbaabbabbbbababbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababbb := cutX (region := r1bbaabbabbbbababbb) g1bbaabbabbbbababbba g1bbaabbabbbbababbbb
theorem g1bbaabbabbbbababb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbababb := cutX (region := r1bbaabbabbbbababb) g1bbaabbabbbbababba g1bbaabbabbbbababbb
theorem g1bbaabbabbbbabab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabab := cutX (region := r1bbaabbabbbbabab) g1bbaabbabbbbababa g1bbaabbabbbbababb
theorem g1bbaabbabbbbaba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbaba := cutY (region := r1bbaabbabbbbaba) g1bbaabbabbbbabaa g1bbaabbabbbbabab
noncomputable def r1bbaabbabbbbabb : Panel := {r1bbaabbabbbbab with xl := r1bbaabbabbbbab.xl.mid r1bbaabbabbbbab.xr}
noncomputable def r1bbaabbabbbbabba : Panel := {r1bbaabbabbbbabb with yr := r1bbaabbabbbbabb.yl.mid r1bbaabbabbbbabb.yr}
noncomputable def r1bbaabbabbbbabbaa : Panel := {r1bbaabbabbbbabba with xr := r1bbaabbabbbbabba.xl.mid r1bbaabbabbbbabba.xr}
noncomputable def r1bbaabbabbbbabbaaa : Panel := {r1bbaabbabbbbabbaa with yr := r1bbaabbabbbbabbaa.yl.mid r1bbaabbabbbbabbaa.yr}
noncomputable def r1bbaabbabbbbabbaaaa : Panel := {r1bbaabbabbbbabbaaa with xr := r1bbaabbabbbbabbaaa.xl.mid r1bbaabbabbbbabbaaa.xr}
noncomputable def r1bbaabbabbbbabbaaaaa : Panel := {r1bbaabbabbbbabbaaaa with xr := r1bbaabbabbbbabbaaaa.xl.mid r1bbaabbabbbbabbaaaa.xr}
noncomputable def hg1bbaabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbaaaaa : SqPack.T5.Geo12.S676ed27cf1f1ab18.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S676ed27cf1f1ab18.valid
theorem cents1bbaabbabbbbabbaaaaa : SqPack.T5.Geo12.S676ed27cf1f1ab18.fees.pass 15 5 (select hg1bbaabbabbbbabbaaaaa hw) (select vg1bbaabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbaaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbaaaaa hg1bbaabbabbbbabbaaaaa vg1bbaabbabbbbabbaaaaa cents1bbaabbabbbbabbaaaaa
noncomputable def r1bbaabbabbbbabbaaaab : Panel := {r1bbaabbabbbbabbaaaa with xl := r1bbaabbabbbbabbaaaa.xl.mid r1bbaabbabbbbabbaaaa.xr}
noncomputable def hg1bbaabbabbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbaaaab : SqPack.T5.Geo12.S8d36c058cb3daf55.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d36c058cb3daf55.valid
theorem cents1bbaabbabbbbabbaaaab : SqPack.T5.Geo12.S8d36c058cb3daf55.fees.pass 15 5 (select hg1bbaabbabbbbabbaaaab hw) (select vg1bbaabbabbbbabbaaaab vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbaaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbaaaab hg1bbaabbabbbbabbaaaab vg1bbaabbabbbbabbaaaab cents1bbaabbabbbbabbaaaab
theorem g1bbaabbabbbbabbaaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaaa := cutX (region := r1bbaabbabbbbabbaaaa) g1bbaabbabbbbabbaaaaa g1bbaabbabbbbabbaaaab
noncomputable def r1bbaabbabbbbabbaaab : Panel := {r1bbaabbabbbbabbaaa with xl := r1bbaabbabbbbabbaaa.xl.mid r1bbaabbabbbbabbaaa.xr}
noncomputable def hg1bbaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbaaab : SqPack.T5.Geo12.S6d066a8999876aea.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d066a8999876aea.valid
theorem cents1bbaabbabbbbabbaaab : SqPack.T5.Geo12.S6d066a8999876aea.fees.pass 15 5 (select hg1bbaabbabbbbabbaaab hw) (select vg1bbaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbaaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbaaab hg1bbaabbabbbbabbaaab vg1bbaabbabbbbabbaaab cents1bbaabbabbbbabbaaab
theorem g1bbaabbabbbbabbaaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbaaa := cutX (region := r1bbaabbabbbbabbaaa) g1bbaabbabbbbabbaaaa g1bbaabbabbbbabbaaab
noncomputable def r1bbaabbabbbbabbaab : Panel := {r1bbaabbabbbbabbaa with yl := r1bbaabbabbbbabbaa.yl.mid r1bbaabbabbbbabbaa.yr}
noncomputable def hg1bbaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbaab : SqPack.T5.Geo12.S6205385913c71d9b.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6205385913c71d9b.valid
theorem cents1bbaabbabbbbabbaab : SqPack.T5.Geo12.S6205385913c71d9b.fees.pass 15 5 (select hg1bbaabbabbbbabbaab hw) (select vg1bbaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbaab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbaab hg1bbaabbabbbbabbaab vg1bbaabbabbbbabbaab cents1bbaabbabbbbabbaab
theorem g1bbaabbabbbbabbaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbaa := cutY (region := r1bbaabbabbbbabbaa) g1bbaabbabbbbabbaaa g1bbaabbabbbbabbaab
noncomputable def r1bbaabbabbbbabbab : Panel := {r1bbaabbabbbbabba with xl := r1bbaabbabbbbabba.xl.mid r1bbaabbabbbbabba.xr}
noncomputable def hg1bbaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbab : SqPack.T5.Geo12.S70ea8dd80da36198.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70ea8dd80da36198.valid
theorem cents1bbaabbabbbbabbab : SqPack.T5.Geo12.S70ea8dd80da36198.fees.pass 15 5 (select hg1bbaabbabbbbabbab hw) (select vg1bbaabbabbbbabbab vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbab hg1bbaabbabbbbabbab vg1bbaabbabbbbabbab cents1bbaabbabbbbabbab
theorem g1bbaabbabbbbabba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabba := cutX (region := r1bbaabbabbbbabba) g1bbaabbabbbbabbaa g1bbaabbabbbbabbab
noncomputable def r1bbaabbabbbbabbb : Panel := {r1bbaabbabbbbabb with yl := r1bbaabbabbbbabb.yl.mid r1bbaabbabbbbabb.yr}
noncomputable def hg1bbaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbabbb : SqPack.T5.Geo12.Sdf1ec0c36c6d6da2.fees.valid (5/4096) (3/2048) r1bbaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf1ec0c36c6d6da2.valid
theorem cents1bbaabbabbbbabbb : SqPack.T5.Geo12.Sdf1ec0c36c6d6da2.fees.pass 15 5 (select hg1bbaabbabbbbabbb hw) (select vg1bbaabbabbbbabbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbabbb hg1bbaabbabbbbabbb vg1bbaabbabbbbabbb cents1bbaabbabbbbabbb
theorem g1bbaabbabbbbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbabb := cutY (region := r1bbaabbabbbbabb) g1bbaabbabbbbabba g1bbaabbabbbbabbb
theorem g1bbaabbabbbbab : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbab := cutX (region := r1bbaabbabbbbab) g1bbaabbabbbbaba g1bbaabbabbbbabb
theorem g1bbaabbabbbba : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbba := cutY (region := r1bbaabbabbbba) g1bbaabbabbbbaa g1bbaabbabbbbab
noncomputable def r1bbaabbabbbbb : Panel := {r1bbaabbabbbb with xl := r1bbaabbabbbb.xl.mid r1bbaabbabbbb.xr}
noncomputable def hg1bbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbbb : SqPack.T5.Geo12.S34a8101495f4294f.fees.valid (5/4096) (3/2048) r1bbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a8101495f4294f.valid
theorem cents1bbaabbabbbbb : SqPack.T5.Geo12.S34a8101495f4294f.fees.pass 15 5 (select hg1bbaabbabbbbb hw) (select vg1bbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbbb hg1bbaabbabbbbb vg1bbaabbabbbbb cents1bbaabbabbbbb
theorem g1bbaabbabbbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbbb := cutX (region := r1bbaabbabbbb) g1bbaabbabbbba g1bbaabbabbbbb
theorem g1bbaabbabbb : At table 15 5 (5/4096) (3/2048) r1bbaabbabbb := cutY (region := r1bbaabbabbb) g1bbaabbabbba g1bbaabbabbbb
theorem g1bbaabbabb : At table 15 5 (5/4096) (3/2048) r1bbaabbabb := cutX (region := r1bbaabbabb) g1bbaabbabba g1bbaabbabbb
#print axioms g1bbaabbabb
end SqPack.T5.Cell20.Alt15N5B0
