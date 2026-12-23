import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P01259
import SqPack.T5.Geo22.P01288
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04145
import SqPack.T5.Geo22.P04223
import SqPack.T5.Geo22.P04245
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04513
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with yr := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaaa : Panel := {r1bbbaaaaa with xr := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def hg1bbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaaaa : SqPack.T5.Geo22.S112dd275926499dd.fees.valid (1/512) (5/2048) r1bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S112dd275926499dd.valid
theorem cents1bbbaaaaaa : SqPack.T5.Geo22.S112dd275926499dd.fees.pass 25 5 (select hg1bbbaaaaaa hw) (select vg1bbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaa hg1bbbaaaaaa vg1bbbaaaaaa cents1bbbaaaaaa
noncomputable def r1bbbaaaaab : Panel := {r1bbbaaaaa with xl := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def r1bbbaaaaaba : Panel := {r1bbbaaaaab with yr := r1bbbaaaaab.yl.mid r1bbbaaaaab.yr}
noncomputable def r1bbbaaaaabaa : Panel := {r1bbbaaaaaba with xr := r1bbbaaaaaba.xl.mid r1bbbaaaaaba.xr}
noncomputable def hg1bbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaaabaa : SqPack.T5.Geo22.S63fc748049d35eb6.fees.valid (1/512) (5/2048) r1bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63fc748049d35eb6.valid
theorem cents1bbbaaaaabaa : SqPack.T5.Geo22.S63fc748049d35eb6.fees.pass 25 5 (select hg1bbbaaaaabaa hw) (select vg1bbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaaaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabaa hg1bbbaaaaabaa vg1bbbaaaaabaa cents1bbbaaaaabaa
noncomputable def r1bbbaaaaabab : Panel := {r1bbbaaaaaba with xl := r1bbbaaaaaba.xl.mid r1bbbaaaaaba.xr}
noncomputable def hg1bbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabab : SqPack.T5.Geo22.S595e8273ef1dad5c.fees.valid (1/512) (5/2048) r1bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S595e8273ef1dad5c.valid
theorem cents1bbbaaaaabab : SqPack.T5.Geo22.S595e8273ef1dad5c.fees.pass 25 5 (select hg1bbbaaaaabab hw) (select vg1bbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaaaabab : At table 25 5 (1/512) (5/2048) r1bbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabab hg1bbbaaaaabab vg1bbbaaaaabab cents1bbbaaaaabab
theorem g1bbbaaaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaaaaba := cutX (region := r1bbbaaaaaba) g1bbbaaaaabaa g1bbbaaaaabab
noncomputable def r1bbbaaaaabb : Panel := {r1bbbaaaaab with yl := r1bbbaaaaab.yl.mid r1bbbaaaaab.yr}
noncomputable def r1bbbaaaaabba : Panel := {r1bbbaaaaabb with xr := r1bbbaaaaabb.xl.mid r1bbbaaaaabb.xr}
noncomputable def r1bbbaaaaabbaa : Panel := {r1bbbaaaaabba with yr := r1bbbaaaaabba.yl.mid r1bbbaaaaabba.yr}
noncomputable def hg1bbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbaa : SqPack.T5.Geo22.Sf5121787b5b1baef.fees.valid (1/512) (5/2048) r1bbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5121787b5b1baef.valid
theorem cents1bbbaaaaabbaa : SqPack.T5.Geo22.Sf5121787b5b1baef.fees.pass 25 5 (select hg1bbbaaaaabbaa hw) (select vg1bbbaaaaabbaa vw) = true := by decide +kernel
theorem g1bbbaaaaabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbaa hg1bbbaaaaabbaa vg1bbbaaaaabbaa cents1bbbaaaaabbaa
noncomputable def r1bbbaaaaabbab : Panel := {r1bbbaaaaabba with yl := r1bbbaaaaabba.yl.mid r1bbbaaaaabba.yr}
noncomputable def hg1bbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbab : SqPack.T5.Geo22.Sc1b2651bdbfacfbc.fees.valid (1/512) (5/2048) r1bbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b2651bdbfacfbc.valid
theorem cents1bbbaaaaabbab : SqPack.T5.Geo22.Sc1b2651bdbfacfbc.fees.pass 25 5 (select hg1bbbaaaaabbab hw) (select vg1bbbaaaaabbab vw) = true := by decide +kernel
theorem g1bbbaaaaabbab : At table 25 5 (1/512) (5/2048) r1bbbaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbab hg1bbbaaaaabbab vg1bbbaaaaabbab cents1bbbaaaaabbab
theorem g1bbbaaaaabba : At table 25 5 (1/512) (5/2048) r1bbbaaaaabba := cutY (region := r1bbbaaaaabba) g1bbbaaaaabbaa g1bbbaaaaabbab
noncomputable def r1bbbaaaaabbb : Panel := {r1bbbaaaaabb with xl := r1bbbaaaaabb.xl.mid r1bbbaaaaabb.xr}
noncomputable def hg1bbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaabbb : SqPack.T5.Geo22.S754bc15aedcd67c6.fees.valid (1/512) (5/2048) r1bbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S754bc15aedcd67c6.valid
theorem cents1bbbaaaaabbb : SqPack.T5.Geo22.S754bc15aedcd67c6.fees.pass 25 5 (select hg1bbbaaaaabbb hw) (select vg1bbbaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaaaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaabbb hg1bbbaaaaabbb vg1bbbaaaaabbb cents1bbbaaaaabbb
theorem g1bbbaaaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaaaabb := cutX (region := r1bbbaaaaabb) g1bbbaaaaabba g1bbbaaaaabbb
theorem g1bbbaaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaaaab := cutY (region := r1bbbaaaaab) g1bbbaaaaaba g1bbbaaaaabb
theorem g1bbbaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaaaa := cutX (region := r1bbbaaaaa) g1bbbaaaaaa g1bbbaaaaab
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with yl := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with xr := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaaba : SqPack.T5.Geo22.Sd65c6448bd3b9457.fees.valid (1/512) (5/2048) r1bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd65c6448bd3b9457.valid
theorem cents1bbbaaaaba : SqPack.T5.Geo22.Sd65c6448bd3b9457.fees.pass 25 5 (select hg1bbbaaaaba hw) (select vg1bbbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaba hg1bbbaaaaba vg1bbbaaaaba cents1bbbaaaaba
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with xl := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def r1bbbaaaabba : Panel := {r1bbbaaaabb with yr := r1bbbaaaabb.yl.mid r1bbbaaaabb.yr}
noncomputable def hg1bbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabba : SqPack.T5.Geo22.S3aeed2c1bd1dfd6c.fees.valid (1/512) (5/2048) r1bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aeed2c1bd1dfd6c.valid
theorem cents1bbbaaaabba : SqPack.T5.Geo22.S3aeed2c1bd1dfd6c.fees.pass 25 5 (select hg1bbbaaaabba hw) (select vg1bbbaaaabba vw) = true := by decide +kernel
theorem g1bbbaaaabba : At table 25 5 (1/512) (5/2048) r1bbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabba hg1bbbaaaabba vg1bbbaaaabba cents1bbbaaaabba
noncomputable def r1bbbaaaabbb : Panel := {r1bbbaaaabb with yl := r1bbbaaaabb.yl.mid r1bbbaaaabb.yr}
noncomputable def r1bbbaaaabbba : Panel := {r1bbbaaaabbb with xr := r1bbbaaaabbb.xl.mid r1bbbaaaabbb.xr}
noncomputable def hg1bbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbba : SqPack.T5.Geo22.Scfc61ef1f6eed224.fees.valid (1/512) (5/2048) r1bbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc61ef1f6eed224.valid
theorem cents1bbbaaaabbba : SqPack.T5.Geo22.Scfc61ef1f6eed224.fees.pass 25 5 (select hg1bbbaaaabbba hw) (select vg1bbbaaaabbba vw) = true := by decide +kernel
theorem g1bbbaaaabbba : At table 25 5 (1/512) (5/2048) r1bbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbba hg1bbbaaaabbba vg1bbbaaaabbba cents1bbbaaaabbba
noncomputable def r1bbbaaaabbbb : Panel := {r1bbbaaaabbb with xl := r1bbbaaaabbb.xl.mid r1bbbaaaabbb.xr}
noncomputable def r1bbbaaaabbbba : Panel := {r1bbbaaaabbbb with yr := r1bbbaaaabbbb.yl.mid r1bbbaaaabbbb.yr}
noncomputable def r1bbbaaaabbbbaa : Panel := {r1bbbaaaabbbba with xr := r1bbbaaaabbbba.xl.mid r1bbbaaaabbbba.xr}
noncomputable def hg1bbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1bbbaaaabbbbaa : SqPack.T5.Geo22.Sea7ef76a3a1a01ec.fees.valid (1/512) (5/2048) r1bbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea7ef76a3a1a01ec.valid
theorem cents1bbbaaaabbbbaa : SqPack.T5.Geo22.Sea7ef76a3a1a01ec.fees.pass 25 5 (select hg1bbbaaaabbbbaa hw) (select vg1bbbaaaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaaaabbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbbbaa hg1bbbaaaabbbbaa vg1bbbaaaabbbbaa cents1bbbaaaabbbbaa
noncomputable def r1bbbaaaabbbbab : Panel := {r1bbbaaaabbbba with xl := r1bbbaaaabbbba.xl.mid r1bbbaaaabbbba.xr}
noncomputable def hg1bbbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbbbab : SqPack.T5.Geo22.S47d1a8eabce725aa.fees.valid (1/512) (5/2048) r1bbbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d1a8eabce725aa.valid
theorem cents1bbbaaaabbbbab : SqPack.T5.Geo22.S47d1a8eabce725aa.fees.pass 25 5 (select hg1bbbaaaabbbbab hw) (select vg1bbbaaaabbbbab vw) = true := by decide +kernel
theorem g1bbbaaaabbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbbbab hg1bbbaaaabbbbab vg1bbbaaaabbbbab cents1bbbaaaabbbbab
theorem g1bbbaaaabbbba : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbba := cutX (region := r1bbbaaaabbbba) g1bbbaaaabbbbaa g1bbbaaaabbbbab
noncomputable def r1bbbaaaabbbbb : Panel := {r1bbbaaaabbbb with yl := r1bbbaaaabbbb.yl.mid r1bbbaaaabbbb.yr}
noncomputable def hg1bbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbbbb : SqPack.T5.Geo22.S3023921ad02fe470.fees.valid (1/512) (5/2048) r1bbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3023921ad02fe470.valid
theorem cents1bbbaaaabbbbb : SqPack.T5.Geo22.S3023921ad02fe470.fees.pass 25 5 (select hg1bbbaaaabbbbb hw) (select vg1bbbaaaabbbbb vw) = true := by decide +kernel
theorem g1bbbaaaabbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbbbb hg1bbbaaaabbbbb vg1bbbaaaabbbbb cents1bbbaaaabbbbb
theorem g1bbbaaaabbbb : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbb := cutY (region := r1bbbaaaabbbb) g1bbbaaaabbbba g1bbbaaaabbbbb
theorem g1bbbaaaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaaabbb := cutX (region := r1bbbaaaabbb) g1bbbaaaabbba g1bbbaaaabbbb
theorem g1bbbaaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaaabb := cutY (region := r1bbbaaaabb) g1bbbaaaabba g1bbbaaaabbb
theorem g1bbbaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaaab := cutX (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaaa := cutY (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
#print axioms g1bbbaaaa
end SqPack.T5.Cell22.Cut25N5B0
