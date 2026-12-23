import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00699
import SqPack.T5.Geo22.P00805
import SqPack.T5.Geo22.P01259
import SqPack.T5.Geo22.P01288
import SqPack.T5.Geo22.P01322
import SqPack.T5.Geo22.P01379
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame14
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with yr := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def hg1bbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaa : SqPack.T5.Geo22.Sddc5be004f4a71d3.fees.valid (1/512) (5/2048) r1bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddc5be004f4a71d3.valid
theorem cents1bbbaaaaa : SqPack.T5.Geo22.Sddc5be004f4a71d3.fees.pass 15 5 (select hg1bbbaaaaa hw) (select vg1bbbaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaa hg1bbbaaaaa vg1bbbaaaaa cents1bbbaaaaa
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with yl := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with xr := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1bbbaaaaba : SqPack.T5.Geo22.Sd65c6448bd3b9457.fees.valid (1/512) (5/2048) r1bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd65c6448bd3b9457.valid
theorem cents1bbbaaaaba : SqPack.T5.Geo22.Sd65c6448bd3b9457.fees.pass 15 5 (select hg1bbbaaaaba hw) (select vg1bbbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaba : At table 15 5 (1/512) (5/2048) r1bbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaba hg1bbbaaaaba vg1bbbaaaaba cents1bbbaaaaba
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with xl := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def r1bbbaaaabba : Panel := {r1bbbaaaabb with yr := r1bbbaaaabb.yl.mid r1bbbaaaabb.yr}
noncomputable def hg1bbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabba : SqPack.T5.Geo22.S3aeed2c1bd1dfd6c.fees.valid (1/512) (5/2048) r1bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aeed2c1bd1dfd6c.valid
theorem cents1bbbaaaabba : SqPack.T5.Geo22.S3aeed2c1bd1dfd6c.fees.pass 15 5 (select hg1bbbaaaabba hw) (select vg1bbbaaaabba vw) = true := by decide +kernel
theorem g1bbbaaaabba : At table 15 5 (1/512) (5/2048) r1bbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabba hg1bbbaaaabba vg1bbbaaaabba cents1bbbaaaabba
noncomputable def r1bbbaaaabbb : Panel := {r1bbbaaaabb with yl := r1bbbaaaabb.yl.mid r1bbbaaaabb.yr}
noncomputable def r1bbbaaaabbba : Panel := {r1bbbaaaabbb with xr := r1bbbaaaabbb.xl.mid r1bbbaaaabbb.xr}
noncomputable def hg1bbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbba : SqPack.T5.Geo22.Scfc61ef1f6eed224.fees.valid (1/512) (5/2048) r1bbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc61ef1f6eed224.valid
theorem cents1bbbaaaabbba : SqPack.T5.Geo22.Scfc61ef1f6eed224.fees.pass 15 5 (select hg1bbbaaaabbba hw) (select vg1bbbaaaabbba vw) = true := by decide +kernel
theorem g1bbbaaaabbba : At table 15 5 (1/512) (5/2048) r1bbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbba hg1bbbaaaabbba vg1bbbaaaabbba cents1bbbaaaabbba
noncomputable def r1bbbaaaabbbb : Panel := {r1bbbaaaabbb with xl := r1bbbaaaabbb.xl.mid r1bbbaaaabbb.xr}
noncomputable def r1bbbaaaabbbba : Panel := {r1bbbaaaabbbb with yr := r1bbbaaaabbbb.yl.mid r1bbbaaaabbbb.yr}
noncomputable def r1bbbaaaabbbbaa : Panel := {r1bbbaaaabbbba with xr := r1bbbaaaabbbba.xl.mid r1bbbaaaabbbba.xr}
noncomputable def hg1bbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbbbaa : SqPack.T5.Geo22.Sea7ef76a3a1a01ec.fees.valid (1/512) (5/2048) r1bbbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea7ef76a3a1a01ec.valid
theorem cents1bbbaaaabbbbaa : SqPack.T5.Geo22.Sea7ef76a3a1a01ec.fees.pass 15 5 (select hg1bbbaaaabbbbaa hw) (select vg1bbbaaaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaaaabbbbaa : At table 15 5 (1/512) (5/2048) r1bbbaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbbbaa hg1bbbaaaabbbbaa vg1bbbaaaabbbbaa cents1bbbaaaabbbbaa
noncomputable def r1bbbaaaabbbbab : Panel := {r1bbbaaaabbbba with xl := r1bbbaaaabbbba.xl.mid r1bbbaaaabbbba.xr}
noncomputable def hg1bbbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbbbab : SqPack.T5.Geo22.S47d1a8eabce725aa.fees.valid (1/512) (5/2048) r1bbbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47d1a8eabce725aa.valid
theorem cents1bbbaaaabbbbab : SqPack.T5.Geo22.S47d1a8eabce725aa.fees.pass 15 5 (select hg1bbbaaaabbbbab hw) (select vg1bbbaaaabbbbab vw) = true := by decide +kernel
theorem g1bbbaaaabbbbab : At table 15 5 (1/512) (5/2048) r1bbbaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbbbab hg1bbbaaaabbbbab vg1bbbaaaabbbbab cents1bbbaaaabbbbab
theorem g1bbbaaaabbbba : At table 15 5 (1/512) (5/2048) r1bbbaaaabbbba := cutX (region := r1bbbaaaabbbba) g1bbbaaaabbbbaa g1bbbaaaabbbbab
noncomputable def r1bbbaaaabbbbb : Panel := {r1bbbaaaabbbb with yl := r1bbbaaaabbbb.yl.mid r1bbbaaaabbbb.yr}
noncomputable def r1bbbaaaabbbbba : Panel := {r1bbbaaaabbbbb with xr := r1bbbaaaabbbbb.xl.mid r1bbbaaaabbbbb.xr}
noncomputable def hg1bbbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbbbba : SqPack.T5.Geo22.S6c67005e366ead02.fees.valid (1/512) (5/2048) r1bbbaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c67005e366ead02.valid
theorem cents1bbbaaaabbbbba : SqPack.T5.Geo22.S6c67005e366ead02.fees.pass 15 5 (select hg1bbbaaaabbbbba hw) (select vg1bbbaaaabbbbba vw) = true := by decide +kernel
theorem g1bbbaaaabbbbba : At table 15 5 (1/512) (5/2048) r1bbbaaaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbbbba hg1bbbaaaabbbbba vg1bbbaaaabbbbba cents1bbbaaaabbbbba
noncomputable def r1bbbaaaabbbbbb : Panel := {r1bbbaaaabbbbb with xl := r1bbbaaaabbbbb.xl.mid r1bbbaaaabbbbb.xr}
noncomputable def hg1bbbaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbbbbb : SqPack.T5.Geo22.S55961979799bfffe.fees.valid (1/512) (5/2048) r1bbbaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55961979799bfffe.valid
theorem cents1bbbaaaabbbbbb : SqPack.T5.Geo22.S55961979799bfffe.fees.pass 15 5 (select hg1bbbaaaabbbbbb hw) (select vg1bbbaaaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaaaabbbbbb : At table 15 5 (1/512) (5/2048) r1bbbaaaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbbbbb hg1bbbaaaabbbbbb vg1bbbaaaabbbbbb cents1bbbaaaabbbbbb
theorem g1bbbaaaabbbbb : At table 15 5 (1/512) (5/2048) r1bbbaaaabbbbb := cutX (region := r1bbbaaaabbbbb) g1bbbaaaabbbbba g1bbbaaaabbbbbb
theorem g1bbbaaaabbbb : At table 15 5 (1/512) (5/2048) r1bbbaaaabbbb := cutY (region := r1bbbaaaabbbb) g1bbbaaaabbbba g1bbbaaaabbbbb
theorem g1bbbaaaabbb : At table 15 5 (1/512) (5/2048) r1bbbaaaabbb := cutX (region := r1bbbaaaabbb) g1bbbaaaabbba g1bbbaaaabbbb
theorem g1bbbaaaabb : At table 15 5 (1/512) (5/2048) r1bbbaaaabb := cutY (region := r1bbbaaaabb) g1bbbaaaabba g1bbbaaaabbb
theorem g1bbbaaaab : At table 15 5 (1/512) (5/2048) r1bbbaaaab := cutX (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 15 5 (1/512) (5/2048) r1bbbaaaa := cutY (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
#print axioms g1bbbaaaa
end SqPack.T5.Cell22.Cut15N5B0
