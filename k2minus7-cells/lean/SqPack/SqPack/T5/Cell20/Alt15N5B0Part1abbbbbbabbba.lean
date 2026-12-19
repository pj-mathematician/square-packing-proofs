import SqPack.T5.Geo12.P02554
import SqPack.T5.Geo12.P02556
import SqPack.T5.Geo12.P02557
import SqPack.T5.Geo12.P02558
import SqPack.T5.Geo12.P02559
import SqPack.T5.Geo12.P04257
import SqPack.T5.Geo12.P04599
import SqPack.T5.Geo12.P04600
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame6
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abbbbbbabbba : Panel := {r1abbbbbbabbb with yr := r1abbbbbbabbb.yl.mid r1abbbbbbabbb.yr}
noncomputable def r1abbbbbbabbbaa : Panel := {r1abbbbbbabbba with xr := r1abbbbbbabbba.xl.mid r1abbbbbbabbba.xr}
noncomputable def r1abbbbbbabbbaaa : Panel := {r1abbbbbbabbbaa with yr := r1abbbbbbabbbaa.yl.mid r1abbbbbbabbbaa.yr}
noncomputable def hg1abbbbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaaa : SqPack.T5.Geo12.S6ef4cf4219cfa4f1.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ef4cf4219cfa4f1.valid
theorem cents1abbbbbbabbbaaa : SqPack.T5.Geo12.S6ef4cf4219cfa4f1.fees.pass 15 5 (select hg1abbbbbbabbbaaa hw) (select vg1abbbbbbabbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaaa hg1abbbbbbabbbaaa vg1abbbbbbabbbaaa cents1abbbbbbabbbaaa
noncomputable def r1abbbbbbabbbaab : Panel := {r1abbbbbbabbbaa with yl := r1abbbbbbabbbaa.yl.mid r1abbbbbbabbbaa.yr}
noncomputable def r1abbbbbbabbbaaba : Panel := {r1abbbbbbabbbaab with xr := r1abbbbbbabbbaab.xl.mid r1abbbbbbabbbaab.xr}
noncomputable def hg1abbbbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaaba : SqPack.T5.Geo12.S38d75047a165b252.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38d75047a165b252.valid
theorem cents1abbbbbbabbbaaba : SqPack.T5.Geo12.S38d75047a165b252.fees.pass 15 5 (select hg1abbbbbbabbbaaba hw) (select vg1abbbbbbabbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaaba hg1abbbbbbabbbaaba vg1abbbbbbabbbaaba cents1abbbbbbabbbaaba
noncomputable def r1abbbbbbabbbaabb : Panel := {r1abbbbbbabbbaab with xl := r1abbbbbbabbbaab.xl.mid r1abbbbbbabbbaab.xr}
noncomputable def r1abbbbbbabbbaabba : Panel := {r1abbbbbbabbbaabb with yr := r1abbbbbbabbbaabb.yl.mid r1abbbbbbabbbaabb.yr}
noncomputable def r1abbbbbbabbbaabbaa : Panel := {r1abbbbbbabbbaabba with xr := r1abbbbbbabbbaabba.xl.mid r1abbbbbbabbbaabba.xr}
noncomputable def hg1abbbbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbaa : SqPack.T5.Geo12.S0a90fda956c36d58.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a90fda956c36d58.valid
theorem cents1abbbbbbabbbaabbaa : SqPack.T5.Geo12.S0a90fda956c36d58.fees.pass 15 5 (select hg1abbbbbbabbbaabbaa hw) (select vg1abbbbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbaa hg1abbbbbbabbbaabbaa vg1abbbbbbabbbaabbaa cents1abbbbbbabbbaabbaa
noncomputable def r1abbbbbbabbbaabbab : Panel := {r1abbbbbbabbbaabba with xl := r1abbbbbbabbbaabba.xl.mid r1abbbbbbabbbaabba.xr}
noncomputable def r1abbbbbbabbbaabbaba : Panel := {r1abbbbbbabbbaabbab with xr := r1abbbbbbabbbaabbab.xl.mid r1abbbbbbabbbaabbab.xr}
noncomputable def hg1abbbbbbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbaba : SqPack.T5.Geo12.S828e04759f0d52db.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S828e04759f0d52db.valid
theorem cents1abbbbbbabbbaabbaba : SqPack.T5.Geo12.S828e04759f0d52db.fees.pass 15 5 (select hg1abbbbbbabbbaabbaba hw) (select vg1abbbbbbabbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbaba hg1abbbbbbabbbaabbaba vg1abbbbbbabbbaabbaba cents1abbbbbbabbbaabbaba
noncomputable def r1abbbbbbabbbaabbabb : Panel := {r1abbbbbbabbbaabbab with xl := r1abbbbbbabbbaabbab.xl.mid r1abbbbbbabbbaabbab.xr}
noncomputable def r1abbbbbbabbbaabbabba : Panel := {r1abbbbbbabbbaabbabb with xr := r1abbbbbbabbbaabbabb.xl.mid r1abbbbbbabbbaabbabb.xr}
noncomputable def r1abbbbbbabbbaabbabbaa : Panel := {r1abbbbbbabbbaabbabba with yr := r1abbbbbbabbbaabbabba.yl.mid r1abbbbbbabbbaabbabba.yr}
noncomputable def hg1abbbbbbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbaa : SqPack.T5.Geo12.Sad352339e0d11d1c.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad352339e0d11d1c.valid
theorem cents1abbbbbbabbbaabbabbaa : SqPack.T5.Geo12.Sad352339e0d11d1c.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbaa hw) (select vg1abbbbbbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbaa hg1abbbbbbabbbaabbabbaa vg1abbbbbbabbbaabbabbaa cents1abbbbbbabbbaabbabbaa
noncomputable def r1abbbbbbabbbaabbabbab : Panel := {r1abbbbbbabbbaabbabba with yl := r1abbbbbbabbbaabbabba.yl.mid r1abbbbbbabbbaabbabba.yr}
noncomputable def r1abbbbbbabbbaabbabbaba : Panel := {r1abbbbbbabbbaabbabbab with xr := r1abbbbbbabbbaabbabbab.xl.mid r1abbbbbbabbbaabbabbab.xr}
noncomputable def hg1abbbbbbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbaba : SqPack.T5.Geo12.Sf37801c477b94c83.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf37801c477b94c83.valid
theorem cents1abbbbbbabbbaabbabbaba : SqPack.T5.Geo12.Sf37801c477b94c83.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbaba hw) (select vg1abbbbbbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbaba hg1abbbbbbabbbaabbabbaba vg1abbbbbbabbbaabbabbaba cents1abbbbbbabbbaabbabbaba
noncomputable def r1abbbbbbabbbaabbabbabb : Panel := {r1abbbbbbabbbaabbabbab with xl := r1abbbbbbabbbaabbabbab.xl.mid r1abbbbbbabbbaabbabbab.xr}
noncomputable def r1abbbbbbabbbaabbabbabba : Panel := {r1abbbbbbabbbaabbabbabb with yr := r1abbbbbbabbbaabbabbabb.yl.mid r1abbbbbbabbbaabbabbabb.yr}
noncomputable def hg1abbbbbbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbabba : SqPack.T5.Geo12.Se53b22b74fafe7bd.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se53b22b74fafe7bd.valid
theorem cents1abbbbbbabbbaabbabbabba : SqPack.T5.Geo12.Se53b22b74fafe7bd.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbabba hw) (select vg1abbbbbbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbabba hg1abbbbbbabbbaabbabbabba vg1abbbbbbabbbaabbabbabba cents1abbbbbbabbbaabbabbabba
noncomputable def r1abbbbbbabbbaabbabbabbb : Panel := {r1abbbbbbabbbaabbabbabb with yl := r1abbbbbbabbbaabbabbabb.yl.mid r1abbbbbbabbbaabbabbabb.yr}
noncomputable def hg1abbbbbbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbabbb : SqPack.T5.Geo12.Sf48d17c0d549006f.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48d17c0d549006f.valid
theorem cents1abbbbbbabbbaabbabbabbb : SqPack.T5.Geo12.Sf48d17c0d549006f.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbabbb hw) (select vg1abbbbbbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbabbb hg1abbbbbbabbbaabbabbabbb vg1abbbbbbabbbaabbabbabbb cents1abbbbbbabbbaabbabbabbb
theorem g1abbbbbbabbbaabbabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbabb := cutY (region := r1abbbbbbabbbaabbabbabb) g1abbbbbbabbbaabbabbabba g1abbbbbbabbbaabbabbabbb
theorem g1abbbbbbabbbaabbabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbab := cutX (region := r1abbbbbbabbbaabbabbab) g1abbbbbbabbbaabbabbaba g1abbbbbbabbbaabbabbabb
theorem g1abbbbbbabbbaabbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabba := cutY (region := r1abbbbbbabbbaabbabba) g1abbbbbbabbbaabbabbaa g1abbbbbbabbbaabbabbab
noncomputable def r1abbbbbbabbbaabbabbb : Panel := {r1abbbbbbabbbaabbabb with xl := r1abbbbbbabbbaabbabb.xl.mid r1abbbbbbabbbaabbabb.xr}
noncomputable def r1abbbbbbabbbaabbabbba : Panel := {r1abbbbbbabbbaabbabbb with yr := r1abbbbbbabbbaabbabbb.yl.mid r1abbbbbbabbbaabbabbb.yr}
noncomputable def r1abbbbbbabbbaabbabbbaa : Panel := {r1abbbbbbabbbaabbabbba with xr := r1abbbbbbabbbaabbabbba.xl.mid r1abbbbbbabbbaabbabbba.xr}
noncomputable def hg1abbbbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbaa : SqPack.T5.Geo12.S535317a2a7871add.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S535317a2a7871add.valid
theorem cents1abbbbbbabbbaabbabbbaa : SqPack.T5.Geo12.S535317a2a7871add.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbbaa hw) (select vg1abbbbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbaa hg1abbbbbbabbbaabbabbbaa vg1abbbbbbabbbaabbabbbaa cents1abbbbbbabbbaabbabbbaa
noncomputable def r1abbbbbbabbbaabbabbbab : Panel := {r1abbbbbbabbbaabbabbba with xl := r1abbbbbbabbbaabbabbba.xl.mid r1abbbbbbabbbaabbabbba.xr}
noncomputable def hg1abbbbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbab : SqPack.T5.Geo12.Scb6da1962e54284b.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb6da1962e54284b.valid
theorem cents1abbbbbbabbbaabbabbbab : SqPack.T5.Geo12.Scb6da1962e54284b.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbbab hw) (select vg1abbbbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbab hg1abbbbbbabbbaabbabbbab vg1abbbbbbabbbaabbabbbab cents1abbbbbbabbbaabbabbbab
theorem g1abbbbbbabbbaabbabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbba := cutX (region := r1abbbbbbabbbaabbabbba) g1abbbbbbabbbaabbabbbaa g1abbbbbbabbbaabbabbbab
noncomputable def r1abbbbbbabbbaabbabbbb : Panel := {r1abbbbbbabbbaabbabbb with yl := r1abbbbbbabbbaabbabbb.yl.mid r1abbbbbbabbbaabbabbb.yr}
noncomputable def hg1abbbbbbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbabbbb : SqPack.T5.Geo12.S618b4af67d605239.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618b4af67d605239.valid
theorem cents1abbbbbbabbbaabbabbbb : SqPack.T5.Geo12.S618b4af67d605239.fees.pass 15 5 (select hg1abbbbbbabbbaabbabbbb hw) (select vg1abbbbbbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbabbbb hg1abbbbbbabbbaabbabbbb vg1abbbbbbabbbaabbabbbb cents1abbbbbbabbbaabbabbbb
theorem g1abbbbbbabbbaabbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabbb := cutY (region := r1abbbbbbabbbaabbabbb) g1abbbbbbabbbaabbabbba g1abbbbbbabbbaabbabbbb
theorem g1abbbbbbabbbaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbabb := cutX (region := r1abbbbbbabbbaabbabb) g1abbbbbbabbbaabbabba g1abbbbbbabbbaabbabbb
theorem g1abbbbbbabbbaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbab := cutX (region := r1abbbbbbabbbaabbab) g1abbbbbbabbbaabbaba g1abbbbbbabbbaabbabb
theorem g1abbbbbbabbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabba := cutX (region := r1abbbbbbabbbaabba) g1abbbbbbabbbaabbaa g1abbbbbbabbbaabbab
noncomputable def r1abbbbbbabbbaabbb : Panel := {r1abbbbbbabbbaabb with yl := r1abbbbbbabbbaabb.yl.mid r1abbbbbbabbbaabb.yr}
noncomputable def r1abbbbbbabbbaabbba : Panel := {r1abbbbbbabbbaabbb with xr := r1abbbbbbabbbaabbb.xl.mid r1abbbbbbabbbaabbb.xr}
noncomputable def hg1abbbbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbba : SqPack.T5.Geo12.S7370b88406267238.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7370b88406267238.valid
theorem cents1abbbbbbabbbaabbba : SqPack.T5.Geo12.S7370b88406267238.fees.pass 15 5 (select hg1abbbbbbabbbaabbba hw) (select vg1abbbbbbabbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbba hg1abbbbbbabbbaabbba vg1abbbbbbabbbaabbba cents1abbbbbbabbbaabbba
noncomputable def r1abbbbbbabbbaabbbb : Panel := {r1abbbbbbabbbaabbb with xl := r1abbbbbbabbbaabbb.xl.mid r1abbbbbbabbbaabbb.xr}
noncomputable def r1abbbbbbabbbaabbbba : Panel := {r1abbbbbbabbbaabbbb with xr := r1abbbbbbabbbaabbbb.xl.mid r1abbbbbbabbbaabbbb.xr}
noncomputable def r1abbbbbbabbbaabbbbaa : Panel := {r1abbbbbbabbbaabbbba with xr := r1abbbbbbabbbaabbbba.xl.mid r1abbbbbbabbbaabbbba.xr}
noncomputable def hg1abbbbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbaa : SqPack.T5.Geo12.S7a3852a0c8a8849a.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a3852a0c8a8849a.valid
theorem cents1abbbbbbabbbaabbbbaa : SqPack.T5.Geo12.S7a3852a0c8a8849a.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbaa hw) (select vg1abbbbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbaa hg1abbbbbbabbbaabbbbaa vg1abbbbbbabbbaabbbbaa cents1abbbbbbabbbaabbbbaa
noncomputable def r1abbbbbbabbbaabbbbab : Panel := {r1abbbbbbabbbaabbbba with xl := r1abbbbbbabbbaabbbba.xl.mid r1abbbbbbabbbaabbbba.xr}
noncomputable def r1abbbbbbabbbaabbbbaba : Panel := {r1abbbbbbabbbaabbbbab with yr := r1abbbbbbabbbaabbbbab.yl.mid r1abbbbbbabbbaabbbbab.yr}
noncomputable def r1abbbbbbabbbaabbbbabaa : Panel := {r1abbbbbbabbbaabbbbaba with xr := r1abbbbbbabbbaabbbbaba.xl.mid r1abbbbbbabbbaabbbbaba.xr}
noncomputable def hg1abbbbbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbabaa : SqPack.T5.Geo12.S977f69c54d8dbabf.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S977f69c54d8dbabf.valid
theorem cents1abbbbbbabbbaabbbbabaa : SqPack.T5.Geo12.S977f69c54d8dbabf.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbabaa hw) (select vg1abbbbbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbabaa hg1abbbbbbabbbaabbbbabaa vg1abbbbbbabbbaabbbbabaa cents1abbbbbbabbbaabbbbabaa
noncomputable def r1abbbbbbabbbaabbbbabab : Panel := {r1abbbbbbabbbaabbbbaba with xl := r1abbbbbbabbbaabbbbaba.xl.mid r1abbbbbbabbbaabbbbaba.xr}
noncomputable def r1abbbbbbabbbaabbbbababa : Panel := {r1abbbbbbabbbaabbbbabab with yr := r1abbbbbbabbbaabbbbabab.yl.mid r1abbbbbbabbbaabbbbabab.yr}
noncomputable def hg1abbbbbbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbababa : SqPack.T5.Geo12.S8b9ef751c2c3aa8b.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b9ef751c2c3aa8b.valid
theorem cents1abbbbbbabbbaabbbbababa : SqPack.T5.Geo12.S8b9ef751c2c3aa8b.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbababa hw) (select vg1abbbbbbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbababa hg1abbbbbbabbbaabbbbababa vg1abbbbbbabbbaabbbbababa cents1abbbbbbabbbaabbbbababa
noncomputable def r1abbbbbbabbbaabbbbababb : Panel := {r1abbbbbbabbbaabbbbabab with yl := r1abbbbbbabbbaabbbbabab.yl.mid r1abbbbbbabbbaabbbbabab.yr}
noncomputable def hg1abbbbbbabbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbababb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbababb : SqPack.T5.Geo12.S4750223ee464369a.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4750223ee464369a.valid
theorem cents1abbbbbbabbbaabbbbababb : SqPack.T5.Geo12.S4750223ee464369a.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbababb hw) (select vg1abbbbbbabbbaabbbbababb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbababb hg1abbbbbbabbbaabbbbababb vg1abbbbbbabbbaabbbbababb cents1abbbbbbabbbaabbbbababb
theorem g1abbbbbbabbbaabbbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbabab := cutY (region := r1abbbbbbabbbaabbbbabab) g1abbbbbbabbbaabbbbababa g1abbbbbbabbbaabbbbababb
theorem g1abbbbbbabbbaabbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbaba := cutX (region := r1abbbbbbabbbaabbbbaba) g1abbbbbbabbbaabbbbabaa g1abbbbbbabbbaabbbbabab
noncomputable def r1abbbbbbabbbaabbbbabb : Panel := {r1abbbbbbabbbaabbbbab with yl := r1abbbbbbabbbaabbbbab.yl.mid r1abbbbbbabbbaabbbbab.yr}
noncomputable def r1abbbbbbabbbaabbbbabba : Panel := {r1abbbbbbabbbaabbbbabb with xr := r1abbbbbbabbbaabbbbabb.xl.mid r1abbbbbbabbbaabbbbabb.xr}
noncomputable def r1abbbbbbabbbaabbbbabbaa : Panel := {r1abbbbbbabbbaabbbbabba with yr := r1abbbbbbabbbaabbbbabba.yl.mid r1abbbbbbabbbaabbbbabba.yr}
noncomputable def hg1abbbbbbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbabbaa : SqPack.T5.Geo12.S56d2cd155292514f.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d2cd155292514f.valid
theorem cents1abbbbbbabbbaabbbbabbaa : SqPack.T5.Geo12.S56d2cd155292514f.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbabbaa hw) (select vg1abbbbbbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbabbaa hg1abbbbbbabbbaabbbbabbaa vg1abbbbbbabbbaabbbbabbaa cents1abbbbbbabbbaabbbbabbaa
noncomputable def r1abbbbbbabbbaabbbbabbab : Panel := {r1abbbbbbabbbaabbbbabba with yl := r1abbbbbbabbbaabbbbabba.yl.mid r1abbbbbbabbbaabbbbabba.yr}
noncomputable def hg1abbbbbbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbabbab : SqPack.T5.Geo12.S61cdd4f5fbd2ba33.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61cdd4f5fbd2ba33.valid
theorem cents1abbbbbbabbbaabbbbabbab : SqPack.T5.Geo12.S61cdd4f5fbd2ba33.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbabbab hw) (select vg1abbbbbbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbabbab hg1abbbbbbabbbaabbbbabbab vg1abbbbbbabbbaabbbbabbab cents1abbbbbbabbbaabbbbabbab
theorem g1abbbbbbabbbaabbbbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbabba := cutY (region := r1abbbbbbabbbaabbbbabba) g1abbbbbbabbbaabbbbabbaa g1abbbbbbabbbaabbbbabbab
noncomputable def r1abbbbbbabbbaabbbbabbb : Panel := {r1abbbbbbabbbaabbbbabb with xl := r1abbbbbbabbbaabbbbabb.xl.mid r1abbbbbbabbbaabbbbabb.xr}
noncomputable def hg1abbbbbbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbabbb : SqPack.T5.Geo12.S467691fc120c0fb0.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S467691fc120c0fb0.valid
theorem cents1abbbbbbabbbaabbbbabbb : SqPack.T5.Geo12.S467691fc120c0fb0.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbabbb hw) (select vg1abbbbbbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbabbb hg1abbbbbbabbbaabbbbabbb vg1abbbbbbabbbaabbbbabbb cents1abbbbbbabbbaabbbbabbb
theorem g1abbbbbbabbbaabbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbabb := cutX (region := r1abbbbbbabbbaabbbbabb) g1abbbbbbabbbaabbbbabba g1abbbbbbabbbaabbbbabbb
theorem g1abbbbbbabbbaabbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbab := cutY (region := r1abbbbbbabbbaabbbbab) g1abbbbbbabbbaabbbbaba g1abbbbbbabbbaabbbbabb
theorem g1abbbbbbabbbaabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbba := cutX (region := r1abbbbbbabbbaabbbba) g1abbbbbbabbbaabbbbaa g1abbbbbbabbbaabbbbab
noncomputable def r1abbbbbbabbbaabbbbb : Panel := {r1abbbbbbabbbaabbbb with xl := r1abbbbbbabbbaabbbb.xl.mid r1abbbbbbabbbaabbbb.xr}
noncomputable def hg1abbbbbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbaabbbbb : SqPack.T5.Geo12.S10636fc4d6add01f.fees.valid (15/65536) (1/4096) r1abbbbbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10636fc4d6add01f.valid
theorem cents1abbbbbbabbbaabbbbb : SqPack.T5.Geo12.S10636fc4d6add01f.fees.pass 15 5 (select hg1abbbbbbabbbaabbbbb hw) (select vg1abbbbbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbaabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbaabbbbb hg1abbbbbbabbbaabbbbb vg1abbbbbbabbbaabbbbb cents1abbbbbbabbbaabbbbb
theorem g1abbbbbbabbbaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbbb := cutX (region := r1abbbbbbabbbaabbbb) g1abbbbbbabbbaabbbba g1abbbbbbabbbaabbbbb
theorem g1abbbbbbabbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabbb := cutX (region := r1abbbbbbabbbaabbb) g1abbbbbbabbbaabbba g1abbbbbbabbbaabbbb
theorem g1abbbbbbabbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaabb := cutY (region := r1abbbbbbabbbaabb) g1abbbbbbabbbaabba g1abbbbbbabbbaabbb
theorem g1abbbbbbabbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaab := cutX (region := r1abbbbbbabbbaab) g1abbbbbbabbbaaba g1abbbbbbabbbaabb
theorem g1abbbbbbabbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaa := cutY (region := r1abbbbbbabbbaa) g1abbbbbbabbbaaa g1abbbbbbabbbaab
noncomputable def r1abbbbbbabbbab : Panel := {r1abbbbbbabbba with xl := r1abbbbbbabbba.xl.mid r1abbbbbbabbba.xr}
noncomputable def r1abbbbbbabbbaba : Panel := {r1abbbbbbabbbab with yr := r1abbbbbbabbbab.yl.mid r1abbbbbbabbbab.yr}
noncomputable def r1abbbbbbabbbabaa : Panel := {r1abbbbbbabbbaba with xr := r1abbbbbbabbbaba.xl.mid r1abbbbbbabbbaba.xr}
noncomputable def r1abbbbbbabbbabaaa : Panel := {r1abbbbbbabbbabaa with yr := r1abbbbbbabbbabaa.yl.mid r1abbbbbbabbbabaa.yr}
noncomputable def r1abbbbbbabbbabaaaa : Panel := {r1abbbbbbabbbabaaa with xr := r1abbbbbbabbbabaaa.xl.mid r1abbbbbbabbbabaaa.xr}
noncomputable def r1abbbbbbabbbabaaaaa : Panel := {r1abbbbbbabbbabaaaa with yr := r1abbbbbbabbbabaaaa.yl.mid r1abbbbbbabbbabaaaa.yr}
noncomputable def r1abbbbbbabbbabaaaaaa : Panel := {r1abbbbbbabbbabaaaaa with xr := r1abbbbbbabbbabaaaaa.xl.mid r1abbbbbbabbbabaaaaa.xr}
noncomputable def hg1abbbbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaaa : SqPack.T5.Geo12.S07deebdaa98eb281.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07deebdaa98eb281.valid
theorem cents1abbbbbbabbbabaaaaaa : SqPack.T5.Geo12.S07deebdaa98eb281.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaaa hw) (select vg1abbbbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaaa hg1abbbbbbabbbabaaaaaa vg1abbbbbbabbbabaaaaaa cents1abbbbbbabbbabaaaaaa
noncomputable def r1abbbbbbabbbabaaaaab : Panel := {r1abbbbbbabbbabaaaaa with xl := r1abbbbbbabbbabaaaaa.xl.mid r1abbbbbbabbbabaaaaa.xr}
noncomputable def r1abbbbbbabbbabaaaaaba : Panel := {r1abbbbbbabbbabaaaaab with xr := r1abbbbbbabbbabaaaaab.xl.mid r1abbbbbbabbbabaaaaab.xr}
noncomputable def r1abbbbbbabbbabaaaaabaa : Panel := {r1abbbbbbabbbabaaaaaba with xr := r1abbbbbbabbbabaaaaaba.xl.mid r1abbbbbbabbbabaaaaaba.xr}
noncomputable def hg1abbbbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabaa : SqPack.T5.Geo12.S00c8f76204f0b6fa.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c8f76204f0b6fa.valid
theorem cents1abbbbbbabbbabaaaaabaa : SqPack.T5.Geo12.S00c8f76204f0b6fa.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaabaa hw) (select vg1abbbbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabaa hg1abbbbbbabbbabaaaaabaa vg1abbbbbbabbbabaaaaabaa cents1abbbbbbabbbabaaaaabaa
noncomputable def r1abbbbbbabbbabaaaaabab : Panel := {r1abbbbbbabbbabaaaaaba with xl := r1abbbbbbabbbabaaaaaba.xl.mid r1abbbbbbabbbabaaaaaba.xr}
noncomputable def r1abbbbbbabbbabaaaaababa : Panel := {r1abbbbbbabbbabaaaaabab with yr := r1abbbbbbabbbabaaaaabab.yl.mid r1abbbbbbabbbabaaaaabab.yr}
noncomputable def hg1abbbbbbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaababa : SqPack.T5.Geo12.Sa865bc717cce9ee8.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa865bc717cce9ee8.valid
theorem cents1abbbbbbabbbabaaaaababa : SqPack.T5.Geo12.Sa865bc717cce9ee8.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaababa hw) (select vg1abbbbbbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaababa hg1abbbbbbabbbabaaaaababa vg1abbbbbbabbbabaaaaababa cents1abbbbbbabbbabaaaaababa
noncomputable def r1abbbbbbabbbabaaaaababb : Panel := {r1abbbbbbabbbabaaaaabab with yl := r1abbbbbbabbbabaaaaabab.yl.mid r1abbbbbbabbbabaaaaabab.yr}
noncomputable def hg1abbbbbbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaababb : SqPack.T5.Geo12.S774b117475120910.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774b117475120910.valid
theorem cents1abbbbbbabbbabaaaaababb : SqPack.T5.Geo12.S774b117475120910.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaababb hw) (select vg1abbbbbbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaababb hg1abbbbbbabbbabaaaaababb vg1abbbbbbabbbabaaaaababb cents1abbbbbbabbbabaaaaababb
theorem g1abbbbbbabbbabaaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabab := cutY (region := r1abbbbbbabbbabaaaaabab) g1abbbbbbabbbabaaaaababa g1abbbbbbabbbabaaaaababb
theorem g1abbbbbbabbbabaaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaaba := cutX (region := r1abbbbbbabbbabaaaaaba) g1abbbbbbabbbabaaaaabaa g1abbbbbbabbbabaaaaabab
noncomputable def r1abbbbbbabbbabaaaaabb : Panel := {r1abbbbbbabbbabaaaaab with xl := r1abbbbbbabbbabaaaaab.xl.mid r1abbbbbbabbbabaaaaab.xr}
noncomputable def hg1abbbbbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaaabb : SqPack.T5.Geo12.Sca28df899ae78467.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca28df899ae78467.valid
theorem cents1abbbbbbabbbabaaaaabb : SqPack.T5.Geo12.Sca28df899ae78467.fees.pass 15 5 (select hg1abbbbbbabbbabaaaaabb hw) (select vg1abbbbbbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaaabb hg1abbbbbbabbbabaaaaabb vg1abbbbbbabbbabaaaaabb cents1abbbbbbabbbabaaaaabb
theorem g1abbbbbbabbbabaaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaab := cutX (region := r1abbbbbbabbbabaaaaab) g1abbbbbbabbbabaaaaaba g1abbbbbbabbbabaaaaabb
theorem g1abbbbbbabbbabaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaa := cutX (region := r1abbbbbbabbbabaaaaa) g1abbbbbbabbbabaaaaaa g1abbbbbbabbbabaaaaab
noncomputable def r1abbbbbbabbbabaaaab : Panel := {r1abbbbbbabbbabaaaa with yl := r1abbbbbbabbbabaaaa.yl.mid r1abbbbbbabbbabaaaa.yr}
noncomputable def r1abbbbbbabbbabaaaaba : Panel := {r1abbbbbbabbbabaaaab with xr := r1abbbbbbabbbabaaaab.xl.mid r1abbbbbbabbbabaaaab.xr}
noncomputable def r1abbbbbbabbbabaaaabaa : Panel := {r1abbbbbbabbbabaaaaba with yr := r1abbbbbbabbbabaaaaba.yl.mid r1abbbbbbabbbabaaaaba.yr}
noncomputable def hg1abbbbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaabaa : SqPack.T5.Geo12.Sb62c62159ec3f1c4.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb62c62159ec3f1c4.valid
theorem cents1abbbbbbabbbabaaaabaa : SqPack.T5.Geo12.Sb62c62159ec3f1c4.fees.pass 15 5 (select hg1abbbbbbabbbabaaaabaa hw) (select vg1abbbbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaabaa hg1abbbbbbabbbabaaaabaa vg1abbbbbbabbbabaaaabaa cents1abbbbbbabbbabaaaabaa
noncomputable def r1abbbbbbabbbabaaaabab : Panel := {r1abbbbbbabbbabaaaaba with yl := r1abbbbbbabbbabaaaaba.yl.mid r1abbbbbbabbbabaaaaba.yr}
noncomputable def r1abbbbbbabbbabaaaababa : Panel := {r1abbbbbbabbbabaaaabab with xr := r1abbbbbbabbbabaaaabab.xl.mid r1abbbbbbabbbabaaaabab.xr}
noncomputable def hg1abbbbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaababa : SqPack.T5.Geo12.S9bf7cad700ebca4b.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf7cad700ebca4b.valid
theorem cents1abbbbbbabbbabaaaababa : SqPack.T5.Geo12.S9bf7cad700ebca4b.fees.pass 15 5 (select hg1abbbbbbabbbabaaaababa hw) (select vg1abbbbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaababa hg1abbbbbbabbbabaaaababa vg1abbbbbbabbbabaaaababa cents1abbbbbbabbbabaaaababa
noncomputable def r1abbbbbbabbbabaaaababb : Panel := {r1abbbbbbabbbabaaaabab with xl := r1abbbbbbabbbabaaaabab.xl.mid r1abbbbbbabbbabaaaabab.xr}
noncomputable def r1abbbbbbabbbabaaaababba : Panel := {r1abbbbbbabbbabaaaababb with xr := r1abbbbbbabbbabaaaababb.xl.mid r1abbbbbbabbbabaaaababb.xr}
noncomputable def hg1abbbbbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaababba : SqPack.T5.Geo12.S0f4e692f350a2a74.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4e692f350a2a74.valid
theorem cents1abbbbbbabbbabaaaababba : SqPack.T5.Geo12.S0f4e692f350a2a74.fees.pass 15 5 (select hg1abbbbbbabbbabaaaababba hw) (select vg1abbbbbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaababba hg1abbbbbbabbbabaaaababba vg1abbbbbbabbbabaaaababba cents1abbbbbbabbbabaaaababba
noncomputable def r1abbbbbbabbbabaaaababbb : Panel := {r1abbbbbbabbbabaaaababb with xl := r1abbbbbbabbbabaaaababb.xl.mid r1abbbbbbabbbabaaaababb.xr}
noncomputable def hg1abbbbbbabbbabaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaababbb : SqPack.T5.Geo12.S9161bd66175458b8.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9161bd66175458b8.valid
theorem cents1abbbbbbabbbabaaaababbb : SqPack.T5.Geo12.S9161bd66175458b8.fees.pass 15 5 (select hg1abbbbbbabbbabaaaababbb hw) (select vg1abbbbbbabbbabaaaababbb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaababbb hg1abbbbbbabbbabaaaababbb vg1abbbbbbabbbabaaaababbb cents1abbbbbbabbbabaaaababbb
theorem g1abbbbbbabbbabaaaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaababb := cutX (region := r1abbbbbbabbbabaaaababb) g1abbbbbbabbbabaaaababba g1abbbbbbabbbabaaaababbb
theorem g1abbbbbbabbbabaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabab := cutX (region := r1abbbbbbabbbabaaaabab) g1abbbbbbabbbabaaaababa g1abbbbbbabbbabaaaababb
theorem g1abbbbbbabbbabaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaaba := cutY (region := r1abbbbbbabbbabaaaaba) g1abbbbbbabbbabaaaabaa g1abbbbbbabbbabaaaabab
noncomputable def r1abbbbbbabbbabaaaabb : Panel := {r1abbbbbbabbbabaaaab with xl := r1abbbbbbabbbabaaaab.xl.mid r1abbbbbbabbbabaaaab.xr}
noncomputable def hg1abbbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaaabb : SqPack.T5.Geo12.S8cca2aa26b851d87.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cca2aa26b851d87.valid
theorem cents1abbbbbbabbbabaaaabb : SqPack.T5.Geo12.S8cca2aa26b851d87.fees.pass 15 5 (select hg1abbbbbbabbbabaaaabb hw) (select vg1abbbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaaabb hg1abbbbbbabbbabaaaabb vg1abbbbbbabbbabaaaabb cents1abbbbbbabbbabaaaabb
theorem g1abbbbbbabbbabaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaab := cutX (region := r1abbbbbbabbbabaaaab) g1abbbbbbabbbabaaaaba g1abbbbbbabbbabaaaabb
theorem g1abbbbbbabbbabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaaa := cutY (region := r1abbbbbbabbbabaaaa) g1abbbbbbabbbabaaaaa g1abbbbbbabbbabaaaab
noncomputable def r1abbbbbbabbbabaaab : Panel := {r1abbbbbbabbbabaaa with xl := r1abbbbbbabbbabaaa.xl.mid r1abbbbbbabbbabaaa.xr}
noncomputable def hg1abbbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaaab : SqPack.T5.Geo12.S1c9c9c3d5e1fe9e1.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c9c9c3d5e1fe9e1.valid
theorem cents1abbbbbbabbbabaaab : SqPack.T5.Geo12.S1c9c9c3d5e1fe9e1.fees.pass 15 5 (select hg1abbbbbbabbbabaaab hw) (select vg1abbbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaaab hg1abbbbbbabbbabaaab vg1abbbbbbabbbabaaab cents1abbbbbbabbbabaaab
theorem g1abbbbbbabbbabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaa := cutX (region := r1abbbbbbabbbabaaa) g1abbbbbbabbbabaaaa g1abbbbbbabbbabaaab
noncomputable def r1abbbbbbabbbabaab : Panel := {r1abbbbbbabbbabaa with yl := r1abbbbbbabbbabaa.yl.mid r1abbbbbbabbbabaa.yr}
noncomputable def r1abbbbbbabbbabaaba : Panel := {r1abbbbbbabbbabaab with xr := r1abbbbbbabbbabaab.xl.mid r1abbbbbbabbbabaab.xr}
noncomputable def r1abbbbbbabbbabaabaa : Panel := {r1abbbbbbabbbabaaba with xr := r1abbbbbbabbbabaaba.xl.mid r1abbbbbbabbbabaaba.xr}
noncomputable def r1abbbbbbabbbabaabaaa : Panel := {r1abbbbbbabbbabaabaa with xr := r1abbbbbbabbbabaabaa.xl.mid r1abbbbbbabbbabaabaa.xr}
noncomputable def r1abbbbbbabbbabaabaaaa : Panel := {r1abbbbbbabbbabaabaaa with yr := r1abbbbbbabbbabaabaaa.yl.mid r1abbbbbbabbbabaabaaa.yr}
noncomputable def hg1abbbbbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaaa : SqPack.T5.Geo12.S810ecfa86cc88f02.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S810ecfa86cc88f02.valid
theorem cents1abbbbbbabbbabaabaaaa : SqPack.T5.Geo12.S810ecfa86cc88f02.fees.pass 15 5 (select hg1abbbbbbabbbabaabaaaa hw) (select vg1abbbbbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaaa hg1abbbbbbabbbabaabaaaa vg1abbbbbbabbbabaabaaaa cents1abbbbbbabbbabaabaaaa
noncomputable def r1abbbbbbabbbabaabaaab : Panel := {r1abbbbbbabbbabaabaaa with yl := r1abbbbbbabbbabaabaaa.yl.mid r1abbbbbbabbbabaabaaa.yr}
noncomputable def r1abbbbbbabbbabaabaaaba : Panel := {r1abbbbbbabbbabaabaaab with xr := r1abbbbbbabbbabaabaaab.xl.mid r1abbbbbbabbbabaabaaab.xr}
noncomputable def r1abbbbbbabbbabaabaaabaa : Panel := {r1abbbbbbabbbabaabaaaba with yr := r1abbbbbbabbbabaabaaaba.yl.mid r1abbbbbbabbbabaabaaaba.yr}
noncomputable def hg1abbbbbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaabaa : SqPack.T5.Geo12.S9d503668b89856f4.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d503668b89856f4.valid
theorem cents1abbbbbbabbbabaabaaabaa : SqPack.T5.Geo12.S9d503668b89856f4.fees.pass 15 5 (select hg1abbbbbbabbbabaabaaabaa hw) (select vg1abbbbbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaabaa hg1abbbbbbabbbabaabaaabaa vg1abbbbbbabbbabaabaaabaa cents1abbbbbbabbbabaabaaabaa
noncomputable def r1abbbbbbabbbabaabaaabab : Panel := {r1abbbbbbabbbabaabaaaba with yl := r1abbbbbbabbbabaabaaaba.yl.mid r1abbbbbbabbbabaabaaaba.yr}
noncomputable def hg1abbbbbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaabab : SqPack.T5.Geo12.S345d45887dca6b97.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S345d45887dca6b97.valid
theorem cents1abbbbbbabbbabaabaaabab : SqPack.T5.Geo12.S345d45887dca6b97.fees.pass 15 5 (select hg1abbbbbbabbbabaabaaabab hw) (select vg1abbbbbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaabab hg1abbbbbbabbbabaabaaabab vg1abbbbbbabbbabaabaaabab cents1abbbbbbabbbabaabaaabab
theorem g1abbbbbbabbbabaabaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaaba := cutY (region := r1abbbbbbabbbabaabaaaba) g1abbbbbbabbbabaabaaabaa g1abbbbbbabbbabaabaaabab
noncomputable def r1abbbbbbabbbabaabaaabb : Panel := {r1abbbbbbabbbabaabaaab with xl := r1abbbbbbabbbabaabaaab.xl.mid r1abbbbbbabbbabaabaaab.xr}
noncomputable def hg1abbbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaaabb : SqPack.T5.Geo12.Sba94af940ed6ddae.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba94af940ed6ddae.valid
theorem cents1abbbbbbabbbabaabaaabb : SqPack.T5.Geo12.Sba94af940ed6ddae.fees.pass 15 5 (select hg1abbbbbbabbbabaabaaabb hw) (select vg1abbbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaaabb hg1abbbbbbabbbabaabaaabb vg1abbbbbbabbbabaabaaabb cents1abbbbbbabbbabaabaaabb
theorem g1abbbbbbabbbabaabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaab := cutX (region := r1abbbbbbabbbabaabaaab) g1abbbbbbabbbabaabaaaba g1abbbbbbabbbabaabaaabb
theorem g1abbbbbbabbbabaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaa := cutY (region := r1abbbbbbabbbabaabaaa) g1abbbbbbabbbabaabaaaa g1abbbbbbabbbabaabaaab
noncomputable def r1abbbbbbabbbabaabaab : Panel := {r1abbbbbbabbbabaabaa with xl := r1abbbbbbabbbabaabaa.xl.mid r1abbbbbbabbbabaabaa.xr}
noncomputable def r1abbbbbbabbbabaabaaba : Panel := {r1abbbbbbabbbabaabaab with yr := r1abbbbbbabbbabaabaab.yl.mid r1abbbbbbabbbabaabaab.yr}
noncomputable def r1abbbbbbabbbabaabaabaa : Panel := {r1abbbbbbabbbabaabaaba with xr := r1abbbbbbabbbabaabaaba.xl.mid r1abbbbbbabbbabaabaaba.xr}
noncomputable def r1abbbbbbabbbabaabaabaaa : Panel := {r1abbbbbbabbbabaabaabaa with yr := r1abbbbbbabbbabaabaabaa.yl.mid r1abbbbbbabbbabaabaabaa.yr}
noncomputable def hg1abbbbbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaabaaa : SqPack.T5.Geo12.Sadffccf1d103f2c7.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadffccf1d103f2c7.valid
theorem cents1abbbbbbabbbabaabaabaaa : SqPack.T5.Geo12.Sadffccf1d103f2c7.fees.pass 15 5 (select hg1abbbbbbabbbabaabaabaaa hw) (select vg1abbbbbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaabaaa hg1abbbbbbabbbabaabaabaaa vg1abbbbbbabbbabaabaabaaa cents1abbbbbbabbbabaabaabaaa
noncomputable def r1abbbbbbabbbabaabaabaab : Panel := {r1abbbbbbabbbabaabaabaa with yl := r1abbbbbbabbbabaabaabaa.yl.mid r1abbbbbbabbbabaabaabaa.yr}
noncomputable def hg1abbbbbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaabaab : SqPack.T5.Geo12.Se647e6476ad4a1bc.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se647e6476ad4a1bc.valid
theorem cents1abbbbbbabbbabaabaabaab : SqPack.T5.Geo12.Se647e6476ad4a1bc.fees.pass 15 5 (select hg1abbbbbbabbbabaabaabaab hw) (select vg1abbbbbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaabaab hg1abbbbbbabbbabaabaabaab vg1abbbbbbabbbabaabaabaab cents1abbbbbbabbbabaabaabaab
theorem g1abbbbbbabbbabaabaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaabaa := cutY (region := r1abbbbbbabbbabaabaabaa) g1abbbbbbabbbabaabaabaaa g1abbbbbbabbbabaabaabaab
noncomputable def r1abbbbbbabbbabaabaabab : Panel := {r1abbbbbbabbbabaabaaba with xl := r1abbbbbbabbbabaabaaba.xl.mid r1abbbbbbabbbabaabaaba.xr}
noncomputable def hg1abbbbbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaabab : SqPack.T5.Geo12.S31b89e8e9e620134.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b89e8e9e620134.valid
theorem cents1abbbbbbabbbabaabaabab : SqPack.T5.Geo12.S31b89e8e9e620134.fees.pass 15 5 (select hg1abbbbbbabbbabaabaabab hw) (select vg1abbbbbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaabab hg1abbbbbbabbbabaabaabab vg1abbbbbbabbbabaabaabab cents1abbbbbbabbbabaabaabab
theorem g1abbbbbbabbbabaabaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaaba := cutX (region := r1abbbbbbabbbabaabaaba) g1abbbbbbabbbabaabaabaa g1abbbbbbabbbabaabaabab
noncomputable def r1abbbbbbabbbabaabaabb : Panel := {r1abbbbbbabbbabaabaab with yl := r1abbbbbbabbbabaabaab.yl.mid r1abbbbbbabbbabaabaab.yr}
noncomputable def hg1abbbbbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabaabb : SqPack.T5.Geo12.S04fef53262e0966d.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04fef53262e0966d.valid
theorem cents1abbbbbbabbbabaabaabb : SqPack.T5.Geo12.S04fef53262e0966d.fees.pass 15 5 (select hg1abbbbbbabbbabaabaabb hw) (select vg1abbbbbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabaabb hg1abbbbbbabbbabaabaabb vg1abbbbbbabbbabaabaabb cents1abbbbbbabbbabaabaabb
theorem g1abbbbbbabbbabaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaab := cutY (region := r1abbbbbbabbbabaabaab) g1abbbbbbabbbabaabaaba g1abbbbbbabbbabaabaabb
theorem g1abbbbbbabbbabaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabaa := cutX (region := r1abbbbbbabbbabaabaa) g1abbbbbbabbbabaabaaa g1abbbbbbabbbabaabaab
noncomputable def r1abbbbbbabbbabaabab : Panel := {r1abbbbbbabbbabaaba with xl := r1abbbbbbabbbabaaba.xl.mid r1abbbbbbabbbabaaba.xr}
noncomputable def hg1abbbbbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabab : SqPack.T5.Geo12.S15e29ae7c115647b.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e29ae7c115647b.valid
theorem cents1abbbbbbabbbabaabab : SqPack.T5.Geo12.S15e29ae7c115647b.fees.pass 15 5 (select hg1abbbbbbabbbabaabab hw) (select vg1abbbbbbabbbabaabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabab hg1abbbbbbabbbabaabab vg1abbbbbbabbbabaabab cents1abbbbbbabbbabaabab
theorem g1abbbbbbabbbabaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaaba := cutX (region := r1abbbbbbabbbabaaba) g1abbbbbbabbbabaabaa g1abbbbbbabbbabaabab
noncomputable def r1abbbbbbabbbabaabb : Panel := {r1abbbbbbabbbabaab with xl := r1abbbbbbabbbabaab.xl.mid r1abbbbbbabbbabaab.xr}
noncomputable def hg1abbbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabaabb : SqPack.T5.Geo12.S615f0244b6b9f626.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S615f0244b6b9f626.valid
theorem cents1abbbbbbabbbabaabb : SqPack.T5.Geo12.S615f0244b6b9f626.fees.pass 15 5 (select hg1abbbbbbabbbabaabb hw) (select vg1abbbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabaabb hg1abbbbbbabbbabaabb vg1abbbbbbabbbabaabb cents1abbbbbbabbbabaabb
theorem g1abbbbbbabbbabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaab := cutX (region := r1abbbbbbabbbabaab) g1abbbbbbabbbabaaba g1abbbbbbabbbabaabb
theorem g1abbbbbbabbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabaa := cutY (region := r1abbbbbbabbbabaa) g1abbbbbbabbbabaaa g1abbbbbbabbbabaab
noncomputable def r1abbbbbbabbbabab : Panel := {r1abbbbbbabbbaba with xl := r1abbbbbbabbbaba.xl.mid r1abbbbbbabbbaba.xr}
noncomputable def hg1abbbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabab : SqPack.T5.Geo12.Sb8b402d99bb54b4e.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8b402d99bb54b4e.valid
theorem cents1abbbbbbabbbabab : SqPack.T5.Geo12.Sb8b402d99bb54b4e.fees.pass 15 5 (select hg1abbbbbbabbbabab hw) (select vg1abbbbbbabbbabab vw) = true := by decide +kernel
theorem g1abbbbbbabbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabab hg1abbbbbbabbbabab vg1abbbbbbabbbabab cents1abbbbbbabbbabab
theorem g1abbbbbbabbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbaba := cutX (region := r1abbbbbbabbbaba) g1abbbbbbabbbabaa g1abbbbbbabbbabab
noncomputable def r1abbbbbbabbbabb : Panel := {r1abbbbbbabbbab with yl := r1abbbbbbabbbab.yl.mid r1abbbbbbabbbab.yr}
noncomputable def hg1abbbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabbbabb : SqPack.T5.Geo12.S4f06523bc0325cc7.fees.valid (15/65536) (1/4096) r1abbbbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f06523bc0325cc7.valid
theorem cents1abbbbbbabbbabb : SqPack.T5.Geo12.S4f06523bc0325cc7.fees.pass 15 5 (select hg1abbbbbbabbbabb hw) (select vg1abbbbbbabbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabbbabb hg1abbbbbbabbbabb vg1abbbbbbabbbabb cents1abbbbbbabbbabb
theorem g1abbbbbbabbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbbab := cutY (region := r1abbbbbbabbbab) g1abbbbbbabbbaba g1abbbbbbabbbabb
theorem g1abbbbbbabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabbba := cutX (region := r1abbbbbbabbba) g1abbbbbbabbbaa g1abbbbbbabbbab
#print axioms g1abbbbbbabbba
end SqPack.T5.Cell20.Alt15N5B0
