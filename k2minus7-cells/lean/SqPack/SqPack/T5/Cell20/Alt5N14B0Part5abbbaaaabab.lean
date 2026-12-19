import SqPack.T5.Geo12.P01095
import SqPack.T5.Geo12.P01096
import SqPack.T5.Geo12.P01097
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaaaabab : Panel := {r5abbbaaaaba with xl := r5abbbaaaaba.xl.mid r5abbbaaaaba.xr}
noncomputable def r5abbbaaaababa : Panel := {r5abbbaaaabab with yr := r5abbbaaaabab.yl.mid r5abbbaaaabab.yr}
noncomputable def r5abbbaaaababaa : Panel := {r5abbbaaaababa with yr := r5abbbaaaababa.yl.mid r5abbbaaaababa.yr}
noncomputable def hg5abbbaaaababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababaa : SqPack.T5.Geo12.S7d1336a6aa3d5f84.fees.valid (3/16384) (49/262144) r5abbbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1336a6aa3d5f84.valid
theorem cents5abbbaaaababaa : SqPack.T5.Geo12.S7d1336a6aa3d5f84.fees.pass 5 14 (select hg5abbbaaaababaa hw) (select vg5abbbaaaababaa vw) = true := by decide +kernel
theorem g5abbbaaaababaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababaa hg5abbbaaaababaa vg5abbbaaaababaa cents5abbbaaaababaa
noncomputable def r5abbbaaaababab : Panel := {r5abbbaaaababa with yl := r5abbbaaaababa.yl.mid r5abbbaaaababa.yr}
noncomputable def r5abbbaaaabababa : Panel := {r5abbbaaaababab with yr := r5abbbaaaababab.yl.mid r5abbbaaaababab.yr}
noncomputable def hg5abbbaaaabababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabababa : SqPack.T5.Geo12.S906ed84e72345b81.fees.valid (3/16384) (49/262144) r5abbbaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906ed84e72345b81.valid
theorem cents5abbbaaaabababa : SqPack.T5.Geo12.S906ed84e72345b81.fees.pass 5 14 (select hg5abbbaaaabababa hw) (select vg5abbbaaaabababa vw) = true := by decide +kernel
theorem g5abbbaaaabababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabababa hg5abbbaaaabababa vg5abbbaaaabababa cents5abbbaaaabababa
noncomputable def r5abbbaaaabababb : Panel := {r5abbbaaaababab with yl := r5abbbaaaababab.yl.mid r5abbbaaaababab.yr}
noncomputable def hg5abbbaaaabababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbbaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabababb : SqPack.T5.Geo12.S5ac9f96a4b17ea38.fees.valid (3/16384) (49/262144) r5abbbaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ac9f96a4b17ea38.valid
theorem cents5abbbaaaabababb : SqPack.T5.Geo12.S5ac9f96a4b17ea38.fees.pass 5 14 (select hg5abbbaaaabababb hw) (select vg5abbbaaaabababb vw) = true := by decide +kernel
theorem g5abbbaaaabababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabababb hg5abbbaaaabababb vg5abbbaaaabababb cents5abbbaaaabababb
theorem g5abbbaaaababab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababab := cutY (region := r5abbbaaaababab) g5abbbaaaabababa g5abbbaaaabababb
theorem g5abbbaaaababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababa := cutY (region := r5abbbaaaababa) g5abbbaaaababaa g5abbbaaaababab
noncomputable def r5abbbaaaababb : Panel := {r5abbbaaaabab with yl := r5abbbaaaabab.yl.mid r5abbbaaaabab.yr}
noncomputable def r5abbbaaaababba : Panel := {r5abbbaaaababb with xr := r5abbbaaaababb.xl.mid r5abbbaaaababb.xr}
noncomputable def r5abbbaaaababbaa : Panel := {r5abbbaaaababba with yr := r5abbbaaaababba.yl.mid r5abbbaaaababba.yr}
noncomputable def r5abbbaaaababbaaa : Panel := {r5abbbaaaababbaa with xr := r5abbbaaaababbaa.xl.mid r5abbbaaaababbaa.xr}
noncomputable def r5abbbaaaababbaaaa : Panel := {r5abbbaaaababbaaa with yr := r5abbbaaaababbaaa.yl.mid r5abbbaaaababbaaa.yr}
noncomputable def hg5abbbaaaababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaaaa : SqPack.T5.Geo12.Sfee56b784d610001.fees.valid (3/16384) (49/262144) r5abbbaaaababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee56b784d610001.valid
theorem cents5abbbaaaababbaaaa : SqPack.T5.Geo12.Sfee56b784d610001.fees.pass 5 14 (select hg5abbbaaaababbaaaa hw) (select vg5abbbaaaababbaaaa vw) = true := by decide +kernel
theorem g5abbbaaaababbaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaaaa hg5abbbaaaababbaaaa vg5abbbaaaababbaaaa cents5abbbaaaababbaaaa
noncomputable def r5abbbaaaababbaaab : Panel := {r5abbbaaaababbaaa with yl := r5abbbaaaababbaaa.yl.mid r5abbbaaaababbaaa.yr}
noncomputable def r5abbbaaaababbaaaba : Panel := {r5abbbaaaababbaaab with yr := r5abbbaaaababbaaab.yl.mid r5abbbaaaababbaaab.yr}
noncomputable def hg5abbbaaaababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaaaba : SqPack.T5.Geo12.S8b3439fe240015bd.fees.valid (3/16384) (49/262144) r5abbbaaaababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3439fe240015bd.valid
theorem cents5abbbaaaababbaaaba : SqPack.T5.Geo12.S8b3439fe240015bd.fees.pass 5 14 (select hg5abbbaaaababbaaaba hw) (select vg5abbbaaaababbaaaba vw) = true := by decide +kernel
theorem g5abbbaaaababbaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaaaba hg5abbbaaaababbaaaba vg5abbbaaaababbaaaba cents5abbbaaaababbaaaba
noncomputable def r5abbbaaaababbaaabb : Panel := {r5abbbaaaababbaaab with yl := r5abbbaaaababbaaab.yl.mid r5abbbaaaababbaaab.yr}
noncomputable def r5abbbaaaababbaaabba : Panel := {r5abbbaaaababbaaabb with yr := r5abbbaaaababbaaabb.yl.mid r5abbbaaaababbaaabb.yr}
noncomputable def r5abbbaaaababbaaabbaa : Panel := {r5abbbaaaababbaaabba with yr := r5abbbaaaababbaaabba.yl.mid r5abbbaaaababbaaabba.yr}
noncomputable def hg5abbbaaaababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaaabbaa : SqPack.T5.Geo12.Sa87605e38e8cb3b7.fees.valid (3/16384) (49/262144) r5abbbaaaababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa87605e38e8cb3b7.valid
theorem cents5abbbaaaababbaaabbaa : SqPack.T5.Geo12.Sa87605e38e8cb3b7.fees.pass 5 14 (select hg5abbbaaaababbaaabbaa hw) (select vg5abbbaaaababbaaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaababbaaabbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaaabbaa hg5abbbaaaababbaaabbaa vg5abbbaaaababbaaabbaa cents5abbbaaaababbaaabbaa
noncomputable def r5abbbaaaababbaaabbab : Panel := {r5abbbaaaababbaaabba with yl := r5abbbaaaababbaaabba.yl.mid r5abbbaaaababbaaabba.yr}
noncomputable def r5abbbaaaababbaaabbaba : Panel := {r5abbbaaaababbaaabbab with xr := r5abbbaaaababbaaabbab.xl.mid r5abbbaaaababbaaabbab.xr}
noncomputable def r5abbbaaaababbaaabbabaa : Panel := {r5abbbaaaababbaaabbaba with yr := r5abbbaaaababbaaabbaba.yl.mid r5abbbaaaababbaaabbaba.yr}
noncomputable def r5abbbaaaababbaaabbabaaa : Panel := {r5abbbaaaababbaaabbabaa with xr := r5abbbaaaababbaaabbabaa.xl.mid r5abbbaaaababbaaabbabaa.xr}
noncomputable def hg5abbbaaaababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaaabbabaaa : SqPack.T5.Geo12.Scc18a360cb6df354.fees.valid (3/16384) (49/262144) r5abbbaaaababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc18a360cb6df354.valid
theorem cents5abbbaaaababbaaabbabaaa : SqPack.T5.Geo12.Scc18a360cb6df354.fees.pass 5 14 (select hg5abbbaaaababbaaabbabaaa hw) (select vg5abbbaaaababbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbbaaaababbaaabbabaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaaabbabaaa hg5abbbaaaababbaaabbabaaa vg5abbbaaaababbaaabbabaaa cents5abbbaaaababbaaabbabaaa
noncomputable def r5abbbaaaababbaaabbabaab : Panel := {r5abbbaaaababbaaabbabaa with xl := r5abbbaaaababbaaabbabaa.xl.mid r5abbbaaaababbaaabbabaa.xr}
noncomputable def hg5abbbaaaababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaaabbabaab : SqPack.T5.Geo12.S3e1d4546e3f7ea67.fees.valid (3/16384) (49/262144) r5abbbaaaababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e1d4546e3f7ea67.valid
theorem cents5abbbaaaababbaaabbabaab : SqPack.T5.Geo12.S3e1d4546e3f7ea67.fees.pass 5 14 (select hg5abbbaaaababbaaabbabaab hw) (select vg5abbbaaaababbaaabbabaab vw) = true := by decide +kernel
theorem g5abbbaaaababbaaabbabaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaaabbabaab hg5abbbaaaababbaaabbabaab vg5abbbaaaababbaaabbabaab cents5abbbaaaababbaaabbabaab
theorem g5abbbaaaababbaaabbabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaabbabaa := cutX (region := r5abbbaaaababbaaabbabaa) g5abbbaaaababbaaabbabaaa g5abbbaaaababbaaabbabaab
noncomputable def r5abbbaaaababbaaabbabab : Panel := {r5abbbaaaababbaaabbaba with yl := r5abbbaaaababbaaabbaba.yl.mid r5abbbaaaababbaaabbaba.yr}
noncomputable def hg5abbbaaaababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaaabbabab : SqPack.T5.Geo12.Sede96c3a9eabd77b.fees.valid (3/16384) (49/262144) r5abbbaaaababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede96c3a9eabd77b.valid
theorem cents5abbbaaaababbaaabbabab : SqPack.T5.Geo12.Sede96c3a9eabd77b.fees.pass 5 14 (select hg5abbbaaaababbaaabbabab hw) (select vg5abbbaaaababbaaabbabab vw) = true := by decide +kernel
theorem g5abbbaaaababbaaabbabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaaabbabab hg5abbbaaaababbaaabbabab vg5abbbaaaababbaaabbabab cents5abbbaaaababbaaabbabab
theorem g5abbbaaaababbaaabbaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaabbaba := cutY (region := r5abbbaaaababbaaabbaba) g5abbbaaaababbaaabbabaa g5abbbaaaababbaaabbabab
noncomputable def r5abbbaaaababbaaabbabb : Panel := {r5abbbaaaababbaaabbab with xl := r5abbbaaaababbaaabbab.xl.mid r5abbbaaaababbaaabbab.xr}
noncomputable def r5abbbaaaababbaaabbabba : Panel := {r5abbbaaaababbaaabbabb with yr := r5abbbaaaababbaaabbabb.yl.mid r5abbbaaaababbaaabbabb.yr}
noncomputable def hg5abbbaaaababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaaabbabba : SqPack.T5.Geo12.S3e0dd3cb49709298.fees.valid (3/16384) (49/262144) r5abbbaaaababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0dd3cb49709298.valid
theorem cents5abbbaaaababbaaabbabba : SqPack.T5.Geo12.S3e0dd3cb49709298.fees.pass 5 14 (select hg5abbbaaaababbaaabbabba hw) (select vg5abbbaaaababbaaabbabba vw) = true := by decide +kernel
theorem g5abbbaaaababbaaabbabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaaabbabba hg5abbbaaaababbaaabbabba vg5abbbaaaababbaaabbabba cents5abbbaaaababbaaabbabba
noncomputable def r5abbbaaaababbaaabbabbb : Panel := {r5abbbaaaababbaaabbabb with yl := r5abbbaaaababbaaabbabb.yl.mid r5abbbaaaababbaaabbabb.yr}
noncomputable def r5abbbaaaababbaaabbabbba : Panel := {r5abbbaaaababbaaabbabbb with xr := r5abbbaaaababbaaabbabbb.xl.mid r5abbbaaaababbaaabbabbb.xr}
noncomputable def r5abbbaaaababbaaabbabbbaa : Panel := {r5abbbaaaababbaaabbabbba with xr := r5abbbaaaababbaaabbabbba.xl.mid r5abbbaaaababbaaabbabbba.xr}
noncomputable def hg5abbbaaaababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaaabbabbbaa : SqPack.T5.Geo12.Sfae2ebabe24c7baf.fees.valid (3/16384) (49/262144) r5abbbaaaababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae2ebabe24c7baf.valid
theorem cents5abbbaaaababbaaabbabbbaa : SqPack.T5.Geo12.Sfae2ebabe24c7baf.fees.pass 5 14 (select hg5abbbaaaababbaaabbabbbaa hw) (select vg5abbbaaaababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbaaaababbaaabbabbbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaaabbabbbaa hg5abbbaaaababbaaabbabbbaa vg5abbbaaaababbaaabbabbbaa cents5abbbaaaababbaaabbabbbaa
noncomputable def r5abbbaaaababbaaabbabbbab : Panel := {r5abbbaaaababbaaabbabbba with xl := r5abbbaaaababbaaabbabbba.xl.mid r5abbbaaaababbaaabbabbba.xr}
noncomputable def hg5abbbaaaababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaaabbabbbab : SqPack.T5.Geo12.S37e625f41c54d42d.fees.valid (3/16384) (49/262144) r5abbbaaaababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e625f41c54d42d.valid
theorem cents5abbbaaaababbaaabbabbbab : SqPack.T5.Geo12.S37e625f41c54d42d.fees.pass 5 14 (select hg5abbbaaaababbaaabbabbbab hw) (select vg5abbbaaaababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbaaaababbaaabbabbbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaaabbabbbab hg5abbbaaaababbaaabbabbbab vg5abbbaaaababbaaabbabbbab cents5abbbaaaababbaaabbabbbab
theorem g5abbbaaaababbaaabbabbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaabbabbba := cutX (region := r5abbbaaaababbaaabbabbba) g5abbbaaaababbaaabbabbbaa g5abbbaaaababbaaabbabbbab
noncomputable def r5abbbaaaababbaaabbabbbb : Panel := {r5abbbaaaababbaaabbabbb with xl := r5abbbaaaababbaaabbabbb.xl.mid r5abbbaaaababbaaabbabbb.xr}
noncomputable def hg5abbbaaaababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaaabbabbbb : SqPack.T5.Geo12.Scea347a3d2a0fa39.fees.valid (3/16384) (49/262144) r5abbbaaaababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea347a3d2a0fa39.valid
theorem cents5abbbaaaababbaaabbabbbb : SqPack.T5.Geo12.Scea347a3d2a0fa39.fees.pass 5 14 (select hg5abbbaaaababbaaabbabbbb hw) (select vg5abbbaaaababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbbaaaababbaaabbabbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaaabbabbbb hg5abbbaaaababbaaabbabbbb vg5abbbaaaababbaaabbabbbb cents5abbbaaaababbaaabbabbbb
theorem g5abbbaaaababbaaabbabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaabbabbb := cutX (region := r5abbbaaaababbaaabbabbb) g5abbbaaaababbaaabbabbba g5abbbaaaababbaaabbabbbb
theorem g5abbbaaaababbaaabbabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaabbabb := cutY (region := r5abbbaaaababbaaabbabb) g5abbbaaaababbaaabbabba g5abbbaaaababbaaabbabbb
theorem g5abbbaaaababbaaabbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaabbab := cutX (region := r5abbbaaaababbaaabbab) g5abbbaaaababbaaabbaba g5abbbaaaababbaaabbabb
theorem g5abbbaaaababbaaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaabba := cutY (region := r5abbbaaaababbaaabba) g5abbbaaaababbaaabbaa g5abbbaaaababbaaabbab
noncomputable def r5abbbaaaababbaaabbb : Panel := {r5abbbaaaababbaaabb with yl := r5abbbaaaababbaaabb.yl.mid r5abbbaaaababbaaabb.yr}
noncomputable def hg5abbbaaaababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaaabbb : SqPack.T5.Geo12.S5a955f203b7f62e3.fees.valid (3/16384) (49/262144) r5abbbaaaababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a955f203b7f62e3.valid
theorem cents5abbbaaaababbaaabbb : SqPack.T5.Geo12.S5a955f203b7f62e3.fees.pass 5 14 (select hg5abbbaaaababbaaabbb hw) (select vg5abbbaaaababbaaabbb vw) = true := by decide +kernel
theorem g5abbbaaaababbaaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaaabbb hg5abbbaaaababbaaabbb vg5abbbaaaababbaaabbb cents5abbbaaaababbaaabbb
theorem g5abbbaaaababbaaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaabb := cutY (region := r5abbbaaaababbaaabb) g5abbbaaaababbaaabba g5abbbaaaababbaaabbb
theorem g5abbbaaaababbaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaab := cutY (region := r5abbbaaaababbaaab) g5abbbaaaababbaaaba g5abbbaaaababbaaabb
theorem g5abbbaaaababbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaa := cutY (region := r5abbbaaaababbaaa) g5abbbaaaababbaaaa g5abbbaaaababbaaab
noncomputable def r5abbbaaaababbaab : Panel := {r5abbbaaaababbaa with xl := r5abbbaaaababbaa.xl.mid r5abbbaaaababbaa.xr}
noncomputable def r5abbbaaaababbaaba : Panel := {r5abbbaaaababbaab with yr := r5abbbaaaababbaab.yl.mid r5abbbaaaababbaab.yr}
noncomputable def hg5abbbaaaababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaaba : SqPack.T5.Geo12.Sf7d6dbb49d9ec264.fees.valid (3/16384) (49/262144) r5abbbaaaababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7d6dbb49d9ec264.valid
theorem cents5abbbaaaababbaaba : SqPack.T5.Geo12.Sf7d6dbb49d9ec264.fees.pass 5 14 (select hg5abbbaaaababbaaba hw) (select vg5abbbaaaababbaaba vw) = true := by decide +kernel
theorem g5abbbaaaababbaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaaba hg5abbbaaaababbaaba vg5abbbaaaababbaaba cents5abbbaaaababbaaba
noncomputable def r5abbbaaaababbaabb : Panel := {r5abbbaaaababbaab with yl := r5abbbaaaababbaab.yl.mid r5abbbaaaababbaab.yr}
noncomputable def r5abbbaaaababbaabba : Panel := {r5abbbaaaababbaabb with yr := r5abbbaaaababbaabb.yl.mid r5abbbaaaababbaabb.yr}
noncomputable def hg5abbbaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaabba : SqPack.T5.Geo12.Sf9686ea66af35b3b.fees.valid (3/16384) (49/262144) r5abbbaaaababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9686ea66af35b3b.valid
theorem cents5abbbaaaababbaabba : SqPack.T5.Geo12.Sf9686ea66af35b3b.fees.pass 5 14 (select hg5abbbaaaababbaabba hw) (select vg5abbbaaaababbaabba vw) = true := by decide +kernel
theorem g5abbbaaaababbaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaabba hg5abbbaaaababbaabba vg5abbbaaaababbaabba cents5abbbaaaababbaabba
noncomputable def r5abbbaaaababbaabbb : Panel := {r5abbbaaaababbaabb with yl := r5abbbaaaababbaabb.yl.mid r5abbbaaaababbaabb.yr}
noncomputable def r5abbbaaaababbaabbba : Panel := {r5abbbaaaababbaabbb with yr := r5abbbaaaababbaabbb.yl.mid r5abbbaaaababbaabbb.yr}
noncomputable def hg5abbbaaaababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaabbba : SqPack.T5.Geo12.Sa92694eb16fd2524.fees.valid (3/16384) (49/262144) r5abbbaaaababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92694eb16fd2524.valid
theorem cents5abbbaaaababbaabbba : SqPack.T5.Geo12.Sa92694eb16fd2524.fees.pass 5 14 (select hg5abbbaaaababbaabbba hw) (select vg5abbbaaaababbaabbba vw) = true := by decide +kernel
theorem g5abbbaaaababbaabbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaabbba hg5abbbaaaababbaabbba vg5abbbaaaababbaabbba cents5abbbaaaababbaabbba
noncomputable def r5abbbaaaababbaabbbb : Panel := {r5abbbaaaababbaabbb with yl := r5abbbaaaababbaabbb.yl.mid r5abbbaaaababbaabbb.yr}
noncomputable def r5abbbaaaababbaabbbba : Panel := {r5abbbaaaababbaabbbb with yr := r5abbbaaaababbaabbbb.yl.mid r5abbbaaaababbaabbbb.yr}
noncomputable def r5abbbaaaababbaabbbbaa : Panel := {r5abbbaaaababbaabbbba with xr := r5abbbaaaababbaabbbba.xl.mid r5abbbaaaababbaabbbba.xr}
noncomputable def r5abbbaaaababbaabbbbaaa : Panel := {r5abbbaaaababbaabbbbaa with yr := r5abbbaaaababbaabbbbaa.yl.mid r5abbbaaaababbaabbbbaa.yr}
noncomputable def hg5abbbaaaababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaabbbbaaa : SqPack.T5.Geo12.S516721d1c6e3968e.fees.valid (3/16384) (49/262144) r5abbbaaaababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516721d1c6e3968e.valid
theorem cents5abbbaaaababbaabbbbaaa : SqPack.T5.Geo12.S516721d1c6e3968e.fees.pass 5 14 (select hg5abbbaaaababbaabbbbaaa hw) (select vg5abbbaaaababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbaaaababbaabbbbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaabbbbaaa hg5abbbaaaababbaabbbbaaa vg5abbbaaaababbaabbbbaaa cents5abbbaaaababbaabbbbaaa
noncomputable def r5abbbaaaababbaabbbbaab : Panel := {r5abbbaaaababbaabbbbaa with yl := r5abbbaaaababbaabbbbaa.yl.mid r5abbbaaaababbaabbbbaa.yr}
noncomputable def r5abbbaaaababbaabbbbaaba : Panel := {r5abbbaaaababbaabbbbaab with xr := r5abbbaaaababbaabbbbaab.xl.mid r5abbbaaaababbaabbbbaab.xr}
noncomputable def hg5abbbaaaababbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaabbbbaaba : SqPack.T5.Geo12.Sfeaeb684072ecfa8.fees.valid (3/16384) (49/262144) r5abbbaaaababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeaeb684072ecfa8.valid
theorem cents5abbbaaaababbaabbbbaaba : SqPack.T5.Geo12.Sfeaeb684072ecfa8.fees.pass 5 14 (select hg5abbbaaaababbaabbbbaaba hw) (select vg5abbbaaaababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbbaaaababbaabbbbaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaabbbbaaba hg5abbbaaaababbaabbbbaaba vg5abbbaaaababbaabbbbaaba cents5abbbaaaababbaabbbbaaba
noncomputable def r5abbbaaaababbaabbbbaabb : Panel := {r5abbbaaaababbaabbbbaab with xl := r5abbbaaaababbaabbbbaab.xl.mid r5abbbaaaababbaabbbbaab.xr}
noncomputable def hg5abbbaaaababbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaabbbbaabb : SqPack.T5.Geo12.S3d81741b1f6025ca.fees.valid (3/16384) (49/262144) r5abbbaaaababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d81741b1f6025ca.valid
theorem cents5abbbaaaababbaabbbbaabb : SqPack.T5.Geo12.S3d81741b1f6025ca.fees.pass 5 14 (select hg5abbbaaaababbaabbbbaabb hw) (select vg5abbbaaaababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbbaaaababbaabbbbaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaabbbbaabb hg5abbbaaaababbaabbbbaabb vg5abbbaaaababbaabbbbaabb cents5abbbaaaababbaabbbbaabb
theorem g5abbbaaaababbaabbbbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaabbbbaab := cutX (region := r5abbbaaaababbaabbbbaab) g5abbbaaaababbaabbbbaaba g5abbbaaaababbaabbbbaabb
theorem g5abbbaaaababbaabbbbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaabbbbaa := cutY (region := r5abbbaaaababbaabbbbaa) g5abbbaaaababbaabbbbaaa g5abbbaaaababbaabbbbaab
noncomputable def r5abbbaaaababbaabbbbab : Panel := {r5abbbaaaababbaabbbba with xl := r5abbbaaaababbaabbbba.xl.mid r5abbbaaaababbaabbbba.xr}
noncomputable def hg5abbbaaaababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaabbbbab : SqPack.T5.Geo12.Se4b2440e3e4a8048.fees.valid (3/16384) (49/262144) r5abbbaaaababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b2440e3e4a8048.valid
theorem cents5abbbaaaababbaabbbbab : SqPack.T5.Geo12.Se4b2440e3e4a8048.fees.pass 5 14 (select hg5abbbaaaababbaabbbbab hw) (select vg5abbbaaaababbaabbbbab vw) = true := by decide +kernel
theorem g5abbbaaaababbaabbbbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaabbbbab hg5abbbaaaababbaabbbbab vg5abbbaaaababbaabbbbab cents5abbbaaaababbaabbbbab
theorem g5abbbaaaababbaabbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaabbbba := cutX (region := r5abbbaaaababbaabbbba) g5abbbaaaababbaabbbbaa g5abbbaaaababbaabbbbab
noncomputable def r5abbbaaaababbaabbbbb : Panel := {r5abbbaaaababbaabbbb with yl := r5abbbaaaababbaabbbb.yl.mid r5abbbaaaababbaabbbb.yr}
noncomputable def r5abbbaaaababbaabbbbba : Panel := {r5abbbaaaababbaabbbbb with xr := r5abbbaaaababbaabbbbb.xl.mid r5abbbaaaababbaabbbbb.xr}
noncomputable def hg5abbbaaaababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaabbbbba : SqPack.T5.Geo12.S3180790991630f84.fees.valid (3/16384) (49/262144) r5abbbaaaababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3180790991630f84.valid
theorem cents5abbbaaaababbaabbbbba : SqPack.T5.Geo12.S3180790991630f84.fees.pass 5 14 (select hg5abbbaaaababbaabbbbba hw) (select vg5abbbaaaababbaabbbbba vw) = true := by decide +kernel
theorem g5abbbaaaababbaabbbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaabbbbba hg5abbbaaaababbaabbbbba vg5abbbaaaababbaabbbbba cents5abbbaaaababbaabbbbba
noncomputable def r5abbbaaaababbaabbbbbb : Panel := {r5abbbaaaababbaabbbbb with xl := r5abbbaaaababbaabbbbb.xl.mid r5abbbaaaababbaabbbbb.xr}
noncomputable def r5abbbaaaababbaabbbbbba : Panel := {r5abbbaaaababbaabbbbbb with yr := r5abbbaaaababbaabbbbbb.yl.mid r5abbbaaaababbaabbbbbb.yr}
noncomputable def hg5abbbaaaababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaabbbbbba : SqPack.T5.Geo12.S270e9dd450ce7f91.fees.valid (3/16384) (49/262144) r5abbbaaaababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270e9dd450ce7f91.valid
theorem cents5abbbaaaababbaabbbbbba : SqPack.T5.Geo12.S270e9dd450ce7f91.fees.pass 5 14 (select hg5abbbaaaababbaabbbbbba hw) (select vg5abbbaaaababbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbaaaababbaabbbbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaabbbbbba hg5abbbaaaababbaabbbbbba vg5abbbaaaababbaabbbbbba cents5abbbaaaababbaabbbbbba
noncomputable def r5abbbaaaababbaabbbbbbb : Panel := {r5abbbaaaababbaabbbbbb with yl := r5abbbaaaababbaabbbbbb.yl.mid r5abbbaaaababbaabbbbbb.yr}
noncomputable def hg5abbbaaaababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbaabbbbbbb : SqPack.T5.Geo12.Sb161fa16c5b78b3e.fees.valid (3/16384) (49/262144) r5abbbaaaababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb161fa16c5b78b3e.valid
theorem cents5abbbaaaababbaabbbbbbb : SqPack.T5.Geo12.Sb161fa16c5b78b3e.fees.pass 5 14 (select hg5abbbaaaababbaabbbbbbb hw) (select vg5abbbaaaababbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaababbaabbbbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbaabbbbbbb hg5abbbaaaababbaabbbbbbb vg5abbbaaaababbaabbbbbbb cents5abbbaaaababbaabbbbbbb
theorem g5abbbaaaababbaabbbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaabbbbbb := cutY (region := r5abbbaaaababbaabbbbbb) g5abbbaaaababbaabbbbbba g5abbbaaaababbaabbbbbbb
theorem g5abbbaaaababbaabbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaabbbbb := cutX (region := r5abbbaaaababbaabbbbb) g5abbbaaaababbaabbbbba g5abbbaaaababbaabbbbbb
theorem g5abbbaaaababbaabbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaabbbb := cutY (region := r5abbbaaaababbaabbbb) g5abbbaaaababbaabbbba g5abbbaaaababbaabbbbb
theorem g5abbbaaaababbaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaabbb := cutY (region := r5abbbaaaababbaabbb) g5abbbaaaababbaabbba g5abbbaaaababbaabbbb
theorem g5abbbaaaababbaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaabb := cutY (region := r5abbbaaaababbaabb) g5abbbaaaababbaabba g5abbbaaaababbaabbb
theorem g5abbbaaaababbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaab := cutY (region := r5abbbaaaababbaab) g5abbbaaaababbaaba g5abbbaaaababbaabb
theorem g5abbbaaaababbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbaa := cutX (region := r5abbbaaaababbaa) g5abbbaaaababbaaa g5abbbaaaababbaab
noncomputable def r5abbbaaaababbab : Panel := {r5abbbaaaababba with yl := r5abbbaaaababba.yl.mid r5abbbaaaababba.yr}
noncomputable def hg5abbbaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbab : SqPack.T5.Geo12.S5f1c28cfcd8dcbe6.fees.valid (3/16384) (49/262144) r5abbbaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f1c28cfcd8dcbe6.valid
theorem cents5abbbaaaababbab : SqPack.T5.Geo12.S5f1c28cfcd8dcbe6.fees.pass 5 14 (select hg5abbbaaaababbab hw) (select vg5abbbaaaababbab vw) = true := by decide +kernel
theorem g5abbbaaaababbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbab hg5abbbaaaababbab vg5abbbaaaababbab cents5abbbaaaababbab
theorem g5abbbaaaababba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababba := cutY (region := r5abbbaaaababba) g5abbbaaaababbaa g5abbbaaaababbab
noncomputable def r5abbbaaaababbb : Panel := {r5abbbaaaababb with xl := r5abbbaaaababb.xl.mid r5abbbaaaababb.xr}
noncomputable def r5abbbaaaababbba : Panel := {r5abbbaaaababbb with yr := r5abbbaaaababbb.yl.mid r5abbbaaaababbb.yr}
noncomputable def hg5abbbaaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbba : SqPack.T5.Geo12.Sb5ced4cc784bea28.fees.valid (3/16384) (49/262144) r5abbbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ced4cc784bea28.valid
theorem cents5abbbaaaababbba : SqPack.T5.Geo12.Sb5ced4cc784bea28.fees.pass 5 14 (select hg5abbbaaaababbba hw) (select vg5abbbaaaababbba vw) = true := by decide +kernel
theorem g5abbbaaaababbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbba hg5abbbaaaababbba vg5abbbaaaababbba cents5abbbaaaababbba
noncomputable def r5abbbaaaababbbb : Panel := {r5abbbaaaababbb with yl := r5abbbaaaababbb.yl.mid r5abbbaaaababbb.yr}
noncomputable def r5abbbaaaababbbba : Panel := {r5abbbaaaababbbb with xr := r5abbbaaaababbbb.xl.mid r5abbbaaaababbbb.xr}
noncomputable def r5abbbaaaababbbbaa : Panel := {r5abbbaaaababbbba with yr := r5abbbaaaababbbba.yl.mid r5abbbaaaababbbba.yr}
noncomputable def r5abbbaaaababbbbaaa : Panel := {r5abbbaaaababbbbaa with yr := r5abbbaaaababbbbaa.yl.mid r5abbbaaaababbbbaa.yr}
noncomputable def r5abbbaaaababbbbaaaa : Panel := {r5abbbaaaababbbbaaa with yr := r5abbbaaaababbbbaaa.yl.mid r5abbbaaaababbbbaaa.yr}
noncomputable def r5abbbaaaababbbbaaaaa : Panel := {r5abbbaaaababbbbaaaa with yr := r5abbbaaaababbbbaaaa.yl.mid r5abbbaaaababbbbaaaa.yr}
noncomputable def r5abbbaaaababbbbaaaaaa : Panel := {r5abbbaaaababbbbaaaaa with xr := r5abbbaaaababbbbaaaaa.xl.mid r5abbbaaaababbbbaaaaa.xr}
noncomputable def r5abbbaaaababbbbaaaaaaa : Panel := {r5abbbaaaababbbbaaaaaa with yr := r5abbbaaaababbbbaaaaaa.yl.mid r5abbbaaaababbbbaaaaaa.yr}
noncomputable def r5abbbaaaababbbbaaaaaaaa : Panel := {r5abbbaaaababbbbaaaaaaa with xr := r5abbbaaaababbbbaaaaaaa.xl.mid r5abbbaaaababbbbaaaaaaa.xr}
noncomputable def hg5abbbaaaababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbaaaaaaaa : SqPack.T5.Geo12.Se69879dfb648db72.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69879dfb648db72.valid
theorem cents5abbbaaaababbbbaaaaaaaa : SqPack.T5.Geo12.Se69879dfb648db72.fees.pass 5 14 (select hg5abbbaaaababbbbaaaaaaaa hw) (select vg5abbbaaaababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaababbbbaaaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbaaaaaaaa hg5abbbaaaababbbbaaaaaaaa vg5abbbaaaababbbbaaaaaaaa cents5abbbaaaababbbbaaaaaaaa
noncomputable def r5abbbaaaababbbbaaaaaaab : Panel := {r5abbbaaaababbbbaaaaaaa with xl := r5abbbaaaababbbbaaaaaaa.xl.mid r5abbbaaaababbbbaaaaaaa.xr}
noncomputable def hg5abbbaaaababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbaaaaaaab : SqPack.T5.Geo12.Sa7c6511990a85e33.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7c6511990a85e33.valid
theorem cents5abbbaaaababbbbaaaaaaab : SqPack.T5.Geo12.Sa7c6511990a85e33.fees.pass 5 14 (select hg5abbbaaaababbbbaaaaaaab hw) (select vg5abbbaaaababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaababbbbaaaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbaaaaaaab hg5abbbaaaababbbbaaaaaaab vg5abbbaaaababbbbaaaaaaab cents5abbbaaaababbbbaaaaaaab
theorem g5abbbaaaababbbbaaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbaaaaaaa := cutX (region := r5abbbaaaababbbbaaaaaaa) g5abbbaaaababbbbaaaaaaaa g5abbbaaaababbbbaaaaaaab
noncomputable def r5abbbaaaababbbbaaaaaab : Panel := {r5abbbaaaababbbbaaaaaa with yl := r5abbbaaaababbbbaaaaaa.yl.mid r5abbbaaaababbbbaaaaaa.yr}
noncomputable def hg5abbbaaaababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbaaaaaab : SqPack.T5.Geo12.Sf3581270a861f919.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3581270a861f919.valid
theorem cents5abbbaaaababbbbaaaaaab : SqPack.T5.Geo12.Sf3581270a861f919.fees.pass 5 14 (select hg5abbbaaaababbbbaaaaaab hw) (select vg5abbbaaaababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaababbbbaaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbaaaaaab hg5abbbaaaababbbbaaaaaab vg5abbbaaaababbbbaaaaaab cents5abbbaaaababbbbaaaaaab
theorem g5abbbaaaababbbbaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbaaaaaa := cutY (region := r5abbbaaaababbbbaaaaaa) g5abbbaaaababbbbaaaaaaa g5abbbaaaababbbbaaaaaab
noncomputable def r5abbbaaaababbbbaaaaab : Panel := {r5abbbaaaababbbbaaaaa with xl := r5abbbaaaababbbbaaaaa.xl.mid r5abbbaaaababbbbaaaaa.xr}
noncomputable def hg5abbbaaaababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbaaaaab : SqPack.T5.Geo12.S1f14d2e86094e5d0.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f14d2e86094e5d0.valid
theorem cents5abbbaaaababbbbaaaaab : SqPack.T5.Geo12.S1f14d2e86094e5d0.fees.pass 5 14 (select hg5abbbaaaababbbbaaaaab hw) (select vg5abbbaaaababbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbaaaababbbbaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbaaaaab hg5abbbaaaababbbbaaaaab vg5abbbaaaababbbbaaaaab cents5abbbaaaababbbbaaaaab
theorem g5abbbaaaababbbbaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbaaaaa := cutX (region := r5abbbaaaababbbbaaaaa) g5abbbaaaababbbbaaaaaa g5abbbaaaababbbbaaaaab
noncomputable def r5abbbaaaababbbbaaaab : Panel := {r5abbbaaaababbbbaaaa with yl := r5abbbaaaababbbbaaaa.yl.mid r5abbbaaaababbbbaaaa.yr}
noncomputable def r5abbbaaaababbbbaaaaba : Panel := {r5abbbaaaababbbbaaaab with yr := r5abbbaaaababbbbaaaab.yl.mid r5abbbaaaababbbbaaaab.yr}
noncomputable def r5abbbaaaababbbbaaaabaa : Panel := {r5abbbaaaababbbbaaaaba with xr := r5abbbaaaababbbbaaaaba.xl.mid r5abbbaaaababbbbaaaaba.xr}
noncomputable def hg5abbbaaaababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbaaaabaa : SqPack.T5.Geo12.Sbbb87a367d37a28e.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb87a367d37a28e.valid
theorem cents5abbbaaaababbbbaaaabaa : SqPack.T5.Geo12.Sbbb87a367d37a28e.fees.pass 5 14 (select hg5abbbaaaababbbbaaaabaa hw) (select vg5abbbaaaababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbaaaababbbbaaaabaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbaaaabaa hg5abbbaaaababbbbaaaabaa vg5abbbaaaababbbbaaaabaa cents5abbbaaaababbbbaaaabaa
noncomputable def r5abbbaaaababbbbaaaabab : Panel := {r5abbbaaaababbbbaaaaba with xl := r5abbbaaaababbbbaaaaba.xl.mid r5abbbaaaababbbbaaaaba.xr}
noncomputable def r5abbbaaaababbbbaaaababa : Panel := {r5abbbaaaababbbbaaaabab with xr := r5abbbaaaababbbbaaaabab.xl.mid r5abbbaaaababbbbaaaabab.xr}
noncomputable def hg5abbbaaaababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbaaaababa : SqPack.T5.Geo12.S8d59806a8dabd4a5.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d59806a8dabd4a5.valid
theorem cents5abbbaaaababbbbaaaababa : SqPack.T5.Geo12.S8d59806a8dabd4a5.fees.pass 5 14 (select hg5abbbaaaababbbbaaaababa hw) (select vg5abbbaaaababbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbaaaababbbbaaaababa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbaaaababa hg5abbbaaaababbbbaaaababa vg5abbbaaaababbbbaaaababa cents5abbbaaaababbbbaaaababa
noncomputable def r5abbbaaaababbbbaaaababb : Panel := {r5abbbaaaababbbbaaaabab with xl := r5abbbaaaababbbbaaaabab.xl.mid r5abbbaaaababbbbaaaabab.xr}
noncomputable def hg5abbbaaaababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbaaaababb : SqPack.T5.Geo12.S8b3bcf56f918f84d.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b3bcf56f918f84d.valid
theorem cents5abbbaaaababbbbaaaababb : SqPack.T5.Geo12.S8b3bcf56f918f84d.fees.pass 5 14 (select hg5abbbaaaababbbbaaaababb hw) (select vg5abbbaaaababbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbaaaababbbbaaaababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbaaaababb hg5abbbaaaababbbbaaaababb vg5abbbaaaababbbbaaaababb cents5abbbaaaababbbbaaaababb
theorem g5abbbaaaababbbbaaaabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbaaaabab := cutX (region := r5abbbaaaababbbbaaaabab) g5abbbaaaababbbbaaaababa g5abbbaaaababbbbaaaababb
theorem g5abbbaaaababbbbaaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbaaaaba := cutX (region := r5abbbaaaababbbbaaaaba) g5abbbaaaababbbbaaaabaa g5abbbaaaababbbbaaaabab
noncomputable def r5abbbaaaababbbbaaaabb : Panel := {r5abbbaaaababbbbaaaab with yl := r5abbbaaaababbbbaaaab.yl.mid r5abbbaaaababbbbaaaab.yr}
noncomputable def hg5abbbaaaababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbaaaabb : SqPack.T5.Geo12.S3dc1550e3aa9639f.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc1550e3aa9639f.valid
theorem cents5abbbaaaababbbbaaaabb : SqPack.T5.Geo12.S3dc1550e3aa9639f.fees.pass 5 14 (select hg5abbbaaaababbbbaaaabb hw) (select vg5abbbaaaababbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaababbbbaaaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbaaaabb hg5abbbaaaababbbbaaaabb vg5abbbaaaababbbbaaaabb cents5abbbaaaababbbbaaaabb
theorem g5abbbaaaababbbbaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbaaaab := cutY (region := r5abbbaaaababbbbaaaab) g5abbbaaaababbbbaaaaba g5abbbaaaababbbbaaaabb
theorem g5abbbaaaababbbbaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbaaaa := cutY (region := r5abbbaaaababbbbaaaa) g5abbbaaaababbbbaaaaa g5abbbaaaababbbbaaaab
noncomputable def r5abbbaaaababbbbaaab : Panel := {r5abbbaaaababbbbaaa with yl := r5abbbaaaababbbbaaa.yl.mid r5abbbaaaababbbbaaa.yr}
noncomputable def hg5abbbaaaababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbaaab : SqPack.T5.Geo12.S6b788f263a170638.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b788f263a170638.valid
theorem cents5abbbaaaababbbbaaab : SqPack.T5.Geo12.S6b788f263a170638.fees.pass 5 14 (select hg5abbbaaaababbbbaaab hw) (select vg5abbbaaaababbbbaaab vw) = true := by decide +kernel
theorem g5abbbaaaababbbbaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbaaab hg5abbbaaaababbbbaaab vg5abbbaaaababbbbaaab cents5abbbaaaababbbbaaab
theorem g5abbbaaaababbbbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbaaa := cutY (region := r5abbbaaaababbbbaaa) g5abbbaaaababbbbaaaa g5abbbaaaababbbbaaab
noncomputable def r5abbbaaaababbbbaab : Panel := {r5abbbaaaababbbbaa with yl := r5abbbaaaababbbbaa.yl.mid r5abbbaaaababbbbaa.yr}
noncomputable def hg5abbbaaaababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbaab : SqPack.T5.Geo12.S50994c5a52d7dd42.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50994c5a52d7dd42.valid
theorem cents5abbbaaaababbbbaab : SqPack.T5.Geo12.S50994c5a52d7dd42.fees.pass 5 14 (select hg5abbbaaaababbbbaab hw) (select vg5abbbaaaababbbbaab vw) = true := by decide +kernel
theorem g5abbbaaaababbbbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbaab hg5abbbaaaababbbbaab vg5abbbaaaababbbbaab cents5abbbaaaababbbbaab
theorem g5abbbaaaababbbbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbaa := cutY (region := r5abbbaaaababbbbaa) g5abbbaaaababbbbaaa g5abbbaaaababbbbaab
noncomputable def r5abbbaaaababbbbab : Panel := {r5abbbaaaababbbba with yl := r5abbbaaaababbbba.yl.mid r5abbbaaaababbbba.yr}
noncomputable def hg5abbbaaaababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbab : SqPack.T5.Geo12.S1b2f51301ea6c680.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2f51301ea6c680.valid
theorem cents5abbbaaaababbbbab : SqPack.T5.Geo12.S1b2f51301ea6c680.fees.pass 5 14 (select hg5abbbaaaababbbbab hw) (select vg5abbbaaaababbbbab vw) = true := by decide +kernel
theorem g5abbbaaaababbbbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbab hg5abbbaaaababbbbab vg5abbbaaaababbbbab cents5abbbaaaababbbbab
theorem g5abbbaaaababbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbba := cutY (region := r5abbbaaaababbbba) g5abbbaaaababbbbaa g5abbbaaaababbbbab
noncomputable def r5abbbaaaababbbbb : Panel := {r5abbbaaaababbbb with xl := r5abbbaaaababbbb.xl.mid r5abbbaaaababbbb.xr}
noncomputable def r5abbbaaaababbbbba : Panel := {r5abbbaaaababbbbb with yr := r5abbbaaaababbbbb.yl.mid r5abbbaaaababbbbb.yr}
noncomputable def r5abbbaaaababbbbbaa : Panel := {r5abbbaaaababbbbba with yr := r5abbbaaaababbbbba.yl.mid r5abbbaaaababbbbba.yr}
noncomputable def r5abbbaaaababbbbbaaa : Panel := {r5abbbaaaababbbbbaa with yr := r5abbbaaaababbbbbaa.yl.mid r5abbbaaaababbbbbaa.yr}
noncomputable def r5abbbaaaababbbbbaaaa : Panel := {r5abbbaaaababbbbbaaa with xr := r5abbbaaaababbbbbaaa.xl.mid r5abbbaaaababbbbbaaa.xr}
noncomputable def r5abbbaaaababbbbbaaaaa : Panel := {r5abbbaaaababbbbbaaaa with xr := r5abbbaaaababbbbbaaaa.xl.mid r5abbbaaaababbbbbaaaa.xr}
noncomputable def r5abbbaaaababbbbbaaaaaa : Panel := {r5abbbaaaababbbbbaaaaa with yr := r5abbbaaaababbbbbaaaaa.yl.mid r5abbbaaaababbbbbaaaaa.yr}
noncomputable def hg5abbbaaaababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbbaaaaaa : SqPack.T5.Geo12.S2d0c1774ec0f5ef5.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d0c1774ec0f5ef5.valid
theorem cents5abbbaaaababbbbbaaaaaa : SqPack.T5.Geo12.S2d0c1774ec0f5ef5.fees.pass 5 14 (select hg5abbbaaaababbbbbaaaaaa hw) (select vg5abbbaaaababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbaaaababbbbbaaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbbaaaaaa hg5abbbaaaababbbbbaaaaaa vg5abbbaaaababbbbbaaaaaa cents5abbbaaaababbbbbaaaaaa
noncomputable def r5abbbaaaababbbbbaaaaab : Panel := {r5abbbaaaababbbbbaaaaa with yl := r5abbbaaaababbbbbaaaaa.yl.mid r5abbbaaaababbbbbaaaaa.yr}
noncomputable def r5abbbaaaababbbbbaaaaaba : Panel := {r5abbbaaaababbbbbaaaaab with yr := r5abbbaaaababbbbbaaaaab.yl.mid r5abbbaaaababbbbbaaaaab.yr}
noncomputable def hg5abbbaaaababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbbaaaaaba : SqPack.T5.Geo12.S41d5b17ad2d8ffea.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d5b17ad2d8ffea.valid
theorem cents5abbbaaaababbbbbaaaaaba : SqPack.T5.Geo12.S41d5b17ad2d8ffea.fees.pass 5 14 (select hg5abbbaaaababbbbbaaaaaba hw) (select vg5abbbaaaababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbaaaababbbbbaaaaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbbaaaaaba hg5abbbaaaababbbbbaaaaaba vg5abbbaaaababbbbbaaaaaba cents5abbbaaaababbbbbaaaaaba
noncomputable def r5abbbaaaababbbbbaaaaabb : Panel := {r5abbbaaaababbbbbaaaaab with yl := r5abbbaaaababbbbbaaaaab.yl.mid r5abbbaaaababbbbbaaaaab.yr}
noncomputable def hg5abbbaaaababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbbaaaaabb : SqPack.T5.Geo12.Sd5d076db66f1161b.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5d076db66f1161b.valid
theorem cents5abbbaaaababbbbbaaaaabb : SqPack.T5.Geo12.Sd5d076db66f1161b.fees.pass 5 14 (select hg5abbbaaaababbbbbaaaaabb hw) (select vg5abbbaaaababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbbaaaababbbbbaaaaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbbaaaaabb hg5abbbaaaababbbbbaaaaabb vg5abbbaaaababbbbbaaaaabb cents5abbbaaaababbbbbaaaaabb
theorem g5abbbaaaababbbbbaaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbaaaaab := cutY (region := r5abbbaaaababbbbbaaaaab) g5abbbaaaababbbbbaaaaaba g5abbbaaaababbbbbaaaaabb
theorem g5abbbaaaababbbbbaaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbaaaaa := cutY (region := r5abbbaaaababbbbbaaaaa) g5abbbaaaababbbbbaaaaaa g5abbbaaaababbbbbaaaaab
noncomputable def r5abbbaaaababbbbbaaaab : Panel := {r5abbbaaaababbbbbaaaa with xl := r5abbbaaaababbbbbaaaa.xl.mid r5abbbaaaababbbbbaaaa.xr}
noncomputable def hg5abbbaaaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbbaaaab : SqPack.T5.Geo12.Sb20120fe5d2cd9fb.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20120fe5d2cd9fb.valid
theorem cents5abbbaaaababbbbbaaaab : SqPack.T5.Geo12.Sb20120fe5d2cd9fb.fees.pass 5 14 (select hg5abbbaaaababbbbbaaaab hw) (select vg5abbbaaaababbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbaaaababbbbbaaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbbaaaab hg5abbbaaaababbbbbaaaab vg5abbbaaaababbbbbaaaab cents5abbbaaaababbbbbaaaab
theorem g5abbbaaaababbbbbaaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbaaaa := cutX (region := r5abbbaaaababbbbbaaaa) g5abbbaaaababbbbbaaaaa g5abbbaaaababbbbbaaaab
noncomputable def r5abbbaaaababbbbbaaab : Panel := {r5abbbaaaababbbbbaaa with xl := r5abbbaaaababbbbbaaa.xl.mid r5abbbaaaababbbbbaaa.xr}
noncomputable def hg5abbbaaaababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbbaaab : SqPack.T5.Geo12.Saae1a87683484581.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae1a87683484581.valid
theorem cents5abbbaaaababbbbbaaab : SqPack.T5.Geo12.Saae1a87683484581.fees.pass 5 14 (select hg5abbbaaaababbbbbaaab hw) (select vg5abbbaaaababbbbbaaab vw) = true := by decide +kernel
theorem g5abbbaaaababbbbbaaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbbaaab hg5abbbaaaababbbbbaaab vg5abbbaaaababbbbbaaab cents5abbbaaaababbbbbaaab
theorem g5abbbaaaababbbbbaaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbaaa := cutX (region := r5abbbaaaababbbbbaaa) g5abbbaaaababbbbbaaaa g5abbbaaaababbbbbaaab
noncomputable def r5abbbaaaababbbbbaab : Panel := {r5abbbaaaababbbbbaa with yl := r5abbbaaaababbbbbaa.yl.mid r5abbbaaaababbbbbaa.yr}
noncomputable def r5abbbaaaababbbbbaaba : Panel := {r5abbbaaaababbbbbaab with xr := r5abbbaaaababbbbbaab.xl.mid r5abbbaaaababbbbbaab.xr}
noncomputable def hg5abbbaaaababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbbaaba : SqPack.T5.Geo12.S60edff126a37f05c.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60edff126a37f05c.valid
theorem cents5abbbaaaababbbbbaaba : SqPack.T5.Geo12.S60edff126a37f05c.fees.pass 5 14 (select hg5abbbaaaababbbbbaaba hw) (select vg5abbbaaaababbbbbaaba vw) = true := by decide +kernel
theorem g5abbbaaaababbbbbaaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbbaaba hg5abbbaaaababbbbbaaba vg5abbbaaaababbbbbaaba cents5abbbaaaababbbbbaaba
noncomputable def r5abbbaaaababbbbbaabb : Panel := {r5abbbaaaababbbbbaab with xl := r5abbbaaaababbbbbaab.xl.mid r5abbbaaaababbbbbaab.xr}
noncomputable def r5abbbaaaababbbbbaabba : Panel := {r5abbbaaaababbbbbaabb with yr := r5abbbaaaababbbbbaabb.yl.mid r5abbbaaaababbbbbaabb.yr}
noncomputable def r5abbbaaaababbbbbaabbaa : Panel := {r5abbbaaaababbbbbaabba with yr := r5abbbaaaababbbbbaabba.yl.mid r5abbbaaaababbbbbaabba.yr}
noncomputable def hg5abbbaaaababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbbaabbaa : SqPack.T5.Geo12.S2101fc3c768d6d84.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2101fc3c768d6d84.valid
theorem cents5abbbaaaababbbbbaabbaa : SqPack.T5.Geo12.S2101fc3c768d6d84.fees.pass 5 14 (select hg5abbbaaaababbbbbaabbaa hw) (select vg5abbbaaaababbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaaaababbbbbaabbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbbaabbaa hg5abbbaaaababbbbbaabbaa vg5abbbaaaababbbbbaabbaa cents5abbbaaaababbbbbaabbaa
noncomputable def r5abbbaaaababbbbbaabbab : Panel := {r5abbbaaaababbbbbaabba with yl := r5abbbaaaababbbbbaabba.yl.mid r5abbbaaaababbbbbaabba.yr}
noncomputable def r5abbbaaaababbbbbaabbaba : Panel := {r5abbbaaaababbbbbaabbab with xr := r5abbbaaaababbbbbaabbab.xl.mid r5abbbaaaababbbbbaabbab.xr}
noncomputable def hg5abbbaaaababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbbaabbaba : SqPack.T5.Geo12.Sa82dab2276202827.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82dab2276202827.valid
theorem cents5abbbaaaababbbbbaabbaba : SqPack.T5.Geo12.Sa82dab2276202827.fees.pass 5 14 (select hg5abbbaaaababbbbbaabbaba hw) (select vg5abbbaaaababbbbbaabbaba vw) = true := by decide +kernel
theorem g5abbbaaaababbbbbaabbaba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbbaabbaba hg5abbbaaaababbbbbaabbaba vg5abbbaaaababbbbbaabbaba cents5abbbaaaababbbbbaabbaba
noncomputable def r5abbbaaaababbbbbaabbabb : Panel := {r5abbbaaaababbbbbaabbab with xl := r5abbbaaaababbbbbaabbab.xl.mid r5abbbaaaababbbbbaabbab.xr}
noncomputable def hg5abbbaaaababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbbaabbabb : SqPack.T5.Geo12.S50b3d087d1ce4208.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50b3d087d1ce4208.valid
theorem cents5abbbaaaababbbbbaabbabb : SqPack.T5.Geo12.S50b3d087d1ce4208.fees.pass 5 14 (select hg5abbbaaaababbbbbaabbabb hw) (select vg5abbbaaaababbbbbaabbabb vw) = true := by decide +kernel
theorem g5abbbaaaababbbbbaabbabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbbaabbabb hg5abbbaaaababbbbbaabbabb vg5abbbaaaababbbbbaabbabb cents5abbbaaaababbbbbaabbabb
theorem g5abbbaaaababbbbbaabbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbaabbab := cutX (region := r5abbbaaaababbbbbaabbab) g5abbbaaaababbbbbaabbaba g5abbbaaaababbbbbaabbabb
theorem g5abbbaaaababbbbbaabba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbaabba := cutY (region := r5abbbaaaababbbbbaabba) g5abbbaaaababbbbbaabbaa g5abbbaaaababbbbbaabbab
noncomputable def r5abbbaaaababbbbbaabbb : Panel := {r5abbbaaaababbbbbaabb with yl := r5abbbaaaababbbbbaabb.yl.mid r5abbbaaaababbbbbaabb.yr}
noncomputable def hg5abbbaaaababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbbaabbb : SqPack.T5.Geo12.S96fd51fdbc52cf3e.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96fd51fdbc52cf3e.valid
theorem cents5abbbaaaababbbbbaabbb : SqPack.T5.Geo12.S96fd51fdbc52cf3e.fees.pass 5 14 (select hg5abbbaaaababbbbbaabbb hw) (select vg5abbbaaaababbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbaaaababbbbbaabbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbbaabbb hg5abbbaaaababbbbbaabbb vg5abbbaaaababbbbbaabbb cents5abbbaaaababbbbbaabbb
theorem g5abbbaaaababbbbbaabb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbaabb := cutY (region := r5abbbaaaababbbbbaabb) g5abbbaaaababbbbbaabba g5abbbaaaababbbbbaabbb
theorem g5abbbaaaababbbbbaab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbaab := cutX (region := r5abbbaaaababbbbbaab) g5abbbaaaababbbbbaaba g5abbbaaaababbbbbaabb
theorem g5abbbaaaababbbbbaa : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbaa := cutY (region := r5abbbaaaababbbbbaa) g5abbbaaaababbbbbaaa g5abbbaaaababbbbbaab
noncomputable def r5abbbaaaababbbbbab : Panel := {r5abbbaaaababbbbba with yl := r5abbbaaaababbbbba.yl.mid r5abbbaaaababbbbba.yr}
noncomputable def hg5abbbaaaababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbbab : SqPack.T5.Geo12.Sa924e92044c82599.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa924e92044c82599.valid
theorem cents5abbbaaaababbbbbab : SqPack.T5.Geo12.Sa924e92044c82599.fees.pass 5 14 (select hg5abbbaaaababbbbbab hw) (select vg5abbbaaaababbbbbab vw) = true := by decide +kernel
theorem g5abbbaaaababbbbbab : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbbab hg5abbbaaaababbbbbab vg5abbbaaaababbbbbab cents5abbbaaaababbbbbab
theorem g5abbbaaaababbbbba : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbba := cutY (region := r5abbbaaaababbbbba) g5abbbaaaababbbbbaa g5abbbaaaababbbbbab
noncomputable def r5abbbaaaababbbbbb : Panel := {r5abbbaaaababbbbb with yl := r5abbbaaaababbbbb.yl.mid r5abbbaaaababbbbb.yr}
noncomputable def hg5abbbaaaababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaababbbbbb : SqPack.T5.Geo12.S83248ed7c618e654.fees.valid (3/16384) (49/262144) r5abbbaaaababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83248ed7c618e654.valid
theorem cents5abbbaaaababbbbbb : SqPack.T5.Geo12.S83248ed7c618e654.fees.pass 5 14 (select hg5abbbaaaababbbbbb hw) (select vg5abbbaaaababbbbbb vw) = true := by decide +kernel
theorem g5abbbaaaababbbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaababbbbbb hg5abbbaaaababbbbbb vg5abbbaaaababbbbbb cents5abbbaaaababbbbbb
theorem g5abbbaaaababbbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbbb := cutY (region := r5abbbaaaababbbbb) g5abbbaaaababbbbba g5abbbaaaababbbbbb
theorem g5abbbaaaababbbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbbb := cutX (region := r5abbbaaaababbbb) g5abbbaaaababbbba g5abbbaaaababbbbb
theorem g5abbbaaaababbb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababbb := cutY (region := r5abbbaaaababbb) g5abbbaaaababbba g5abbbaaaababbbb
theorem g5abbbaaaababb : At table 5 14 (3/16384) (49/262144) r5abbbaaaababb := cutX (region := r5abbbaaaababb) g5abbbaaaababba g5abbbaaaababbb
theorem g5abbbaaaabab : At table 5 14 (3/16384) (49/262144) r5abbbaaaabab := cutY (region := r5abbbaaaabab) g5abbbaaaababa g5abbbaaaababb
#print axioms g5abbbaaaabab
end SqPack.T5.Cell20.Alt5N14B0
