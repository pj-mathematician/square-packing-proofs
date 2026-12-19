import SqPack.T5.Geo12.P01572
import SqPack.T5.Geo12.P01573
import SqPack.T5.Geo12.P01574
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame32
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with xr := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with yr := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with xr := r5bbbabaaaa.xl.mid r5bbbabaaaa.xr}
noncomputable def r5bbbabaaaaaa : Panel := {r5bbbabaaaaa with yr := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def hg5bbbabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaa : SqPack.T5.Geo12.S0b56794297fc5c84.fees.valid (3/1024) (1/256) r5bbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b56794297fc5c84.valid
theorem cents5bbbabaaaaaa : SqPack.T5.Geo12.S0b56794297fc5c84.fees.pass 5 14 (select hg5bbbabaaaaaa hw) (select vg5bbbabaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaa hg5bbbabaaaaaa vg5bbbabaaaaaa cents5bbbabaaaaaa
noncomputable def r5bbbabaaaaab : Panel := {r5bbbabaaaaa with yl := r5bbbabaaaaa.yl.mid r5bbbabaaaaa.yr}
noncomputable def r5bbbabaaaaaba : Panel := {r5bbbabaaaaab with yr := r5bbbabaaaaab.yl.mid r5bbbabaaaaab.yr}
noncomputable def hg5bbbabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaaba : SqPack.T5.Geo12.Sfffc01fdd632a52d.fees.valid (3/1024) (1/256) r5bbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffc01fdd632a52d.valid
theorem cents5bbbabaaaaaba : SqPack.T5.Geo12.Sfffc01fdd632a52d.fees.pass 5 14 (select hg5bbbabaaaaaba hw) (select vg5bbbabaaaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaaba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaaba hg5bbbabaaaaaba vg5bbbabaaaaaba cents5bbbabaaaaaba
noncomputable def r5bbbabaaaaabb : Panel := {r5bbbabaaaaab with yl := r5bbbabaaaaab.yl.mid r5bbbabaaaaab.yr}
noncomputable def r5bbbabaaaaabba : Panel := {r5bbbabaaaaabb with yr := r5bbbabaaaaabb.yl.mid r5bbbabaaaaabb.yr}
noncomputable def r5bbbabaaaaabbaa : Panel := {r5bbbabaaaaabba with yr := r5bbbabaaaaabba.yl.mid r5bbbabaaaaabba.yr}
noncomputable def hg5bbbabaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbaa : SqPack.T5.Geo12.Scf33559fb75e6138.fees.valid (3/1024) (1/256) r5bbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf33559fb75e6138.valid
theorem cents5bbbabaaaaabbaa : SqPack.T5.Geo12.Scf33559fb75e6138.fees.pass 5 14 (select hg5bbbabaaaaabbaa hw) (select vg5bbbabaaaaabbaa vw) = true := by decide +kernel
theorem g5bbbabaaaaabbaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbaa hg5bbbabaaaaabbaa vg5bbbabaaaaabbaa cents5bbbabaaaaabbaa
noncomputable def r5bbbabaaaaabbab : Panel := {r5bbbabaaaaabba with yl := r5bbbabaaaaabba.yl.mid r5bbbabaaaaabba.yr}
noncomputable def r5bbbabaaaaabbaba : Panel := {r5bbbabaaaaabbab with xr := r5bbbabaaaaabbab.xl.mid r5bbbabaaaaabbab.xr}
noncomputable def r5bbbabaaaaabbabaa : Panel := {r5bbbabaaaaabbaba with yr := r5bbbabaaaaabbaba.yl.mid r5bbbabaaaaabbaba.yr}
noncomputable def r5bbbabaaaaabbabaaa : Panel := {r5bbbabaaaaabbabaa with xr := r5bbbabaaaaabbabaa.xl.mid r5bbbabaaaaabbabaa.xr}
noncomputable def r5bbbabaaaaabbabaaaa : Panel := {r5bbbabaaaaabbabaaa with yr := r5bbbabaaaaabbabaaa.yl.mid r5bbbabaaaaabbabaaa.yr}
noncomputable def hg5bbbabaaaaabbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbabaaaa : SqPack.T5.Geo12.Sd836b1ab25eaa5ad.fees.valid (3/1024) (1/256) r5bbbabaaaaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd836b1ab25eaa5ad.valid
theorem cents5bbbabaaaaabbabaaaa : SqPack.T5.Geo12.Sd836b1ab25eaa5ad.fees.pass 5 14 (select hg5bbbabaaaaabbabaaaa hw) (select vg5bbbabaaaaabbabaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaabbabaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbabaaaa hg5bbbabaaaaabbabaaaa vg5bbbabaaaaabbabaaaa cents5bbbabaaaaabbabaaaa
noncomputable def r5bbbabaaaaabbabaaab : Panel := {r5bbbabaaaaabbabaaa with yl := r5bbbabaaaaabbabaaa.yl.mid r5bbbabaaaaabbabaaa.yr}
noncomputable def hg5bbbabaaaaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbabaaab : SqPack.T5.Geo12.S3c6f9b13fbbcfd6b.fees.valid (3/1024) (1/256) r5bbbabaaaaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6f9b13fbbcfd6b.valid
theorem cents5bbbabaaaaabbabaaab : SqPack.T5.Geo12.S3c6f9b13fbbcfd6b.fees.pass 5 14 (select hg5bbbabaaaaabbabaaab hw) (select vg5bbbabaaaaabbabaaab vw) = true := by decide +kernel
theorem g5bbbabaaaaabbabaaab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbabaaab hg5bbbabaaaaabbabaaab vg5bbbabaaaaabbabaaab cents5bbbabaaaaabbabaaab
theorem g5bbbabaaaaabbabaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbabaaa := cutY (region := r5bbbabaaaaabbabaaa) g5bbbabaaaaabbabaaaa g5bbbabaaaaabbabaaab
noncomputable def r5bbbabaaaaabbabaab : Panel := {r5bbbabaaaaabbabaa with xl := r5bbbabaaaaabbabaa.xl.mid r5bbbabaaaaabbabaa.xr}
noncomputable def hg5bbbabaaaaabbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbabaab : SqPack.T5.Geo12.S6a6f0d1d39d36d6e.fees.valid (3/1024) (1/256) r5bbbabaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a6f0d1d39d36d6e.valid
theorem cents5bbbabaaaaabbabaab : SqPack.T5.Geo12.S6a6f0d1d39d36d6e.fees.pass 5 14 (select hg5bbbabaaaaabbabaab hw) (select vg5bbbabaaaaabbabaab vw) = true := by decide +kernel
theorem g5bbbabaaaaabbabaab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbabaab hg5bbbabaaaaabbabaab vg5bbbabaaaaabbabaab cents5bbbabaaaaabbabaab
theorem g5bbbabaaaaabbabaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbabaa := cutX (region := r5bbbabaaaaabbabaa) g5bbbabaaaaabbabaaa g5bbbabaaaaabbabaab
noncomputable def r5bbbabaaaaabbabab : Panel := {r5bbbabaaaaabbaba with yl := r5bbbabaaaaabbaba.yl.mid r5bbbabaaaaabbaba.yr}
noncomputable def r5bbbabaaaaabbababa : Panel := {r5bbbabaaaaabbabab with xr := r5bbbabaaaaabbabab.xl.mid r5bbbabaaaaabbabab.xr}
noncomputable def hg5bbbabaaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbababa : SqPack.T5.Geo12.S241b137ab0e444ba.fees.valid (3/1024) (1/256) r5bbbabaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S241b137ab0e444ba.valid
theorem cents5bbbabaaaaabbababa : SqPack.T5.Geo12.S241b137ab0e444ba.fees.pass 5 14 (select hg5bbbabaaaaabbababa hw) (select vg5bbbabaaaaabbababa vw) = true := by decide +kernel
theorem g5bbbabaaaaabbababa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbababa hg5bbbabaaaaabbababa vg5bbbabaaaaabbababa cents5bbbabaaaaabbababa
noncomputable def r5bbbabaaaaabbababb : Panel := {r5bbbabaaaaabbabab with xl := r5bbbabaaaaabbabab.xl.mid r5bbbabaaaaabbabab.xr}
noncomputable def r5bbbabaaaaabbababba : Panel := {r5bbbabaaaaabbababb with xr := r5bbbabaaaaabbababb.xl.mid r5bbbabaaaaabbababb.xr}
noncomputable def hg5bbbabaaaaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbababba : SqPack.T5.Geo12.S3ea317cdcf783eae.fees.valid (3/1024) (1/256) r5bbbabaaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ea317cdcf783eae.valid
theorem cents5bbbabaaaaabbababba : SqPack.T5.Geo12.S3ea317cdcf783eae.fees.pass 5 14 (select hg5bbbabaaaaabbababba hw) (select vg5bbbabaaaaabbababba vw) = true := by decide +kernel
theorem g5bbbabaaaaabbababba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbababba hg5bbbabaaaaabbababba vg5bbbabaaaaabbababba cents5bbbabaaaaabbababba
noncomputable def r5bbbabaaaaabbababbb : Panel := {r5bbbabaaaaabbababb with xl := r5bbbabaaaaabbababb.xl.mid r5bbbabaaaaabbababb.xr}
noncomputable def hg5bbbabaaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbababbb : SqPack.T5.Geo12.Sbb211f25988dc59c.fees.valid (3/1024) (1/256) r5bbbabaaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb211f25988dc59c.valid
theorem cents5bbbabaaaaabbababbb : SqPack.T5.Geo12.Sbb211f25988dc59c.fees.pass 5 14 (select hg5bbbabaaaaabbababbb hw) (select vg5bbbabaaaaabbababbb vw) = true := by decide +kernel
theorem g5bbbabaaaaabbababbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbababbb hg5bbbabaaaaabbababbb vg5bbbabaaaaabbababbb cents5bbbabaaaaabbababbb
theorem g5bbbabaaaaabbababb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbababb := cutX (region := r5bbbabaaaaabbababb) g5bbbabaaaaabbababba g5bbbabaaaaabbababbb
theorem g5bbbabaaaaabbabab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbabab := cutX (region := r5bbbabaaaaabbabab) g5bbbabaaaaabbababa g5bbbabaaaaabbababb
theorem g5bbbabaaaaabbaba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbaba := cutY (region := r5bbbabaaaaabbaba) g5bbbabaaaaabbabaa g5bbbabaaaaabbabab
noncomputable def r5bbbabaaaaabbabb : Panel := {r5bbbabaaaaabbab with xl := r5bbbabaaaaabbab.xl.mid r5bbbabaaaaabbab.xr}
noncomputable def hg5bbbabaaaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbabb : SqPack.T5.Geo12.Sc4ef87a159e51604.fees.valid (3/1024) (1/256) r5bbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4ef87a159e51604.valid
theorem cents5bbbabaaaaabbabb : SqPack.T5.Geo12.Sc4ef87a159e51604.fees.pass 5 14 (select hg5bbbabaaaaabbabb hw) (select vg5bbbabaaaaabbabb vw) = true := by decide +kernel
theorem g5bbbabaaaaabbabb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbabb hg5bbbabaaaaabbabb vg5bbbabaaaaabbabb cents5bbbabaaaaabbabb
theorem g5bbbabaaaaabbab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbab := cutX (region := r5bbbabaaaaabbab) g5bbbabaaaaabbaba g5bbbabaaaaabbabb
theorem g5bbbabaaaaabba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabba := cutY (region := r5bbbabaaaaabba) g5bbbabaaaaabbaa g5bbbabaaaaabbab
noncomputable def r5bbbabaaaaabbb : Panel := {r5bbbabaaaaabb with yl := r5bbbabaaaaabb.yl.mid r5bbbabaaaaabb.yr}
noncomputable def r5bbbabaaaaabbba : Panel := {r5bbbabaaaaabbb with yr := r5bbbabaaaaabbb.yl.mid r5bbbabaaaaabbb.yr}
noncomputable def r5bbbabaaaaabbbaa : Panel := {r5bbbabaaaaabbba with yr := r5bbbabaaaaabbba.yl.mid r5bbbabaaaaabbba.yr}
noncomputable def r5bbbabaaaaabbbaaa : Panel := {r5bbbabaaaaabbbaa with xr := r5bbbabaaaaabbbaa.xl.mid r5bbbabaaaaabbbaa.xr}
noncomputable def hg5bbbabaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbbaaa : SqPack.T5.Geo12.Sc5d4f354b905b8af.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d4f354b905b8af.valid
theorem cents5bbbabaaaaabbbaaa : SqPack.T5.Geo12.Sc5d4f354b905b8af.fees.pass 5 14 (select hg5bbbabaaaaabbbaaa hw) (select vg5bbbabaaaaabbbaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbaaa hg5bbbabaaaaabbbaaa vg5bbbabaaaaabbbaaa cents5bbbabaaaaabbbaaa
noncomputable def r5bbbabaaaaabbbaab : Panel := {r5bbbabaaaaabbbaa with xl := r5bbbabaaaaabbbaa.xl.mid r5bbbabaaaaabbbaa.xr}
noncomputable def r5bbbabaaaaabbbaaba : Panel := {r5bbbabaaaaabbbaab with xr := r5bbbabaaaaabbbaab.xl.mid r5bbbabaaaaabbbaab.xr}
noncomputable def hg5bbbabaaaaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbbaaba : SqPack.T5.Geo12.S0e9bf640b0db923a.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e9bf640b0db923a.valid
theorem cents5bbbabaaaaabbbaaba : SqPack.T5.Geo12.S0e9bf640b0db923a.fees.pass 5 14 (select hg5bbbabaaaaabbbaaba hw) (select vg5bbbabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbaaba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbaaba hg5bbbabaaaaabbbaaba vg5bbbabaaaaabbbaaba cents5bbbabaaaaabbbaaba
noncomputable def r5bbbabaaaaabbbaabb : Panel := {r5bbbabaaaaabbbaab with xl := r5bbbabaaaaabbbaab.xl.mid r5bbbabaaaaabbbaab.xr}
noncomputable def hg5bbbabaaaaabbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbbaabb : SqPack.T5.Geo12.Sd4da66657688f64d.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4da66657688f64d.valid
theorem cents5bbbabaaaaabbbaabb : SqPack.T5.Geo12.Sd4da66657688f64d.fees.pass 5 14 (select hg5bbbabaaaaabbbaabb hw) (select vg5bbbabaaaaabbbaabb vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbaabb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbaabb hg5bbbabaaaaabbbaabb vg5bbbabaaaaabbbaabb cents5bbbabaaaaabbbaabb
theorem g5bbbabaaaaabbbaab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbaab := cutX (region := r5bbbabaaaaabbbaab) g5bbbabaaaaabbbaaba g5bbbabaaaaabbbaabb
theorem g5bbbabaaaaabbbaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbaa := cutX (region := r5bbbabaaaaabbbaa) g5bbbabaaaaabbbaaa g5bbbabaaaaabbbaab
noncomputable def r5bbbabaaaaabbbab : Panel := {r5bbbabaaaaabbba with yl := r5bbbabaaaaabbba.yl.mid r5bbbabaaaaabbba.yr}
noncomputable def hg5bbbabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbbab : SqPack.T5.Geo12.Sb8f3cccbd3fb334c.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f3cccbd3fb334c.valid
theorem cents5bbbabaaaaabbbab : SqPack.T5.Geo12.Sb8f3cccbd3fb334c.fees.pass 5 14 (select hg5bbbabaaaaabbbab hw) (select vg5bbbabaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbab hg5bbbabaaaaabbbab vg5bbbabaaaaabbbab cents5bbbabaaaaabbbab
theorem g5bbbabaaaaabbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbba := cutY (region := r5bbbabaaaaabbba) g5bbbabaaaaabbbaa g5bbbabaaaaabbbab
noncomputable def r5bbbabaaaaabbbb : Panel := {r5bbbabaaaaabbb with yl := r5bbbabaaaaabbb.yl.mid r5bbbabaaaaabbb.yr}
noncomputable def hg5bbbabaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaabbbb : SqPack.T5.Geo12.Sb93c125075f38872.fees.valid (3/1024) (1/256) r5bbbabaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93c125075f38872.valid
theorem cents5bbbabaaaaabbbb : SqPack.T5.Geo12.Sb93c125075f38872.fees.pass 5 14 (select hg5bbbabaaaaabbbb hw) (select vg5bbbabaaaaabbbb vw) = true := by decide +kernel
theorem g5bbbabaaaaabbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaabbbb hg5bbbabaaaaabbbb vg5bbbabaaaaabbbb cents5bbbabaaaaabbbb
theorem g5bbbabaaaaabbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabbb := cutY (region := r5bbbabaaaaabbb) g5bbbabaaaaabbba g5bbbabaaaaabbbb
theorem g5bbbabaaaaabb : At table 5 14 (3/1024) (1/256) r5bbbabaaaaabb := cutY (region := r5bbbabaaaaabb) g5bbbabaaaaabba g5bbbabaaaaabbb
theorem g5bbbabaaaaab : At table 5 14 (3/1024) (1/256) r5bbbabaaaaab := cutY (region := r5bbbabaaaaab) g5bbbabaaaaaba g5bbbabaaaaabb
theorem g5bbbabaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaaa := cutY (region := r5bbbabaaaaa) g5bbbabaaaaaa g5bbbabaaaaab
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with xl := r5bbbabaaaa.xl.mid r5bbbabaaaa.xr}
noncomputable def r5bbbabaaaaba : Panel := {r5bbbabaaaab with yr := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def hg5bbbabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5bbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaba : SqPack.T5.Geo12.S376d49906e744042.fees.valid (3/1024) (1/256) r5bbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S376d49906e744042.valid
theorem cents5bbbabaaaaba : SqPack.T5.Geo12.S376d49906e744042.fees.pass 5 14 (select hg5bbbabaaaaba hw) (select vg5bbbabaaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaaba : At table 5 14 (3/1024) (1/256) r5bbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaba hg5bbbabaaaaba vg5bbbabaaaaba cents5bbbabaaaaba
noncomputable def r5bbbabaaaabb : Panel := {r5bbbabaaaab with yl := r5bbbabaaaab.yl.mid r5bbbabaaaab.yr}
noncomputable def r5bbbabaaaabba : Panel := {r5bbbabaaaabb with yr := r5bbbabaaaabb.yl.mid r5bbbabaaaabb.yr}
noncomputable def hg5bbbabaaaabba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabba : SqPack.T5.Geo12.S43092fcad3deb2c0.fees.valid (3/1024) (1/256) r5bbbabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43092fcad3deb2c0.valid
theorem cents5bbbabaaaabba : SqPack.T5.Geo12.S43092fcad3deb2c0.fees.pass 5 14 (select hg5bbbabaaaabba hw) (select vg5bbbabaaaabba vw) = true := by decide +kernel
theorem g5bbbabaaaabba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabba hg5bbbabaaaabba vg5bbbabaaaabba cents5bbbabaaaabba
noncomputable def r5bbbabaaaabbb : Panel := {r5bbbabaaaabb with yl := r5bbbabaaaabb.yl.mid r5bbbabaaaabb.yr}
noncomputable def r5bbbabaaaabbba : Panel := {r5bbbabaaaabbb with yr := r5bbbabaaaabbb.yl.mid r5bbbabaaaabbb.yr}
noncomputable def hg5bbbabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbba : SqPack.T5.Geo12.S9a9c4adfe243d371.fees.valid (3/1024) (1/256) r5bbbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a9c4adfe243d371.valid
theorem cents5bbbabaaaabbba : SqPack.T5.Geo12.S9a9c4adfe243d371.fees.pass 5 14 (select hg5bbbabaaaabbba hw) (select vg5bbbabaaaabbba vw) = true := by decide +kernel
theorem g5bbbabaaaabbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbba hg5bbbabaaaabbba vg5bbbabaaaabbba cents5bbbabaaaabbba
noncomputable def r5bbbabaaaabbbb : Panel := {r5bbbabaaaabbb with yl := r5bbbabaaaabbb.yl.mid r5bbbabaaaabbb.yr}
noncomputable def r5bbbabaaaabbbba : Panel := {r5bbbabaaaabbbb with yr := r5bbbabaaaabbbb.yl.mid r5bbbabaaaabbbb.yr}
noncomputable def hg5bbbabaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbbba : SqPack.T5.Geo12.S767886e8c3657fd6.fees.valid (3/1024) (1/256) r5bbbabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767886e8c3657fd6.valid
theorem cents5bbbabaaaabbbba : SqPack.T5.Geo12.S767886e8c3657fd6.fees.pass 5 14 (select hg5bbbabaaaabbbba hw) (select vg5bbbabaaaabbbba vw) = true := by decide +kernel
theorem g5bbbabaaaabbbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbba hg5bbbabaaaabbbba vg5bbbabaaaabbbba cents5bbbabaaaabbbba
noncomputable def r5bbbabaaaabbbbb : Panel := {r5bbbabaaaabbbb with yl := r5bbbabaaaabbbb.yl.mid r5bbbabaaaabbbb.yr}
noncomputable def r5bbbabaaaabbbbba : Panel := {r5bbbabaaaabbbbb with xr := r5bbbabaaaabbbbb.xl.mid r5bbbabaaaabbbbb.xr}
noncomputable def hg5bbbabaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbbbba : SqPack.T5.Geo12.S6665feea9c7dc7bf.fees.valid (3/1024) (1/256) r5bbbabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6665feea9c7dc7bf.valid
theorem cents5bbbabaaaabbbbba : SqPack.T5.Geo12.S6665feea9c7dc7bf.fees.pass 5 14 (select hg5bbbabaaaabbbbba hw) (select vg5bbbabaaaabbbbba vw) = true := by decide +kernel
theorem g5bbbabaaaabbbbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbbba hg5bbbabaaaabbbbba vg5bbbabaaaabbbbba cents5bbbabaaaabbbbba
noncomputable def r5bbbabaaaabbbbbb : Panel := {r5bbbabaaaabbbbb with xl := r5bbbabaaaabbbbb.xl.mid r5bbbabaaaabbbbb.xr}
noncomputable def r5bbbabaaaabbbbbba : Panel := {r5bbbabaaaabbbbbb with yr := r5bbbabaaaabbbbbb.yl.mid r5bbbabaaaabbbbbb.yr}
noncomputable def hg5bbbabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbbbbba : SqPack.T5.Geo12.Sfca9be00b543bc8b.fees.valid (3/1024) (1/256) r5bbbabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca9be00b543bc8b.valid
theorem cents5bbbabaaaabbbbbba : SqPack.T5.Geo12.Sfca9be00b543bc8b.fees.pass 5 14 (select hg5bbbabaaaabbbbbba hw) (select vg5bbbabaaaabbbbbba vw) = true := by decide +kernel
theorem g5bbbabaaaabbbbbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbbbba hg5bbbabaaaabbbbbba vg5bbbabaaaabbbbbba cents5bbbabaaaabbbbbba
noncomputable def r5bbbabaaaabbbbbbb : Panel := {r5bbbabaaaabbbbbb with yl := r5bbbabaaaabbbbbb.yl.mid r5bbbabaaaabbbbbb.yr}
noncomputable def r5bbbabaaaabbbbbbba : Panel := {r5bbbabaaaabbbbbbb with yr := r5bbbabaaaabbbbbbb.yl.mid r5bbbabaaaabbbbbbb.yr}
noncomputable def hg5bbbabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbbbbbba : SqPack.T5.Geo12.Sfe0d4fb699e0f336.fees.valid (3/1024) (1/256) r5bbbabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe0d4fb699e0f336.valid
theorem cents5bbbabaaaabbbbbbba : SqPack.T5.Geo12.Sfe0d4fb699e0f336.fees.pass 5 14 (select hg5bbbabaaaabbbbbbba hw) (select vg5bbbabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5bbbabaaaabbbbbbba : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbbbbba hg5bbbabaaaabbbbbbba vg5bbbabaaaabbbbbbba cents5bbbabaaaabbbbbbba
noncomputable def r5bbbabaaaabbbbbbbb : Panel := {r5bbbabaaaabbbbbbb with yl := r5bbbabaaaabbbbbbb.yl.mid r5bbbabaaaabbbbbbb.yr}
noncomputable def hg5bbbabaaaabbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaaabbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaabbbbbbbb : SqPack.T5.Geo12.S77cf8a3c47662dfd.fees.valid (3/1024) (1/256) r5bbbabaaaabbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77cf8a3c47662dfd.valid
theorem cents5bbbabaaaabbbbbbbb : SqPack.T5.Geo12.S77cf8a3c47662dfd.fees.pass 5 14 (select hg5bbbabaaaabbbbbbbb hw) (select vg5bbbabaaaabbbbbbbb vw) = true := by decide +kernel
theorem g5bbbabaaaabbbbbbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaabbbbbbbb hg5bbbabaaaabbbbbbbb vg5bbbabaaaabbbbbbbb cents5bbbabaaaabbbbbbbb
theorem g5bbbabaaaabbbbbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbbbb := cutY (region := r5bbbabaaaabbbbbbb) g5bbbabaaaabbbbbbba g5bbbabaaaabbbbbbbb
theorem g5bbbabaaaabbbbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbbb := cutY (region := r5bbbabaaaabbbbbb) g5bbbabaaaabbbbbba g5bbbabaaaabbbbbbb
theorem g5bbbabaaaabbbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbbb := cutX (region := r5bbbabaaaabbbbb) g5bbbabaaaabbbbba g5bbbabaaaabbbbbb
theorem g5bbbabaaaabbbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbbb := cutY (region := r5bbbabaaaabbbb) g5bbbabaaaabbbba g5bbbabaaaabbbbb
theorem g5bbbabaaaabbb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabbb := cutY (region := r5bbbabaaaabbb) g5bbbabaaaabbba g5bbbabaaaabbbb
theorem g5bbbabaaaabb : At table 5 14 (3/1024) (1/256) r5bbbabaaaabb := cutY (region := r5bbbabaaaabb) g5bbbabaaaabba g5bbbabaaaabbb
theorem g5bbbabaaaab : At table 5 14 (3/1024) (1/256) r5bbbabaaaab := cutY (region := r5bbbabaaaab) g5bbbabaaaaba g5bbbabaaaabb
theorem g5bbbabaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaaa := cutX (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with yl := r5bbbabaaa.yl.mid r5bbbabaaa.yr}
noncomputable def hg5bbbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaab : SqPack.T5.Geo12.S1287014e0ad7e28c.fees.valid (3/1024) (1/256) r5bbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1287014e0ad7e28c.valid
theorem cents5bbbabaaab : SqPack.T5.Geo12.S1287014e0ad7e28c.fees.pass 5 14 (select hg5bbbabaaab hw) (select vg5bbbabaaab vw) = true := by decide +kernel
theorem g5bbbabaaab : At table 5 14 (3/1024) (1/256) r5bbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaab hg5bbbabaaab vg5bbbabaaab cents5bbbabaaab
theorem g5bbbabaaa : At table 5 14 (3/1024) (1/256) r5bbbabaaa := cutY (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with xl := r5bbbabaa.xl.mid r5bbbabaa.xr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with yr := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with yr := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with yr := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def hg5bbbabaabaaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5bbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaaa : SqPack.T5.Geo12.S21e6f9104011deb1.fees.valid (3/1024) (1/256) r5bbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e6f9104011deb1.valid
theorem cents5bbbabaabaaa : SqPack.T5.Geo12.S21e6f9104011deb1.fees.pass 5 14 (select hg5bbbabaabaaa hw) (select vg5bbbabaabaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaa hg5bbbabaabaaa vg5bbbabaabaaa cents5bbbabaabaaa
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with yl := r5bbbabaabaa.yl.mid r5bbbabaabaa.yr}
noncomputable def hg5bbbabaabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5bbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabaab : SqPack.T5.Geo12.Sb861bb87f7156b70.fees.valid (3/1024) (1/256) r5bbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb861bb87f7156b70.valid
theorem cents5bbbabaabaab : SqPack.T5.Geo12.Sb861bb87f7156b70.fees.pass 5 14 (select hg5bbbabaabaab hw) (select vg5bbbabaabaab vw) = true := by decide +kernel
theorem g5bbbabaabaab : At table 5 14 (3/1024) (1/256) r5bbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaab hg5bbbabaabaab vg5bbbabaabaab cents5bbbabaabaab
theorem g5bbbabaabaa : At table 5 14 (3/1024) (1/256) r5bbbabaabaa := cutY (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with yl := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def hg5bbbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabab : SqPack.T5.Geo12.S18870157f38a9684.fees.valid (3/1024) (1/256) r5bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18870157f38a9684.valid
theorem cents5bbbabaabab : SqPack.T5.Geo12.S18870157f38a9684.fees.pass 5 14 (select hg5bbbabaabab hw) (select vg5bbbabaabab vw) = true := by decide +kernel
theorem g5bbbabaabab : At table 5 14 (3/1024) (1/256) r5bbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabab hg5bbbabaabab vg5bbbabaabab cents5bbbabaabab
theorem g5bbbabaaba : At table 5 14 (3/1024) (1/256) r5bbbabaaba := cutY (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with yl := r5bbbabaab.yl.mid r5bbbabaab.yr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with xr := r5bbbabaabb.xl.mid r5bbbabaabb.xr}
noncomputable def r5bbbabaabbaa : Panel := {r5bbbabaabba with yr := r5bbbabaabba.yl.mid r5bbbabaabba.yr}
noncomputable def r5bbbabaabbaaa : Panel := {r5bbbabaabbaa with yr := r5bbbabaabbaa.yl.mid r5bbbabaabbaa.yr}
noncomputable def r5bbbabaabbaaaa : Panel := {r5bbbabaabbaaa with yr := r5bbbabaabbaaa.yl.mid r5bbbabaabbaaa.yr}
noncomputable def r5bbbabaabbaaaaa : Panel := {r5bbbabaabbaaaa with yr := r5bbbabaabbaaaa.yl.mid r5bbbabaabbaaaa.yr}
noncomputable def r5bbbabaabbaaaaaa : Panel := {r5bbbabaabbaaaaa with yr := r5bbbabaabbaaaaa.yl.mid r5bbbabaabbaaaaa.yr}
noncomputable def hg5bbbabaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaaaa : SqPack.T5.Geo12.S8edc59e3c1403401.fees.valid (3/1024) (1/256) r5bbbabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8edc59e3c1403401.valid
theorem cents5bbbabaabbaaaaaa : SqPack.T5.Geo12.S8edc59e3c1403401.fees.pass 5 14 (select hg5bbbabaabbaaaaaa hw) (select vg5bbbabaabbaaaaaa vw) = true := by decide +kernel
theorem g5bbbabaabbaaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaaaa hg5bbbabaabbaaaaaa vg5bbbabaabbaaaaaa cents5bbbabaabbaaaaaa
noncomputable def r5bbbabaabbaaaaab : Panel := {r5bbbabaabbaaaaa with yl := r5bbbabaabbaaaaa.yl.mid r5bbbabaabbaaaaa.yr}
noncomputable def r5bbbabaabbaaaaaba : Panel := {r5bbbabaabbaaaaab with xr := r5bbbabaabbaaaaab.xl.mid r5bbbabaabbaaaaab.xr}
noncomputable def hg5bbbabaabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaaaba : SqPack.T5.Geo12.S5115336db13069ea.fees.valid (3/1024) (1/256) r5bbbabaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5115336db13069ea.valid
theorem cents5bbbabaabbaaaaaba : SqPack.T5.Geo12.S5115336db13069ea.fees.pass 5 14 (select hg5bbbabaabbaaaaaba hw) (select vg5bbbabaabbaaaaaba vw) = true := by decide +kernel
theorem g5bbbabaabbaaaaaba : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaaaba hg5bbbabaabbaaaaaba vg5bbbabaabbaaaaaba cents5bbbabaabbaaaaaba
noncomputable def r5bbbabaabbaaaaabb : Panel := {r5bbbabaabbaaaaab with xl := r5bbbabaabbaaaaab.xl.mid r5bbbabaabbaaaaab.xr}
noncomputable def hg5bbbabaabbaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaaabb : SqPack.T5.Geo12.Sebf836513a0df7e9.fees.valid (3/1024) (1/256) r5bbbabaabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebf836513a0df7e9.valid
theorem cents5bbbabaabbaaaaabb : SqPack.T5.Geo12.Sebf836513a0df7e9.fees.pass 5 14 (select hg5bbbabaabbaaaaabb hw) (select vg5bbbabaabbaaaaabb vw) = true := by decide +kernel
theorem g5bbbabaabbaaaaabb : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaaabb hg5bbbabaabbaaaaabb vg5bbbabaabbaaaaabb cents5bbbabaabbaaaaabb
theorem g5bbbabaabbaaaaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaab := cutX (region := r5bbbabaabbaaaaab) g5bbbabaabbaaaaaba g5bbbabaabbaaaaabb
theorem g5bbbabaabbaaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaa := cutY (region := r5bbbabaabbaaaaa) g5bbbabaabbaaaaaa g5bbbabaabbaaaaab
noncomputable def r5bbbabaabbaaaab : Panel := {r5bbbabaabbaaaa with yl := r5bbbabaabbaaaa.yl.mid r5bbbabaabbaaaa.yr}
noncomputable def r5bbbabaabbaaaaba : Panel := {r5bbbabaabbaaaab with yr := r5bbbabaabbaaaab.yl.mid r5bbbabaabbaaaab.yr}
noncomputable def r5bbbabaabbaaaabaa : Panel := {r5bbbabaabbaaaaba with xr := r5bbbabaabbaaaaba.xl.mid r5bbbabaabbaaaaba.xr}
noncomputable def hg5bbbabaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaabaa : SqPack.T5.Geo12.Sa274fdf40dad0f3c.fees.valid (3/1024) (1/256) r5bbbabaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa274fdf40dad0f3c.valid
theorem cents5bbbabaabbaaaabaa : SqPack.T5.Geo12.Sa274fdf40dad0f3c.fees.pass 5 14 (select hg5bbbabaabbaaaabaa hw) (select vg5bbbabaabbaaaabaa vw) = true := by decide +kernel
theorem g5bbbabaabbaaaabaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaabaa hg5bbbabaabbaaaabaa vg5bbbabaabbaaaabaa cents5bbbabaabbaaaabaa
noncomputable def r5bbbabaabbaaaabab : Panel := {r5bbbabaabbaaaaba with xl := r5bbbabaabbaaaaba.xl.mid r5bbbabaabbaaaaba.xr}
noncomputable def r5bbbabaabbaaaababa : Panel := {r5bbbabaabbaaaabab with xr := r5bbbabaabbaaaabab.xl.mid r5bbbabaabbaaaabab.xr}
noncomputable def hg5bbbabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaababa : SqPack.T5.Geo12.S3e178ff1854105d0.fees.valid (3/1024) (1/256) r5bbbabaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e178ff1854105d0.valid
theorem cents5bbbabaabbaaaababa : SqPack.T5.Geo12.S3e178ff1854105d0.fees.pass 5 14 (select hg5bbbabaabbaaaababa hw) (select vg5bbbabaabbaaaababa vw) = true := by decide +kernel
theorem g5bbbabaabbaaaababa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaababa hg5bbbabaabbaaaababa vg5bbbabaabbaaaababa cents5bbbabaabbaaaababa
noncomputable def r5bbbabaabbaaaababb : Panel := {r5bbbabaabbaaaabab with xl := r5bbbabaabbaaaabab.xl.mid r5bbbabaabbaaaabab.xr}
noncomputable def hg5bbbabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaababb : SqPack.T5.Geo12.Sb02d0556db4f67dd.fees.valid (3/1024) (1/256) r5bbbabaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb02d0556db4f67dd.valid
theorem cents5bbbabaabbaaaababb : SqPack.T5.Geo12.Sb02d0556db4f67dd.fees.pass 5 14 (select hg5bbbabaabbaaaababb hw) (select vg5bbbabaabbaaaababb vw) = true := by decide +kernel
theorem g5bbbabaabbaaaababb : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaababb hg5bbbabaabbaaaababb vg5bbbabaabbaaaababb cents5bbbabaabbaaaababb
theorem g5bbbabaabbaaaabab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaabab := cutX (region := r5bbbabaabbaaaabab) g5bbbabaabbaaaababa g5bbbabaabbaaaababb
theorem g5bbbabaabbaaaaba : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaaba := cutX (region := r5bbbabaabbaaaaba) g5bbbabaabbaaaabaa g5bbbabaabbaaaabab
noncomputable def r5bbbabaabbaaaabb : Panel := {r5bbbabaabbaaaab with yl := r5bbbabaabbaaaab.yl.mid r5bbbabaabbaaaab.yr}
noncomputable def hg5bbbabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaaabb : SqPack.T5.Geo12.S02fc0273ceb95ae3.fees.valid (3/1024) (1/256) r5bbbabaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02fc0273ceb95ae3.valid
theorem cents5bbbabaabbaaaabb : SqPack.T5.Geo12.S02fc0273ceb95ae3.fees.pass 5 14 (select hg5bbbabaabbaaaabb hw) (select vg5bbbabaabbaaaabb vw) = true := by decide +kernel
theorem g5bbbabaabbaaaabb : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaaabb hg5bbbabaabbaaaabb vg5bbbabaabbaaaabb cents5bbbabaabbaaaabb
theorem g5bbbabaabbaaaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaab := cutY (region := r5bbbabaabbaaaab) g5bbbabaabbaaaaba g5bbbabaabbaaaabb
theorem g5bbbabaabbaaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaaa := cutY (region := r5bbbabaabbaaaa) g5bbbabaabbaaaaa g5bbbabaabbaaaab
noncomputable def r5bbbabaabbaaab : Panel := {r5bbbabaabbaaa with yl := r5bbbabaabbaaa.yl.mid r5bbbabaabbaaa.yr}
noncomputable def hg5bbbabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaaab : SqPack.T5.Geo12.Sfb98635711a6c53c.fees.valid (3/1024) (1/256) r5bbbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb98635711a6c53c.valid
theorem cents5bbbabaabbaaab : SqPack.T5.Geo12.Sfb98635711a6c53c.fees.pass 5 14 (select hg5bbbabaabbaaab hw) (select vg5bbbabaabbaaab vw) = true := by decide +kernel
theorem g5bbbabaabbaaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaab hg5bbbabaabbaaab vg5bbbabaabbaaab cents5bbbabaabbaaab
theorem g5bbbabaabbaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaaa := cutY (region := r5bbbabaabbaaa) g5bbbabaabbaaaa g5bbbabaabbaaab
noncomputable def r5bbbabaabbaab : Panel := {r5bbbabaabbaa with yl := r5bbbabaabbaa.yl.mid r5bbbabaabbaa.yr}
noncomputable def hg5bbbabaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbaab : SqPack.T5.Geo12.S6ceca2e9e892410f.fees.valid (3/1024) (1/256) r5bbbabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ceca2e9e892410f.valid
theorem cents5bbbabaabbaab : SqPack.T5.Geo12.S6ceca2e9e892410f.fees.pass 5 14 (select hg5bbbabaabbaab hw) (select vg5bbbabaabbaab vw) = true := by decide +kernel
theorem g5bbbabaabbaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaab hg5bbbabaabbaab vg5bbbabaabbaab cents5bbbabaabbaab
theorem g5bbbabaabbaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbaa := cutY (region := r5bbbabaabbaa) g5bbbabaabbaaa g5bbbabaabbaab
noncomputable def r5bbbabaabbab : Panel := {r5bbbabaabba with yl := r5bbbabaabba.yl.mid r5bbbabaabba.yr}
noncomputable def hg5bbbabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbab : SqPack.T5.Geo12.Se391d5c0741b0f58.fees.valid (3/1024) (1/256) r5bbbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se391d5c0741b0f58.valid
theorem cents5bbbabaabbab : SqPack.T5.Geo12.Se391d5c0741b0f58.fees.pass 5 14 (select hg5bbbabaabbab hw) (select vg5bbbabaabbab vw) = true := by decide +kernel
theorem g5bbbabaabbab : At table 5 14 (3/1024) (1/256) r5bbbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbab hg5bbbabaabbab vg5bbbabaabbab cents5bbbabaabbab
theorem g5bbbabaabba : At table 5 14 (3/1024) (1/256) r5bbbabaabba := cutY (region := r5bbbabaabba) g5bbbabaabbaa g5bbbabaabbab
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with xl := r5bbbabaabb.xl.mid r5bbbabaabb.xr}
noncomputable def r5bbbabaabbba : Panel := {r5bbbabaabbb with yr := r5bbbabaabbb.yl.mid r5bbbabaabbb.yr}
noncomputable def r5bbbabaabbbaa : Panel := {r5bbbabaabbba with yr := r5bbbabaabbba.yl.mid r5bbbabaabbba.yr}
noncomputable def r5bbbabaabbbaaa : Panel := {r5bbbabaabbbaa with yr := r5bbbabaabbbaa.yl.mid r5bbbabaabbbaa.yr}
noncomputable def hg5bbbabaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbaaa : SqPack.T5.Geo12.S72cc6a7987ac5765.fees.valid (3/1024) (1/256) r5bbbabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72cc6a7987ac5765.valid
theorem cents5bbbabaabbbaaa : SqPack.T5.Geo12.S72cc6a7987ac5765.fees.pass 5 14 (select hg5bbbabaabbbaaa hw) (select vg5bbbabaabbbaaa vw) = true := by decide +kernel
theorem g5bbbabaabbbaaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbaaa hg5bbbabaabbbaaa vg5bbbabaabbbaaa cents5bbbabaabbbaaa
noncomputable def r5bbbabaabbbaab : Panel := {r5bbbabaabbbaa with yl := r5bbbabaabbbaa.yl.mid r5bbbabaabbbaa.yr}
noncomputable def r5bbbabaabbbaaba : Panel := {r5bbbabaabbbaab with yr := r5bbbabaabbbaab.yl.mid r5bbbabaabbbaab.yr}
noncomputable def r5bbbabaabbbaabaa : Panel := {r5bbbabaabbbaaba with xr := r5bbbabaabbbaaba.xl.mid r5bbbabaabbbaaba.xr}
noncomputable def hg5bbbabaabbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbaabaa : SqPack.T5.Geo12.S0cda50ba74742976.fees.valid (3/1024) (1/256) r5bbbabaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cda50ba74742976.valid
theorem cents5bbbabaabbbaabaa : SqPack.T5.Geo12.S0cda50ba74742976.fees.pass 5 14 (select hg5bbbabaabbbaabaa hw) (select vg5bbbabaabbbaabaa vw) = true := by decide +kernel
theorem g5bbbabaabbbaabaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbaabaa hg5bbbabaabbbaabaa vg5bbbabaabbbaabaa cents5bbbabaabbbaabaa
noncomputable def r5bbbabaabbbaabab : Panel := {r5bbbabaabbbaaba with xl := r5bbbabaabbbaaba.xl.mid r5bbbabaabbbaaba.xr}
noncomputable def r5bbbabaabbbaababa : Panel := {r5bbbabaabbbaabab with xr := r5bbbabaabbbaabab.xl.mid r5bbbabaabbbaabab.xr}
noncomputable def r5bbbabaabbbaababaa : Panel := {r5bbbabaabbbaababa with yr := r5bbbabaabbbaababa.yl.mid r5bbbabaabbbaababa.yr}
noncomputable def hg5bbbabaabbbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbaababaa : SqPack.T5.Geo12.S45eebd95b65df341.fees.valid (3/1024) (1/256) r5bbbabaabbbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45eebd95b65df341.valid
theorem cents5bbbabaabbbaababaa : SqPack.T5.Geo12.S45eebd95b65df341.fees.pass 5 14 (select hg5bbbabaabbbaababaa hw) (select vg5bbbabaabbbaababaa vw) = true := by decide +kernel
theorem g5bbbabaabbbaababaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbaababaa hg5bbbabaabbbaababaa vg5bbbabaabbbaababaa cents5bbbabaabbbaababaa
noncomputable def r5bbbabaabbbaababab : Panel := {r5bbbabaabbbaababa with yl := r5bbbabaabbbaababa.yl.mid r5bbbabaabbbaababa.yr}
noncomputable def hg5bbbabaabbbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbaababab : SqPack.T5.Geo12.S6cf7c29e178023f9.fees.valid (3/1024) (1/256) r5bbbabaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf7c29e178023f9.valid
theorem cents5bbbabaabbbaababab : SqPack.T5.Geo12.S6cf7c29e178023f9.fees.pass 5 14 (select hg5bbbabaabbbaababab hw) (select vg5bbbabaabbbaababab vw) = true := by decide +kernel
theorem g5bbbabaabbbaababab : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbaababab hg5bbbabaabbbaababab vg5bbbabaabbbaababab cents5bbbabaabbbaababab
theorem g5bbbabaabbbaababa : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaababa := cutY (region := r5bbbabaabbbaababa) g5bbbabaabbbaababaa g5bbbabaabbbaababab
noncomputable def r5bbbabaabbbaababb : Panel := {r5bbbabaabbbaabab with xl := r5bbbabaabbbaabab.xl.mid r5bbbabaabbbaabab.xr}
noncomputable def hg5bbbabaabbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbaababb : SqPack.T5.Geo12.S3efb2412d426bee9.fees.valid (3/1024) (1/256) r5bbbabaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3efb2412d426bee9.valid
theorem cents5bbbabaabbbaababb : SqPack.T5.Geo12.S3efb2412d426bee9.fees.pass 5 14 (select hg5bbbabaabbbaababb hw) (select vg5bbbabaabbbaababb vw) = true := by decide +kernel
theorem g5bbbabaabbbaababb : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbaababb hg5bbbabaabbbaababb vg5bbbabaabbbaababb cents5bbbabaabbbaababb
theorem g5bbbabaabbbaabab : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaabab := cutX (region := r5bbbabaabbbaabab) g5bbbabaabbbaababa g5bbbabaabbbaababb
theorem g5bbbabaabbbaaba : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaaba := cutX (region := r5bbbabaabbbaaba) g5bbbabaabbbaabaa g5bbbabaabbbaabab
noncomputable def r5bbbabaabbbaabb : Panel := {r5bbbabaabbbaab with yl := r5bbbabaabbbaab.yl.mid r5bbbabaabbbaab.yr}
noncomputable def hg5bbbabaabbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbaabb : SqPack.T5.Geo12.Sd6896b466a9a7e4b.fees.valid (3/1024) (1/256) r5bbbabaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6896b466a9a7e4b.valid
theorem cents5bbbabaabbbaabb : SqPack.T5.Geo12.Sd6896b466a9a7e4b.fees.pass 5 14 (select hg5bbbabaabbbaabb hw) (select vg5bbbabaabbbaabb vw) = true := by decide +kernel
theorem g5bbbabaabbbaabb : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbaabb hg5bbbabaabbbaabb vg5bbbabaabbbaabb cents5bbbabaabbbaabb
theorem g5bbbabaabbbaab : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaab := cutY (region := r5bbbabaabbbaab) g5bbbabaabbbaaba g5bbbabaabbbaabb
theorem g5bbbabaabbbaa : At table 5 14 (3/1024) (1/256) r5bbbabaabbbaa := cutY (region := r5bbbabaabbbaa) g5bbbabaabbbaaa g5bbbabaabbbaab
noncomputable def r5bbbabaabbbab : Panel := {r5bbbabaabbba with yl := r5bbbabaabbba.yl.mid r5bbbabaabbba.yr}
noncomputable def hg5bbbabaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbab : SqPack.T5.Geo12.S354073aacbde1f4b.fees.valid (3/1024) (1/256) r5bbbabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354073aacbde1f4b.valid
theorem cents5bbbabaabbbab : SqPack.T5.Geo12.S354073aacbde1f4b.fees.pass 5 14 (select hg5bbbabaabbbab hw) (select vg5bbbabaabbbab vw) = true := by decide +kernel
theorem g5bbbabaabbbab : At table 5 14 (3/1024) (1/256) r5bbbabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbab hg5bbbabaabbbab vg5bbbabaabbbab cents5bbbabaabbbab
theorem g5bbbabaabbba : At table 5 14 (3/1024) (1/256) r5bbbabaabbba := cutY (region := r5bbbabaabbba) g5bbbabaabbbaa g5bbbabaabbbab
noncomputable def r5bbbabaabbbb : Panel := {r5bbbabaabbb with yl := r5bbbabaabbb.yl.mid r5bbbabaabbb.yr}
noncomputable def hg5bbbabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabbbb : SqPack.T5.Geo12.S4159d88a93c0c9ff.fees.valid (3/1024) (1/256) r5bbbabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4159d88a93c0c9ff.valid
theorem cents5bbbabaabbbb : SqPack.T5.Geo12.S4159d88a93c0c9ff.fees.pass 5 14 (select hg5bbbabaabbbb hw) (select vg5bbbabaabbbb vw) = true := by decide +kernel
theorem g5bbbabaabbbb : At table 5 14 (3/1024) (1/256) r5bbbabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbbb hg5bbbabaabbbb vg5bbbabaabbbb cents5bbbabaabbbb
theorem g5bbbabaabbb : At table 5 14 (3/1024) (1/256) r5bbbabaabbb := cutY (region := r5bbbabaabbb) g5bbbabaabbba g5bbbabaabbbb
theorem g5bbbabaabb : At table 5 14 (3/1024) (1/256) r5bbbabaabb := cutX (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 5 14 (3/1024) (1/256) r5bbbabaab := cutY (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 5 14 (3/1024) (1/256) r5bbbabaa := cutX (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababa : List (List ℕ) := [[],[3,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababa : SqPack.T5.Geo12.Sde5a93504556880e.fees.valid (3/1024) (1/256) r5bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5a93504556880e.valid
theorem cents5bbbababa : SqPack.T5.Geo12.Sde5a93504556880e.fees.pass 5 14 (select hg5bbbababa hw) (select vg5bbbababa vw) = true := by decide +kernel
theorem g5bbbababa : At table 5 14 (3/1024) (1/256) r5bbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababa hg5bbbababa vg5bbbababa cents5bbbababa
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababb : SqPack.T5.Geo12.S48d940b42e284864.fees.valid (3/1024) (1/256) r5bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d940b42e284864.valid
theorem cents5bbbababb : SqPack.T5.Geo12.S48d940b42e284864.fees.pass 5 14 (select hg5bbbababb hw) (select vg5bbbababb vw) = true := by decide +kernel
theorem g5bbbababb : At table 5 14 (3/1024) (1/256) r5bbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababb hg5bbbababb vg5bbbababb cents5bbbababb
theorem g5bbbabab : At table 5 14 (3/1024) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 5 14 (3/1024) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
#print axioms g5bbbaba
end SqPack.T5.Cell20.Alt5N14B0
