import SqPack.T5.Geo12.P02427
import SqPack.T5.Geo12.P02870
import SqPack.T5.Geo12.P02920
import SqPack.T5.Geo12.P02930
import SqPack.T5.Geo12.P02931
import SqPack.T5.Geo12.P02941
import SqPack.T5.Geo12.P02942
import SqPack.T5.Geo12.P02952
import SqPack.T5.Geo12.P02953
import SqPack.T5.Geo12.P03947
import SqPack.T5.Geo12.P03949
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame0
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaaaaaabababa : Panel := {r1aaaaaaababab with yr := r1aaaaaaababab.yl.mid r1aaaaaaababab.yr}
noncomputable def r1aaaaaaabababaa : Panel := {r1aaaaaaabababa with xr := r1aaaaaaabababa.xl.mid r1aaaaaaabababa.xr}
noncomputable def hg1aaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababaa : SqPack.T5.Geo12.S1634f2649c5df040.fees.valid 0 (1/524288) r1aaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1634f2649c5df040.valid
theorem cents1aaaaaaabababaa : SqPack.T5.Geo12.S1634f2649c5df040.fees.pass 25 5 (select hg1aaaaaaabababaa hw) (select vg1aaaaaaabababaa vw) = true := by decide +kernel
theorem g1aaaaaaabababaa : At table 25 5 0 (1/524288) r1aaaaaaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababaa hg1aaaaaaabababaa vg1aaaaaaabababaa cents1aaaaaaabababaa
noncomputable def r1aaaaaaabababab : Panel := {r1aaaaaaabababa with xl := r1aaaaaaabababa.xl.mid r1aaaaaaabababa.xr}
noncomputable def r1aaaaaaababababa : Panel := {r1aaaaaaabababab with yr := r1aaaaaaabababab.yl.mid r1aaaaaaabababab.yr}
noncomputable def r1aaaaaaababababaa : Panel := {r1aaaaaaababababa with xr := r1aaaaaaababababa.xl.mid r1aaaaaaababababa.xr}
noncomputable def hg1aaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababaa : SqPack.T5.Geo12.Sd35dfde03b2b5aeb.fees.valid 0 (1/524288) r1aaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd35dfde03b2b5aeb.valid
theorem cents1aaaaaaababababaa : SqPack.T5.Geo12.Sd35dfde03b2b5aeb.fees.pass 25 5 (select hg1aaaaaaababababaa hw) (select vg1aaaaaaababababaa vw) = true := by decide +kernel
theorem g1aaaaaaababababaa : At table 25 5 0 (1/524288) r1aaaaaaababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababaa hg1aaaaaaababababaa vg1aaaaaaababababaa cents1aaaaaaababababaa
noncomputable def r1aaaaaaababababab : Panel := {r1aaaaaaababababa with xl := r1aaaaaaababababa.xl.mid r1aaaaaaababababa.xr}
noncomputable def r1aaaaaaabababababa : Panel := {r1aaaaaaababababab with yr := r1aaaaaaababababab.yl.mid r1aaaaaaababababab.yr}
noncomputable def r1aaaaaaabababababaa : Panel := {r1aaaaaaabababababa with xr := r1aaaaaaabababababa.xl.mid r1aaaaaaabababababa.xr}
noncomputable def hg1aaaaaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababaa : SqPack.T5.Geo12.S779f9e3e13584f7f.fees.valid 0 (1/524288) r1aaaaaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S779f9e3e13584f7f.valid
theorem cents1aaaaaaabababababaa : SqPack.T5.Geo12.S779f9e3e13584f7f.fees.pass 25 5 (select hg1aaaaaaabababababaa hw) (select vg1aaaaaaabababababaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababaa : At table 25 5 0 (1/524288) r1aaaaaaabababababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababaa hg1aaaaaaabababababaa vg1aaaaaaabababababaa cents1aaaaaaabababababaa
noncomputable def r1aaaaaaabababababab : Panel := {r1aaaaaaabababababa with xl := r1aaaaaaabababababa.xl.mid r1aaaaaaabababababa.xr}
noncomputable def r1aaaaaaababababababa : Panel := {r1aaaaaaabababababab with xr := r1aaaaaaabababababab.xl.mid r1aaaaaaabababababab.xr}
noncomputable def hg1aaaaaaababababababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababa : SqPack.T5.Geo12.Sf4b08c1ff458abce.fees.valid 0 (1/524288) r1aaaaaaababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b08c1ff458abce.valid
theorem cents1aaaaaaababababababa : SqPack.T5.Geo12.Sf4b08c1ff458abce.fees.pass 25 5 (select hg1aaaaaaababababababa hw) (select vg1aaaaaaababababababa vw) = true := by decide +kernel
theorem g1aaaaaaababababababa : At table 25 5 0 (1/524288) r1aaaaaaababababababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababa hg1aaaaaaababababababa vg1aaaaaaababababababa cents1aaaaaaababababababa
noncomputable def r1aaaaaaababababababb : Panel := {r1aaaaaaabababababab with xl := r1aaaaaaabababababab.xl.mid r1aaaaaaabababababab.xr}
noncomputable def r1aaaaaaababababababba : Panel := {r1aaaaaaababababababb with xr := r1aaaaaaababababababb.xl.mid r1aaaaaaababababababb.xr}
noncomputable def r1aaaaaaababababababbaa : Panel := {r1aaaaaaababababababba with yr := r1aaaaaaababababababba.yl.mid r1aaaaaaababababababba.yr}
noncomputable def hg1aaaaaaababababababbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbaa : SqPack.T5.Geo12.S8d0a1ceb0251f2ce.fees.valid 0 (1/524288) r1aaaaaaababababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d0a1ceb0251f2ce.valid
theorem cents1aaaaaaababababababbaa : SqPack.T5.Geo12.S8d0a1ceb0251f2ce.fees.pass 25 5 (select hg1aaaaaaababababababbaa hw) (select vg1aaaaaaababababababbaa vw) = true := by decide +kernel
theorem g1aaaaaaababababababbaa : At table 25 5 0 (1/524288) r1aaaaaaababababababbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbaa hg1aaaaaaababababababbaa vg1aaaaaaababababababbaa cents1aaaaaaababababababbaa
noncomputable def r1aaaaaaababababababbab : Panel := {r1aaaaaaababababababba with yl := r1aaaaaaababababababba.yl.mid r1aaaaaaababababababba.yr}
noncomputable def r1aaaaaaababababababbaba : Panel := {r1aaaaaaababababababbab with xr := r1aaaaaaababababababbab.xl.mid r1aaaaaaababababababbab.xr}
noncomputable def hg1aaaaaaababababababbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbaba : List (List ℕ) := [[6,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbaba : SqPack.T5.Geo12.S7c76da2839a7d5d9.fees.valid 0 (1/524288) r1aaaaaaababababababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c76da2839a7d5d9.valid
theorem cents1aaaaaaababababababbaba : SqPack.T5.Geo12.S7c76da2839a7d5d9.fees.pass 25 5 (select hg1aaaaaaababababababbaba hw) (select vg1aaaaaaababababababbaba vw) = true := by decide +kernel
theorem g1aaaaaaababababababbaba : At table 25 5 0 (1/524288) r1aaaaaaababababababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbaba hg1aaaaaaababababababbaba vg1aaaaaaababababababbaba cents1aaaaaaababababababbaba
noncomputable def r1aaaaaaababababababbabb : Panel := {r1aaaaaaababababababbab with xl := r1aaaaaaababababababbab.xl.mid r1aaaaaaababababababbab.xr}
noncomputable def r1aaaaaaababababababbabba : Panel := {r1aaaaaaababababababbabb with yr := r1aaaaaaababababababbabb.yl.mid r1aaaaaaababababababbabb.yr}
noncomputable def hg1aaaaaaababababababbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbabba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbabba : SqPack.T5.Geo12.S645e44af0f5be072.fees.valid 0 (1/524288) r1aaaaaaababababababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645e44af0f5be072.valid
theorem cents1aaaaaaababababababbabba : SqPack.T5.Geo12.S645e44af0f5be072.fees.pass 25 5 (select hg1aaaaaaababababababbabba hw) (select vg1aaaaaaababababababbabba vw) = true := by decide +kernel
theorem g1aaaaaaababababababbabba : At table 25 5 0 (1/524288) r1aaaaaaababababababbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbabba hg1aaaaaaababababababbabba vg1aaaaaaababababababbabba cents1aaaaaaababababababbabba
noncomputable def r1aaaaaaababababababbabbb : Panel := {r1aaaaaaababababababbabb with yl := r1aaaaaaababababababbabb.yl.mid r1aaaaaaababababababbabb.yr}
noncomputable def hg1aaaaaaababababababbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbabbb : List (List ℕ) := [[2],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbabbb : SqPack.T5.Geo12.Sbf67e7a25c2d4626.fees.valid 0 (1/524288) r1aaaaaaababababababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf67e7a25c2d4626.valid
theorem cents1aaaaaaababababababbabbb : SqPack.T5.Geo12.Sbf67e7a25c2d4626.fees.pass 25 5 (select hg1aaaaaaababababababbabbb hw) (select vg1aaaaaaababababababbabbb vw) = true := by decide +kernel
theorem g1aaaaaaababababababbabbb : At table 25 5 0 (1/524288) r1aaaaaaababababababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbabbb hg1aaaaaaababababababbabbb vg1aaaaaaababababababbabbb cents1aaaaaaababababababbabbb
theorem g1aaaaaaababababababbabb : At table 25 5 0 (1/524288) r1aaaaaaababababababbabb := cutY (region := r1aaaaaaababababababbabb) g1aaaaaaababababababbabba g1aaaaaaababababababbabbb
theorem g1aaaaaaababababababbab : At table 25 5 0 (1/524288) r1aaaaaaababababababbab := cutX (region := r1aaaaaaababababababbab) g1aaaaaaababababababbaba g1aaaaaaababababababbabb
theorem g1aaaaaaababababababba : At table 25 5 0 (1/524288) r1aaaaaaababababababba := cutY (region := r1aaaaaaababababababba) g1aaaaaaababababababbaa g1aaaaaaababababababbab
noncomputable def r1aaaaaaababababababbb : Panel := {r1aaaaaaababababababb with xl := r1aaaaaaababababababb.xl.mid r1aaaaaaababababababb.xr}
noncomputable def r1aaaaaaababababababbba : Panel := {r1aaaaaaababababababbb with yr := r1aaaaaaababababababbb.yl.mid r1aaaaaaababababababbb.yr}
noncomputable def r1aaaaaaababababababbbaa : Panel := {r1aaaaaaababababababbba with xr := r1aaaaaaababababababbba.xl.mid r1aaaaaaababababababbba.xr}
noncomputable def hg1aaaaaaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbaa : List (List ℕ) := [[1,0,3,1,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[2,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbaa : SqPack.T5.Geo12.S24f99855ac720212.fees.valid 0 (1/524288) r1aaaaaaababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24f99855ac720212.valid
theorem cents1aaaaaaababababababbbaa : SqPack.T5.Geo12.S24f99855ac720212.fees.pass 25 5 (select hg1aaaaaaababababababbbaa hw) (select vg1aaaaaaababababababbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbaa : At table 25 5 0 (1/524288) r1aaaaaaababababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbaa hg1aaaaaaababababababbbaa vg1aaaaaaababababababbbaa cents1aaaaaaababababababbbaa
noncomputable def r1aaaaaaababababababbbab : Panel := {r1aaaaaaababababababbba with xl := r1aaaaaaababababababbba.xl.mid r1aaaaaaababababababbba.xr}
noncomputable def r1aaaaaaababababababbbaba : Panel := {r1aaaaaaababababababbbab with yr := r1aaaaaaababababababbbab.yl.mid r1aaaaaaababababababbbab.yr}
noncomputable def r1aaaaaaababababababbbabaa : Panel := {r1aaaaaaababababababbbaba with xr := r1aaaaaaababababababbbaba.xl.mid r1aaaaaaababababababbbaba.xr}
noncomputable def hg1aaaaaaababababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbabaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbabaa : SqPack.T5.Geo12.S1592f59c4652fb6a.fees.valid 0 (1/524288) r1aaaaaaababababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1592f59c4652fb6a.valid
theorem cents1aaaaaaababababababbbabaa : SqPack.T5.Geo12.S1592f59c4652fb6a.fees.pass 25 5 (select hg1aaaaaaababababababbbabaa hw) (select vg1aaaaaaababababababbbabaa vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbabaa : At table 25 5 0 (1/524288) r1aaaaaaababababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbabaa hg1aaaaaaababababababbbabaa vg1aaaaaaababababababbbabaa cents1aaaaaaababababababbbabaa
noncomputable def r1aaaaaaababababababbbabab : Panel := {r1aaaaaaababababababbbaba with xl := r1aaaaaaababababababbbaba.xl.mid r1aaaaaaababababababbbaba.xr}
noncomputable def hg1aaaaaaababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbabab : SqPack.T5.Geo12.Sc2cae3d9d984eb3d.fees.valid 0 (1/524288) r1aaaaaaababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2cae3d9d984eb3d.valid
theorem cents1aaaaaaababababababbbabab : SqPack.T5.Geo12.Sc2cae3d9d984eb3d.fees.pass 25 5 (select hg1aaaaaaababababababbbabab hw) (select vg1aaaaaaababababababbbabab vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbabab : At table 25 5 0 (1/524288) r1aaaaaaababababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbabab hg1aaaaaaababababababbbabab vg1aaaaaaababababababbbabab cents1aaaaaaababababababbbabab
theorem g1aaaaaaababababababbbaba : At table 25 5 0 (1/524288) r1aaaaaaababababababbbaba := cutX (region := r1aaaaaaababababababbbaba) g1aaaaaaababababababbbabaa g1aaaaaaababababababbbabab
noncomputable def r1aaaaaaababababababbbabb : Panel := {r1aaaaaaababababababbbab with yl := r1aaaaaaababababababbbab.yl.mid r1aaaaaaababababababbbab.yr}
noncomputable def hg1aaaaaaababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbabb : SqPack.T5.Geo12.Sefcf353fda93e925.fees.valid 0 (1/524288) r1aaaaaaababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefcf353fda93e925.valid
theorem cents1aaaaaaababababababbbabb : SqPack.T5.Geo12.Sefcf353fda93e925.fees.pass 25 5 (select hg1aaaaaaababababababbbabb hw) (select vg1aaaaaaababababababbbabb vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbabb : At table 25 5 0 (1/524288) r1aaaaaaababababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbabb hg1aaaaaaababababababbbabb vg1aaaaaaababababababbbabb cents1aaaaaaababababababbbabb
theorem g1aaaaaaababababababbbab : At table 25 5 0 (1/524288) r1aaaaaaababababababbbab := cutY (region := r1aaaaaaababababababbbab) g1aaaaaaababababababbbaba g1aaaaaaababababababbbabb
theorem g1aaaaaaababababababbba : At table 25 5 0 (1/524288) r1aaaaaaababababababbba := cutX (region := r1aaaaaaababababababbba) g1aaaaaaababababababbbaa g1aaaaaaababababababbbab
noncomputable def r1aaaaaaababababababbbb : Panel := {r1aaaaaaababababababbb with yl := r1aaaaaaababababababbb.yl.mid r1aaaaaaababababababbb.yr}
noncomputable def hg1aaaaaaababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababababbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababababbbb : SqPack.T5.Geo12.S4a0e41076ca9a79e.fees.valid 0 (1/524288) r1aaaaaaababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a0e41076ca9a79e.valid
theorem cents1aaaaaaababababababbbb : SqPack.T5.Geo12.S4a0e41076ca9a79e.fees.pass 25 5 (select hg1aaaaaaababababababbbb hw) (select vg1aaaaaaababababababbbb vw) = true := by decide +kernel
theorem g1aaaaaaababababababbbb : At table 25 5 0 (1/524288) r1aaaaaaababababababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababababbbb hg1aaaaaaababababababbbb vg1aaaaaaababababababbbb cents1aaaaaaababababababbbb
theorem g1aaaaaaababababababbb : At table 25 5 0 (1/524288) r1aaaaaaababababababbb := cutY (region := r1aaaaaaababababababbb) g1aaaaaaababababababbba g1aaaaaaababababababbbb
theorem g1aaaaaaababababababb : At table 25 5 0 (1/524288) r1aaaaaaababababababb := cutX (region := r1aaaaaaababababababb) g1aaaaaaababababababba g1aaaaaaababababababbb
theorem g1aaaaaaabababababab : At table 25 5 0 (1/524288) r1aaaaaaabababababab := cutX (region := r1aaaaaaabababababab) g1aaaaaaababababababa g1aaaaaaababababababb
theorem g1aaaaaaabababababa : At table 25 5 0 (1/524288) r1aaaaaaabababababa := cutX (region := r1aaaaaaabababababa) g1aaaaaaabababababaa g1aaaaaaabababababab
noncomputable def r1aaaaaaabababababb : Panel := {r1aaaaaaababababab with yl := r1aaaaaaababababab.yl.mid r1aaaaaaababababab.yr}
noncomputable def r1aaaaaaabababababba : Panel := {r1aaaaaaabababababb with xr := r1aaaaaaabababababb.xl.mid r1aaaaaaabababababb.xr}
noncomputable def hg1aaaaaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababba : SqPack.T5.Geo12.Sd8c38970f36097cb.fees.valid 0 (1/524288) r1aaaaaaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8c38970f36097cb.valid
theorem cents1aaaaaaabababababba : SqPack.T5.Geo12.Sd8c38970f36097cb.fees.pass 25 5 (select hg1aaaaaaabababababba hw) (select vg1aaaaaaabababababba vw) = true := by decide +kernel
theorem g1aaaaaaabababababba : At table 25 5 0 (1/524288) r1aaaaaaabababababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababba hg1aaaaaaabababababba vg1aaaaaaabababababba cents1aaaaaaabababababba
noncomputable def r1aaaaaaabababababbb : Panel := {r1aaaaaaabababababb with xl := r1aaaaaaabababababb.xl.mid r1aaaaaaabababababb.xr}
noncomputable def r1aaaaaaabababababbba : Panel := {r1aaaaaaabababababbb with xr := r1aaaaaaabababababbb.xl.mid r1aaaaaaabababababbb.xr}
noncomputable def r1aaaaaaabababababbbaa : Panel := {r1aaaaaaabababababbba with xr := r1aaaaaaabababababbba.xl.mid r1aaaaaaabababababbba.xr}
noncomputable def hg1aaaaaaabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbaa : SqPack.T5.Geo12.S8a54ffcae39dc797.fees.valid 0 (1/524288) r1aaaaaaabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a54ffcae39dc797.valid
theorem cents1aaaaaaabababababbbaa : SqPack.T5.Geo12.S8a54ffcae39dc797.fees.pass 25 5 (select hg1aaaaaaabababababbbaa hw) (select vg1aaaaaaabababababbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbaa : At table 25 5 0 (1/524288) r1aaaaaaabababababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbaa hg1aaaaaaabababababbbaa vg1aaaaaaabababababbbaa cents1aaaaaaabababababbbaa
noncomputable def r1aaaaaaabababababbbab : Panel := {r1aaaaaaabababababbba with xl := r1aaaaaaabababababbba.xl.mid r1aaaaaaabababababbba.xr}
noncomputable def r1aaaaaaabababababbbaba : Panel := {r1aaaaaaabababababbbab with yr := r1aaaaaaabababababbbab.yl.mid r1aaaaaaabababababbbab.yr}
noncomputable def r1aaaaaaabababababbbabaa : Panel := {r1aaaaaaabababababbbaba with xr := r1aaaaaaabababababbbaba.xl.mid r1aaaaaaabababababbbaba.xr}
noncomputable def hg1aaaaaaabababababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbabaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbabaa : SqPack.T5.Geo12.Sdd652bffd0cb45bb.fees.valid 0 (1/524288) r1aaaaaaabababababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd652bffd0cb45bb.valid
theorem cents1aaaaaaabababababbbabaa : SqPack.T5.Geo12.Sdd652bffd0cb45bb.fees.pass 25 5 (select hg1aaaaaaabababababbbabaa hw) (select vg1aaaaaaabababababbbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbabaa : At table 25 5 0 (1/524288) r1aaaaaaabababababbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbabaa hg1aaaaaaabababababbbabaa vg1aaaaaaabababababbbabaa cents1aaaaaaabababababbbabaa
noncomputable def r1aaaaaaabababababbbabab : Panel := {r1aaaaaaabababababbbaba with xl := r1aaaaaaabababababbbaba.xl.mid r1aaaaaaabababababbbaba.xr}
noncomputable def r1aaaaaaabababababbbababa : Panel := {r1aaaaaaabababababbbabab with xr := r1aaaaaaabababababbbabab.xl.mid r1aaaaaaabababababbbabab.xr}
noncomputable def hg1aaaaaaabababababbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbababa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbababa : SqPack.T5.Geo12.Sf749be4478c15e03.fees.valid 0 (1/524288) r1aaaaaaabababababbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf749be4478c15e03.valid
theorem cents1aaaaaaabababababbbababa : SqPack.T5.Geo12.Sf749be4478c15e03.fees.pass 25 5 (select hg1aaaaaaabababababbbababa hw) (select vg1aaaaaaabababababbbababa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbababa : At table 25 5 0 (1/524288) r1aaaaaaabababababbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbababa hg1aaaaaaabababababbbababa vg1aaaaaaabababababbbababa cents1aaaaaaabababababbbababa
noncomputable def r1aaaaaaabababababbbababb : Panel := {r1aaaaaaabababababbbabab with xl := r1aaaaaaabababababbbabab.xl.mid r1aaaaaaabababababbbabab.xr}
noncomputable def r1aaaaaaabababababbbababba : Panel := {r1aaaaaaabababababbbababb with yr := r1aaaaaaabababababbbababb.yl.mid r1aaaaaaabababababbbababb.yr}
noncomputable def hg1aaaaaaabababababbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbababba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbababba : SqPack.T5.Geo12.Se3e838f4bb62b150.fees.valid 0 (1/524288) r1aaaaaaabababababbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3e838f4bb62b150.valid
theorem cents1aaaaaaabababababbbababba : SqPack.T5.Geo12.Se3e838f4bb62b150.fees.pass 25 5 (select hg1aaaaaaabababababbbababba hw) (select vg1aaaaaaabababababbbababba vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbababba : At table 25 5 0 (1/524288) r1aaaaaaabababababbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbababba hg1aaaaaaabababababbbababba vg1aaaaaaabababababbbababba cents1aaaaaaabababababbbababba
noncomputable def r1aaaaaaabababababbbababbb : Panel := {r1aaaaaaabababababbbababb with yl := r1aaaaaaabababababbbababb.yl.mid r1aaaaaaabababababbbababb.yr}
noncomputable def hg1aaaaaaabababababbbababbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbababbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbababbb : SqPack.T5.Geo12.Sa05c3e80f69d0295.fees.valid 0 (1/524288) r1aaaaaaabababababbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05c3e80f69d0295.valid
theorem cents1aaaaaaabababababbbababbb : SqPack.T5.Geo12.Sa05c3e80f69d0295.fees.pass 25 5 (select hg1aaaaaaabababababbbababbb hw) (select vg1aaaaaaabababababbbababbb vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbababbb : At table 25 5 0 (1/524288) r1aaaaaaabababababbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbababbb hg1aaaaaaabababababbbababbb vg1aaaaaaabababababbbababbb cents1aaaaaaabababababbbababbb
theorem g1aaaaaaabababababbbababb : At table 25 5 0 (1/524288) r1aaaaaaabababababbbababb := cutY (region := r1aaaaaaabababababbbababb) g1aaaaaaabababababbbababba g1aaaaaaabababababbbababbb
theorem g1aaaaaaabababababbbabab : At table 25 5 0 (1/524288) r1aaaaaaabababababbbabab := cutX (region := r1aaaaaaabababababbbabab) g1aaaaaaabababababbbababa g1aaaaaaabababababbbababb
theorem g1aaaaaaabababababbbaba : At table 25 5 0 (1/524288) r1aaaaaaabababababbbaba := cutX (region := r1aaaaaaabababababbbaba) g1aaaaaaabababababbbabaa g1aaaaaaabababababbbabab
noncomputable def r1aaaaaaabababababbbabb : Panel := {r1aaaaaaabababababbbab with yl := r1aaaaaaabababababbbab.yl.mid r1aaaaaaabababababbbab.yr}
noncomputable def r1aaaaaaabababababbbabba : Panel := {r1aaaaaaabababababbbabb with xr := r1aaaaaaabababababbbabb.xl.mid r1aaaaaaabababababbbabb.xr}
noncomputable def r1aaaaaaabababababbbabbaa : Panel := {r1aaaaaaabababababbbabba with yr := r1aaaaaaabababababbbabba.yl.mid r1aaaaaaabababababbbabba.yr}
noncomputable def hg1aaaaaaabababababbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbabbaa : SqPack.T5.Geo12.Sd3452869b0eba270.fees.valid 0 (1/524288) r1aaaaaaabababababbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3452869b0eba270.valid
theorem cents1aaaaaaabababababbbabbaa : SqPack.T5.Geo12.Sd3452869b0eba270.fees.pass 25 5 (select hg1aaaaaaabababababbbabbaa hw) (select vg1aaaaaaabababababbbabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbabbaa : At table 25 5 0 (1/524288) r1aaaaaaabababababbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbabbaa hg1aaaaaaabababababbbabbaa vg1aaaaaaabababababbbabbaa cents1aaaaaaabababababbbabbaa
noncomputable def r1aaaaaaabababababbbabbab : Panel := {r1aaaaaaabababababbbabba with yl := r1aaaaaaabababababbbabba.yl.mid r1aaaaaaabababababbbabba.yr}
noncomputable def hg1aaaaaaabababababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbabbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbabbab : SqPack.T5.Geo12.S2fe4e2aaf4fa1b41.fees.valid 0 (1/524288) r1aaaaaaabababababbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe4e2aaf4fa1b41.valid
theorem cents1aaaaaaabababababbbabbab : SqPack.T5.Geo12.S2fe4e2aaf4fa1b41.fees.pass 25 5 (select hg1aaaaaaabababababbbabbab hw) (select vg1aaaaaaabababababbbabbab vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbabbab : At table 25 5 0 (1/524288) r1aaaaaaabababababbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbabbab hg1aaaaaaabababababbbabbab vg1aaaaaaabababababbbabbab cents1aaaaaaabababababbbabbab
theorem g1aaaaaaabababababbbabba : At table 25 5 0 (1/524288) r1aaaaaaabababababbbabba := cutY (region := r1aaaaaaabababababbbabba) g1aaaaaaabababababbbabbaa g1aaaaaaabababababbbabbab
noncomputable def r1aaaaaaabababababbbabbb : Panel := {r1aaaaaaabababababbbabb with xl := r1aaaaaaabababababbbabb.xl.mid r1aaaaaaabababababbbabb.xr}
noncomputable def hg1aaaaaaabababababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbabbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbabbb : SqPack.T5.Geo12.S3f91190cafcf2a7b.fees.valid 0 (1/524288) r1aaaaaaabababababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f91190cafcf2a7b.valid
theorem cents1aaaaaaabababababbbabbb : SqPack.T5.Geo12.S3f91190cafcf2a7b.fees.pass 25 5 (select hg1aaaaaaabababababbbabbb hw) (select vg1aaaaaaabababababbbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbabbb : At table 25 5 0 (1/524288) r1aaaaaaabababababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbabbb hg1aaaaaaabababababbbabbb vg1aaaaaaabababababbbabbb cents1aaaaaaabababababbbabbb
theorem g1aaaaaaabababababbbabb : At table 25 5 0 (1/524288) r1aaaaaaabababababbbabb := cutX (region := r1aaaaaaabababababbbabb) g1aaaaaaabababababbbabba g1aaaaaaabababababbbabbb
theorem g1aaaaaaabababababbbab : At table 25 5 0 (1/524288) r1aaaaaaabababababbbab := cutY (region := r1aaaaaaabababababbbab) g1aaaaaaabababababbbaba g1aaaaaaabababababbbabb
theorem g1aaaaaaabababababbba : At table 25 5 0 (1/524288) r1aaaaaaabababababbba := cutX (region := r1aaaaaaabababababbba) g1aaaaaaabababababbbaa g1aaaaaaabababababbbab
noncomputable def r1aaaaaaabababababbbb : Panel := {r1aaaaaaabababababbb with xl := r1aaaaaaabababababbb.xl.mid r1aaaaaaabababababbb.xr}
noncomputable def r1aaaaaaabababababbbba : Panel := {r1aaaaaaabababababbbb with xr := r1aaaaaaabababababbbb.xl.mid r1aaaaaaabababababbbb.xr}
noncomputable def r1aaaaaaabababababbbbaa : Panel := {r1aaaaaaabababababbbba with yr := r1aaaaaaabababababbbba.yl.mid r1aaaaaaabababababbbba.yr}
noncomputable def r1aaaaaaabababababbbbaaa : Panel := {r1aaaaaaabababababbbbaa with xr := r1aaaaaaabababababbbbaa.xl.mid r1aaaaaaabababababbbbaa.xr}
noncomputable def r1aaaaaaabababababbbbaaaa : Panel := {r1aaaaaaabababababbbbaaa with xr := r1aaaaaaabababababbbbaaa.xl.mid r1aaaaaaabababababbbbaaa.xr}
noncomputable def r1aaaaaaabababababbbbaaaaa : Panel := {r1aaaaaaabababababbbbaaaa with yr := r1aaaaaaabababababbbbaaaa.yl.mid r1aaaaaaabababababbbbaaaa.yr}
noncomputable def hg1aaaaaaabababababbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaaaaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaaaaa : SqPack.T5.Geo12.S035bd9848e5a2916.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035bd9848e5a2916.valid
theorem cents1aaaaaaabababababbbbaaaaa : SqPack.T5.Geo12.S035bd9848e5a2916.fees.pass 25 5 (select hg1aaaaaaabababababbbbaaaaa hw) (select vg1aaaaaaabababababbbbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaaaaa hg1aaaaaaabababababbbbaaaaa vg1aaaaaaabababababbbbaaaaa cents1aaaaaaabababababbbbaaaaa
noncomputable def r1aaaaaaabababababbbbaaaab : Panel := {r1aaaaaaabababababbbbaaaa with yl := r1aaaaaaabababababbbbaaaa.yl.mid r1aaaaaaabababababbbbaaaa.yr}
noncomputable def hg1aaaaaaabababababbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaaaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaaaab : SqPack.T5.Geo12.Seba7590ee3bd04fa.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba7590ee3bd04fa.valid
theorem cents1aaaaaaabababababbbbaaaab : SqPack.T5.Geo12.Seba7590ee3bd04fa.fees.pass 25 5 (select hg1aaaaaaabababababbbbaaaab hw) (select vg1aaaaaaabababababbbbaaaab vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaaaab : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaaaab hg1aaaaaaabababababbbbaaaab vg1aaaaaaabababababbbbaaaab cents1aaaaaaabababababbbbaaaab
theorem g1aaaaaaabababababbbbaaaa : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaaaa := cutY (region := r1aaaaaaabababababbbbaaaa) g1aaaaaaabababababbbbaaaaa g1aaaaaaabababababbbbaaaab
noncomputable def r1aaaaaaabababababbbbaaab : Panel := {r1aaaaaaabababababbbbaaa with xl := r1aaaaaaabababababbbbaaa.xl.mid r1aaaaaaabababababbbbaaa.xr}
noncomputable def hg1aaaaaaabababababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaaab : SqPack.T5.Geo12.S84e36a90eb6667a5.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e36a90eb6667a5.valid
theorem cents1aaaaaaabababababbbbaaab : SqPack.T5.Geo12.S84e36a90eb6667a5.fees.pass 25 5 (select hg1aaaaaaabababababbbbaaab hw) (select vg1aaaaaaabababababbbbaaab vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaaab : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaaab hg1aaaaaaabababababbbbaaab vg1aaaaaaabababababbbbaaab cents1aaaaaaabababababbbbaaab
theorem g1aaaaaaabababababbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaaa := cutX (region := r1aaaaaaabababababbbbaaa) g1aaaaaaabababababbbbaaaa g1aaaaaaabababababbbbaaab
noncomputable def r1aaaaaaabababababbbbaab : Panel := {r1aaaaaaabababababbbbaa with xl := r1aaaaaaabababababbbbaa.xl.mid r1aaaaaaabababababbbbaa.xr}
noncomputable def hg1aaaaaaabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbaab : SqPack.T5.Geo12.Se6f3c5b527ab3ae7.fees.valid 0 (1/524288) r1aaaaaaabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6f3c5b527ab3ae7.valid
theorem cents1aaaaaaabababababbbbaab : SqPack.T5.Geo12.Se6f3c5b527ab3ae7.fees.pass 25 5 (select hg1aaaaaaabababababbbbaab hw) (select vg1aaaaaaabababababbbbaab vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbaab : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbaab hg1aaaaaaabababababbbbaab vg1aaaaaaabababababbbbaab cents1aaaaaaabababababbbbaab
theorem g1aaaaaaabababababbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbaa := cutX (region := r1aaaaaaabababababbbbaa) g1aaaaaaabababababbbbaaa g1aaaaaaabababababbbbaab
noncomputable def r1aaaaaaabababababbbbab : Panel := {r1aaaaaaabababababbbba with yl := r1aaaaaaabababababbbba.yl.mid r1aaaaaaabababababbbba.yr}
noncomputable def hg1aaaaaaabababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbab : SqPack.T5.Geo12.Se71d6609da2f154a.fees.valid 0 (1/524288) r1aaaaaaabababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se71d6609da2f154a.valid
theorem cents1aaaaaaabababababbbbab : SqPack.T5.Geo12.Se71d6609da2f154a.fees.pass 25 5 (select hg1aaaaaaabababababbbbab hw) (select vg1aaaaaaabababababbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbab : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbab hg1aaaaaaabababababbbbab vg1aaaaaaabababababbbbab cents1aaaaaaabababababbbbab
theorem g1aaaaaaabababababbbba : At table 25 5 0 (1/524288) r1aaaaaaabababababbbba := cutY (region := r1aaaaaaabababababbbba) g1aaaaaaabababababbbbaa g1aaaaaaabababababbbbab
noncomputable def r1aaaaaaabababababbbbb : Panel := {r1aaaaaaabababababbbb with xl := r1aaaaaaabababababbbb.xl.mid r1aaaaaaabababababbbb.xr}
noncomputable def hg1aaaaaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabababababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabababababbbbb : SqPack.T5.Geo12.Sdf0c2296e616a21e.fees.valid 0 (1/524288) r1aaaaaaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0c2296e616a21e.valid
theorem cents1aaaaaaabababababbbbb : SqPack.T5.Geo12.Sdf0c2296e616a21e.fees.pass 25 5 (select hg1aaaaaaabababababbbbb hw) (select vg1aaaaaaabababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabababababbbbb : At table 25 5 0 (1/524288) r1aaaaaaabababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabababababbbbb hg1aaaaaaabababababbbbb vg1aaaaaaabababababbbbb cents1aaaaaaabababababbbbb
theorem g1aaaaaaabababababbbb : At table 25 5 0 (1/524288) r1aaaaaaabababababbbb := cutX (region := r1aaaaaaabababababbbb) g1aaaaaaabababababbbba g1aaaaaaabababababbbbb
theorem g1aaaaaaabababababbb : At table 25 5 0 (1/524288) r1aaaaaaabababababbb := cutX (region := r1aaaaaaabababababbb) g1aaaaaaabababababbba g1aaaaaaabababababbbb
theorem g1aaaaaaabababababb : At table 25 5 0 (1/524288) r1aaaaaaabababababb := cutX (region := r1aaaaaaabababababb) g1aaaaaaabababababba g1aaaaaaabababababbb
theorem g1aaaaaaababababab : At table 25 5 0 (1/524288) r1aaaaaaababababab := cutY (region := r1aaaaaaababababab) g1aaaaaaabababababa g1aaaaaaabababababb
theorem g1aaaaaaababababa : At table 25 5 0 (1/524288) r1aaaaaaababababa := cutX (region := r1aaaaaaababababa) g1aaaaaaababababaa g1aaaaaaababababab
noncomputable def r1aaaaaaababababb : Panel := {r1aaaaaaabababab with yl := r1aaaaaaabababab.yl.mid r1aaaaaaabababab.yr}
noncomputable def r1aaaaaaababababba : Panel := {r1aaaaaaababababb with xr := r1aaaaaaababababb.xl.mid r1aaaaaaababababb.xr}
noncomputable def hg1aaaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababba : SqPack.T5.Geo12.S46655c3837a49fd0.fees.valid 0 (1/524288) r1aaaaaaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46655c3837a49fd0.valid
theorem cents1aaaaaaababababba : SqPack.T5.Geo12.S46655c3837a49fd0.fees.pass 25 5 (select hg1aaaaaaababababba hw) (select vg1aaaaaaababababba vw) = true := by decide +kernel
theorem g1aaaaaaababababba : At table 25 5 0 (1/524288) r1aaaaaaababababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababba hg1aaaaaaababababba vg1aaaaaaababababba cents1aaaaaaababababba
noncomputable def r1aaaaaaababababbb : Panel := {r1aaaaaaababababb with xl := r1aaaaaaababababb.xl.mid r1aaaaaaababababb.xr}
noncomputable def r1aaaaaaababababbba : Panel := {r1aaaaaaababababbb with yr := r1aaaaaaababababbb.yl.mid r1aaaaaaababababbb.yr}
noncomputable def r1aaaaaaababababbbaa : Panel := {r1aaaaaaababababbba with xr := r1aaaaaaababababbba.xl.mid r1aaaaaaababababbba.xr}
noncomputable def r1aaaaaaababababbbaaa : Panel := {r1aaaaaaababababbbaa with yr := r1aaaaaaababababbbaa.yl.mid r1aaaaaaababababbbaa.yr}
noncomputable def hg1aaaaaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaaa : SqPack.T5.Geo12.S56c340fd50c28d2f.fees.valid 0 (1/524288) r1aaaaaaababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c340fd50c28d2f.valid
theorem cents1aaaaaaababababbbaaa : SqPack.T5.Geo12.S56c340fd50c28d2f.fees.pass 25 5 (select hg1aaaaaaababababbbaaa hw) (select vg1aaaaaaababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaaa hg1aaaaaaababababbbaaa vg1aaaaaaababababbbaaa cents1aaaaaaababababbbaaa
noncomputable def r1aaaaaaababababbbaab : Panel := {r1aaaaaaababababbbaa with yl := r1aaaaaaababababbbaa.yl.mid r1aaaaaaababababbbaa.yr}
noncomputable def r1aaaaaaababababbbaaba : Panel := {r1aaaaaaababababbbaab with xr := r1aaaaaaababababbbaab.xl.mid r1aaaaaaababababbbaab.xr}
noncomputable def hg1aaaaaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaaba : SqPack.T5.Geo12.S7e2b7b36cdd98142.fees.valid 0 (1/524288) r1aaaaaaababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e2b7b36cdd98142.valid
theorem cents1aaaaaaababababbbaaba : SqPack.T5.Geo12.S7e2b7b36cdd98142.fees.pass 25 5 (select hg1aaaaaaababababbbaaba hw) (select vg1aaaaaaababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaaba : At table 25 5 0 (1/524288) r1aaaaaaababababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaaba hg1aaaaaaababababbbaaba vg1aaaaaaababababbbaaba cents1aaaaaaababababbbaaba
noncomputable def r1aaaaaaababababbbaabb : Panel := {r1aaaaaaababababbbaab with xl := r1aaaaaaababababbbaab.xl.mid r1aaaaaaababababbbaab.xr}
noncomputable def r1aaaaaaababababbbaabba : Panel := {r1aaaaaaababababbbaabb with xr := r1aaaaaaababababbbaabb.xl.mid r1aaaaaaababababbbaabb.xr}
noncomputable def hg1aaaaaaababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabba : SqPack.T5.Geo12.S330bcfe07db7f6b0.fees.valid 0 (1/524288) r1aaaaaaababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330bcfe07db7f6b0.valid
theorem cents1aaaaaaababababbbaabba : SqPack.T5.Geo12.S330bcfe07db7f6b0.fees.pass 25 5 (select hg1aaaaaaababababbbaabba hw) (select vg1aaaaaaababababbbaabba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabba : At table 25 5 0 (1/524288) r1aaaaaaababababbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabba hg1aaaaaaababababbbaabba vg1aaaaaaababababbbaabba cents1aaaaaaababababbbaabba
noncomputable def r1aaaaaaababababbbaabbb : Panel := {r1aaaaaaababababbbaabb with xl := r1aaaaaaababababbbaabb.xl.mid r1aaaaaaababababbbaabb.xr}
noncomputable def r1aaaaaaababababbbaabbba : Panel := {r1aaaaaaababababbbaabbb with xr := r1aaaaaaababababbbaabbb.xl.mid r1aaaaaaababababbbaabbb.xr}
noncomputable def hg1aaaaaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbba : SqPack.T5.Geo12.S51f9217425ec0dc1.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51f9217425ec0dc1.valid
theorem cents1aaaaaaababababbbaabbba : SqPack.T5.Geo12.S51f9217425ec0dc1.fees.pass 25 5 (select hg1aaaaaaababababbbaabbba hw) (select vg1aaaaaaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbba : At table 25 5 0 (1/524288) r1aaaaaaababababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbba hg1aaaaaaababababbbaabbba vg1aaaaaaababababbbaabbba cents1aaaaaaababababbbaabbba
noncomputable def r1aaaaaaababababbbaabbbb : Panel := {r1aaaaaaababababbbaabbb with xl := r1aaaaaaababababbbaabbb.xl.mid r1aaaaaaababababbbaabbb.xr}
noncomputable def r1aaaaaaababababbbaabbbba : Panel := {r1aaaaaaababababbbaabbbb with yr := r1aaaaaaababababbbaabbbb.yl.mid r1aaaaaaababababbbaabbbb.yr}
noncomputable def r1aaaaaaababababbbaabbbbaa : Panel := {r1aaaaaaababababbbaabbbba with xr := r1aaaaaaababababbbaabbbba.xl.mid r1aaaaaaababababbbaabbbba.xr}
noncomputable def hg1aaaaaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbbbaa : List (List ℕ) := [[8,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbbbaa : SqPack.T5.Geo12.S35b0d146e20a9eac.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35b0d146e20a9eac.valid
theorem cents1aaaaaaababababbbaabbbbaa : SqPack.T5.Geo12.S35b0d146e20a9eac.fees.pass 25 5 (select hg1aaaaaaababababbbaabbbbaa hw) (select vg1aaaaaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbbbaa hg1aaaaaaababababbbaabbbbaa vg1aaaaaaababababbbaabbbbaa cents1aaaaaaababababbbaabbbbaa
noncomputable def r1aaaaaaababababbbaabbbbab : Panel := {r1aaaaaaababababbbaabbbba with xl := r1aaaaaaababababbbaabbbba.xl.mid r1aaaaaaababababbbaabbbba.xr}
noncomputable def hg1aaaaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbbbab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbbbab : SqPack.T5.Geo12.Sb8ee4e3d135fef2e.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8ee4e3d135fef2e.valid
theorem cents1aaaaaaababababbbaabbbbab : SqPack.T5.Geo12.Sb8ee4e3d135fef2e.fees.pass 25 5 (select hg1aaaaaaababababbbaabbbbab hw) (select vg1aaaaaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaababababbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbbbab hg1aaaaaaababababbbaabbbbab vg1aaaaaaababababbbaabbbbab cents1aaaaaaababababbbaabbbbab
theorem g1aaaaaaababababbbaabbbba : At table 25 5 0 (1/524288) r1aaaaaaababababbbaabbbba := cutX (region := r1aaaaaaababababbbaabbbba) g1aaaaaaababababbbaabbbbaa g1aaaaaaababababbbaabbbbab
noncomputable def r1aaaaaaababababbbaabbbbb : Panel := {r1aaaaaaababababbbaabbbb with yl := r1aaaaaaababababbbaabbbb.yl.mid r1aaaaaaababababbbaabbbb.yr}
noncomputable def hg1aaaaaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbbbb : SqPack.T5.Geo12.S234899bd847b4c69.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234899bd847b4c69.valid
theorem cents1aaaaaaababababbbaabbbbb : SqPack.T5.Geo12.S234899bd847b4c69.fees.pass 25 5 (select hg1aaaaaaababababbbaabbbbb hw) (select vg1aaaaaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaababababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbbbb hg1aaaaaaababababbbaabbbbb vg1aaaaaaababababbbaabbbbb cents1aaaaaaababababbbaabbbbb
theorem g1aaaaaaababababbbaabbbb : At table 25 5 0 (1/524288) r1aaaaaaababababbbaabbbb := cutY (region := r1aaaaaaababababbbaabbbb) g1aaaaaaababababbbaabbbba g1aaaaaaababababbbaabbbbb
theorem g1aaaaaaababababbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaababababbbaabbb := cutX (region := r1aaaaaaababababbbaabbb) g1aaaaaaababababbbaabbba g1aaaaaaababababbbaabbbb
theorem g1aaaaaaababababbbaabb : At table 25 5 0 (1/524288) r1aaaaaaababababbbaabb := cutX (region := r1aaaaaaababababbbaabb) g1aaaaaaababababbbaabba g1aaaaaaababababbbaabbb
theorem g1aaaaaaababababbbaab : At table 25 5 0 (1/524288) r1aaaaaaababababbbaab := cutX (region := r1aaaaaaababababbbaab) g1aaaaaaababababbbaaba g1aaaaaaababababbbaabb
theorem g1aaaaaaababababbbaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbaa := cutY (region := r1aaaaaaababababbbaa) g1aaaaaaababababbbaaa g1aaaaaaababababbbaab
noncomputable def r1aaaaaaababababbbab : Panel := {r1aaaaaaababababbba with xl := r1aaaaaaababababbba.xl.mid r1aaaaaaababababbba.xr}
noncomputable def r1aaaaaaababababbbaba : Panel := {r1aaaaaaababababbbab with yr := r1aaaaaaababababbbab.yl.mid r1aaaaaaababababbbab.yr}
noncomputable def r1aaaaaaababababbbabaa : Panel := {r1aaaaaaababababbbaba with xr := r1aaaaaaababababbbaba.xl.mid r1aaaaaaababababbbaba.xr}
noncomputable def r1aaaaaaababababbbabaaa : Panel := {r1aaaaaaababababbbabaa with xr := r1aaaaaaababababbbabaa.xl.mid r1aaaaaaababababbbabaa.xr}
noncomputable def r1aaaaaaababababbbabaaaa : Panel := {r1aaaaaaababababbbabaaa with xr := r1aaaaaaababababbbabaaa.xl.mid r1aaaaaaababababbbabaaa.xr}
noncomputable def r1aaaaaaababababbbabaaaaa : Panel := {r1aaaaaaababababbbabaaaa with yr := r1aaaaaaababababbbabaaaa.yl.mid r1aaaaaaababababbbabaaaa.yr}
noncomputable def hg1aaaaaaababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaaaaa : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaaaaa : SqPack.T5.Geo12.Sf6dff67a01688a27.fees.valid 0 (1/524288) r1aaaaaaababababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6dff67a01688a27.valid
theorem cents1aaaaaaababababbbabaaaaa : SqPack.T5.Geo12.Sf6dff67a01688a27.fees.pass 25 5 (select hg1aaaaaaababababbbabaaaaa hw) (select vg1aaaaaaababababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaaaaa hg1aaaaaaababababbbabaaaaa vg1aaaaaaababababbbabaaaaa cents1aaaaaaababababbbabaaaaa
noncomputable def r1aaaaaaababababbbabaaaab : Panel := {r1aaaaaaababababbbabaaaa with yl := r1aaaaaaababababbbabaaaa.yl.mid r1aaaaaaababababbbabaaaa.yr}
noncomputable def r1aaaaaaababababbbabaaaaba : Panel := {r1aaaaaaababababbbabaaaab with yr := r1aaaaaaababababbbabaaaab.yl.mid r1aaaaaaababababbbabaaaab.yr}
noncomputable def hg1aaaaaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaaaaba : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaaaaba : SqPack.T5.Geo12.Scf75f02d79160e14.fees.valid 0 (1/524288) r1aaaaaaababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf75f02d79160e14.valid
theorem cents1aaaaaaababababbbabaaaaba : SqPack.T5.Geo12.Scf75f02d79160e14.fees.pass 25 5 (select hg1aaaaaaababababbbabaaaaba hw) (select vg1aaaaaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababababbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaaaaba hg1aaaaaaababababbbabaaaaba vg1aaaaaaababababbbabaaaaba cents1aaaaaaababababbbabaaaaba
noncomputable def r1aaaaaaababababbbabaaaabb : Panel := {r1aaaaaaababababbbabaaaab with yl := r1aaaaaaababababbbabaaaab.yl.mid r1aaaaaaababababbbabaaaab.yr}
noncomputable def hg1aaaaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaaaabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaaaabb : SqPack.T5.Geo12.S8623580306085684.fees.valid 0 (1/524288) r1aaaaaaababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8623580306085684.valid
theorem cents1aaaaaaababababbbabaaaabb : SqPack.T5.Geo12.S8623580306085684.fees.pass 25 5 (select hg1aaaaaaababababbbabaaaabb hw) (select vg1aaaaaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaaaabb hg1aaaaaaababababbbabaaaabb vg1aaaaaaababababbbabaaaabb cents1aaaaaaababababbbabaaaabb
theorem g1aaaaaaababababbbabaaaab : At table 25 5 0 (1/524288) r1aaaaaaababababbbabaaaab := cutY (region := r1aaaaaaababababbbabaaaab) g1aaaaaaababababbbabaaaaba g1aaaaaaababababbbabaaaabb
theorem g1aaaaaaababababbbabaaaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbabaaaa := cutY (region := r1aaaaaaababababbbabaaaa) g1aaaaaaababababbbabaaaaa g1aaaaaaababababbbabaaaab
noncomputable def r1aaaaaaababababbbabaaab : Panel := {r1aaaaaaababababbbabaaa with xl := r1aaaaaaababababbbabaaa.xl.mid r1aaaaaaababababbbabaaa.xr}
noncomputable def hg1aaaaaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaaab : SqPack.T5.Geo12.Se7dc304775fd61fe.fees.valid 0 (1/524288) r1aaaaaaababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7dc304775fd61fe.valid
theorem cents1aaaaaaababababbbabaaab : SqPack.T5.Geo12.Se7dc304775fd61fe.fees.pass 25 5 (select hg1aaaaaaababababbbabaaab hw) (select vg1aaaaaaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaaab : At table 25 5 0 (1/524288) r1aaaaaaababababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaaab hg1aaaaaaababababbbabaaab vg1aaaaaaababababbbabaaab cents1aaaaaaababababbbabaaab
theorem g1aaaaaaababababbbabaaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbabaaa := cutX (region := r1aaaaaaababababbbabaaa) g1aaaaaaababababbbabaaaa g1aaaaaaababababbbabaaab
noncomputable def r1aaaaaaababababbbabaab : Panel := {r1aaaaaaababababbbabaa with xl := r1aaaaaaababababbbabaa.xl.mid r1aaaaaaababababbbabaa.xr}
noncomputable def hg1aaaaaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaab : SqPack.T5.Geo12.Sd6b9883ec7a756b8.fees.valid 0 (1/524288) r1aaaaaaababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6b9883ec7a756b8.valid
theorem cents1aaaaaaababababbbabaab : SqPack.T5.Geo12.Sd6b9883ec7a756b8.fees.pass 25 5 (select hg1aaaaaaababababbbabaab hw) (select vg1aaaaaaababababbbabaab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaab : At table 25 5 0 (1/524288) r1aaaaaaababababbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaab hg1aaaaaaababababbbabaab vg1aaaaaaababababbbabaab cents1aaaaaaababababbbabaab
theorem g1aaaaaaababababbbabaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbabaa := cutX (region := r1aaaaaaababababbbabaa) g1aaaaaaababababbbabaaa g1aaaaaaababababbbabaab
noncomputable def r1aaaaaaababababbbabab : Panel := {r1aaaaaaababababbbaba with xl := r1aaaaaaababababbbaba.xl.mid r1aaaaaaababababbbaba.xr}
noncomputable def hg1aaaaaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabab : SqPack.T5.Geo12.Scb08a5461beab56a.fees.valid 0 (1/524288) r1aaaaaaababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb08a5461beab56a.valid
theorem cents1aaaaaaababababbbabab : SqPack.T5.Geo12.Scb08a5461beab56a.fees.pass 25 5 (select hg1aaaaaaababababbbabab hw) (select vg1aaaaaaababababbbabab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabab : At table 25 5 0 (1/524288) r1aaaaaaababababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabab hg1aaaaaaababababbbabab vg1aaaaaaababababbbabab cents1aaaaaaababababbbabab
theorem g1aaaaaaababababbbaba : At table 25 5 0 (1/524288) r1aaaaaaababababbbaba := cutX (region := r1aaaaaaababababbbaba) g1aaaaaaababababbbabaa g1aaaaaaababababbbabab
noncomputable def r1aaaaaaababababbbabb : Panel := {r1aaaaaaababababbbab with yl := r1aaaaaaababababbbab.yl.mid r1aaaaaaababababbbab.yr}
noncomputable def hg1aaaaaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabb : SqPack.T5.Geo12.S29123c95bc27fe49.fees.valid 0 (1/524288) r1aaaaaaababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29123c95bc27fe49.valid
theorem cents1aaaaaaababababbbabb : SqPack.T5.Geo12.S29123c95bc27fe49.fees.pass 25 5 (select hg1aaaaaaababababbbabb hw) (select vg1aaaaaaababababbbabb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabb : At table 25 5 0 (1/524288) r1aaaaaaababababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabb hg1aaaaaaababababbbabb vg1aaaaaaababababbbabb cents1aaaaaaababababbbabb
theorem g1aaaaaaababababbbab : At table 25 5 0 (1/524288) r1aaaaaaababababbbab := cutY (region := r1aaaaaaababababbbab) g1aaaaaaababababbbaba g1aaaaaaababababbbabb
theorem g1aaaaaaababababbba : At table 25 5 0 (1/524288) r1aaaaaaababababbba := cutX (region := r1aaaaaaababababbba) g1aaaaaaababababbbaa g1aaaaaaababababbbab
noncomputable def r1aaaaaaababababbbb : Panel := {r1aaaaaaababababbb with yl := r1aaaaaaababababbb.yl.mid r1aaaaaaababababbb.yr}
noncomputable def r1aaaaaaababababbbba : Panel := {r1aaaaaaababababbbb with xr := r1aaaaaaababababbbb.xl.mid r1aaaaaaababababbbb.xr}
noncomputable def r1aaaaaaababababbbbaa : Panel := {r1aaaaaaababababbbba with xr := r1aaaaaaababababbbba.xl.mid r1aaaaaaababababbbba.xr}
noncomputable def r1aaaaaaababababbbbaaa : Panel := {r1aaaaaaababababbbbaa with xr := r1aaaaaaababababbbbaa.xl.mid r1aaaaaaababababbbbaa.xr}
noncomputable def hg1aaaaaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaaa : SqPack.T5.Geo12.S44fac8748d86e97b.fees.valid 0 (1/524288) r1aaaaaaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44fac8748d86e97b.valid
theorem cents1aaaaaaababababbbbaaa : SqPack.T5.Geo12.S44fac8748d86e97b.fees.pass 25 5 (select hg1aaaaaaababababbbbaaa hw) (select vg1aaaaaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaaa hg1aaaaaaababababbbbaaa vg1aaaaaaababababbbbaaa cents1aaaaaaababababbbbaaa
noncomputable def r1aaaaaaababababbbbaab : Panel := {r1aaaaaaababababbbbaa with xl := r1aaaaaaababababbbbaa.xl.mid r1aaaaaaababababbbbaa.xr}
noncomputable def r1aaaaaaababababbbbaaba : Panel := {r1aaaaaaababababbbbaab with xr := r1aaaaaaababababbbbaab.xl.mid r1aaaaaaababababbbbaab.xr}
noncomputable def hg1aaaaaaababababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaaba : SqPack.T5.Geo12.S77aa90fe2e500507.fees.valid 0 (1/524288) r1aaaaaaababababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77aa90fe2e500507.valid
theorem cents1aaaaaaababababbbbaaba : SqPack.T5.Geo12.S77aa90fe2e500507.fees.pass 25 5 (select hg1aaaaaaababababbbbaaba hw) (select vg1aaaaaaababababbbbaaba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaaba : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaaba hg1aaaaaaababababbbbaaba vg1aaaaaaababababbbbaaba cents1aaaaaaababababbbbaaba
noncomputable def r1aaaaaaababababbbbaabb : Panel := {r1aaaaaaababababbbbaab with xl := r1aaaaaaababababbbbaab.xl.mid r1aaaaaaababababbbbaab.xr}
noncomputable def r1aaaaaaababababbbbaabba : Panel := {r1aaaaaaababababbbbaabb with xr := r1aaaaaaababababbbbaabb.xl.mid r1aaaaaaababababbbbaabb.xr}
noncomputable def hg1aaaaaaababababbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaabba : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaabba : SqPack.T5.Geo12.S2fe9be0628aeea7d.fees.valid 0 (1/524288) r1aaaaaaababababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fe9be0628aeea7d.valid
theorem cents1aaaaaaababababbbbaabba : SqPack.T5.Geo12.S2fe9be0628aeea7d.fees.pass 25 5 (select hg1aaaaaaababababbbbaabba hw) (select vg1aaaaaaababababbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaabba : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaabba hg1aaaaaaababababbbbaabba vg1aaaaaaababababbbbaabba cents1aaaaaaababababbbbaabba
noncomputable def r1aaaaaaababababbbbaabbb : Panel := {r1aaaaaaababababbbbaabb with xl := r1aaaaaaababababbbbaabb.xl.mid r1aaaaaaababababbbbaabb.xr}
noncomputable def r1aaaaaaababababbbbaabbba : Panel := {r1aaaaaaababababbbbaabbb with yr := r1aaaaaaababababbbbaabbb.yl.mid r1aaaaaaababababbbbaabbb.yr}
noncomputable def hg1aaaaaaababababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaabbba : List (List ℕ) := [[5,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaabbba : SqPack.T5.Geo12.Sfa0d01db239f3d1c.fees.valid 0 (1/524288) r1aaaaaaababababbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0d01db239f3d1c.valid
theorem cents1aaaaaaababababbbbaabbba : SqPack.T5.Geo12.Sfa0d01db239f3d1c.fees.pass 25 5 (select hg1aaaaaaababababbbbaabbba hw) (select vg1aaaaaaababababbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaabbba : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaabbba hg1aaaaaaababababbbbaabbba vg1aaaaaaababababbbbaabbba cents1aaaaaaababababbbbaabbba
noncomputable def r1aaaaaaababababbbbaabbbb : Panel := {r1aaaaaaababababbbbaabbb with yl := r1aaaaaaababababbbbaabbb.yl.mid r1aaaaaaababababbbbaabbb.yr}
noncomputable def r1aaaaaaababababbbbaabbbba : Panel := {r1aaaaaaababababbbbaabbbb with yr := r1aaaaaaababababbbbaabbbb.yl.mid r1aaaaaaababababbbbaabbbb.yr}
noncomputable def hg1aaaaaaababababbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaabbbba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaabbbba : SqPack.T5.Geo12.S2fefb08502f8e911.fees.valid 0 (1/524288) r1aaaaaaababababbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fefb08502f8e911.valid
theorem cents1aaaaaaababababbbbaabbbba : SqPack.T5.Geo12.S2fefb08502f8e911.fees.pass 25 5 (select hg1aaaaaaababababbbbaabbbba hw) (select vg1aaaaaaababababbbbaabbbba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaabbbba : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaabbbba hg1aaaaaaababababbbbaabbbba vg1aaaaaaababababbbbaabbbba cents1aaaaaaababababbbbaabbbba
noncomputable def r1aaaaaaababababbbbaabbbbb : Panel := {r1aaaaaaababababbbbaabbbb with yl := r1aaaaaaababababbbbaabbbb.yl.mid r1aaaaaaababababbbbaabbbb.yr}
noncomputable def hg1aaaaaaababababbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaabbbbb : SqPack.T5.Geo12.S6b819ff36e2c95cb.fees.valid 0 (1/524288) r1aaaaaaababababbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b819ff36e2c95cb.valid
theorem cents1aaaaaaababababbbbaabbbbb : SqPack.T5.Geo12.S6b819ff36e2c95cb.fees.pass 25 5 (select hg1aaaaaaababababbbbaabbbbb hw) (select vg1aaaaaaababababbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaabbbbb hg1aaaaaaababababbbbaabbbbb vg1aaaaaaababababbbbaabbbbb cents1aaaaaaababababbbbaabbbbb
theorem g1aaaaaaababababbbbaabbbb : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaabbbb := cutY (region := r1aaaaaaababababbbbaabbbb) g1aaaaaaababababbbbaabbbba g1aaaaaaababababbbbaabbbbb
theorem g1aaaaaaababababbbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaabbb := cutY (region := r1aaaaaaababababbbbaabbb) g1aaaaaaababababbbbaabbba g1aaaaaaababababbbbaabbbb
theorem g1aaaaaaababababbbbaabb : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaabb := cutX (region := r1aaaaaaababababbbbaabb) g1aaaaaaababababbbbaabba g1aaaaaaababababbbbaabbb
theorem g1aaaaaaababababbbbaab : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaab := cutX (region := r1aaaaaaababababbbbaab) g1aaaaaaababababbbbaaba g1aaaaaaababababbbbaabb
theorem g1aaaaaaababababbbbaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaa := cutX (region := r1aaaaaaababababbbbaa) g1aaaaaaababababbbbaaa g1aaaaaaababababbbbaab
noncomputable def r1aaaaaaababababbbbab : Panel := {r1aaaaaaababababbbba with xl := r1aaaaaaababababbbba.xl.mid r1aaaaaaababababbbba.xr}
noncomputable def r1aaaaaaababababbbbaba : Panel := {r1aaaaaaababababbbbab with xr := r1aaaaaaababababbbbab.xl.mid r1aaaaaaababababbbbab.xr}
noncomputable def r1aaaaaaababababbbbabaa : Panel := {r1aaaaaaababababbbbaba with yr := r1aaaaaaababababbbbaba.yl.mid r1aaaaaaababababbbbaba.yr}
noncomputable def r1aaaaaaababababbbbabaaa : Panel := {r1aaaaaaababababbbbabaa with xr := r1aaaaaaababababbbbabaa.xl.mid r1aaaaaaababababbbbabaa.xr}
noncomputable def hg1aaaaaaababababbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbabaaa : List (List ℕ) := [[6,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbabaaa : SqPack.T5.Geo12.Sbf7b56cb01aa6337.fees.valid 0 (1/524288) r1aaaaaaababababbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf7b56cb01aa6337.valid
theorem cents1aaaaaaababababbbbabaaa : SqPack.T5.Geo12.Sbf7b56cb01aa6337.fees.pass 25 5 (select hg1aaaaaaababababbbbabaaa hw) (select vg1aaaaaaababababbbbabaaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbabaaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbabaaa hg1aaaaaaababababbbbabaaa vg1aaaaaaababababbbbabaaa cents1aaaaaaababababbbbabaaa
noncomputable def r1aaaaaaababababbbbabaab : Panel := {r1aaaaaaababababbbbabaa with xl := r1aaaaaaababababbbbabaa.xl.mid r1aaaaaaababababbbbabaa.xr}
noncomputable def r1aaaaaaababababbbbabaaba : Panel := {r1aaaaaaababababbbbabaab with yr := r1aaaaaaababababbbbabaab.yl.mid r1aaaaaaababababbbbabaab.yr}
noncomputable def hg1aaaaaaababababbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbabaaba : List (List ℕ) := [[6,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbabaaba : SqPack.T5.Geo12.S500faf012a6fbc9d.fees.valid 0 (1/524288) r1aaaaaaababababbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500faf012a6fbc9d.valid
theorem cents1aaaaaaababababbbbabaaba : SqPack.T5.Geo12.S500faf012a6fbc9d.fees.pass 25 5 (select hg1aaaaaaababababbbbabaaba hw) (select vg1aaaaaaababababbbbabaaba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbabaaba : At table 25 5 0 (1/524288) r1aaaaaaababababbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbabaaba hg1aaaaaaababababbbbabaaba vg1aaaaaaababababbbbabaaba cents1aaaaaaababababbbbabaaba
noncomputable def r1aaaaaaababababbbbabaabb : Panel := {r1aaaaaaababababbbbabaab with yl := r1aaaaaaababababbbbabaab.yl.mid r1aaaaaaababababbbbabaab.yr}
noncomputable def hg1aaaaaaababababbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbabaabb : SqPack.T5.Geo12.Sd57d8e1d8a0a7149.fees.valid 0 (1/524288) r1aaaaaaababababbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57d8e1d8a0a7149.valid
theorem cents1aaaaaaababababbbbabaabb : SqPack.T5.Geo12.Sd57d8e1d8a0a7149.fees.pass 25 5 (select hg1aaaaaaababababbbbabaabb hw) (select vg1aaaaaaababababbbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbabaabb : At table 25 5 0 (1/524288) r1aaaaaaababababbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbabaabb hg1aaaaaaababababbbbabaabb vg1aaaaaaababababbbbabaabb cents1aaaaaaababababbbbabaabb
theorem g1aaaaaaababababbbbabaab : At table 25 5 0 (1/524288) r1aaaaaaababababbbbabaab := cutY (region := r1aaaaaaababababbbbabaab) g1aaaaaaababababbbbabaaba g1aaaaaaababababbbbabaabb
theorem g1aaaaaaababababbbbabaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbbabaa := cutX (region := r1aaaaaaababababbbbabaa) g1aaaaaaababababbbbabaaa g1aaaaaaababababbbbabaab
noncomputable def r1aaaaaaababababbbbabab : Panel := {r1aaaaaaababababbbbaba with yl := r1aaaaaaababababbbbaba.yl.mid r1aaaaaaababababbbbaba.yr}
noncomputable def r1aaaaaaababababbbbababa : Panel := {r1aaaaaaababababbbbabab with xr := r1aaaaaaababababbbbabab.xl.mid r1aaaaaaababababbbbabab.xr}
noncomputable def r1aaaaaaababababbbbababaa : Panel := {r1aaaaaaababababbbbababa with xr := r1aaaaaaababababbbbababa.xl.mid r1aaaaaaababababbbbababa.xr}
noncomputable def r1aaaaaaababababbbbababaaa : Panel := {r1aaaaaaababababbbbababaa with yr := r1aaaaaaababababbbbababaa.yl.mid r1aaaaaaababababbbbababaa.yr}
noncomputable def hg1aaaaaaababababbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbababaaa : List (List ℕ) := [[9],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbababaaa : SqPack.T5.Geo12.Safcaee57bac39b70.fees.valid 0 (1/524288) r1aaaaaaababababbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safcaee57bac39b70.valid
theorem cents1aaaaaaababababbbbababaaa : SqPack.T5.Geo12.Safcaee57bac39b70.fees.pass 25 5 (select hg1aaaaaaababababbbbababaaa hw) (select vg1aaaaaaababababbbbababaaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbababaaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbababaaa hg1aaaaaaababababbbbababaaa vg1aaaaaaababababbbbababaaa cents1aaaaaaababababbbbababaaa
noncomputable def r1aaaaaaababababbbbababaab : Panel := {r1aaaaaaababababbbbababaa with yl := r1aaaaaaababababbbbababaa.yl.mid r1aaaaaaababababbbbababaa.yr}
noncomputable def hg1aaaaaaababababbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbababaab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbababaab : SqPack.T5.Geo12.S56c3676925904ffe.fees.valid 0 (1/524288) r1aaaaaaababababbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c3676925904ffe.valid
theorem cents1aaaaaaababababbbbababaab : SqPack.T5.Geo12.S56c3676925904ffe.fees.pass 25 5 (select hg1aaaaaaababababbbbababaab hw) (select vg1aaaaaaababababbbbababaab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbababaab : At table 25 5 0 (1/524288) r1aaaaaaababababbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbababaab hg1aaaaaaababababbbbababaab vg1aaaaaaababababbbbababaab cents1aaaaaaababababbbbababaab
theorem g1aaaaaaababababbbbababaa : At table 25 5 0 (1/524288) r1aaaaaaababababbbbababaa := cutY (region := r1aaaaaaababababbbbababaa) g1aaaaaaababababbbbababaaa g1aaaaaaababababbbbababaab
noncomputable def r1aaaaaaababababbbbababab : Panel := {r1aaaaaaababababbbbababa with xl := r1aaaaaaababababbbbababa.xl.mid r1aaaaaaababababbbbababa.xr}
noncomputable def hg1aaaaaaababababbbbababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbababab : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbababab : SqPack.T5.Geo12.S007068dbcc0b4996.fees.valid 0 (1/524288) r1aaaaaaababababbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S007068dbcc0b4996.valid
theorem cents1aaaaaaababababbbbababab : SqPack.T5.Geo12.S007068dbcc0b4996.fees.pass 25 5 (select hg1aaaaaaababababbbbababab hw) (select vg1aaaaaaababababbbbababab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbababab : At table 25 5 0 (1/524288) r1aaaaaaababababbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbababab hg1aaaaaaababababbbbababab vg1aaaaaaababababbbbababab cents1aaaaaaababababbbbababab
theorem g1aaaaaaababababbbbababa : At table 25 5 0 (1/524288) r1aaaaaaababababbbbababa := cutX (region := r1aaaaaaababababbbbababa) g1aaaaaaababababbbbababaa g1aaaaaaababababbbbababab
noncomputable def r1aaaaaaababababbbbababb : Panel := {r1aaaaaaababababbbbabab with xl := r1aaaaaaababababbbbabab.xl.mid r1aaaaaaababababbbbabab.xr}
noncomputable def hg1aaaaaaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbababb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbababb : SqPack.T5.Geo12.Sb4021ad777f2622e.fees.valid 0 (1/524288) r1aaaaaaababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4021ad777f2622e.valid
theorem cents1aaaaaaababababbbbababb : SqPack.T5.Geo12.Sb4021ad777f2622e.fees.pass 25 5 (select hg1aaaaaaababababbbbababb hw) (select vg1aaaaaaababababbbbababb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbababb : At table 25 5 0 (1/524288) r1aaaaaaababababbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbababb hg1aaaaaaababababbbbababb vg1aaaaaaababababbbbababb cents1aaaaaaababababbbbababb
theorem g1aaaaaaababababbbbabab : At table 25 5 0 (1/524288) r1aaaaaaababababbbbabab := cutX (region := r1aaaaaaababababbbbabab) g1aaaaaaababababbbbababa g1aaaaaaababababbbbababb
theorem g1aaaaaaababababbbbaba : At table 25 5 0 (1/524288) r1aaaaaaababababbbbaba := cutY (region := r1aaaaaaababababbbbaba) g1aaaaaaababababbbbabaa g1aaaaaaababababbbbabab
noncomputable def r1aaaaaaababababbbbabb : Panel := {r1aaaaaaababababbbbab with xl := r1aaaaaaababababbbbab.xl.mid r1aaaaaaababababbbbab.xr}
noncomputable def hg1aaaaaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbabb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbabb : SqPack.T5.Geo12.S9ef1331a36d7af3a.fees.valid 0 (1/524288) r1aaaaaaababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ef1331a36d7af3a.valid
theorem cents1aaaaaaababababbbbabb : SqPack.T5.Geo12.S9ef1331a36d7af3a.fees.pass 25 5 (select hg1aaaaaaababababbbbabb hw) (select vg1aaaaaaababababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbabb : At table 25 5 0 (1/524288) r1aaaaaaababababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbabb hg1aaaaaaababababbbbabb vg1aaaaaaababababbbbabb cents1aaaaaaababababbbbabb
theorem g1aaaaaaababababbbbab : At table 25 5 0 (1/524288) r1aaaaaaababababbbbab := cutX (region := r1aaaaaaababababbbbab) g1aaaaaaababababbbbaba g1aaaaaaababababbbbabb
theorem g1aaaaaaababababbbba : At table 25 5 0 (1/524288) r1aaaaaaababababbbba := cutX (region := r1aaaaaaababababbbba) g1aaaaaaababababbbbaa g1aaaaaaababababbbbab
noncomputable def r1aaaaaaababababbbbb : Panel := {r1aaaaaaababababbbb with xl := r1aaaaaaababababbbb.xl.mid r1aaaaaaababababbbb.xr}
noncomputable def hg1aaaaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbb : List (List ℕ) := [[],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbb : SqPack.T5.Geo12.Sc6f42666be56f01c.fees.valid 0 (1/524288) r1aaaaaaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f42666be56f01c.valid
theorem cents1aaaaaaababababbbbb : SqPack.T5.Geo12.Sc6f42666be56f01c.fees.pass 25 5 (select hg1aaaaaaababababbbbb hw) (select vg1aaaaaaababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbb : At table 25 5 0 (1/524288) r1aaaaaaababababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbb hg1aaaaaaababababbbbb vg1aaaaaaababababbbbb cents1aaaaaaababababbbbb
theorem g1aaaaaaababababbbb : At table 25 5 0 (1/524288) r1aaaaaaababababbbb := cutX (region := r1aaaaaaababababbbb) g1aaaaaaababababbbba g1aaaaaaababababbbbb
theorem g1aaaaaaababababbb : At table 25 5 0 (1/524288) r1aaaaaaababababbb := cutY (region := r1aaaaaaababababbb) g1aaaaaaababababbba g1aaaaaaababababbbb
theorem g1aaaaaaababababb : At table 25 5 0 (1/524288) r1aaaaaaababababb := cutX (region := r1aaaaaaababababb) g1aaaaaaababababba g1aaaaaaababababbb
theorem g1aaaaaaabababab : At table 25 5 0 (1/524288) r1aaaaaaabababab := cutY (region := r1aaaaaaabababab) g1aaaaaaababababa g1aaaaaaababababb
theorem g1aaaaaaabababa : At table 25 5 0 (1/524288) r1aaaaaaabababa := cutX (region := r1aaaaaaabababa) g1aaaaaaabababaa g1aaaaaaabababab
#print axioms g1aaaaaaabababa
end SqPack.T5.Cell21.Alt25N5B0
