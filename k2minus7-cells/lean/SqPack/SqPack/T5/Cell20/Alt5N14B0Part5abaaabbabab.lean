import SqPack.T5.Geo12.P00350
import SqPack.T5.Geo12.P00351
import SqPack.T5.Geo12.P00352
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbabab : Panel := {r5abaaabbaba with xl := r5abaaabbaba.xl.mid r5abaaabbaba.xr}
noncomputable def r5abaaabbababa : Panel := {r5abaaabbabab with yr := r5abaaabbabab.yl.mid r5abaaabbabab.yr}
noncomputable def r5abaaabbababaa : Panel := {r5abaaabbababa with yr := r5abaaabbababa.yl.mid r5abaaabbababa.yr}
noncomputable def hg5abaaabbababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababaa : SqPack.T5.Geo12.S3edf39b6f8c954a3.fees.valid (19/262144) (39/524288) r5abaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edf39b6f8c954a3.valid
theorem cents5abaaabbababaa : SqPack.T5.Geo12.S3edf39b6f8c954a3.fees.pass 5 14 (select hg5abaaabbababaa hw) (select vg5abaaabbababaa vw) = true := by decide +kernel
theorem g5abaaabbababaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababaa hg5abaaabbababaa vg5abaaabbababaa cents5abaaabbababaa
noncomputable def r5abaaabbababab : Panel := {r5abaaabbababa with yl := r5abaaabbababa.yl.mid r5abaaabbababa.yr}
noncomputable def r5abaaabbabababa : Panel := {r5abaaabbababab with yr := r5abaaabbababab.yl.mid r5abaaabbababab.yr}
noncomputable def hg5abaaabbabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abaaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabababa : SqPack.T5.Geo12.S6e638a7da79bdd19.fees.valid (19/262144) (39/524288) r5abaaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e638a7da79bdd19.valid
theorem cents5abaaabbabababa : SqPack.T5.Geo12.S6e638a7da79bdd19.fees.pass 5 14 (select hg5abaaabbabababa hw) (select vg5abaaabbabababa vw) = true := by decide +kernel
theorem g5abaaabbabababa : At table 5 14 (19/262144) (39/524288) r5abaaabbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabababa hg5abaaabbabababa vg5abaaabbabababa cents5abaaabbabababa
noncomputable def r5abaaabbabababb : Panel := {r5abaaabbababab with yl := r5abaaabbababab.yl.mid r5abaaabbababab.yr}
noncomputable def hg5abaaabbabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabababb : SqPack.T5.Geo12.S32ee18d6678d74db.fees.valid (19/262144) (39/524288) r5abaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ee18d6678d74db.valid
theorem cents5abaaabbabababb : SqPack.T5.Geo12.S32ee18d6678d74db.fees.pass 5 14 (select hg5abaaabbabababb hw) (select vg5abaaabbabababb vw) = true := by decide +kernel
theorem g5abaaabbabababb : At table 5 14 (19/262144) (39/524288) r5abaaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabababb hg5abaaabbabababb vg5abaaabbabababb cents5abaaabbabababb
theorem g5abaaabbababab : At table 5 14 (19/262144) (39/524288) r5abaaabbababab := cutY (region := r5abaaabbababab) g5abaaabbabababa g5abaaabbabababb
theorem g5abaaabbababa : At table 5 14 (19/262144) (39/524288) r5abaaabbababa := cutY (region := r5abaaabbababa) g5abaaabbababaa g5abaaabbababab
noncomputable def r5abaaabbababb : Panel := {r5abaaabbabab with yl := r5abaaabbabab.yl.mid r5abaaabbabab.yr}
noncomputable def r5abaaabbababba : Panel := {r5abaaabbababb with xr := r5abaaabbababb.xl.mid r5abaaabbababb.xr}
noncomputable def r5abaaabbababbaa : Panel := {r5abaaabbababba with yr := r5abaaabbababba.yl.mid r5abaaabbababba.yr}
noncomputable def r5abaaabbababbaaa : Panel := {r5abaaabbababbaa with xr := r5abaaabbababbaa.xl.mid r5abaaabbababbaa.xr}
noncomputable def r5abaaabbababbaaaa : Panel := {r5abaaabbababbaaa with yr := r5abaaabbababbaaa.yl.mid r5abaaabbababbaaa.yr}
noncomputable def hg5abaaabbababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaaaa : SqPack.T5.Geo12.S42c5f645803d0e40.fees.valid (19/262144) (39/524288) r5abaaabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42c5f645803d0e40.valid
theorem cents5abaaabbababbaaaa : SqPack.T5.Geo12.S42c5f645803d0e40.fees.pass 5 14 (select hg5abaaabbababbaaaa hw) (select vg5abaaabbababbaaaa vw) = true := by decide +kernel
theorem g5abaaabbababbaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaaaa hg5abaaabbababbaaaa vg5abaaabbababbaaaa cents5abaaabbababbaaaa
noncomputable def r5abaaabbababbaaab : Panel := {r5abaaabbababbaaa with yl := r5abaaabbababbaaa.yl.mid r5abaaabbababbaaa.yr}
noncomputable def r5abaaabbababbaaaba : Panel := {r5abaaabbababbaaab with yr := r5abaaabbababbaaab.yl.mid r5abaaabbababbaaab.yr}
noncomputable def hg5abaaabbababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaaaba : SqPack.T5.Geo12.S77753c543ef18c62.fees.valid (19/262144) (39/524288) r5abaaabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77753c543ef18c62.valid
theorem cents5abaaabbababbaaaba : SqPack.T5.Geo12.S77753c543ef18c62.fees.pass 5 14 (select hg5abaaabbababbaaaba hw) (select vg5abaaabbababbaaaba vw) = true := by decide +kernel
theorem g5abaaabbababbaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaaaba hg5abaaabbababbaaaba vg5abaaabbababbaaaba cents5abaaabbababbaaaba
noncomputable def r5abaaabbababbaaabb : Panel := {r5abaaabbababbaaab with yl := r5abaaabbababbaaab.yl.mid r5abaaabbababbaaab.yr}
noncomputable def r5abaaabbababbaaabba : Panel := {r5abaaabbababbaaabb with yr := r5abaaabbababbaaabb.yl.mid r5abaaabbababbaaabb.yr}
noncomputable def r5abaaabbababbaaabbaa : Panel := {r5abaaabbababbaaabba with yr := r5abaaabbababbaaabba.yl.mid r5abaaabbababbaaabba.yr}
noncomputable def hg5abaaabbababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaaabbaa : SqPack.T5.Geo12.S8b41f531e0bdbb7d.fees.valid (19/262144) (39/524288) r5abaaabbababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b41f531e0bdbb7d.valid
theorem cents5abaaabbababbaaabbaa : SqPack.T5.Geo12.S8b41f531e0bdbb7d.fees.pass 5 14 (select hg5abaaabbababbaaabbaa hw) (select vg5abaaabbababbaaabbaa vw) = true := by decide +kernel
theorem g5abaaabbababbaaabbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaaabbaa hg5abaaabbababbaaabbaa vg5abaaabbababbaaabbaa cents5abaaabbababbaaabbaa
noncomputable def r5abaaabbababbaaabbab : Panel := {r5abaaabbababbaaabba with yl := r5abaaabbababbaaabba.yl.mid r5abaaabbababbaaabba.yr}
noncomputable def r5abaaabbababbaaabbaba : Panel := {r5abaaabbababbaaabbab with xr := r5abaaabbababbaaabbab.xl.mid r5abaaabbababbaaabbab.xr}
noncomputable def r5abaaabbababbaaabbabaa : Panel := {r5abaaabbababbaaabbaba with yr := r5abaaabbababbaaabbaba.yl.mid r5abaaabbababbaaabbaba.yr}
noncomputable def r5abaaabbababbaaabbabaaa : Panel := {r5abaaabbababbaaabbabaa with xr := r5abaaabbababbaaabbabaa.xl.mid r5abaaabbababbaaabbabaa.xr}
noncomputable def hg5abaaabbababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaaabbabaaa : SqPack.T5.Geo12.S6beca82f6cbcd069.fees.valid (19/262144) (39/524288) r5abaaabbababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6beca82f6cbcd069.valid
theorem cents5abaaabbababbaaabbabaaa : SqPack.T5.Geo12.S6beca82f6cbcd069.fees.pass 5 14 (select hg5abaaabbababbaaabbabaaa hw) (select vg5abaaabbababbaaabbabaaa vw) = true := by decide +kernel
theorem g5abaaabbababbaaabbabaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaaabbabaaa hg5abaaabbababbaaabbabaaa vg5abaaabbababbaaabbabaaa cents5abaaabbababbaaabbabaaa
noncomputable def r5abaaabbababbaaabbabaab : Panel := {r5abaaabbababbaaabbabaa with xl := r5abaaabbababbaaabbabaa.xl.mid r5abaaabbababbaaabbabaa.xr}
noncomputable def hg5abaaabbababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaaabbabaab : SqPack.T5.Geo12.S99b60a00f63c4d51.fees.valid (19/262144) (39/524288) r5abaaabbababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b60a00f63c4d51.valid
theorem cents5abaaabbababbaaabbabaab : SqPack.T5.Geo12.S99b60a00f63c4d51.fees.pass 5 14 (select hg5abaaabbababbaaabbabaab hw) (select vg5abaaabbababbaaabbabaab vw) = true := by decide +kernel
theorem g5abaaabbababbaaabbabaab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaaabbabaab hg5abaaabbababbaaabbabaab vg5abaaabbababbaaabbabaab cents5abaaabbababbaaabbabaab
theorem g5abaaabbababbaaabbabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaabbabaa := cutX (region := r5abaaabbababbaaabbabaa) g5abaaabbababbaaabbabaaa g5abaaabbababbaaabbabaab
noncomputable def r5abaaabbababbaaabbabab : Panel := {r5abaaabbababbaaabbaba with yl := r5abaaabbababbaaabbaba.yl.mid r5abaaabbababbaaabbaba.yr}
noncomputable def hg5abaaabbababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaaabbabab : SqPack.T5.Geo12.Sd904770b1ca2b3b7.fees.valid (19/262144) (39/524288) r5abaaabbababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd904770b1ca2b3b7.valid
theorem cents5abaaabbababbaaabbabab : SqPack.T5.Geo12.Sd904770b1ca2b3b7.fees.pass 5 14 (select hg5abaaabbababbaaabbabab hw) (select vg5abaaabbababbaaabbabab vw) = true := by decide +kernel
theorem g5abaaabbababbaaabbabab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaaabbabab hg5abaaabbababbaaabbabab vg5abaaabbababbaaabbabab cents5abaaabbababbaaabbabab
theorem g5abaaabbababbaaabbaba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaabbaba := cutY (region := r5abaaabbababbaaabbaba) g5abaaabbababbaaabbabaa g5abaaabbababbaaabbabab
noncomputable def r5abaaabbababbaaabbabb : Panel := {r5abaaabbababbaaabbab with xl := r5abaaabbababbaaabbab.xl.mid r5abaaabbababbaaabbab.xr}
noncomputable def r5abaaabbababbaaabbabba : Panel := {r5abaaabbababbaaabbabb with yr := r5abaaabbababbaaabbabb.yl.mid r5abaaabbababbaaabbabb.yr}
noncomputable def hg5abaaabbababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaaabbabba : SqPack.T5.Geo12.S69a165eb9925cc72.fees.valid (19/262144) (39/524288) r5abaaabbababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a165eb9925cc72.valid
theorem cents5abaaabbababbaaabbabba : SqPack.T5.Geo12.S69a165eb9925cc72.fees.pass 5 14 (select hg5abaaabbababbaaabbabba hw) (select vg5abaaabbababbaaabbabba vw) = true := by decide +kernel
theorem g5abaaabbababbaaabbabba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaaabbabba hg5abaaabbababbaaabbabba vg5abaaabbababbaaabbabba cents5abaaabbababbaaabbabba
noncomputable def r5abaaabbababbaaabbabbb : Panel := {r5abaaabbababbaaabbabb with yl := r5abaaabbababbaaabbabb.yl.mid r5abaaabbababbaaabbabb.yr}
noncomputable def r5abaaabbababbaaabbabbba : Panel := {r5abaaabbababbaaabbabbb with xr := r5abaaabbababbaaabbabbb.xl.mid r5abaaabbababbaaabbabbb.xr}
noncomputable def r5abaaabbababbaaabbabbbaa : Panel := {r5abaaabbababbaaabbabbba with xr := r5abaaabbababbaaabbabbba.xl.mid r5abaaabbababbaaabbabbba.xr}
noncomputable def hg5abaaabbababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaaabbabbbaa : SqPack.T5.Geo12.Sb39fe2404ad579ea.fees.valid (19/262144) (39/524288) r5abaaabbababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39fe2404ad579ea.valid
theorem cents5abaaabbababbaaabbabbbaa : SqPack.T5.Geo12.Sb39fe2404ad579ea.fees.pass 5 14 (select hg5abaaabbababbaaabbabbbaa hw) (select vg5abaaabbababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abaaabbababbaaabbabbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaaabbabbbaa hg5abaaabbababbaaabbabbbaa vg5abaaabbababbaaabbabbbaa cents5abaaabbababbaaabbabbbaa
noncomputable def r5abaaabbababbaaabbabbbab : Panel := {r5abaaabbababbaaabbabbba with xl := r5abaaabbababbaaabbabbba.xl.mid r5abaaabbababbaaabbabbba.xr}
noncomputable def hg5abaaabbababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaaabbabbbab : SqPack.T5.Geo12.Sc715cefb074007a8.fees.valid (19/262144) (39/524288) r5abaaabbababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc715cefb074007a8.valid
theorem cents5abaaabbababbaaabbabbbab : SqPack.T5.Geo12.Sc715cefb074007a8.fees.pass 5 14 (select hg5abaaabbababbaaabbabbbab hw) (select vg5abaaabbababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaabbababbaaabbabbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaaabbabbbab hg5abaaabbababbaaabbabbbab vg5abaaabbababbaaabbabbbab cents5abaaabbababbaaabbabbbab
theorem g5abaaabbababbaaabbabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaabbabbba := cutX (region := r5abaaabbababbaaabbabbba) g5abaaabbababbaaabbabbbaa g5abaaabbababbaaabbabbbab
noncomputable def r5abaaabbababbaaabbabbbb : Panel := {r5abaaabbababbaaabbabbb with xl := r5abaaabbababbaaabbabbb.xl.mid r5abaaabbababbaaabbabbb.xr}
noncomputable def hg5abaaabbababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaaabbabbbb : SqPack.T5.Geo12.S55943c0c936a9da3.fees.valid (19/262144) (39/524288) r5abaaabbababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55943c0c936a9da3.valid
theorem cents5abaaabbababbaaabbabbbb : SqPack.T5.Geo12.S55943c0c936a9da3.fees.pass 5 14 (select hg5abaaabbababbaaabbabbbb hw) (select vg5abaaabbababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abaaabbababbaaabbabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaaabbabbbb hg5abaaabbababbaaabbabbbb vg5abaaabbababbaaabbabbbb cents5abaaabbababbaaabbabbbb
theorem g5abaaabbababbaaabbabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaabbabbb := cutX (region := r5abaaabbababbaaabbabbb) g5abaaabbababbaaabbabbba g5abaaabbababbaaabbabbbb
theorem g5abaaabbababbaaabbabb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaabbabb := cutY (region := r5abaaabbababbaaabbabb) g5abaaabbababbaaabbabba g5abaaabbababbaaabbabbb
theorem g5abaaabbababbaaabbab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaabbab := cutX (region := r5abaaabbababbaaabbab) g5abaaabbababbaaabbaba g5abaaabbababbaaabbabb
theorem g5abaaabbababbaaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaabba := cutY (region := r5abaaabbababbaaabba) g5abaaabbababbaaabbaa g5abaaabbababbaaabbab
noncomputable def r5abaaabbababbaaabbb : Panel := {r5abaaabbababbaaabb with yl := r5abaaabbababbaaabb.yl.mid r5abaaabbababbaaabb.yr}
noncomputable def hg5abaaabbababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaaabbb : SqPack.T5.Geo12.S56b5792396f1df38.fees.valid (19/262144) (39/524288) r5abaaabbababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b5792396f1df38.valid
theorem cents5abaaabbababbaaabbb : SqPack.T5.Geo12.S56b5792396f1df38.fees.pass 5 14 (select hg5abaaabbababbaaabbb hw) (select vg5abaaabbababbaaabbb vw) = true := by decide +kernel
theorem g5abaaabbababbaaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaaabbb hg5abaaabbababbaaabbb vg5abaaabbababbaaabbb cents5abaaabbababbaaabbb
theorem g5abaaabbababbaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaabb := cutY (region := r5abaaabbababbaaabb) g5abaaabbababbaaabba g5abaaabbababbaaabbb
theorem g5abaaabbababbaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaab := cutY (region := r5abaaabbababbaaab) g5abaaabbababbaaaba g5abaaabbababbaaabb
theorem g5abaaabbababbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaa := cutY (region := r5abaaabbababbaaa) g5abaaabbababbaaaa g5abaaabbababbaaab
noncomputable def r5abaaabbababbaab : Panel := {r5abaaabbababbaa with xl := r5abaaabbababbaa.xl.mid r5abaaabbababbaa.xr}
noncomputable def r5abaaabbababbaaba : Panel := {r5abaaabbababbaab with yr := r5abaaabbababbaab.yl.mid r5abaaabbababbaab.yr}
noncomputable def hg5abaaabbababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaaba : SqPack.T5.Geo12.S60301d9c3104ad79.fees.valid (19/262144) (39/524288) r5abaaabbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60301d9c3104ad79.valid
theorem cents5abaaabbababbaaba : SqPack.T5.Geo12.S60301d9c3104ad79.fees.pass 5 14 (select hg5abaaabbababbaaba hw) (select vg5abaaabbababbaaba vw) = true := by decide +kernel
theorem g5abaaabbababbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaaba hg5abaaabbababbaaba vg5abaaabbababbaaba cents5abaaabbababbaaba
noncomputable def r5abaaabbababbaabb : Panel := {r5abaaabbababbaab with yl := r5abaaabbababbaab.yl.mid r5abaaabbababbaab.yr}
noncomputable def r5abaaabbababbaabba : Panel := {r5abaaabbababbaabb with yr := r5abaaabbababbaabb.yl.mid r5abaaabbababbaabb.yr}
noncomputable def hg5abaaabbababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaabba : SqPack.T5.Geo12.S02b10f2b0f2dc89d.fees.valid (19/262144) (39/524288) r5abaaabbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02b10f2b0f2dc89d.valid
theorem cents5abaaabbababbaabba : SqPack.T5.Geo12.S02b10f2b0f2dc89d.fees.pass 5 14 (select hg5abaaabbababbaabba hw) (select vg5abaaabbababbaabba vw) = true := by decide +kernel
theorem g5abaaabbababbaabba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaabba hg5abaaabbababbaabba vg5abaaabbababbaabba cents5abaaabbababbaabba
noncomputable def r5abaaabbababbaabbb : Panel := {r5abaaabbababbaabb with yl := r5abaaabbababbaabb.yl.mid r5abaaabbababbaabb.yr}
noncomputable def r5abaaabbababbaabbba : Panel := {r5abaaabbababbaabbb with yr := r5abaaabbababbaabbb.yl.mid r5abaaabbababbaabbb.yr}
noncomputable def hg5abaaabbababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaabbba : SqPack.T5.Geo12.S08615c4759f0d98f.fees.valid (19/262144) (39/524288) r5abaaabbababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08615c4759f0d98f.valid
theorem cents5abaaabbababbaabbba : SqPack.T5.Geo12.S08615c4759f0d98f.fees.pass 5 14 (select hg5abaaabbababbaabbba hw) (select vg5abaaabbababbaabbba vw) = true := by decide +kernel
theorem g5abaaabbababbaabbba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaabbba hg5abaaabbababbaabbba vg5abaaabbababbaabbba cents5abaaabbababbaabbba
noncomputable def r5abaaabbababbaabbbb : Panel := {r5abaaabbababbaabbb with yl := r5abaaabbababbaabbb.yl.mid r5abaaabbababbaabbb.yr}
noncomputable def r5abaaabbababbaabbbba : Panel := {r5abaaabbababbaabbbb with yr := r5abaaabbababbaabbbb.yl.mid r5abaaabbababbaabbbb.yr}
noncomputable def r5abaaabbababbaabbbbaa : Panel := {r5abaaabbababbaabbbba with xr := r5abaaabbababbaabbbba.xl.mid r5abaaabbababbaabbbba.xr}
noncomputable def r5abaaabbababbaabbbbaaa : Panel := {r5abaaabbababbaabbbbaa with yr := r5abaaabbababbaabbbbaa.yl.mid r5abaaabbababbaabbbbaa.yr}
noncomputable def hg5abaaabbababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaabbbbaaa : SqPack.T5.Geo12.S01123bb93700b7fc.fees.valid (19/262144) (39/524288) r5abaaabbababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01123bb93700b7fc.valid
theorem cents5abaaabbababbaabbbbaaa : SqPack.T5.Geo12.S01123bb93700b7fc.fees.pass 5 14 (select hg5abaaabbababbaabbbbaaa hw) (select vg5abaaabbababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abaaabbababbaabbbbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaabbbbaaa hg5abaaabbababbaabbbbaaa vg5abaaabbababbaabbbbaaa cents5abaaabbababbaabbbbaaa
noncomputable def r5abaaabbababbaabbbbaab : Panel := {r5abaaabbababbaabbbbaa with yl := r5abaaabbababbaabbbbaa.yl.mid r5abaaabbababbaabbbbaa.yr}
noncomputable def r5abaaabbababbaabbbbaaba : Panel := {r5abaaabbababbaabbbbaab with xr := r5abaaabbababbaabbbbaab.xl.mid r5abaaabbababbaabbbbaab.xr}
noncomputable def hg5abaaabbababbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaabbbbaaba : SqPack.T5.Geo12.S179ba6abddc795ad.fees.valid (19/262144) (39/524288) r5abaaabbababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S179ba6abddc795ad.valid
theorem cents5abaaabbababbaabbbbaaba : SqPack.T5.Geo12.S179ba6abddc795ad.fees.pass 5 14 (select hg5abaaabbababbaabbbbaaba hw) (select vg5abaaabbababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abaaabbababbaabbbbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaabbbbaaba hg5abaaabbababbaabbbbaaba vg5abaaabbababbaabbbbaaba cents5abaaabbababbaabbbbaaba
noncomputable def r5abaaabbababbaabbbbaabb : Panel := {r5abaaabbababbaabbbbaab with xl := r5abaaabbababbaabbbbaab.xl.mid r5abaaabbababbaabbbbaab.xr}
noncomputable def hg5abaaabbababbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaabbbbaabb : SqPack.T5.Geo12.Sb136a5dfa7c62dce.fees.valid (19/262144) (39/524288) r5abaaabbababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb136a5dfa7c62dce.valid
theorem cents5abaaabbababbaabbbbaabb : SqPack.T5.Geo12.Sb136a5dfa7c62dce.fees.pass 5 14 (select hg5abaaabbababbaabbbbaabb hw) (select vg5abaaabbababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abaaabbababbaabbbbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaabbbbaabb hg5abaaabbababbaabbbbaabb vg5abaaabbababbaabbbbaabb cents5abaaabbababbaabbbbaabb
theorem g5abaaabbababbaabbbbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabbbbaab := cutX (region := r5abaaabbababbaabbbbaab) g5abaaabbababbaabbbbaaba g5abaaabbababbaabbbbaabb
theorem g5abaaabbababbaabbbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabbbbaa := cutY (region := r5abaaabbababbaabbbbaa) g5abaaabbababbaabbbbaaa g5abaaabbababbaabbbbaab
noncomputable def r5abaaabbababbaabbbbab : Panel := {r5abaaabbababbaabbbba with xl := r5abaaabbababbaabbbba.xl.mid r5abaaabbababbaabbbba.xr}
noncomputable def hg5abaaabbababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaabbbbab : SqPack.T5.Geo12.S5a2120c1e2f6ad20.fees.valid (19/262144) (39/524288) r5abaaabbababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a2120c1e2f6ad20.valid
theorem cents5abaaabbababbaabbbbab : SqPack.T5.Geo12.S5a2120c1e2f6ad20.fees.pass 5 14 (select hg5abaaabbababbaabbbbab hw) (select vg5abaaabbababbaabbbbab vw) = true := by decide +kernel
theorem g5abaaabbababbaabbbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaabbbbab hg5abaaabbababbaabbbbab vg5abaaabbababbaabbbbab cents5abaaabbababbaabbbbab
theorem g5abaaabbababbaabbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabbbba := cutX (region := r5abaaabbababbaabbbba) g5abaaabbababbaabbbbaa g5abaaabbababbaabbbbab
noncomputable def r5abaaabbababbaabbbbb : Panel := {r5abaaabbababbaabbbb with yl := r5abaaabbababbaabbbb.yl.mid r5abaaabbababbaabbbb.yr}
noncomputable def r5abaaabbababbaabbbbba : Panel := {r5abaaabbababbaabbbbb with xr := r5abaaabbababbaabbbbb.xl.mid r5abaaabbababbaabbbbb.xr}
noncomputable def hg5abaaabbababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaabbbbba : SqPack.T5.Geo12.S6de8c0a9890f0145.fees.valid (19/262144) (39/524288) r5abaaabbababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6de8c0a9890f0145.valid
theorem cents5abaaabbababbaabbbbba : SqPack.T5.Geo12.S6de8c0a9890f0145.fees.pass 5 14 (select hg5abaaabbababbaabbbbba hw) (select vg5abaaabbababbaabbbbba vw) = true := by decide +kernel
theorem g5abaaabbababbaabbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaabbbbba hg5abaaabbababbaabbbbba vg5abaaabbababbaabbbbba cents5abaaabbababbaabbbbba
noncomputable def r5abaaabbababbaabbbbbb : Panel := {r5abaaabbababbaabbbbb with xl := r5abaaabbababbaabbbbb.xl.mid r5abaaabbababbaabbbbb.xr}
noncomputable def r5abaaabbababbaabbbbbba : Panel := {r5abaaabbababbaabbbbbb with yr := r5abaaabbababbaabbbbbb.yl.mid r5abaaabbababbaabbbbbb.yr}
noncomputable def hg5abaaabbababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaabbbbbba : SqPack.T5.Geo12.S4b03dddbe5310ca2.fees.valid (19/262144) (39/524288) r5abaaabbababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b03dddbe5310ca2.valid
theorem cents5abaaabbababbaabbbbbba : SqPack.T5.Geo12.S4b03dddbe5310ca2.fees.pass 5 14 (select hg5abaaabbababbaabbbbbba hw) (select vg5abaaabbababbaabbbbbba vw) = true := by decide +kernel
theorem g5abaaabbababbaabbbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaabbbbbba hg5abaaabbababbaabbbbbba vg5abaaabbababbaabbbbbba cents5abaaabbababbaabbbbbba
noncomputable def r5abaaabbababbaabbbbbbb : Panel := {r5abaaabbababbaabbbbbb with yl := r5abaaabbababbaabbbbbb.yl.mid r5abaaabbababbaabbbbbb.yr}
noncomputable def r5abaaabbababbaabbbbbbba : Panel := {r5abaaabbababbaabbbbbbb with xr := r5abaaabbababbaabbbbbbb.xl.mid r5abaaabbababbaabbbbbbb.xr}
noncomputable def hg5abaaabbababbaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaabbbbbbba : SqPack.T5.Geo12.S4e7cd988b0802251.fees.valid (19/262144) (39/524288) r5abaaabbababbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e7cd988b0802251.valid
theorem cents5abaaabbababbaabbbbbbba : SqPack.T5.Geo12.S4e7cd988b0802251.fees.pass 5 14 (select hg5abaaabbababbaabbbbbbba hw) (select vg5abaaabbababbaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaabbababbaabbbbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaabbbbbbba hg5abaaabbababbaabbbbbbba vg5abaaabbababbaabbbbbbba cents5abaaabbababbaabbbbbbba
noncomputable def r5abaaabbababbaabbbbbbbb : Panel := {r5abaaabbababbaabbbbbbb with xl := r5abaaabbababbaabbbbbbb.xl.mid r5abaaabbababbaabbbbbbb.xr}
noncomputable def r5abaaabbababbaabbbbbbbba : Panel := {r5abaaabbababbaabbbbbbbb with yr := r5abaaabbababbaabbbbbbbb.yl.mid r5abaaabbababbaabbbbbbbb.yr}
noncomputable def hg5abaaabbababbaabbbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaabbbbbbbba : SqPack.T5.Geo12.Se41dbf901cb4ce27.fees.valid (19/262144) (39/524288) r5abaaabbababbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se41dbf901cb4ce27.valid
theorem cents5abaaabbababbaabbbbbbbba : SqPack.T5.Geo12.Se41dbf901cb4ce27.fees.pass 5 14 (select hg5abaaabbababbaabbbbbbbba hw) (select vg5abaaabbababbaabbbbbbbba vw) = true := by decide +kernel
theorem g5abaaabbababbaabbbbbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaabbbbbbbba hg5abaaabbababbaabbbbbbbba vg5abaaabbababbaabbbbbbbba cents5abaaabbababbaabbbbbbbba
noncomputable def r5abaaabbababbaabbbbbbbbb : Panel := {r5abaaabbababbaabbbbbbbb with yl := r5abaaabbababbaabbbbbbbb.yl.mid r5abaaabbababbaabbbbbbbb.yr}
noncomputable def hg5abaaabbababbaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaabbbbbbbbb : SqPack.T5.Geo12.Sfae6c1ef7a48bff3.fees.valid (19/262144) (39/524288) r5abaaabbababbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae6c1ef7a48bff3.valid
theorem cents5abaaabbababbaabbbbbbbbb : SqPack.T5.Geo12.Sfae6c1ef7a48bff3.fees.pass 5 14 (select hg5abaaabbababbaabbbbbbbbb hw) (select vg5abaaabbababbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbababbaabbbbbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaabbbbbbbbb hg5abaaabbababbaabbbbbbbbb vg5abaaabbababbaabbbbbbbbb cents5abaaabbababbaabbbbbbbbb
theorem g5abaaabbababbaabbbbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabbbbbbbb := cutY (region := r5abaaabbababbaabbbbbbbb) g5abaaabbababbaabbbbbbbba g5abaaabbababbaabbbbbbbbb
theorem g5abaaabbababbaabbbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabbbbbbb := cutX (region := r5abaaabbababbaabbbbbbb) g5abaaabbababbaabbbbbbba g5abaaabbababbaabbbbbbbb
theorem g5abaaabbababbaabbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabbbbbb := cutY (region := r5abaaabbababbaabbbbbb) g5abaaabbababbaabbbbbba g5abaaabbababbaabbbbbbb
theorem g5abaaabbababbaabbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabbbbb := cutX (region := r5abaaabbababbaabbbbb) g5abaaabbababbaabbbbba g5abaaabbababbaabbbbbb
theorem g5abaaabbababbaabbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabbbb := cutY (region := r5abaaabbababbaabbbb) g5abaaabbababbaabbbba g5abaaabbababbaabbbbb
theorem g5abaaabbababbaabbb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabbb := cutY (region := r5abaaabbababbaabbb) g5abaaabbababbaabbba g5abaaabbababbaabbbb
theorem g5abaaabbababbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaabb := cutY (region := r5abaaabbababbaabb) g5abaaabbababbaabba g5abaaabbababbaabbb
theorem g5abaaabbababbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaab := cutY (region := r5abaaabbababbaab) g5abaaabbababbaaba g5abaaabbababbaabb
theorem g5abaaabbababbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbaa := cutX (region := r5abaaabbababbaa) g5abaaabbababbaaa g5abaaabbababbaab
noncomputable def r5abaaabbababbab : Panel := {r5abaaabbababba with yl := r5abaaabbababba.yl.mid r5abaaabbababba.yr}
noncomputable def hg5abaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbab : SqPack.T5.Geo12.Sb12b83bd9f96ecb1.fees.valid (19/262144) (39/524288) r5abaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb12b83bd9f96ecb1.valid
theorem cents5abaaabbababbab : SqPack.T5.Geo12.Sb12b83bd9f96ecb1.fees.pass 5 14 (select hg5abaaabbababbab hw) (select vg5abaaabbababbab vw) = true := by decide +kernel
theorem g5abaaabbababbab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbab hg5abaaabbababbab vg5abaaabbababbab cents5abaaabbababbab
theorem g5abaaabbababba : At table 5 14 (19/262144) (39/524288) r5abaaabbababba := cutY (region := r5abaaabbababba) g5abaaabbababbaa g5abaaabbababbab
noncomputable def r5abaaabbababbb : Panel := {r5abaaabbababb with xl := r5abaaabbababb.xl.mid r5abaaabbababb.xr}
noncomputable def r5abaaabbababbba : Panel := {r5abaaabbababbb with yr := r5abaaabbababbb.yl.mid r5abaaabbababbb.yr}
noncomputable def hg5abaaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbba : SqPack.T5.Geo12.Se62161b516273bca.fees.valid (19/262144) (39/524288) r5abaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se62161b516273bca.valid
theorem cents5abaaabbababbba : SqPack.T5.Geo12.Se62161b516273bca.fees.pass 5 14 (select hg5abaaabbababbba hw) (select vg5abaaabbababbba vw) = true := by decide +kernel
theorem g5abaaabbababbba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbba hg5abaaabbababbba vg5abaaabbababbba cents5abaaabbababbba
noncomputable def r5abaaabbababbbb : Panel := {r5abaaabbababbb with yl := r5abaaabbababbb.yl.mid r5abaaabbababbb.yr}
noncomputable def r5abaaabbababbbba : Panel := {r5abaaabbababbbb with xr := r5abaaabbababbbb.xl.mid r5abaaabbababbbb.xr}
noncomputable def r5abaaabbababbbbaa : Panel := {r5abaaabbababbbba with yr := r5abaaabbababbbba.yl.mid r5abaaabbababbbba.yr}
noncomputable def r5abaaabbababbbbaaa : Panel := {r5abaaabbababbbbaa with yr := r5abaaabbababbbbaa.yl.mid r5abaaabbababbbbaa.yr}
noncomputable def r5abaaabbababbbbaaaa : Panel := {r5abaaabbababbbbaaa with yr := r5abaaabbababbbbaaa.yl.mid r5abaaabbababbbbaaa.yr}
noncomputable def r5abaaabbababbbbaaaaa : Panel := {r5abaaabbababbbbaaaa with yr := r5abaaabbababbbbaaaa.yl.mid r5abaaabbababbbbaaaa.yr}
noncomputable def r5abaaabbababbbbaaaaaa : Panel := {r5abaaabbababbbbaaaaa with xr := r5abaaabbababbbbaaaaa.xl.mid r5abaaabbababbbbaaaaa.xr}
noncomputable def r5abaaabbababbbbaaaaaaa : Panel := {r5abaaabbababbbbaaaaaa with yr := r5abaaabbababbbbaaaaaa.yl.mid r5abaaabbababbbbaaaaaa.yr}
noncomputable def r5abaaabbababbbbaaaaaaaa : Panel := {r5abaaabbababbbbaaaaaaa with xr := r5abaaabbababbbbaaaaaaa.xl.mid r5abaaabbababbbbaaaaaaa.xr}
noncomputable def hg5abaaabbababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbaaaaaaaa : SqPack.T5.Geo12.S6ffc24a5d82122f0.fees.valid (19/262144) (39/524288) r5abaaabbababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ffc24a5d82122f0.valid
theorem cents5abaaabbababbbbaaaaaaaa : SqPack.T5.Geo12.S6ffc24a5d82122f0.fees.pass 5 14 (select hg5abaaabbababbbbaaaaaaaa hw) (select vg5abaaabbababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbababbbbaaaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbaaaaaaaa hg5abaaabbababbbbaaaaaaaa vg5abaaabbababbbbaaaaaaaa cents5abaaabbababbbbaaaaaaaa
noncomputable def r5abaaabbababbbbaaaaaaab : Panel := {r5abaaabbababbbbaaaaaaa with xl := r5abaaabbababbbbaaaaaaa.xl.mid r5abaaabbababbbbaaaaaaa.xr}
noncomputable def hg5abaaabbababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbaaaaaaab : SqPack.T5.Geo12.Sed1e8835447d0873.fees.valid (19/262144) (39/524288) r5abaaabbababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1e8835447d0873.valid
theorem cents5abaaabbababbbbaaaaaaab : SqPack.T5.Geo12.Sed1e8835447d0873.fees.pass 5 14 (select hg5abaaabbababbbbaaaaaaab hw) (select vg5abaaabbababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbababbbbaaaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbaaaaaaab hg5abaaabbababbbbaaaaaaab vg5abaaabbababbbbaaaaaaab cents5abaaabbababbbbaaaaaaab
theorem g5abaaabbababbbbaaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbaaaaaaa := cutX (region := r5abaaabbababbbbaaaaaaa) g5abaaabbababbbbaaaaaaaa g5abaaabbababbbbaaaaaaab
noncomputable def r5abaaabbababbbbaaaaaab : Panel := {r5abaaabbababbbbaaaaaa with yl := r5abaaabbababbbbaaaaaa.yl.mid r5abaaabbababbbbaaaaaa.yr}
noncomputable def hg5abaaabbababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbaaaaaab : SqPack.T5.Geo12.S749b909384f690d7.fees.valid (19/262144) (39/524288) r5abaaabbababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S749b909384f690d7.valid
theorem cents5abaaabbababbbbaaaaaab : SqPack.T5.Geo12.S749b909384f690d7.fees.pass 5 14 (select hg5abaaabbababbbbaaaaaab hw) (select vg5abaaabbababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abaaabbababbbbaaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbaaaaaab hg5abaaabbababbbbaaaaaab vg5abaaabbababbbbaaaaaab cents5abaaabbababbbbaaaaaab
theorem g5abaaabbababbbbaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbaaaaaa := cutY (region := r5abaaabbababbbbaaaaaa) g5abaaabbababbbbaaaaaaa g5abaaabbababbbbaaaaaab
noncomputable def r5abaaabbababbbbaaaaab : Panel := {r5abaaabbababbbbaaaaa with xl := r5abaaabbababbbbaaaaa.xl.mid r5abaaabbababbbbaaaaa.xr}
noncomputable def hg5abaaabbababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbaaaaab : SqPack.T5.Geo12.S5fd0ac789f373982.fees.valid (19/262144) (39/524288) r5abaaabbababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd0ac789f373982.valid
theorem cents5abaaabbababbbbaaaaab : SqPack.T5.Geo12.S5fd0ac789f373982.fees.pass 5 14 (select hg5abaaabbababbbbaaaaab hw) (select vg5abaaabbababbbbaaaaab vw) = true := by decide +kernel
theorem g5abaaabbababbbbaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbaaaaab hg5abaaabbababbbbaaaaab vg5abaaabbababbbbaaaaab cents5abaaabbababbbbaaaaab
theorem g5abaaabbababbbbaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbaaaaa := cutX (region := r5abaaabbababbbbaaaaa) g5abaaabbababbbbaaaaaa g5abaaabbababbbbaaaaab
noncomputable def r5abaaabbababbbbaaaab : Panel := {r5abaaabbababbbbaaaa with yl := r5abaaabbababbbbaaaa.yl.mid r5abaaabbababbbbaaaa.yr}
noncomputable def r5abaaabbababbbbaaaaba : Panel := {r5abaaabbababbbbaaaab with yr := r5abaaabbababbbbaaaab.yl.mid r5abaaabbababbbbaaaab.yr}
noncomputable def r5abaaabbababbbbaaaabaa : Panel := {r5abaaabbababbbbaaaaba with xr := r5abaaabbababbbbaaaaba.xl.mid r5abaaabbababbbbaaaaba.xr}
noncomputable def hg5abaaabbababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbaaaabaa : SqPack.T5.Geo12.S917affcf115cc0a4.fees.valid (19/262144) (39/524288) r5abaaabbababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S917affcf115cc0a4.valid
theorem cents5abaaabbababbbbaaaabaa : SqPack.T5.Geo12.S917affcf115cc0a4.fees.pass 5 14 (select hg5abaaabbababbbbaaaabaa hw) (select vg5abaaabbababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abaaabbababbbbaaaabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbaaaabaa hg5abaaabbababbbbaaaabaa vg5abaaabbababbbbaaaabaa cents5abaaabbababbbbaaaabaa
noncomputable def r5abaaabbababbbbaaaabab : Panel := {r5abaaabbababbbbaaaaba with xl := r5abaaabbababbbbaaaaba.xl.mid r5abaaabbababbbbaaaaba.xr}
noncomputable def r5abaaabbababbbbaaaababa : Panel := {r5abaaabbababbbbaaaabab with xr := r5abaaabbababbbbaaaabab.xl.mid r5abaaabbababbbbaaaabab.xr}
noncomputable def hg5abaaabbababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbaaaababa : SqPack.T5.Geo12.S60997b48ae903c68.fees.valid (19/262144) (39/524288) r5abaaabbababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60997b48ae903c68.valid
theorem cents5abaaabbababbbbaaaababa : SqPack.T5.Geo12.S60997b48ae903c68.fees.pass 5 14 (select hg5abaaabbababbbbaaaababa hw) (select vg5abaaabbababbbbaaaababa vw) = true := by decide +kernel
theorem g5abaaabbababbbbaaaababa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbaaaababa hg5abaaabbababbbbaaaababa vg5abaaabbababbbbaaaababa cents5abaaabbababbbbaaaababa
noncomputable def r5abaaabbababbbbaaaababb : Panel := {r5abaaabbababbbbaaaabab with xl := r5abaaabbababbbbaaaabab.xl.mid r5abaaabbababbbbaaaabab.xr}
noncomputable def hg5abaaabbababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbaaaababb : SqPack.T5.Geo12.Sb3bcd48218e58285.fees.valid (19/262144) (39/524288) r5abaaabbababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3bcd48218e58285.valid
theorem cents5abaaabbababbbbaaaababb : SqPack.T5.Geo12.Sb3bcd48218e58285.fees.pass 5 14 (select hg5abaaabbababbbbaaaababb hw) (select vg5abaaabbababbbbaaaababb vw) = true := by decide +kernel
theorem g5abaaabbababbbbaaaababb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbaaaababb hg5abaaabbababbbbaaaababb vg5abaaabbababbbbaaaababb cents5abaaabbababbbbaaaababb
theorem g5abaaabbababbbbaaaabab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbaaaabab := cutX (region := r5abaaabbababbbbaaaabab) g5abaaabbababbbbaaaababa g5abaaabbababbbbaaaababb
theorem g5abaaabbababbbbaaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbaaaaba := cutX (region := r5abaaabbababbbbaaaaba) g5abaaabbababbbbaaaabaa g5abaaabbababbbbaaaabab
noncomputable def r5abaaabbababbbbaaaabb : Panel := {r5abaaabbababbbbaaaab with yl := r5abaaabbababbbbaaaab.yl.mid r5abaaabbababbbbaaaab.yr}
noncomputable def hg5abaaabbababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbaaaabb : SqPack.T5.Geo12.S62597a58387e64bf.fees.valid (19/262144) (39/524288) r5abaaabbababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62597a58387e64bf.valid
theorem cents5abaaabbababbbbaaaabb : SqPack.T5.Geo12.S62597a58387e64bf.fees.pass 5 14 (select hg5abaaabbababbbbaaaabb hw) (select vg5abaaabbababbbbaaaabb vw) = true := by decide +kernel
theorem g5abaaabbababbbbaaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbaaaabb hg5abaaabbababbbbaaaabb vg5abaaabbababbbbaaaabb cents5abaaabbababbbbaaaabb
theorem g5abaaabbababbbbaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbaaaab := cutY (region := r5abaaabbababbbbaaaab) g5abaaabbababbbbaaaaba g5abaaabbababbbbaaaabb
theorem g5abaaabbababbbbaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbaaaa := cutY (region := r5abaaabbababbbbaaaa) g5abaaabbababbbbaaaaa g5abaaabbababbbbaaaab
noncomputable def r5abaaabbababbbbaaab : Panel := {r5abaaabbababbbbaaa with yl := r5abaaabbababbbbaaa.yl.mid r5abaaabbababbbbaaa.yr}
noncomputable def hg5abaaabbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbaaab : SqPack.T5.Geo12.Sff7ac9946a9a6515.fees.valid (19/262144) (39/524288) r5abaaabbababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff7ac9946a9a6515.valid
theorem cents5abaaabbababbbbaaab : SqPack.T5.Geo12.Sff7ac9946a9a6515.fees.pass 5 14 (select hg5abaaabbababbbbaaab hw) (select vg5abaaabbababbbbaaab vw) = true := by decide +kernel
theorem g5abaaabbababbbbaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbaaab hg5abaaabbababbbbaaab vg5abaaabbababbbbaaab cents5abaaabbababbbbaaab
theorem g5abaaabbababbbbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbaaa := cutY (region := r5abaaabbababbbbaaa) g5abaaabbababbbbaaaa g5abaaabbababbbbaaab
noncomputable def r5abaaabbababbbbaab : Panel := {r5abaaabbababbbbaa with yl := r5abaaabbababbbbaa.yl.mid r5abaaabbababbbbaa.yr}
noncomputable def hg5abaaabbababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbaab : SqPack.T5.Geo12.Sf04bbb8b438fe538.fees.valid (19/262144) (39/524288) r5abaaabbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf04bbb8b438fe538.valid
theorem cents5abaaabbababbbbaab : SqPack.T5.Geo12.Sf04bbb8b438fe538.fees.pass 5 14 (select hg5abaaabbababbbbaab hw) (select vg5abaaabbababbbbaab vw) = true := by decide +kernel
theorem g5abaaabbababbbbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbaab hg5abaaabbababbbbaab vg5abaaabbababbbbaab cents5abaaabbababbbbaab
theorem g5abaaabbababbbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbaa := cutY (region := r5abaaabbababbbbaa) g5abaaabbababbbbaaa g5abaaabbababbbbaab
noncomputable def r5abaaabbababbbbab : Panel := {r5abaaabbababbbba with yl := r5abaaabbababbbba.yl.mid r5abaaabbababbbba.yr}
noncomputable def hg5abaaabbababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbab : SqPack.T5.Geo12.S2fe218a69500e230.fees.valid (19/262144) (39/524288) r5abaaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe218a69500e230.valid
theorem cents5abaaabbababbbbab : SqPack.T5.Geo12.S2fe218a69500e230.fees.pass 5 14 (select hg5abaaabbababbbbab hw) (select vg5abaaabbababbbbab vw) = true := by decide +kernel
theorem g5abaaabbababbbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbab hg5abaaabbababbbbab vg5abaaabbababbbbab cents5abaaabbababbbbab
theorem g5abaaabbababbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbba := cutY (region := r5abaaabbababbbba) g5abaaabbababbbbaa g5abaaabbababbbbab
noncomputable def r5abaaabbababbbbb : Panel := {r5abaaabbababbbb with xl := r5abaaabbababbbb.xl.mid r5abaaabbababbbb.xr}
noncomputable def r5abaaabbababbbbba : Panel := {r5abaaabbababbbbb with yr := r5abaaabbababbbbb.yl.mid r5abaaabbababbbbb.yr}
noncomputable def r5abaaabbababbbbbaa : Panel := {r5abaaabbababbbbba with yr := r5abaaabbababbbbba.yl.mid r5abaaabbababbbbba.yr}
noncomputable def r5abaaabbababbbbbaaa : Panel := {r5abaaabbababbbbbaa with yr := r5abaaabbababbbbbaa.yl.mid r5abaaabbababbbbbaa.yr}
noncomputable def r5abaaabbababbbbbaaaa : Panel := {r5abaaabbababbbbbaaa with xr := r5abaaabbababbbbbaaa.xl.mid r5abaaabbababbbbbaaa.xr}
noncomputable def r5abaaabbababbbbbaaaaa : Panel := {r5abaaabbababbbbbaaaa with xr := r5abaaabbababbbbbaaaa.xl.mid r5abaaabbababbbbbaaaa.xr}
noncomputable def r5abaaabbababbbbbaaaaaa : Panel := {r5abaaabbababbbbbaaaaa with yr := r5abaaabbababbbbbaaaaa.yl.mid r5abaaabbababbbbbaaaaa.yr}
noncomputable def hg5abaaabbababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbbaaaaaa : SqPack.T5.Geo12.Sda40be6bcf2bed48.fees.valid (19/262144) (39/524288) r5abaaabbababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda40be6bcf2bed48.valid
theorem cents5abaaabbababbbbbaaaaaa : SqPack.T5.Geo12.Sda40be6bcf2bed48.fees.pass 5 14 (select hg5abaaabbababbbbbaaaaaa hw) (select vg5abaaabbababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abaaabbababbbbbaaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbbaaaaaa hg5abaaabbababbbbbaaaaaa vg5abaaabbababbbbbaaaaaa cents5abaaabbababbbbbaaaaaa
noncomputable def r5abaaabbababbbbbaaaaab : Panel := {r5abaaabbababbbbbaaaaa with yl := r5abaaabbababbbbbaaaaa.yl.mid r5abaaabbababbbbbaaaaa.yr}
noncomputable def r5abaaabbababbbbbaaaaaba : Panel := {r5abaaabbababbbbbaaaaab with yr := r5abaaabbababbbbbaaaaab.yl.mid r5abaaabbababbbbbaaaaab.yr}
noncomputable def hg5abaaabbababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbbaaaaaba : SqPack.T5.Geo12.S6852ccecb0edb53a.fees.valid (19/262144) (39/524288) r5abaaabbababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6852ccecb0edb53a.valid
theorem cents5abaaabbababbbbbaaaaaba : SqPack.T5.Geo12.S6852ccecb0edb53a.fees.pass 5 14 (select hg5abaaabbababbbbbaaaaaba hw) (select vg5abaaabbababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abaaabbababbbbbaaaaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbbaaaaaba hg5abaaabbababbbbbaaaaaba vg5abaaabbababbbbbaaaaaba cents5abaaabbababbbbbaaaaaba
noncomputable def r5abaaabbababbbbbaaaaabb : Panel := {r5abaaabbababbbbbaaaaab with yl := r5abaaabbababbbbbaaaaab.yl.mid r5abaaabbababbbbbaaaaab.yr}
noncomputable def hg5abaaabbababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbbaaaaabb : SqPack.T5.Geo12.S5856f365d2236751.fees.valid (19/262144) (39/524288) r5abaaabbababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5856f365d2236751.valid
theorem cents5abaaabbababbbbbaaaaabb : SqPack.T5.Geo12.S5856f365d2236751.fees.pass 5 14 (select hg5abaaabbababbbbbaaaaabb hw) (select vg5abaaabbababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abaaabbababbbbbaaaaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbbaaaaabb hg5abaaabbababbbbbaaaaabb vg5abaaabbababbbbbaaaaabb cents5abaaabbababbbbbaaaaabb
theorem g5abaaabbababbbbbaaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbaaaaab := cutY (region := r5abaaabbababbbbbaaaaab) g5abaaabbababbbbbaaaaaba g5abaaabbababbbbbaaaaabb
theorem g5abaaabbababbbbbaaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbaaaaa := cutY (region := r5abaaabbababbbbbaaaaa) g5abaaabbababbbbbaaaaaa g5abaaabbababbbbbaaaaab
noncomputable def r5abaaabbababbbbbaaaab : Panel := {r5abaaabbababbbbbaaaa with xl := r5abaaabbababbbbbaaaa.xl.mid r5abaaabbababbbbbaaaa.xr}
noncomputable def hg5abaaabbababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbbaaaab : SqPack.T5.Geo12.S8217d1ccf01062eb.fees.valid (19/262144) (39/524288) r5abaaabbababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8217d1ccf01062eb.valid
theorem cents5abaaabbababbbbbaaaab : SqPack.T5.Geo12.S8217d1ccf01062eb.fees.pass 5 14 (select hg5abaaabbababbbbbaaaab hw) (select vg5abaaabbababbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbababbbbbaaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbbaaaab hg5abaaabbababbbbbaaaab vg5abaaabbababbbbbaaaab cents5abaaabbababbbbbaaaab
theorem g5abaaabbababbbbbaaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbaaaa := cutX (region := r5abaaabbababbbbbaaaa) g5abaaabbababbbbbaaaaa g5abaaabbababbbbbaaaab
noncomputable def r5abaaabbababbbbbaaab : Panel := {r5abaaabbababbbbbaaa with xl := r5abaaabbababbbbbaaa.xl.mid r5abaaabbababbbbbaaa.xr}
noncomputable def hg5abaaabbababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbbaaab : SqPack.T5.Geo12.S9f067b9839e54ac5.fees.valid (19/262144) (39/524288) r5abaaabbababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f067b9839e54ac5.valid
theorem cents5abaaabbababbbbbaaab : SqPack.T5.Geo12.S9f067b9839e54ac5.fees.pass 5 14 (select hg5abaaabbababbbbbaaab hw) (select vg5abaaabbababbbbbaaab vw) = true := by decide +kernel
theorem g5abaaabbababbbbbaaab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbbaaab hg5abaaabbababbbbbaaab vg5abaaabbababbbbbaaab cents5abaaabbababbbbbaaab
theorem g5abaaabbababbbbbaaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbaaa := cutX (region := r5abaaabbababbbbbaaa) g5abaaabbababbbbbaaaa g5abaaabbababbbbbaaab
noncomputable def r5abaaabbababbbbbaab : Panel := {r5abaaabbababbbbbaa with yl := r5abaaabbababbbbbaa.yl.mid r5abaaabbababbbbbaa.yr}
noncomputable def r5abaaabbababbbbbaaba : Panel := {r5abaaabbababbbbbaab with yr := r5abaaabbababbbbbaab.yl.mid r5abaaabbababbbbbaab.yr}
noncomputable def r5abaaabbababbbbbaabaa : Panel := {r5abaaabbababbbbbaaba with xr := r5abaaabbababbbbbaaba.xl.mid r5abaaabbababbbbbaaba.xr}
noncomputable def hg5abaaabbababbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbbaabaa : SqPack.T5.Geo12.S5705a52812c95e49.fees.valid (19/262144) (39/524288) r5abaaabbababbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5705a52812c95e49.valid
theorem cents5abaaabbababbbbbaabaa : SqPack.T5.Geo12.S5705a52812c95e49.fees.pass 5 14 (select hg5abaaabbababbbbbaabaa hw) (select vg5abaaabbababbbbbaabaa vw) = true := by decide +kernel
theorem g5abaaabbababbbbbaabaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbbaabaa hg5abaaabbababbbbbaabaa vg5abaaabbababbbbbaabaa cents5abaaabbababbbbbaabaa
noncomputable def r5abaaabbababbbbbaabab : Panel := {r5abaaabbababbbbbaaba with xl := r5abaaabbababbbbbaaba.xl.mid r5abaaabbababbbbbaaba.xr}
noncomputable def r5abaaabbababbbbbaababa : Panel := {r5abaaabbababbbbbaabab with yr := r5abaaabbababbbbbaabab.yl.mid r5abaaabbababbbbbaabab.yr}
noncomputable def hg5abaaabbababbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbbaababa : SqPack.T5.Geo12.Sc9edace74d942df6.fees.valid (19/262144) (39/524288) r5abaaabbababbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9edace74d942df6.valid
theorem cents5abaaabbababbbbbaababa : SqPack.T5.Geo12.Sc9edace74d942df6.fees.pass 5 14 (select hg5abaaabbababbbbbaababa hw) (select vg5abaaabbababbbbbaababa vw) = true := by decide +kernel
theorem g5abaaabbababbbbbaababa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbbaababa hg5abaaabbababbbbbaababa vg5abaaabbababbbbbaababa cents5abaaabbababbbbbaababa
noncomputable def r5abaaabbababbbbbaababb : Panel := {r5abaaabbababbbbbaabab with yl := r5abaaabbababbbbbaabab.yl.mid r5abaaabbababbbbbaabab.yr}
noncomputable def r5abaaabbababbbbbaababba : Panel := {r5abaaabbababbbbbaababb with xr := r5abaaabbababbbbbaababb.xl.mid r5abaaabbababbbbbaababb.xr}
noncomputable def hg5abaaabbababbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbbaababba : SqPack.T5.Geo12.Sa7fca935790a80e1.fees.valid (19/262144) (39/524288) r5abaaabbababbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7fca935790a80e1.valid
theorem cents5abaaabbababbbbbaababba : SqPack.T5.Geo12.Sa7fca935790a80e1.fees.pass 5 14 (select hg5abaaabbababbbbbaababba hw) (select vg5abaaabbababbbbbaababba vw) = true := by decide +kernel
theorem g5abaaabbababbbbbaababba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbbaababba hg5abaaabbababbbbbaababba vg5abaaabbababbbbbaababba cents5abaaabbababbbbbaababba
noncomputable def r5abaaabbababbbbbaababbb : Panel := {r5abaaabbababbbbbaababb with xl := r5abaaabbababbbbbaababb.xl.mid r5abaaabbababbbbbaababb.xr}
noncomputable def hg5abaaabbababbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbbaababbb : SqPack.T5.Geo12.S0a8a617deafee160.fees.valid (19/262144) (39/524288) r5abaaabbababbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a8a617deafee160.valid
theorem cents5abaaabbababbbbbaababbb : SqPack.T5.Geo12.S0a8a617deafee160.fees.pass 5 14 (select hg5abaaabbababbbbbaababbb hw) (select vg5abaaabbababbbbbaababbb vw) = true := by decide +kernel
theorem g5abaaabbababbbbbaababbb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbbaababbb hg5abaaabbababbbbbaababbb vg5abaaabbababbbbbaababbb cents5abaaabbababbbbbaababbb
theorem g5abaaabbababbbbbaababb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbaababb := cutX (region := r5abaaabbababbbbbaababb) g5abaaabbababbbbbaababba g5abaaabbababbbbbaababbb
theorem g5abaaabbababbbbbaabab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbaabab := cutY (region := r5abaaabbababbbbbaabab) g5abaaabbababbbbbaababa g5abaaabbababbbbbaababb
theorem g5abaaabbababbbbbaaba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbaaba := cutX (region := r5abaaabbababbbbbaaba) g5abaaabbababbbbbaabaa g5abaaabbababbbbbaabab
noncomputable def r5abaaabbababbbbbaabb : Panel := {r5abaaabbababbbbbaab with yl := r5abaaabbababbbbbaab.yl.mid r5abaaabbababbbbbaab.yr}
noncomputable def hg5abaaabbababbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbbaabb : SqPack.T5.Geo12.Sad8af88301717e5d.fees.valid (19/262144) (39/524288) r5abaaabbababbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad8af88301717e5d.valid
theorem cents5abaaabbababbbbbaabb : SqPack.T5.Geo12.Sad8af88301717e5d.fees.pass 5 14 (select hg5abaaabbababbbbbaabb hw) (select vg5abaaabbababbbbbaabb vw) = true := by decide +kernel
theorem g5abaaabbababbbbbaabb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbbaabb hg5abaaabbababbbbbaabb vg5abaaabbababbbbbaabb cents5abaaabbababbbbbaabb
theorem g5abaaabbababbbbbaab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbaab := cutY (region := r5abaaabbababbbbbaab) g5abaaabbababbbbbaaba g5abaaabbababbbbbaabb
theorem g5abaaabbababbbbbaa : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbaa := cutY (region := r5abaaabbababbbbbaa) g5abaaabbababbbbbaaa g5abaaabbababbbbbaab
noncomputable def r5abaaabbababbbbbab : Panel := {r5abaaabbababbbbba with yl := r5abaaabbababbbbba.yl.mid r5abaaabbababbbbba.yr}
noncomputable def hg5abaaabbababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbbab : SqPack.T5.Geo12.S12c34e8fef3b0c43.fees.valid (19/262144) (39/524288) r5abaaabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c34e8fef3b0c43.valid
theorem cents5abaaabbababbbbbab : SqPack.T5.Geo12.S12c34e8fef3b0c43.fees.pass 5 14 (select hg5abaaabbababbbbbab hw) (select vg5abaaabbababbbbbab vw) = true := by decide +kernel
theorem g5abaaabbababbbbbab : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbbab hg5abaaabbababbbbbab vg5abaaabbababbbbbab cents5abaaabbababbbbbab
theorem g5abaaabbababbbbba : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbba := cutY (region := r5abaaabbababbbbba) g5abaaabbababbbbbaa g5abaaabbababbbbbab
noncomputable def r5abaaabbababbbbbb : Panel := {r5abaaabbababbbbb with yl := r5abaaabbababbbbb.yl.mid r5abaaabbababbbbb.yr}
noncomputable def hg5abaaabbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbbbbb : SqPack.T5.Geo12.S1310bff3bc78561a.fees.valid (19/262144) (39/524288) r5abaaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1310bff3bc78561a.valid
theorem cents5abaaabbababbbbbb : SqPack.T5.Geo12.S1310bff3bc78561a.fees.pass 5 14 (select hg5abaaabbababbbbbb hw) (select vg5abaaabbababbbbbb vw) = true := by decide +kernel
theorem g5abaaabbababbbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbbbbb hg5abaaabbababbbbbb vg5abaaabbababbbbbb cents5abaaabbababbbbbb
theorem g5abaaabbababbbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbbb := cutY (region := r5abaaabbababbbbb) g5abaaabbababbbbba g5abaaabbababbbbbb
theorem g5abaaabbababbbb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbbb := cutX (region := r5abaaabbababbbb) g5abaaabbababbbba g5abaaabbababbbbb
theorem g5abaaabbababbb : At table 5 14 (19/262144) (39/524288) r5abaaabbababbb := cutY (region := r5abaaabbababbb) g5abaaabbababbba g5abaaabbababbbb
theorem g5abaaabbababb : At table 5 14 (19/262144) (39/524288) r5abaaabbababb := cutX (region := r5abaaabbababb) g5abaaabbababba g5abaaabbababbb
theorem g5abaaabbabab : At table 5 14 (19/262144) (39/524288) r5abaaabbabab := cutY (region := r5abaaabbabab) g5abaaabbababa g5abaaabbababb
#print axioms g5abaaabbabab
end SqPack.T5.Cell20.Alt5N14B0
