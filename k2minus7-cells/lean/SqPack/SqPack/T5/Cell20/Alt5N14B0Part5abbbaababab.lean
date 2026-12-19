import SqPack.T5.Geo12.P01129
import SqPack.T5.Geo12.P01130
import SqPack.T5.Geo12.P01131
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
noncomputable def r5abbbaababab : Panel := {r5abbbaababa with xl := r5abbbaababa.xl.mid r5abbbaababa.xr}
noncomputable def r5abbbaabababa : Panel := {r5abbbaababab with yr := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def r5abbbaabababaa : Panel := {r5abbbaabababa with yr := r5abbbaabababa.yl.mid r5abbbaabababa.yr}
noncomputable def hg5abbbaabababaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababaa : SqPack.T5.Geo12.Sc320105623fe5b3d.fees.valid (25/131072) (51/262144) r5abbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc320105623fe5b3d.valid
theorem cents5abbbaabababaa : SqPack.T5.Geo12.Sc320105623fe5b3d.fees.pass 5 14 (select hg5abbbaabababaa hw) (select vg5abbbaabababaa vw) = true := by decide +kernel
theorem g5abbbaabababaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababaa hg5abbbaabababaa vg5abbbaabababaa cents5abbbaabababaa
noncomputable def r5abbbaabababab : Panel := {r5abbbaabababa with yl := r5abbbaabababa.yl.mid r5abbbaabababa.yr}
noncomputable def r5abbbaababababa : Panel := {r5abbbaabababab with yr := r5abbbaabababab.yl.mid r5abbbaabababab.yr}
noncomputable def hg5abbbaababababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbbaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababababa : SqPack.T5.Geo12.Sbbdb0ad55bfd7538.fees.valid (25/131072) (51/262144) r5abbbaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbdb0ad55bfd7538.valid
theorem cents5abbbaababababa : SqPack.T5.Geo12.Sbbdb0ad55bfd7538.fees.pass 5 14 (select hg5abbbaababababa hw) (select vg5abbbaababababa vw) = true := by decide +kernel
theorem g5abbbaababababa : At table 5 14 (25/131072) (51/262144) r5abbbaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababababa hg5abbbaababababa vg5abbbaababababa cents5abbbaababababa
noncomputable def r5abbbaababababb : Panel := {r5abbbaabababab with yl := r5abbbaabababab.yl.mid r5abbbaabababab.yr}
noncomputable def hg5abbbaababababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbbaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaababababb : SqPack.T5.Geo12.S50cf669e7f24a33c.fees.valid (25/131072) (51/262144) r5abbbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50cf669e7f24a33c.valid
theorem cents5abbbaababababb : SqPack.T5.Geo12.S50cf669e7f24a33c.fees.pass 5 14 (select hg5abbbaababababb hw) (select vg5abbbaababababb vw) = true := by decide +kernel
theorem g5abbbaababababb : At table 5 14 (25/131072) (51/262144) r5abbbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaababababb hg5abbbaababababb vg5abbbaababababb cents5abbbaababababb
theorem g5abbbaabababab : At table 5 14 (25/131072) (51/262144) r5abbbaabababab := cutY (region := r5abbbaabababab) g5abbbaababababa g5abbbaababababb
theorem g5abbbaabababa : At table 5 14 (25/131072) (51/262144) r5abbbaabababa := cutY (region := r5abbbaabababa) g5abbbaabababaa g5abbbaabababab
noncomputable def r5abbbaabababb : Panel := {r5abbbaababab with yl := r5abbbaababab.yl.mid r5abbbaababab.yr}
noncomputable def r5abbbaabababba : Panel := {r5abbbaabababb with xr := r5abbbaabababb.xl.mid r5abbbaabababb.xr}
noncomputable def r5abbbaabababbaa : Panel := {r5abbbaabababba with yr := r5abbbaabababba.yl.mid r5abbbaabababba.yr}
noncomputable def r5abbbaabababbaaa : Panel := {r5abbbaabababbaa with xr := r5abbbaabababbaa.xl.mid r5abbbaabababbaa.xr}
noncomputable def r5abbbaabababbaaaa : Panel := {r5abbbaabababbaaa with yr := r5abbbaabababbaaa.yl.mid r5abbbaabababbaaa.yr}
noncomputable def hg5abbbaabababbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaaaa : SqPack.T5.Geo12.S8894dcee71eb3c55.fees.valid (25/131072) (51/262144) r5abbbaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8894dcee71eb3c55.valid
theorem cents5abbbaabababbaaaa : SqPack.T5.Geo12.S8894dcee71eb3c55.fees.pass 5 14 (select hg5abbbaabababbaaaa hw) (select vg5abbbaabababbaaaa vw) = true := by decide +kernel
theorem g5abbbaabababbaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaaaa hg5abbbaabababbaaaa vg5abbbaabababbaaaa cents5abbbaabababbaaaa
noncomputable def r5abbbaabababbaaab : Panel := {r5abbbaabababbaaa with yl := r5abbbaabababbaaa.yl.mid r5abbbaabababbaaa.yr}
noncomputable def r5abbbaabababbaaaba : Panel := {r5abbbaabababbaaab with yr := r5abbbaabababbaaab.yl.mid r5abbbaabababbaaab.yr}
noncomputable def hg5abbbaabababbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaaaba : SqPack.T5.Geo12.Sb55d981fe0745cc7.fees.valid (25/131072) (51/262144) r5abbbaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb55d981fe0745cc7.valid
theorem cents5abbbaabababbaaaba : SqPack.T5.Geo12.Sb55d981fe0745cc7.fees.pass 5 14 (select hg5abbbaabababbaaaba hw) (select vg5abbbaabababbaaaba vw) = true := by decide +kernel
theorem g5abbbaabababbaaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaaaba hg5abbbaabababbaaaba vg5abbbaabababbaaaba cents5abbbaabababbaaaba
noncomputable def r5abbbaabababbaaabb : Panel := {r5abbbaabababbaaab with yl := r5abbbaabababbaaab.yl.mid r5abbbaabababbaaab.yr}
noncomputable def r5abbbaabababbaaabba : Panel := {r5abbbaabababbaaabb with yr := r5abbbaabababbaaabb.yl.mid r5abbbaabababbaaabb.yr}
noncomputable def r5abbbaabababbaaabbaa : Panel := {r5abbbaabababbaaabba with yr := r5abbbaabababbaaabba.yl.mid r5abbbaabababbaaabba.yr}
noncomputable def hg5abbbaabababbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaaabbaa : SqPack.T5.Geo12.Sed022a51bb4924cc.fees.valid (25/131072) (51/262144) r5abbbaabababbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed022a51bb4924cc.valid
theorem cents5abbbaabababbaaabbaa : SqPack.T5.Geo12.Sed022a51bb4924cc.fees.pass 5 14 (select hg5abbbaabababbaaabbaa hw) (select vg5abbbaabababbaaabbaa vw) = true := by decide +kernel
theorem g5abbbaabababbaaabbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaaabbaa hg5abbbaabababbaaabbaa vg5abbbaabababbaaabbaa cents5abbbaabababbaaabbaa
noncomputable def r5abbbaabababbaaabbab : Panel := {r5abbbaabababbaaabba with yl := r5abbbaabababbaaabba.yl.mid r5abbbaabababbaaabba.yr}
noncomputable def r5abbbaabababbaaabbaba : Panel := {r5abbbaabababbaaabbab with xr := r5abbbaabababbaaabbab.xl.mid r5abbbaabababbaaabbab.xr}
noncomputable def r5abbbaabababbaaabbabaa : Panel := {r5abbbaabababbaaabbaba with yr := r5abbbaabababbaaabbaba.yl.mid r5abbbaabababbaaabbaba.yr}
noncomputable def r5abbbaabababbaaabbabaaa : Panel := {r5abbbaabababbaaabbabaa with xr := r5abbbaabababbaaabbabaa.xl.mid r5abbbaabababbaaabbabaa.xr}
noncomputable def hg5abbbaabababbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaaabbabaaa : SqPack.T5.Geo12.S03e98539b76f0f7e.fees.valid (25/131072) (51/262144) r5abbbaabababbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03e98539b76f0f7e.valid
theorem cents5abbbaabababbaaabbabaaa : SqPack.T5.Geo12.S03e98539b76f0f7e.fees.pass 5 14 (select hg5abbbaabababbaaabbabaaa hw) (select vg5abbbaabababbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbbaabababbaaabbabaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaaabbabaaa hg5abbbaabababbaaabbabaaa vg5abbbaabababbaaabbabaaa cents5abbbaabababbaaabbabaaa
noncomputable def r5abbbaabababbaaabbabaab : Panel := {r5abbbaabababbaaabbabaa with xl := r5abbbaabababbaaabbabaa.xl.mid r5abbbaabababbaaabbabaa.xr}
noncomputable def hg5abbbaabababbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaaabbabaab : SqPack.T5.Geo12.S99b56fa4593ee99e.fees.valid (25/131072) (51/262144) r5abbbaabababbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99b56fa4593ee99e.valid
theorem cents5abbbaabababbaaabbabaab : SqPack.T5.Geo12.S99b56fa4593ee99e.fees.pass 5 14 (select hg5abbbaabababbaaabbabaab hw) (select vg5abbbaabababbaaabbabaab vw) = true := by decide +kernel
theorem g5abbbaabababbaaabbabaab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaaabbabaab hg5abbbaabababbaaabbabaab vg5abbbaabababbaaabbabaab cents5abbbaabababbaaabbabaab
theorem g5abbbaabababbaaabbabaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaabbabaa := cutX (region := r5abbbaabababbaaabbabaa) g5abbbaabababbaaabbabaaa g5abbbaabababbaaabbabaab
noncomputable def r5abbbaabababbaaabbabab : Panel := {r5abbbaabababbaaabbaba with yl := r5abbbaabababbaaabbaba.yl.mid r5abbbaabababbaaabbaba.yr}
noncomputable def hg5abbbaabababbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaaabbabab : SqPack.T5.Geo12.Sf5b25137224ed498.fees.valid (25/131072) (51/262144) r5abbbaabababbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5b25137224ed498.valid
theorem cents5abbbaabababbaaabbabab : SqPack.T5.Geo12.Sf5b25137224ed498.fees.pass 5 14 (select hg5abbbaabababbaaabbabab hw) (select vg5abbbaabababbaaabbabab vw) = true := by decide +kernel
theorem g5abbbaabababbaaabbabab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaaabbabab hg5abbbaabababbaaabbabab vg5abbbaabababbaaabbabab cents5abbbaabababbaaabbabab
theorem g5abbbaabababbaaabbaba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaabbaba := cutY (region := r5abbbaabababbaaabbaba) g5abbbaabababbaaabbabaa g5abbbaabababbaaabbabab
noncomputable def r5abbbaabababbaaabbabb : Panel := {r5abbbaabababbaaabbab with xl := r5abbbaabababbaaabbab.xl.mid r5abbbaabababbaaabbab.xr}
noncomputable def r5abbbaabababbaaabbabba : Panel := {r5abbbaabababbaaabbabb with yr := r5abbbaabababbaaabbabb.yl.mid r5abbbaabababbaaabbabb.yr}
noncomputable def hg5abbbaabababbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaaabbabba : SqPack.T5.Geo12.S1df62fd6a7dc7423.fees.valid (25/131072) (51/262144) r5abbbaabababbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1df62fd6a7dc7423.valid
theorem cents5abbbaabababbaaabbabba : SqPack.T5.Geo12.S1df62fd6a7dc7423.fees.pass 5 14 (select hg5abbbaabababbaaabbabba hw) (select vg5abbbaabababbaaabbabba vw) = true := by decide +kernel
theorem g5abbbaabababbaaabbabba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaaabbabba hg5abbbaabababbaaabbabba vg5abbbaabababbaaabbabba cents5abbbaabababbaaabbabba
noncomputable def r5abbbaabababbaaabbabbb : Panel := {r5abbbaabababbaaabbabb with yl := r5abbbaabababbaaabbabb.yl.mid r5abbbaabababbaaabbabb.yr}
noncomputable def r5abbbaabababbaaabbabbba : Panel := {r5abbbaabababbaaabbabbb with xr := r5abbbaabababbaaabbabbb.xl.mid r5abbbaabababbaaabbabbb.xr}
noncomputable def r5abbbaabababbaaabbabbbaa : Panel := {r5abbbaabababbaaabbabbba with xr := r5abbbaabababbaaabbabbba.xl.mid r5abbbaabababbaaabbabbba.xr}
noncomputable def hg5abbbaabababbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaaabbabbbaa : SqPack.T5.Geo12.S40ced4c356a52cad.fees.valid (25/131072) (51/262144) r5abbbaabababbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40ced4c356a52cad.valid
theorem cents5abbbaabababbaaabbabbbaa : SqPack.T5.Geo12.S40ced4c356a52cad.fees.pass 5 14 (select hg5abbbaabababbaaabbabbbaa hw) (select vg5abbbaabababbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbaabababbaaabbabbbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaaabbabbbaa hg5abbbaabababbaaabbabbbaa vg5abbbaabababbaaabbabbbaa cents5abbbaabababbaaabbabbbaa
noncomputable def r5abbbaabababbaaabbabbbab : Panel := {r5abbbaabababbaaabbabbba with xl := r5abbbaabababbaaabbabbba.xl.mid r5abbbaabababbaaabbabbba.xr}
noncomputable def hg5abbbaabababbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaaabbabbbab : SqPack.T5.Geo12.Sa06ef4c8fe7d55cd.fees.valid (25/131072) (51/262144) r5abbbaabababbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06ef4c8fe7d55cd.valid
theorem cents5abbbaabababbaaabbabbbab : SqPack.T5.Geo12.Sa06ef4c8fe7d55cd.fees.pass 5 14 (select hg5abbbaabababbaaabbabbbab hw) (select vg5abbbaabababbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbaabababbaaabbabbbab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaaabbabbbab hg5abbbaabababbaaabbabbbab vg5abbbaabababbaaabbabbbab cents5abbbaabababbaaabbabbbab
theorem g5abbbaabababbaaabbabbba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaabbabbba := cutX (region := r5abbbaabababbaaabbabbba) g5abbbaabababbaaabbabbbaa g5abbbaabababbaaabbabbbab
noncomputable def r5abbbaabababbaaabbabbbb : Panel := {r5abbbaabababbaaabbabbb with xl := r5abbbaabababbaaabbabbb.xl.mid r5abbbaabababbaaabbabbb.xr}
noncomputable def hg5abbbaabababbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaaabbabbbb : SqPack.T5.Geo12.S186dafa35ceb5261.fees.valid (25/131072) (51/262144) r5abbbaabababbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S186dafa35ceb5261.valid
theorem cents5abbbaabababbaaabbabbbb : SqPack.T5.Geo12.S186dafa35ceb5261.fees.pass 5 14 (select hg5abbbaabababbaaabbabbbb hw) (select vg5abbbaabababbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbbaabababbaaabbabbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaaabbabbbb hg5abbbaabababbaaabbabbbb vg5abbbaabababbaaabbabbbb cents5abbbaabababbaaabbabbbb
theorem g5abbbaabababbaaabbabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaabbabbb := cutX (region := r5abbbaabababbaaabbabbb) g5abbbaabababbaaabbabbba g5abbbaabababbaaabbabbbb
theorem g5abbbaabababbaaabbabb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaabbabb := cutY (region := r5abbbaabababbaaabbabb) g5abbbaabababbaaabbabba g5abbbaabababbaaabbabbb
theorem g5abbbaabababbaaabbab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaabbab := cutX (region := r5abbbaabababbaaabbab) g5abbbaabababbaaabbaba g5abbbaabababbaaabbabb
theorem g5abbbaabababbaaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaabba := cutY (region := r5abbbaabababbaaabba) g5abbbaabababbaaabbaa g5abbbaabababbaaabbab
noncomputable def r5abbbaabababbaaabbb : Panel := {r5abbbaabababbaaabb with yl := r5abbbaabababbaaabb.yl.mid r5abbbaabababbaaabb.yr}
noncomputable def hg5abbbaabababbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaaabbb : SqPack.T5.Geo12.S6c896bcbf10eb516.fees.valid (25/131072) (51/262144) r5abbbaabababbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c896bcbf10eb516.valid
theorem cents5abbbaabababbaaabbb : SqPack.T5.Geo12.S6c896bcbf10eb516.fees.pass 5 14 (select hg5abbbaabababbaaabbb hw) (select vg5abbbaabababbaaabbb vw) = true := by decide +kernel
theorem g5abbbaabababbaaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaaabbb hg5abbbaabababbaaabbb vg5abbbaabababbaaabbb cents5abbbaabababbaaabbb
theorem g5abbbaabababbaaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaabb := cutY (region := r5abbbaabababbaaabb) g5abbbaabababbaaabba g5abbbaabababbaaabbb
theorem g5abbbaabababbaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaab := cutY (region := r5abbbaabababbaaab) g5abbbaabababbaaaba g5abbbaabababbaaabb
theorem g5abbbaabababbaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaa := cutY (region := r5abbbaabababbaaa) g5abbbaabababbaaaa g5abbbaabababbaaab
noncomputable def r5abbbaabababbaab : Panel := {r5abbbaabababbaa with xl := r5abbbaabababbaa.xl.mid r5abbbaabababbaa.xr}
noncomputable def r5abbbaabababbaaba : Panel := {r5abbbaabababbaab with yr := r5abbbaabababbaab.yl.mid r5abbbaabababbaab.yr}
noncomputable def hg5abbbaabababbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaaba : SqPack.T5.Geo12.S51b86868f4918242.fees.valid (25/131072) (51/262144) r5abbbaabababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b86868f4918242.valid
theorem cents5abbbaabababbaaba : SqPack.T5.Geo12.S51b86868f4918242.fees.pass 5 14 (select hg5abbbaabababbaaba hw) (select vg5abbbaabababbaaba vw) = true := by decide +kernel
theorem g5abbbaabababbaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaaba hg5abbbaabababbaaba vg5abbbaabababbaaba cents5abbbaabababbaaba
noncomputable def r5abbbaabababbaabb : Panel := {r5abbbaabababbaab with yl := r5abbbaabababbaab.yl.mid r5abbbaabababbaab.yr}
noncomputable def r5abbbaabababbaabba : Panel := {r5abbbaabababbaabb with yr := r5abbbaabababbaabb.yl.mid r5abbbaabababbaabb.yr}
noncomputable def hg5abbbaabababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaabba : SqPack.T5.Geo12.S674a9eb236d74774.fees.valid (25/131072) (51/262144) r5abbbaabababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674a9eb236d74774.valid
theorem cents5abbbaabababbaabba : SqPack.T5.Geo12.S674a9eb236d74774.fees.pass 5 14 (select hg5abbbaabababbaabba hw) (select vg5abbbaabababbaabba vw) = true := by decide +kernel
theorem g5abbbaabababbaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaabba hg5abbbaabababbaabba vg5abbbaabababbaabba cents5abbbaabababbaabba
noncomputable def r5abbbaabababbaabbb : Panel := {r5abbbaabababbaabb with yl := r5abbbaabababbaabb.yl.mid r5abbbaabababbaabb.yr}
noncomputable def r5abbbaabababbaabbba : Panel := {r5abbbaabababbaabbb with yr := r5abbbaabababbaabbb.yl.mid r5abbbaabababbaabbb.yr}
noncomputable def hg5abbbaabababbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaabbba : SqPack.T5.Geo12.S368f1de848c07f19.fees.valid (25/131072) (51/262144) r5abbbaabababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S368f1de848c07f19.valid
theorem cents5abbbaabababbaabbba : SqPack.T5.Geo12.S368f1de848c07f19.fees.pass 5 14 (select hg5abbbaabababbaabbba hw) (select vg5abbbaabababbaabbba vw) = true := by decide +kernel
theorem g5abbbaabababbaabbba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaabbba hg5abbbaabababbaabbba vg5abbbaabababbaabbba cents5abbbaabababbaabbba
noncomputable def r5abbbaabababbaabbbb : Panel := {r5abbbaabababbaabbb with yl := r5abbbaabababbaabbb.yl.mid r5abbbaabababbaabbb.yr}
noncomputable def r5abbbaabababbaabbbba : Panel := {r5abbbaabababbaabbbb with yr := r5abbbaabababbaabbbb.yl.mid r5abbbaabababbaabbbb.yr}
noncomputable def r5abbbaabababbaabbbbaa : Panel := {r5abbbaabababbaabbbba with xr := r5abbbaabababbaabbbba.xl.mid r5abbbaabababbaabbbba.xr}
noncomputable def r5abbbaabababbaabbbbaaa : Panel := {r5abbbaabababbaabbbbaa with yr := r5abbbaabababbaabbbbaa.yl.mid r5abbbaabababbaabbbbaa.yr}
noncomputable def hg5abbbaabababbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaabbbbaaa : SqPack.T5.Geo12.S8ff779867250c75f.fees.valid (25/131072) (51/262144) r5abbbaabababbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff779867250c75f.valid
theorem cents5abbbaabababbaabbbbaaa : SqPack.T5.Geo12.S8ff779867250c75f.fees.pass 5 14 (select hg5abbbaabababbaabbbbaaa hw) (select vg5abbbaabababbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbbaabababbaabbbbaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaabbbbaaa hg5abbbaabababbaabbbbaaa vg5abbbaabababbaabbbbaaa cents5abbbaabababbaabbbbaaa
noncomputable def r5abbbaabababbaabbbbaab : Panel := {r5abbbaabababbaabbbbaa with yl := r5abbbaabababbaabbbbaa.yl.mid r5abbbaabababbaabbbbaa.yr}
noncomputable def r5abbbaabababbaabbbbaaba : Panel := {r5abbbaabababbaabbbbaab with xr := r5abbbaabababbaabbbbaab.xl.mid r5abbbaabababbaabbbbaab.xr}
noncomputable def hg5abbbaabababbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaabbbbaaba : SqPack.T5.Geo12.S1b6ca8ce45907d98.fees.valid (25/131072) (51/262144) r5abbbaabababbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6ca8ce45907d98.valid
theorem cents5abbbaabababbaabbbbaaba : SqPack.T5.Geo12.S1b6ca8ce45907d98.fees.pass 5 14 (select hg5abbbaabababbaabbbbaaba hw) (select vg5abbbaabababbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbbaabababbaabbbbaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaabbbbaaba hg5abbbaabababbaabbbbaaba vg5abbbaabababbaabbbbaaba cents5abbbaabababbaabbbbaaba
noncomputable def r5abbbaabababbaabbbbaabb : Panel := {r5abbbaabababbaabbbbaab with xl := r5abbbaabababbaabbbbaab.xl.mid r5abbbaabababbaabbbbaab.xr}
noncomputable def hg5abbbaabababbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaabbbbaabb : SqPack.T5.Geo12.S63afbee157a5f534.fees.valid (25/131072) (51/262144) r5abbbaabababbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63afbee157a5f534.valid
theorem cents5abbbaabababbaabbbbaabb : SqPack.T5.Geo12.S63afbee157a5f534.fees.pass 5 14 (select hg5abbbaabababbaabbbbaabb hw) (select vg5abbbaabababbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbbaabababbaabbbbaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaabbbbaabb hg5abbbaabababbaabbbbaabb vg5abbbaabababbaabbbbaabb cents5abbbaabababbaabbbbaabb
theorem g5abbbaabababbaabbbbaab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaabbbbaab := cutX (region := r5abbbaabababbaabbbbaab) g5abbbaabababbaabbbbaaba g5abbbaabababbaabbbbaabb
theorem g5abbbaabababbaabbbbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaabbbbaa := cutY (region := r5abbbaabababbaabbbbaa) g5abbbaabababbaabbbbaaa g5abbbaabababbaabbbbaab
noncomputable def r5abbbaabababbaabbbbab : Panel := {r5abbbaabababbaabbbba with xl := r5abbbaabababbaabbbba.xl.mid r5abbbaabababbaabbbba.xr}
noncomputable def hg5abbbaabababbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaabbbbab : SqPack.T5.Geo12.S5127fb52c05bc142.fees.valid (25/131072) (51/262144) r5abbbaabababbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5127fb52c05bc142.valid
theorem cents5abbbaabababbaabbbbab : SqPack.T5.Geo12.S5127fb52c05bc142.fees.pass 5 14 (select hg5abbbaabababbaabbbbab hw) (select vg5abbbaabababbaabbbbab vw) = true := by decide +kernel
theorem g5abbbaabababbaabbbbab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaabbbbab hg5abbbaabababbaabbbbab vg5abbbaabababbaabbbbab cents5abbbaabababbaabbbbab
theorem g5abbbaabababbaabbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaabbbba := cutX (region := r5abbbaabababbaabbbba) g5abbbaabababbaabbbbaa g5abbbaabababbaabbbbab
noncomputable def r5abbbaabababbaabbbbb : Panel := {r5abbbaabababbaabbbb with yl := r5abbbaabababbaabbbb.yl.mid r5abbbaabababbaabbbb.yr}
noncomputable def r5abbbaabababbaabbbbba : Panel := {r5abbbaabababbaabbbbb with xr := r5abbbaabababbaabbbbb.xl.mid r5abbbaabababbaabbbbb.xr}
noncomputable def hg5abbbaabababbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaabbbbba : SqPack.T5.Geo12.S0be086dca2143ed9.fees.valid (25/131072) (51/262144) r5abbbaabababbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0be086dca2143ed9.valid
theorem cents5abbbaabababbaabbbbba : SqPack.T5.Geo12.S0be086dca2143ed9.fees.pass 5 14 (select hg5abbbaabababbaabbbbba hw) (select vg5abbbaabababbaabbbbba vw) = true := by decide +kernel
theorem g5abbbaabababbaabbbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaabbbbba hg5abbbaabababbaabbbbba vg5abbbaabababbaabbbbba cents5abbbaabababbaabbbbba
noncomputable def r5abbbaabababbaabbbbbb : Panel := {r5abbbaabababbaabbbbb with xl := r5abbbaabababbaabbbbb.xl.mid r5abbbaabababbaabbbbb.xr}
noncomputable def r5abbbaabababbaabbbbbba : Panel := {r5abbbaabababbaabbbbbb with yr := r5abbbaabababbaabbbbbb.yl.mid r5abbbaabababbaabbbbbb.yr}
noncomputable def hg5abbbaabababbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaabbbbbba : SqPack.T5.Geo12.S9476277e87466254.fees.valid (25/131072) (51/262144) r5abbbaabababbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9476277e87466254.valid
theorem cents5abbbaabababbaabbbbbba : SqPack.T5.Geo12.S9476277e87466254.fees.pass 5 14 (select hg5abbbaabababbaabbbbbba hw) (select vg5abbbaabababbaabbbbbba vw) = true := by decide +kernel
theorem g5abbbaabababbaabbbbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaabbbbbba hg5abbbaabababbaabbbbbba vg5abbbaabababbaabbbbbba cents5abbbaabababbaabbbbbba
noncomputable def r5abbbaabababbaabbbbbbb : Panel := {r5abbbaabababbaabbbbbb with yl := r5abbbaabababbaabbbbbb.yl.mid r5abbbaabababbaabbbbbb.yr}
noncomputable def hg5abbbaabababbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbaabbbbbbb : SqPack.T5.Geo12.Scc0cc0646bf9a5f5.fees.valid (25/131072) (51/262144) r5abbbaabababbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc0cc0646bf9a5f5.valid
theorem cents5abbbaabababbaabbbbbbb : SqPack.T5.Geo12.Scc0cc0646bf9a5f5.fees.pass 5 14 (select hg5abbbaabababbaabbbbbbb hw) (select vg5abbbaabababbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbbaabababbaabbbbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbaabbbbbbb hg5abbbaabababbaabbbbbbb vg5abbbaabababbaabbbbbbb cents5abbbaabababbaabbbbbbb
theorem g5abbbaabababbaabbbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaabbbbbb := cutY (region := r5abbbaabababbaabbbbbb) g5abbbaabababbaabbbbbba g5abbbaabababbaabbbbbbb
theorem g5abbbaabababbaabbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaabbbbb := cutX (region := r5abbbaabababbaabbbbb) g5abbbaabababbaabbbbba g5abbbaabababbaabbbbbb
theorem g5abbbaabababbaabbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaabbbb := cutY (region := r5abbbaabababbaabbbb) g5abbbaabababbaabbbba g5abbbaabababbaabbbbb
theorem g5abbbaabababbaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaabbb := cutY (region := r5abbbaabababbaabbb) g5abbbaabababbaabbba g5abbbaabababbaabbbb
theorem g5abbbaabababbaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaabb := cutY (region := r5abbbaabababbaabb) g5abbbaabababbaabba g5abbbaabababbaabbb
theorem g5abbbaabababbaab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaab := cutY (region := r5abbbaabababbaab) g5abbbaabababbaaba g5abbbaabababbaabb
theorem g5abbbaabababbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbaa := cutX (region := r5abbbaabababbaa) g5abbbaabababbaaa g5abbbaabababbaab
noncomputable def r5abbbaabababbab : Panel := {r5abbbaabababba with yl := r5abbbaabababba.yl.mid r5abbbaabababba.yr}
noncomputable def hg5abbbaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbab : SqPack.T5.Geo12.S737f14fad1db75c5.fees.valid (25/131072) (51/262144) r5abbbaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737f14fad1db75c5.valid
theorem cents5abbbaabababbab : SqPack.T5.Geo12.S737f14fad1db75c5.fees.pass 5 14 (select hg5abbbaabababbab hw) (select vg5abbbaabababbab vw) = true := by decide +kernel
theorem g5abbbaabababbab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbab hg5abbbaabababbab vg5abbbaabababbab cents5abbbaabababbab
theorem g5abbbaabababba : At table 5 14 (25/131072) (51/262144) r5abbbaabababba := cutY (region := r5abbbaabababba) g5abbbaabababbaa g5abbbaabababbab
noncomputable def r5abbbaabababbb : Panel := {r5abbbaabababb with xl := r5abbbaabababb.xl.mid r5abbbaabababb.xr}
noncomputable def r5abbbaabababbba : Panel := {r5abbbaabababbb with yr := r5abbbaabababbb.yl.mid r5abbbaabababbb.yr}
noncomputable def hg5abbbaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbba : SqPack.T5.Geo12.S9095b72388f12df0.fees.valid (25/131072) (51/262144) r5abbbaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9095b72388f12df0.valid
theorem cents5abbbaabababbba : SqPack.T5.Geo12.S9095b72388f12df0.fees.pass 5 14 (select hg5abbbaabababbba hw) (select vg5abbbaabababbba vw) = true := by decide +kernel
theorem g5abbbaabababbba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbba hg5abbbaabababbba vg5abbbaabababbba cents5abbbaabababbba
noncomputable def r5abbbaabababbbb : Panel := {r5abbbaabababbb with yl := r5abbbaabababbb.yl.mid r5abbbaabababbb.yr}
noncomputable def r5abbbaabababbbba : Panel := {r5abbbaabababbbb with xr := r5abbbaabababbbb.xl.mid r5abbbaabababbbb.xr}
noncomputable def r5abbbaabababbbbaa : Panel := {r5abbbaabababbbba with yr := r5abbbaabababbbba.yl.mid r5abbbaabababbbba.yr}
noncomputable def r5abbbaabababbbbaaa : Panel := {r5abbbaabababbbbaa with yr := r5abbbaabababbbbaa.yl.mid r5abbbaabababbbbaa.yr}
noncomputable def r5abbbaabababbbbaaaa : Panel := {r5abbbaabababbbbaaa with yr := r5abbbaabababbbbaaa.yl.mid r5abbbaabababbbbaaa.yr}
noncomputable def r5abbbaabababbbbaaaaa : Panel := {r5abbbaabababbbbaaaa with yr := r5abbbaabababbbbaaaa.yl.mid r5abbbaabababbbbaaaa.yr}
noncomputable def r5abbbaabababbbbaaaaaa : Panel := {r5abbbaabababbbbaaaaa with xr := r5abbbaabababbbbaaaaa.xl.mid r5abbbaabababbbbaaaaa.xr}
noncomputable def r5abbbaabababbbbaaaaaaa : Panel := {r5abbbaabababbbbaaaaaa with yr := r5abbbaabababbbbaaaaaa.yl.mid r5abbbaabababbbbaaaaaa.yr}
noncomputable def r5abbbaabababbbbaaaaaaaa : Panel := {r5abbbaabababbbbaaaaaaa with xr := r5abbbaabababbbbaaaaaaa.xl.mid r5abbbaabababbbbaaaaaaa.xr}
noncomputable def hg5abbbaabababbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbaaaaaaaa : SqPack.T5.Geo12.S95d8ad6eead8ab49.fees.valid (25/131072) (51/262144) r5abbbaabababbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95d8ad6eead8ab49.valid
theorem cents5abbbaabababbbbaaaaaaaa : SqPack.T5.Geo12.S95d8ad6eead8ab49.fees.pass 5 14 (select hg5abbbaabababbbbaaaaaaaa hw) (select vg5abbbaabababbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabababbbbaaaaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbaaaaaaaa hg5abbbaabababbbbaaaaaaaa vg5abbbaabababbbbaaaaaaaa cents5abbbaabababbbbaaaaaaaa
noncomputable def r5abbbaabababbbbaaaaaaab : Panel := {r5abbbaabababbbbaaaaaaa with xl := r5abbbaabababbbbaaaaaaa.xl.mid r5abbbaabababbbbaaaaaaa.xr}
noncomputable def hg5abbbaabababbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbaaaaaaab : SqPack.T5.Geo12.Sd1e5bf45d33616a0.fees.valid (25/131072) (51/262144) r5abbbaabababbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1e5bf45d33616a0.valid
theorem cents5abbbaabababbbbaaaaaaab : SqPack.T5.Geo12.Sd1e5bf45d33616a0.fees.pass 5 14 (select hg5abbbaabababbbbaaaaaaab hw) (select vg5abbbaabababbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbaabababbbbaaaaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbaaaaaaab hg5abbbaabababbbbaaaaaaab vg5abbbaabababbbbaaaaaaab cents5abbbaabababbbbaaaaaaab
theorem g5abbbaabababbbbaaaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbaaaaaaa := cutX (region := r5abbbaabababbbbaaaaaaa) g5abbbaabababbbbaaaaaaaa g5abbbaabababbbbaaaaaaab
noncomputable def r5abbbaabababbbbaaaaaab : Panel := {r5abbbaabababbbbaaaaaa with yl := r5abbbaabababbbbaaaaaa.yl.mid r5abbbaabababbbbaaaaaa.yr}
noncomputable def hg5abbbaabababbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbaaaaaab : SqPack.T5.Geo12.Saa8e83dd6d57cb53.fees.valid (25/131072) (51/262144) r5abbbaabababbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa8e83dd6d57cb53.valid
theorem cents5abbbaabababbbbaaaaaab : SqPack.T5.Geo12.Saa8e83dd6d57cb53.fees.pass 5 14 (select hg5abbbaabababbbbaaaaaab hw) (select vg5abbbaabababbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbbaabababbbbaaaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbaaaaaab hg5abbbaabababbbbaaaaaab vg5abbbaabababbbbaaaaaab cents5abbbaabababbbbaaaaaab
theorem g5abbbaabababbbbaaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbaaaaaa := cutY (region := r5abbbaabababbbbaaaaaa) g5abbbaabababbbbaaaaaaa g5abbbaabababbbbaaaaaab
noncomputable def r5abbbaabababbbbaaaaab : Panel := {r5abbbaabababbbbaaaaa with xl := r5abbbaabababbbbaaaaa.xl.mid r5abbbaabababbbbaaaaa.xr}
noncomputable def hg5abbbaabababbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbaaaaab : SqPack.T5.Geo12.S7211891545cb165d.fees.valid (25/131072) (51/262144) r5abbbaabababbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7211891545cb165d.valid
theorem cents5abbbaabababbbbaaaaab : SqPack.T5.Geo12.S7211891545cb165d.fees.pass 5 14 (select hg5abbbaabababbbbaaaaab hw) (select vg5abbbaabababbbbaaaaab vw) = true := by decide +kernel
theorem g5abbbaabababbbbaaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbaaaaab hg5abbbaabababbbbaaaaab vg5abbbaabababbbbaaaaab cents5abbbaabababbbbaaaaab
theorem g5abbbaabababbbbaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbaaaaa := cutX (region := r5abbbaabababbbbaaaaa) g5abbbaabababbbbaaaaaa g5abbbaabababbbbaaaaab
noncomputable def r5abbbaabababbbbaaaab : Panel := {r5abbbaabababbbbaaaa with yl := r5abbbaabababbbbaaaa.yl.mid r5abbbaabababbbbaaaa.yr}
noncomputable def r5abbbaabababbbbaaaaba : Panel := {r5abbbaabababbbbaaaab with yr := r5abbbaabababbbbaaaab.yl.mid r5abbbaabababbbbaaaab.yr}
noncomputable def r5abbbaabababbbbaaaabaa : Panel := {r5abbbaabababbbbaaaaba with xr := r5abbbaabababbbbaaaaba.xl.mid r5abbbaabababbbbaaaaba.xr}
noncomputable def hg5abbbaabababbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbaaaabaa : SqPack.T5.Geo12.Sfc5bbc3b69b6a891.fees.valid (25/131072) (51/262144) r5abbbaabababbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5bbc3b69b6a891.valid
theorem cents5abbbaabababbbbaaaabaa : SqPack.T5.Geo12.Sfc5bbc3b69b6a891.fees.pass 5 14 (select hg5abbbaabababbbbaaaabaa hw) (select vg5abbbaabababbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbbaabababbbbaaaabaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbaaaabaa hg5abbbaabababbbbaaaabaa vg5abbbaabababbbbaaaabaa cents5abbbaabababbbbaaaabaa
noncomputable def r5abbbaabababbbbaaaabab : Panel := {r5abbbaabababbbbaaaaba with xl := r5abbbaabababbbbaaaaba.xl.mid r5abbbaabababbbbaaaaba.xr}
noncomputable def r5abbbaabababbbbaaaababa : Panel := {r5abbbaabababbbbaaaabab with xr := r5abbbaabababbbbaaaabab.xl.mid r5abbbaabababbbbaaaabab.xr}
noncomputable def hg5abbbaabababbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbaaaababa : SqPack.T5.Geo12.S3f31548524adc419.fees.valid (25/131072) (51/262144) r5abbbaabababbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f31548524adc419.valid
theorem cents5abbbaabababbbbaaaababa : SqPack.T5.Geo12.S3f31548524adc419.fees.pass 5 14 (select hg5abbbaabababbbbaaaababa hw) (select vg5abbbaabababbbbaaaababa vw) = true := by decide +kernel
theorem g5abbbaabababbbbaaaababa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbaaaababa hg5abbbaabababbbbaaaababa vg5abbbaabababbbbaaaababa cents5abbbaabababbbbaaaababa
noncomputable def r5abbbaabababbbbaaaababb : Panel := {r5abbbaabababbbbaaaabab with xl := r5abbbaabababbbbaaaabab.xl.mid r5abbbaabababbbbaaaabab.xr}
noncomputable def hg5abbbaabababbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbaaaababb : SqPack.T5.Geo12.S949097ac86be801e.fees.valid (25/131072) (51/262144) r5abbbaabababbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S949097ac86be801e.valid
theorem cents5abbbaabababbbbaaaababb : SqPack.T5.Geo12.S949097ac86be801e.fees.pass 5 14 (select hg5abbbaabababbbbaaaababb hw) (select vg5abbbaabababbbbaaaababb vw) = true := by decide +kernel
theorem g5abbbaabababbbbaaaababb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbaaaababb hg5abbbaabababbbbaaaababb vg5abbbaabababbbbaaaababb cents5abbbaabababbbbaaaababb
theorem g5abbbaabababbbbaaaabab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbaaaabab := cutX (region := r5abbbaabababbbbaaaabab) g5abbbaabababbbbaaaababa g5abbbaabababbbbaaaababb
theorem g5abbbaabababbbbaaaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbaaaaba := cutX (region := r5abbbaabababbbbaaaaba) g5abbbaabababbbbaaaabaa g5abbbaabababbbbaaaabab
noncomputable def r5abbbaabababbbbaaaabb : Panel := {r5abbbaabababbbbaaaab with yl := r5abbbaabababbbbaaaab.yl.mid r5abbbaabababbbbaaaab.yr}
noncomputable def hg5abbbaabababbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbaaaabb : SqPack.T5.Geo12.S0fbb8fa293f4240b.fees.valid (25/131072) (51/262144) r5abbbaabababbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fbb8fa293f4240b.valid
theorem cents5abbbaabababbbbaaaabb : SqPack.T5.Geo12.S0fbb8fa293f4240b.fees.pass 5 14 (select hg5abbbaabababbbbaaaabb hw) (select vg5abbbaabababbbbaaaabb vw) = true := by decide +kernel
theorem g5abbbaabababbbbaaaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbaaaabb hg5abbbaabababbbbaaaabb vg5abbbaabababbbbaaaabb cents5abbbaabababbbbaaaabb
theorem g5abbbaabababbbbaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbaaaab := cutY (region := r5abbbaabababbbbaaaab) g5abbbaabababbbbaaaaba g5abbbaabababbbbaaaabb
theorem g5abbbaabababbbbaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbaaaa := cutY (region := r5abbbaabababbbbaaaa) g5abbbaabababbbbaaaaa g5abbbaabababbbbaaaab
noncomputable def r5abbbaabababbbbaaab : Panel := {r5abbbaabababbbbaaa with yl := r5abbbaabababbbbaaa.yl.mid r5abbbaabababbbbaaa.yr}
noncomputable def hg5abbbaabababbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbaaab : SqPack.T5.Geo12.S247cea148cdc5959.fees.valid (25/131072) (51/262144) r5abbbaabababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S247cea148cdc5959.valid
theorem cents5abbbaabababbbbaaab : SqPack.T5.Geo12.S247cea148cdc5959.fees.pass 5 14 (select hg5abbbaabababbbbaaab hw) (select vg5abbbaabababbbbaaab vw) = true := by decide +kernel
theorem g5abbbaabababbbbaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbaaab hg5abbbaabababbbbaaab vg5abbbaabababbbbaaab cents5abbbaabababbbbaaab
theorem g5abbbaabababbbbaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbaaa := cutY (region := r5abbbaabababbbbaaa) g5abbbaabababbbbaaaa g5abbbaabababbbbaaab
noncomputable def r5abbbaabababbbbaab : Panel := {r5abbbaabababbbbaa with yl := r5abbbaabababbbbaa.yl.mid r5abbbaabababbbbaa.yr}
noncomputable def hg5abbbaabababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbaab : SqPack.T5.Geo12.Sceee35fe40790d6e.fees.valid (25/131072) (51/262144) r5abbbaabababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceee35fe40790d6e.valid
theorem cents5abbbaabababbbbaab : SqPack.T5.Geo12.Sceee35fe40790d6e.fees.pass 5 14 (select hg5abbbaabababbbbaab hw) (select vg5abbbaabababbbbaab vw) = true := by decide +kernel
theorem g5abbbaabababbbbaab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbaab hg5abbbaabababbbbaab vg5abbbaabababbbbaab cents5abbbaabababbbbaab
theorem g5abbbaabababbbbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbaa := cutY (region := r5abbbaabababbbbaa) g5abbbaabababbbbaaa g5abbbaabababbbbaab
noncomputable def r5abbbaabababbbbab : Panel := {r5abbbaabababbbba with yl := r5abbbaabababbbba.yl.mid r5abbbaabababbbba.yr}
noncomputable def hg5abbbaabababbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbab : SqPack.T5.Geo12.Sdc38941de4316ade.fees.valid (25/131072) (51/262144) r5abbbaabababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc38941de4316ade.valid
theorem cents5abbbaabababbbbab : SqPack.T5.Geo12.Sdc38941de4316ade.fees.pass 5 14 (select hg5abbbaabababbbbab hw) (select vg5abbbaabababbbbab vw) = true := by decide +kernel
theorem g5abbbaabababbbbab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbab hg5abbbaabababbbbab vg5abbbaabababbbbab cents5abbbaabababbbbab
theorem g5abbbaabababbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbba := cutY (region := r5abbbaabababbbba) g5abbbaabababbbbaa g5abbbaabababbbbab
noncomputable def r5abbbaabababbbbb : Panel := {r5abbbaabababbbb with xl := r5abbbaabababbbb.xl.mid r5abbbaabababbbb.xr}
noncomputable def r5abbbaabababbbbba : Panel := {r5abbbaabababbbbb with yr := r5abbbaabababbbbb.yl.mid r5abbbaabababbbbb.yr}
noncomputable def r5abbbaabababbbbbaa : Panel := {r5abbbaabababbbbba with yr := r5abbbaabababbbbba.yl.mid r5abbbaabababbbbba.yr}
noncomputable def r5abbbaabababbbbbaaa : Panel := {r5abbbaabababbbbbaa with yr := r5abbbaabababbbbbaa.yl.mid r5abbbaabababbbbbaa.yr}
noncomputable def r5abbbaabababbbbbaaaa : Panel := {r5abbbaabababbbbbaaa with xr := r5abbbaabababbbbbaaa.xl.mid r5abbbaabababbbbbaaa.xr}
noncomputable def r5abbbaabababbbbbaaaaa : Panel := {r5abbbaabababbbbbaaaa with xr := r5abbbaabababbbbbaaaa.xl.mid r5abbbaabababbbbbaaaa.xr}
noncomputable def r5abbbaabababbbbbaaaaaa : Panel := {r5abbbaabababbbbbaaaaa with yr := r5abbbaabababbbbbaaaaa.yl.mid r5abbbaabababbbbbaaaaa.yr}
noncomputable def hg5abbbaabababbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbbaaaaaa : SqPack.T5.Geo12.Sa30d1c37acef8de6.fees.valid (25/131072) (51/262144) r5abbbaabababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa30d1c37acef8de6.valid
theorem cents5abbbaabababbbbbaaaaaa : SqPack.T5.Geo12.Sa30d1c37acef8de6.fees.pass 5 14 (select hg5abbbaabababbbbbaaaaaa hw) (select vg5abbbaabababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabababbbbbaaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbbaaaaaa hg5abbbaabababbbbbaaaaaa vg5abbbaabababbbbbaaaaaa cents5abbbaabababbbbbaaaaaa
noncomputable def r5abbbaabababbbbbaaaaab : Panel := {r5abbbaabababbbbbaaaaa with yl := r5abbbaabababbbbbaaaaa.yl.mid r5abbbaabababbbbbaaaaa.yr}
noncomputable def r5abbbaabababbbbbaaaaaba : Panel := {r5abbbaabababbbbbaaaaab with yr := r5abbbaabababbbbbaaaaab.yl.mid r5abbbaabababbbbbaaaaab.yr}
noncomputable def hg5abbbaabababbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbbaaaaaba : SqPack.T5.Geo12.Sa64b39ef8d631877.fees.valid (25/131072) (51/262144) r5abbbaabababbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa64b39ef8d631877.valid
theorem cents5abbbaabababbbbbaaaaaba : SqPack.T5.Geo12.Sa64b39ef8d631877.fees.pass 5 14 (select hg5abbbaabababbbbbaaaaaba hw) (select vg5abbbaabababbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbaabababbbbbaaaaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbbaaaaaba hg5abbbaabababbbbbaaaaaba vg5abbbaabababbbbbaaaaaba cents5abbbaabababbbbbaaaaaba
noncomputable def r5abbbaabababbbbbaaaaabb : Panel := {r5abbbaabababbbbbaaaaab with yl := r5abbbaabababbbbbaaaaab.yl.mid r5abbbaabababbbbbaaaaab.yr}
noncomputable def hg5abbbaabababbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbbaaaaabb : SqPack.T5.Geo12.S9fba4d849c470ef5.fees.valid (25/131072) (51/262144) r5abbbaabababbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fba4d849c470ef5.valid
theorem cents5abbbaabababbbbbaaaaabb : SqPack.T5.Geo12.S9fba4d849c470ef5.fees.pass 5 14 (select hg5abbbaabababbbbbaaaaabb hw) (select vg5abbbaabababbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbbaabababbbbbaaaaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbbaaaaabb hg5abbbaabababbbbbaaaaabb vg5abbbaabababbbbbaaaaabb cents5abbbaabababbbbbaaaaabb
theorem g5abbbaabababbbbbaaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbaaaaab := cutY (region := r5abbbaabababbbbbaaaaab) g5abbbaabababbbbbaaaaaba g5abbbaabababbbbbaaaaabb
theorem g5abbbaabababbbbbaaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbaaaaa := cutY (region := r5abbbaabababbbbbaaaaa) g5abbbaabababbbbbaaaaaa g5abbbaabababbbbbaaaaab
noncomputable def r5abbbaabababbbbbaaaab : Panel := {r5abbbaabababbbbbaaaa with xl := r5abbbaabababbbbbaaaa.xl.mid r5abbbaabababbbbbaaaa.xr}
noncomputable def hg5abbbaabababbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbbaaaab : SqPack.T5.Geo12.S45f36792d5f3fdf2.fees.valid (25/131072) (51/262144) r5abbbaabababbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45f36792d5f3fdf2.valid
theorem cents5abbbaabababbbbbaaaab : SqPack.T5.Geo12.S45f36792d5f3fdf2.fees.pass 5 14 (select hg5abbbaabababbbbbaaaab hw) (select vg5abbbaabababbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbaabababbbbbaaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbbaaaab hg5abbbaabababbbbbaaaab vg5abbbaabababbbbbaaaab cents5abbbaabababbbbbaaaab
theorem g5abbbaabababbbbbaaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbaaaa := cutX (region := r5abbbaabababbbbbaaaa) g5abbbaabababbbbbaaaaa g5abbbaabababbbbbaaaab
noncomputable def r5abbbaabababbbbbaaab : Panel := {r5abbbaabababbbbbaaa with xl := r5abbbaabababbbbbaaa.xl.mid r5abbbaabababbbbbaaa.xr}
noncomputable def hg5abbbaabababbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbbaaab : SqPack.T5.Geo12.S03b01e0129f3028d.fees.valid (25/131072) (51/262144) r5abbbaabababbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b01e0129f3028d.valid
theorem cents5abbbaabababbbbbaaab : SqPack.T5.Geo12.S03b01e0129f3028d.fees.pass 5 14 (select hg5abbbaabababbbbbaaab hw) (select vg5abbbaabababbbbbaaab vw) = true := by decide +kernel
theorem g5abbbaabababbbbbaaab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbbaaab hg5abbbaabababbbbbaaab vg5abbbaabababbbbbaaab cents5abbbaabababbbbbaaab
theorem g5abbbaabababbbbbaaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbaaa := cutX (region := r5abbbaabababbbbbaaa) g5abbbaabababbbbbaaaa g5abbbaabababbbbbaaab
noncomputable def r5abbbaabababbbbbaab : Panel := {r5abbbaabababbbbbaa with yl := r5abbbaabababbbbbaa.yl.mid r5abbbaabababbbbbaa.yr}
noncomputable def r5abbbaabababbbbbaaba : Panel := {r5abbbaabababbbbbaab with xr := r5abbbaabababbbbbaab.xl.mid r5abbbaabababbbbbaab.xr}
noncomputable def hg5abbbaabababbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbbaaba : SqPack.T5.Geo12.S4e274b45115171bd.fees.valid (25/131072) (51/262144) r5abbbaabababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e274b45115171bd.valid
theorem cents5abbbaabababbbbbaaba : SqPack.T5.Geo12.S4e274b45115171bd.fees.pass 5 14 (select hg5abbbaabababbbbbaaba hw) (select vg5abbbaabababbbbbaaba vw) = true := by decide +kernel
theorem g5abbbaabababbbbbaaba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbbaaba hg5abbbaabababbbbbaaba vg5abbbaabababbbbbaaba cents5abbbaabababbbbbaaba
noncomputable def r5abbbaabababbbbbaabb : Panel := {r5abbbaabababbbbbaab with xl := r5abbbaabababbbbbaab.xl.mid r5abbbaabababbbbbaab.xr}
noncomputable def r5abbbaabababbbbbaabba : Panel := {r5abbbaabababbbbbaabb with yr := r5abbbaabababbbbbaabb.yl.mid r5abbbaabababbbbbaabb.yr}
noncomputable def r5abbbaabababbbbbaabbaa : Panel := {r5abbbaabababbbbbaabba with yr := r5abbbaabababbbbbaabba.yl.mid r5abbbaabababbbbbaabba.yr}
noncomputable def hg5abbbaabababbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbbaabbaa : SqPack.T5.Geo12.Sab27ac2caa5eb76f.fees.valid (25/131072) (51/262144) r5abbbaabababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab27ac2caa5eb76f.valid
theorem cents5abbbaabababbbbbaabbaa : SqPack.T5.Geo12.Sab27ac2caa5eb76f.fees.pass 5 14 (select hg5abbbaabababbbbbaabbaa hw) (select vg5abbbaabababbbbbaabbaa vw) = true := by decide +kernel
theorem g5abbbaabababbbbbaabbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbbaabbaa hg5abbbaabababbbbbaabbaa vg5abbbaabababbbbbaabbaa cents5abbbaabababbbbbaabbaa
noncomputable def r5abbbaabababbbbbaabbab : Panel := {r5abbbaabababbbbbaabba with yl := r5abbbaabababbbbbaabba.yl.mid r5abbbaabababbbbbaabba.yr}
noncomputable def r5abbbaabababbbbbaabbaba : Panel := {r5abbbaabababbbbbaabbab with xr := r5abbbaabababbbbbaabbab.xl.mid r5abbbaabababbbbbaabbab.xr}
noncomputable def hg5abbbaabababbbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbbaabbaba : SqPack.T5.Geo12.S9404c77b0a00a1bf.fees.valid (25/131072) (51/262144) r5abbbaabababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9404c77b0a00a1bf.valid
theorem cents5abbbaabababbbbbaabbaba : SqPack.T5.Geo12.S9404c77b0a00a1bf.fees.pass 5 14 (select hg5abbbaabababbbbbaabbaba hw) (select vg5abbbaabababbbbbaabbaba vw) = true := by decide +kernel
theorem g5abbbaabababbbbbaabbaba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbbaabbaba hg5abbbaabababbbbbaabbaba vg5abbbaabababbbbbaabbaba cents5abbbaabababbbbbaabbaba
noncomputable def r5abbbaabababbbbbaabbabb : Panel := {r5abbbaabababbbbbaabbab with xl := r5abbbaabababbbbbaabbab.xl.mid r5abbbaabababbbbbaabbab.xr}
noncomputable def hg5abbbaabababbbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbbaabbabb : SqPack.T5.Geo12.S275eb96033f837a1.fees.valid (25/131072) (51/262144) r5abbbaabababbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S275eb96033f837a1.valid
theorem cents5abbbaabababbbbbaabbabb : SqPack.T5.Geo12.S275eb96033f837a1.fees.pass 5 14 (select hg5abbbaabababbbbbaabbabb hw) (select vg5abbbaabababbbbbaabbabb vw) = true := by decide +kernel
theorem g5abbbaabababbbbbaabbabb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbbaabbabb hg5abbbaabababbbbbaabbabb vg5abbbaabababbbbbaabbabb cents5abbbaabababbbbbaabbabb
theorem g5abbbaabababbbbbaabbab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbaabbab := cutX (region := r5abbbaabababbbbbaabbab) g5abbbaabababbbbbaabbaba g5abbbaabababbbbbaabbabb
theorem g5abbbaabababbbbbaabba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbaabba := cutY (region := r5abbbaabababbbbbaabba) g5abbbaabababbbbbaabbaa g5abbbaabababbbbbaabbab
noncomputable def r5abbbaabababbbbbaabbb : Panel := {r5abbbaabababbbbbaabb with yl := r5abbbaabababbbbbaabb.yl.mid r5abbbaabababbbbbaabb.yr}
noncomputable def hg5abbbaabababbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbbaabbb : SqPack.T5.Geo12.S60fe3dd8266d0b0c.fees.valid (25/131072) (51/262144) r5abbbaabababbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60fe3dd8266d0b0c.valid
theorem cents5abbbaabababbbbbaabbb : SqPack.T5.Geo12.S60fe3dd8266d0b0c.fees.pass 5 14 (select hg5abbbaabababbbbbaabbb hw) (select vg5abbbaabababbbbbaabbb vw) = true := by decide +kernel
theorem g5abbbaabababbbbbaabbb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbbaabbb hg5abbbaabababbbbbaabbb vg5abbbaabababbbbbaabbb cents5abbbaabababbbbbaabbb
theorem g5abbbaabababbbbbaabb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbaabb := cutY (region := r5abbbaabababbbbbaabb) g5abbbaabababbbbbaabba g5abbbaabababbbbbaabbb
theorem g5abbbaabababbbbbaab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbaab := cutX (region := r5abbbaabababbbbbaab) g5abbbaabababbbbbaaba g5abbbaabababbbbbaabb
theorem g5abbbaabababbbbbaa : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbaa := cutY (region := r5abbbaabababbbbbaa) g5abbbaabababbbbbaaa g5abbbaabababbbbbaab
noncomputable def r5abbbaabababbbbbab : Panel := {r5abbbaabababbbbba with yl := r5abbbaabababbbbba.yl.mid r5abbbaabababbbbba.yr}
noncomputable def hg5abbbaabababbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbbab : SqPack.T5.Geo12.Sfe206744bc496b69.fees.valid (25/131072) (51/262144) r5abbbaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe206744bc496b69.valid
theorem cents5abbbaabababbbbbab : SqPack.T5.Geo12.Sfe206744bc496b69.fees.pass 5 14 (select hg5abbbaabababbbbbab hw) (select vg5abbbaabababbbbbab vw) = true := by decide +kernel
theorem g5abbbaabababbbbbab : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbbab hg5abbbaabababbbbbab vg5abbbaabababbbbbab cents5abbbaabababbbbbab
theorem g5abbbaabababbbbba : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbba := cutY (region := r5abbbaabababbbbba) g5abbbaabababbbbbaa g5abbbaabababbbbbab
noncomputable def r5abbbaabababbbbbb : Panel := {r5abbbaabababbbbb with yl := r5abbbaabababbbbb.yl.mid r5abbbaabababbbbb.yr}
noncomputable def hg5abbbaabababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabababbbbbb : SqPack.T5.Geo12.Sa6a2daf983d553ea.fees.valid (25/131072) (51/262144) r5abbbaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a2daf983d553ea.valid
theorem cents5abbbaabababbbbbb : SqPack.T5.Geo12.Sa6a2daf983d553ea.fees.pass 5 14 (select hg5abbbaabababbbbbb hw) (select vg5abbbaabababbbbbb vw) = true := by decide +kernel
theorem g5abbbaabababbbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabababbbbbb hg5abbbaabababbbbbb vg5abbbaabababbbbbb cents5abbbaabababbbbbb
theorem g5abbbaabababbbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbbb := cutY (region := r5abbbaabababbbbb) g5abbbaabababbbbba g5abbbaabababbbbbb
theorem g5abbbaabababbbb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbbb := cutX (region := r5abbbaabababbbb) g5abbbaabababbbba g5abbbaabababbbbb
theorem g5abbbaabababbb : At table 5 14 (25/131072) (51/262144) r5abbbaabababbb := cutY (region := r5abbbaabababbb) g5abbbaabababbba g5abbbaabababbbb
theorem g5abbbaabababb : At table 5 14 (25/131072) (51/262144) r5abbbaabababb := cutX (region := r5abbbaabababb) g5abbbaabababba g5abbbaabababbb
theorem g5abbbaababab : At table 5 14 (25/131072) (51/262144) r5abbbaababab := cutY (region := r5abbbaababab) g5abbbaabababa g5abbbaabababb
#print axioms g5abbbaababab
end SqPack.T5.Cell20.Alt5N14B0
