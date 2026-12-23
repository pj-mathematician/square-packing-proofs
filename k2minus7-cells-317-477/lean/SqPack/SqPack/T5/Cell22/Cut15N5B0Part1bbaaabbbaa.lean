import SqPack.T5.Geo22.P00335
import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00440
import SqPack.T5.Geo22.P00469
import SqPack.T5.Geo22.P00487
import SqPack.T5.Geo22.P00541
import SqPack.T5.Geo22.P00648
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00697
import SqPack.T5.Geo22.P00752
import SqPack.T5.Geo22.P00762
import SqPack.T5.Geo22.P00768
import SqPack.T5.Geo22.P00810
import SqPack.T5.Geo22.P00821
import SqPack.T5.Geo22.P00864
import SqPack.T5.Geo22.P00867
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00901
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P00935
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01202
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01310
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01412
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01416
import SqPack.T5.Geo22.P01463
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbaaabbbaa : Panel := {r1bbaaabbba with xr := r1bbaaabbba.xl.mid r1bbaaabbba.xr}
noncomputable def r1bbaaabbbaaa : Panel := {r1bbaaabbbaa with yr := r1bbaaabbbaa.yl.mid r1bbaaabbbaa.yr}
noncomputable def hg1bbaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaaa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaaa : SqPack.T5.Geo22.Sf255dbe881a1d9ce.fees.valid (1/1024) (5/4096) r1bbaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf255dbe881a1d9ce.valid
theorem cents1bbaaabbbaaa : SqPack.T5.Geo22.Sf255dbe881a1d9ce.fees.pass 15 5 (select hg1bbaaabbbaaa hw) (select vg1bbaaabbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaaa hg1bbaaabbbaaa vg1bbaaabbbaaa cents1bbaaabbbaaa
noncomputable def r1bbaaabbbaab : Panel := {r1bbaaabbbaa with yl := r1bbaaabbbaa.yl.mid r1bbaaabbbaa.yr}
noncomputable def r1bbaaabbbaaba : Panel := {r1bbaaabbbaab with xr := r1bbaaabbbaab.xl.mid r1bbaaabbbaab.xr}
noncomputable def hg1bbaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaaba : SqPack.T5.Geo22.Sf181ca7ddaf2e5a5.fees.valid (1/1024) (5/4096) r1bbaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf181ca7ddaf2e5a5.valid
theorem cents1bbaaabbbaaba : SqPack.T5.Geo22.Sf181ca7ddaf2e5a5.fees.pass 15 5 (select hg1bbaaabbbaaba hw) (select vg1bbaaabbbaaba vw) = true := by decide +kernel
theorem g1bbaaabbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaaba hg1bbaaabbbaaba vg1bbaaabbbaaba cents1bbaaabbbaaba
noncomputable def r1bbaaabbbaabb : Panel := {r1bbaaabbbaab with xl := r1bbaaabbbaab.xl.mid r1bbaaabbbaab.xr}
noncomputable def r1bbaaabbbaabba : Panel := {r1bbaaabbbaabb with yr := r1bbaaabbbaabb.yl.mid r1bbaaabbbaabb.yr}
noncomputable def r1bbaaabbbaabbaa : Panel := {r1bbaaabbbaabba with xr := r1bbaaabbbaabba.xl.mid r1bbaaabbbaabba.xr}
noncomputable def hg1bbaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbaa : SqPack.T5.Geo22.S1cf3cf713b7f95ed.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cf3cf713b7f95ed.valid
theorem cents1bbaaabbbaabbaa : SqPack.T5.Geo22.S1cf3cf713b7f95ed.fees.pass 15 5 (select hg1bbaaabbbaabbaa hw) (select vg1bbaaabbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbaa hg1bbaaabbbaabbaa vg1bbaaabbbaabbaa cents1bbaaabbbaabbaa
noncomputable def r1bbaaabbbaabbab : Panel := {r1bbaaabbbaabba with xl := r1bbaaabbbaabba.xl.mid r1bbaaabbbaabba.xr}
noncomputable def r1bbaaabbbaabbaba : Panel := {r1bbaaabbbaabbab with yr := r1bbaaabbbaabbab.yl.mid r1bbaaabbbaabbab.yr}
noncomputable def r1bbaaabbbaabbabaa : Panel := {r1bbaaabbbaabbaba with xr := r1bbaaabbbaabbaba.xl.mid r1bbaaabbbaabbaba.xr}
noncomputable def hg1bbaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabaa : SqPack.T5.Geo22.S333727a59493ab5b.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S333727a59493ab5b.valid
theorem cents1bbaaabbbaabbabaa : SqPack.T5.Geo22.S333727a59493ab5b.fees.pass 15 5 (select hg1bbaaabbbaabbabaa hw) (select vg1bbaaabbbaabbabaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabaa hg1bbaaabbbaabbabaa vg1bbaaabbbaabbabaa cents1bbaaabbbaabbabaa
noncomputable def r1bbaaabbbaabbabab : Panel := {r1bbaaabbbaabbaba with xl := r1bbaaabbbaabbaba.xl.mid r1bbaaabbbaabbaba.xr}
noncomputable def r1bbaaabbbaabbababa : Panel := {r1bbaaabbbaabbabab with yr := r1bbaaabbbaabbabab.yl.mid r1bbaaabbbaabbabab.yr}
noncomputable def hg1bbaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbababa : SqPack.T5.Geo22.S8796611cbfd27f34.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8796611cbfd27f34.valid
theorem cents1bbaaabbbaabbababa : SqPack.T5.Geo22.S8796611cbfd27f34.fees.pass 15 5 (select hg1bbaaabbbaabbababa hw) (select vg1bbaaabbbaabbababa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbababa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbababa hg1bbaaabbbaabbababa vg1bbaaabbbaabbababa cents1bbaaabbbaabbababa
noncomputable def r1bbaaabbbaabbababb : Panel := {r1bbaaabbbaabbabab with yl := r1bbaaabbbaabbabab.yl.mid r1bbaaabbbaabbabab.yr}
noncomputable def r1bbaaabbbaabbababba : Panel := {r1bbaaabbbaabbababb with xr := r1bbaaabbbaabbababb.xl.mid r1bbaaabbbaabbababb.xr}
noncomputable def hg1bbaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbababba : SqPack.T5.Geo22.S6fbd87f87b28b84e.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fbd87f87b28b84e.valid
theorem cents1bbaaabbbaabbababba : SqPack.T5.Geo22.S6fbd87f87b28b84e.fees.pass 15 5 (select hg1bbaaabbbaabbababba hw) (select vg1bbaaabbbaabbababba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbababba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbababba hg1bbaaabbbaabbababba vg1bbaaabbbaabbababba cents1bbaaabbbaabbababba
noncomputable def r1bbaaabbbaabbababbb : Panel := {r1bbaaabbbaabbababb with xl := r1bbaaabbbaabbababb.xl.mid r1bbaaabbbaabbababb.xr}
noncomputable def r1bbaaabbbaabbababbba : Panel := {r1bbaaabbbaabbababbb with yr := r1bbaaabbbaabbababbb.yl.mid r1bbaaabbbaabbababbb.yr}
noncomputable def r1bbaaabbbaabbababbbaa : Panel := {r1bbaaabbbaabbababbba with xr := r1bbaaabbbaabbababbba.xl.mid r1bbaaabbbaabbababbba.xr}
noncomputable def hg1bbaaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbababbbaa : SqPack.T5.Geo22.S276e69100831b6ec.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S276e69100831b6ec.valid
theorem cents1bbaaabbbaabbababbbaa : SqPack.T5.Geo22.S276e69100831b6ec.fees.pass 15 5 (select hg1bbaaabbbaabbababbbaa hw) (select vg1bbaaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbababbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbababbbaa hg1bbaaabbbaabbababbbaa vg1bbaaabbbaabbababbbaa cents1bbaaabbbaabbababbbaa
noncomputable def r1bbaaabbbaabbababbbab : Panel := {r1bbaaabbbaabbababbba with xl := r1bbaaabbbaabbababbba.xl.mid r1bbaaabbbaabbababbba.xr}
noncomputable def hg1bbaaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbababbbab : SqPack.T5.Geo22.Sfc96b7dbb7a3b1b7.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc96b7dbb7a3b1b7.valid
theorem cents1bbaaabbbaabbababbbab : SqPack.T5.Geo22.Sfc96b7dbb7a3b1b7.fees.pass 15 5 (select hg1bbaaabbbaabbababbbab hw) (select vg1bbaaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1bbaaabbbaabbababbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbababbbab hg1bbaaabbbaabbababbbab vg1bbaaabbbaabbababbbab cents1bbaaabbbaabbababbbab
theorem g1bbaaabbbaabbababbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbababbba := cutX (region := r1bbaaabbbaabbababbba) g1bbaaabbbaabbababbbaa g1bbaaabbbaabbababbbab
noncomputable def r1bbaaabbbaabbababbbb : Panel := {r1bbaaabbbaabbababbb with yl := r1bbaaabbbaabbababbb.yl.mid r1bbaaabbbaabbababbb.yr}
noncomputable def r1bbaaabbbaabbababbbba : Panel := {r1bbaaabbbaabbababbbb with xr := r1bbaaabbbaabbababbbb.xl.mid r1bbaaabbbaabbababbbb.xr}
noncomputable def hg1bbaaabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbababbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbababbbba : SqPack.T5.Geo22.S4a731aef12a0892d.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a731aef12a0892d.valid
theorem cents1bbaaabbbaabbababbbba : SqPack.T5.Geo22.S4a731aef12a0892d.fees.pass 15 5 (select hg1bbaaabbbaabbababbbba hw) (select vg1bbaaabbbaabbababbbba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbababbbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbababbbba hg1bbaaabbbaabbababbbba vg1bbaaabbbaabbababbbba cents1bbaaabbbaabbababbbba
noncomputable def r1bbaaabbbaabbababbbbb : Panel := {r1bbaaabbbaabbababbbb with xl := r1bbaaabbbaabbababbbb.xl.mid r1bbaaabbbaabbababbbb.xr}
noncomputable def hg1bbaaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbababbbbb : SqPack.T5.Geo22.S8132b82311bd8066.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8132b82311bd8066.valid
theorem cents1bbaaabbbaabbababbbbb : SqPack.T5.Geo22.S8132b82311bd8066.fees.pass 15 5 (select hg1bbaaabbbaabbababbbbb hw) (select vg1bbaaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbababbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbababbbbb hg1bbaaabbbaabbababbbbb vg1bbaaabbbaabbababbbbb cents1bbaaabbbaabbababbbbb
theorem g1bbaaabbbaabbababbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbababbbb := cutX (region := r1bbaaabbbaabbababbbb) g1bbaaabbbaabbababbbba g1bbaaabbbaabbababbbbb
theorem g1bbaaabbbaabbababbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbababbb := cutY (region := r1bbaaabbbaabbababbb) g1bbaaabbbaabbababbba g1bbaaabbbaabbababbbb
theorem g1bbaaabbbaabbababb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbababb := cutX (region := r1bbaaabbbaabbababb) g1bbaaabbbaabbababba g1bbaaabbbaabbababbb
theorem g1bbaaabbbaabbabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabab := cutY (region := r1bbaaabbbaabbabab) g1bbaaabbbaabbababa g1bbaaabbbaabbababb
theorem g1bbaaabbbaabbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbaba := cutX (region := r1bbaaabbbaabbaba) g1bbaaabbbaabbabaa g1bbaaabbbaabbabab
noncomputable def r1bbaaabbbaabbabb : Panel := {r1bbaaabbbaabbab with yl := r1bbaaabbbaabbab.yl.mid r1bbaaabbbaabbab.yr}
noncomputable def r1bbaaabbbaabbabba : Panel := {r1bbaaabbbaabbabb with xr := r1bbaaabbbaabbabb.xl.mid r1bbaaabbbaabbabb.xr}
noncomputable def hg1bbaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabba : SqPack.T5.Geo22.S643c0415b50865b7.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S643c0415b50865b7.valid
theorem cents1bbaaabbbaabbabba : SqPack.T5.Geo22.S643c0415b50865b7.fees.pass 15 5 (select hg1bbaaabbbaabbabba hw) (select vg1bbaaabbbaabbabba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabba hg1bbaaabbbaabbabba vg1bbaaabbbaabbabba cents1bbaaabbbaabbabba
noncomputable def r1bbaaabbbaabbabbb : Panel := {r1bbaaabbbaabbabb with xl := r1bbaaabbbaabbabb.xl.mid r1bbaaabbbaabbabb.xr}
noncomputable def r1bbaaabbbaabbabbba : Panel := {r1bbaaabbbaabbabbb with yr := r1bbaaabbbaabbabbb.yl.mid r1bbaaabbbaabbabbb.yr}
noncomputable def r1bbaaabbbaabbabbbaa : Panel := {r1bbaaabbbaabbabbba with xr := r1bbaaabbbaabbabbba.xl.mid r1bbaaabbbaabbabbba.xr}
noncomputable def hg1bbaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbaa : SqPack.T5.Geo22.Sd0122e920b2a3411.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0122e920b2a3411.valid
theorem cents1bbaaabbbaabbabbbaa : SqPack.T5.Geo22.Sd0122e920b2a3411.fees.pass 15 5 (select hg1bbaaabbbaabbabbbaa hw) (select vg1bbaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbaa hg1bbaaabbbaabbabbbaa vg1bbaaabbbaabbabbbaa cents1bbaaabbbaabbabbbaa
noncomputable def r1bbaaabbbaabbabbbab : Panel := {r1bbaaabbbaabbabbba with xl := r1bbaaabbbaabbabbba.xl.mid r1bbaaabbbaabbabbba.xr}
noncomputable def hg1bbaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbab : SqPack.T5.Geo22.Sc3d8c0a5b127b412.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3d8c0a5b127b412.valid
theorem cents1bbaaabbbaabbabbbab : SqPack.T5.Geo22.Sc3d8c0a5b127b412.fees.pass 15 5 (select hg1bbaaabbbaabbabbbab hw) (select vg1bbaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbab hg1bbaaabbbaabbabbbab vg1bbaaabbbaabbabbbab cents1bbaaabbbaabbabbbab
theorem g1bbaaabbbaabbabbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbba := cutX (region := r1bbaaabbbaabbabbba) g1bbaaabbbaabbabbbaa g1bbaaabbbaabbabbbab
noncomputable def r1bbaaabbbaabbabbbb : Panel := {r1bbaaabbbaabbabbb with yl := r1bbaaabbbaabbabbb.yl.mid r1bbaaabbbaabbabbb.yr}
noncomputable def r1bbaaabbbaabbabbbba : Panel := {r1bbaaabbbaabbabbbb with xr := r1bbaaabbbaabbabbbb.xl.mid r1bbaaabbbaabbabbbb.xr}
noncomputable def r1bbaaabbbaabbabbbbaa : Panel := {r1bbaaabbbaabbabbbba with yr := r1bbaaabbbaabbabbbba.yl.mid r1bbaaabbbaabbabbbba.yr}
noncomputable def hg1bbaaabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbbaa : SqPack.T5.Geo22.S23de52cbd156270c.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23de52cbd156270c.valid
theorem cents1bbaaabbbaabbabbbbaa : SqPack.T5.Geo22.S23de52cbd156270c.fees.pass 15 5 (select hg1bbaaabbbaabbabbbbaa hw) (select vg1bbaaabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbbaa hg1bbaaabbbaabbabbbbaa vg1bbaaabbbaabbabbbbaa cents1bbaaabbbaabbabbbbaa
noncomputable def r1bbaaabbbaabbabbbbab : Panel := {r1bbaaabbbaabbabbbba with yl := r1bbaaabbbaabbabbbba.yl.mid r1bbaaabbbaabbabbbba.yr}
noncomputable def r1bbaaabbbaabbabbbbaba : Panel := {r1bbaaabbbaabbabbbbab with xr := r1bbaaabbbaabbabbbbab.xl.mid r1bbaaabbbaabbabbbbab.xr}
noncomputable def hg1bbaaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbbaba : SqPack.T5.Geo22.Sf207ecd622d55b0c.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf207ecd622d55b0c.valid
theorem cents1bbaaabbbaabbabbbbaba : SqPack.T5.Geo22.Sf207ecd622d55b0c.fees.pass 15 5 (select hg1bbaaabbbaabbabbbbaba hw) (select vg1bbaaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbbaba hg1bbaaabbbaabbabbbbaba vg1bbaaabbbaabbabbbbaba cents1bbaaabbbaabbabbbbaba
noncomputable def r1bbaaabbbaabbabbbbabb : Panel := {r1bbaaabbbaabbabbbbab with xl := r1bbaaabbbaabbabbbbab.xl.mid r1bbaaabbbaabbabbbbab.xr}
noncomputable def hg1bbaaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbbabb : SqPack.T5.Geo22.Sfc640b0378bdf4e9.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc640b0378bdf4e9.valid
theorem cents1bbaaabbbaabbabbbbabb : SqPack.T5.Geo22.Sfc640b0378bdf4e9.fees.pass 15 5 (select hg1bbaaabbbaabbabbbbabb hw) (select vg1bbaaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbbabb hg1bbaaabbbaabbabbbbabb vg1bbaaabbbaabbabbbbabb cents1bbaaabbbaabbabbbbabb
theorem g1bbaaabbbaabbabbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbbab := cutX (region := r1bbaaabbbaabbabbbbab) g1bbaaabbbaabbabbbbaba g1bbaaabbbaabbabbbbabb
theorem g1bbaaabbbaabbabbbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbba := cutY (region := r1bbaaabbbaabbabbbba) g1bbaaabbbaabbabbbbaa g1bbaaabbbaabbabbbbab
noncomputable def r1bbaaabbbaabbabbbbb : Panel := {r1bbaaabbbaabbabbbb with xl := r1bbaaabbbaabbabbbb.xl.mid r1bbaaabbbaabbabbbb.xr}
noncomputable def hg1bbaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbabbbbb : SqPack.T5.Geo22.S6d52cab260f41c35.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d52cab260f41c35.valid
theorem cents1bbaaabbbaabbabbbbb : SqPack.T5.Geo22.S6d52cab260f41c35.fees.pass 15 5 (select hg1bbaaabbbaabbabbbbb hw) (select vg1bbaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbabbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbabbbbb hg1bbaaabbbaabbabbbbb vg1bbaaabbbaabbabbbbb cents1bbaaabbbaabbabbbbb
theorem g1bbaaabbbaabbabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbbb := cutX (region := r1bbaaabbbaabbabbbb) g1bbaaabbbaabbabbbba g1bbaaabbbaabbabbbbb
theorem g1bbaaabbbaabbabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabbb := cutY (region := r1bbaaabbbaabbabbb) g1bbaaabbbaabbabbba g1bbaaabbbaabbabbbb
theorem g1bbaaabbbaabbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbabb := cutX (region := r1bbaaabbbaabbabb) g1bbaaabbbaabbabba g1bbaaabbbaabbabbb
theorem g1bbaaabbbaabbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbab := cutY (region := r1bbaaabbbaabbab) g1bbaaabbbaabbaba g1bbaaabbbaabbabb
theorem g1bbaaabbbaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabba := cutX (region := r1bbaaabbbaabba) g1bbaaabbbaabbaa g1bbaaabbbaabbab
noncomputable def r1bbaaabbbaabbb : Panel := {r1bbaaabbbaabb with yl := r1bbaaabbbaabb.yl.mid r1bbaaabbbaabb.yr}
noncomputable def r1bbaaabbbaabbba : Panel := {r1bbaaabbbaabbb with xr := r1bbaaabbbaabbb.xl.mid r1bbaaabbbaabbb.xr}
noncomputable def hg1bbaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbba : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbba : SqPack.T5.Geo22.Sdb17ac466cc07693.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb17ac466cc07693.valid
theorem cents1bbaaabbbaabbba : SqPack.T5.Geo22.Sdb17ac466cc07693.fees.pass 15 5 (select hg1bbaaabbbaabbba hw) (select vg1bbaaabbbaabbba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbba hg1bbaaabbbaabbba vg1bbaaabbbaabbba cents1bbaaabbbaabbba
noncomputable def r1bbaaabbbaabbbb : Panel := {r1bbaaabbbaabbb with xl := r1bbaaabbbaabbb.xl.mid r1bbaaabbbaabbb.xr}
noncomputable def r1bbaaabbbaabbbba : Panel := {r1bbaaabbbaabbbb with yr := r1bbaaabbbaabbbb.yl.mid r1bbaaabbbaabbbb.yr}
noncomputable def r1bbaaabbbaabbbbaa : Panel := {r1bbaaabbbaabbbba with xr := r1bbaaabbbaabbbba.xl.mid r1bbaaabbbaabbbba.xr}
noncomputable def hg1bbaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbaa : SqPack.T5.Geo22.S7ba70f43c0403a56.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ba70f43c0403a56.valid
theorem cents1bbaaabbbaabbbbaa : SqPack.T5.Geo22.S7ba70f43c0403a56.fees.pass 15 5 (select hg1bbaaabbbaabbbbaa hw) (select vg1bbaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbaa hg1bbaaabbbaabbbbaa vg1bbaaabbbaabbbbaa cents1bbaaabbbaabbbbaa
noncomputable def r1bbaaabbbaabbbbab : Panel := {r1bbaaabbbaabbbba with xl := r1bbaaabbbaabbbba.xl.mid r1bbaaabbbaabbbba.xr}
noncomputable def r1bbaaabbbaabbbbaba : Panel := {r1bbaaabbbaabbbbab with yr := r1bbaaabbbaabbbbab.yl.mid r1bbaaabbbaabbbbab.yr}
noncomputable def r1bbaaabbbaabbbbabaa : Panel := {r1bbaaabbbaabbbbaba with xr := r1bbaaabbbaabbbbaba.xl.mid r1bbaaabbbaabbbbaba.xr}
noncomputable def r1bbaaabbbaabbbbabaaa : Panel := {r1bbaaabbbaabbbbabaa with yr := r1bbaaabbbaabbbbabaa.yl.mid r1bbaaabbbaabbbbabaa.yr}
noncomputable def r1bbaaabbbaabbbbabaaaa : Panel := {r1bbaaabbbaabbbbabaaa with xr := r1bbaaabbbaabbbbabaaa.xl.mid r1bbaaabbbaabbbbabaaa.xr}
noncomputable def hg1bbaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbabaaaa : SqPack.T5.Geo22.S792af4263547f6a4.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S792af4263547f6a4.valid
theorem cents1bbaaabbbaabbbbabaaaa : SqPack.T5.Geo22.S792af4263547f6a4.fees.pass 15 5 (select hg1bbaaabbbaabbbbabaaaa hw) (select vg1bbaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbabaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbabaaaa hg1bbaaabbbaabbbbabaaaa vg1bbaaabbbaabbbbabaaaa cents1bbaaabbbaabbbbabaaaa
noncomputable def r1bbaaabbbaabbbbabaaab : Panel := {r1bbaaabbbaabbbbabaaa with xl := r1bbaaabbbaabbbbabaaa.xl.mid r1bbaaabbbaabbbbabaaa.xr}
noncomputable def hg1bbaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbabaaab : SqPack.T5.Geo22.S116e0f99597644fa.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116e0f99597644fa.valid
theorem cents1bbaaabbbaabbbbabaaab : SqPack.T5.Geo22.S116e0f99597644fa.fees.pass 15 5 (select hg1bbaaabbbaabbbbabaaab hw) (select vg1bbaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbabaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbabaaab hg1bbaaabbbaabbbbabaaab vg1bbaaabbbaabbbbabaaab cents1bbaaabbbaabbbbabaaab
theorem g1bbaaabbbaabbbbabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabaaa := cutX (region := r1bbaaabbbaabbbbabaaa) g1bbaaabbbaabbbbabaaaa g1bbaaabbbaabbbbabaaab
noncomputable def r1bbaaabbbaabbbbabaab : Panel := {r1bbaaabbbaabbbbabaa with yl := r1bbaaabbbaabbbbabaa.yl.mid r1bbaaabbbaabbbbabaa.yr}
noncomputable def hg1bbaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbabaab : SqPack.T5.Geo22.Sdfee0e3d597f1a36.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfee0e3d597f1a36.valid
theorem cents1bbaaabbbaabbbbabaab : SqPack.T5.Geo22.Sdfee0e3d597f1a36.fees.pass 15 5 (select hg1bbaaabbbaabbbbabaab hw) (select vg1bbaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbabaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbabaab hg1bbaaabbbaabbbbabaab vg1bbaaabbbaabbbbabaab cents1bbaaabbbaabbbbabaab
theorem g1bbaaabbbaabbbbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabaa := cutY (region := r1bbaaabbbaabbbbabaa) g1bbaaabbbaabbbbabaaa g1bbaaabbbaabbbbabaab
noncomputable def r1bbaaabbbaabbbbabab : Panel := {r1bbaaabbbaabbbbaba with xl := r1bbaaabbbaabbbbaba.xl.mid r1bbaaabbbaabbbbaba.xr}
noncomputable def hg1bbaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbabab : SqPack.T5.Geo22.S79c3196a6e8a36ee.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79c3196a6e8a36ee.valid
theorem cents1bbaaabbbaabbbbabab : SqPack.T5.Geo22.S79c3196a6e8a36ee.fees.pass 15 5 (select hg1bbaaabbbaabbbbabab hw) (select vg1bbaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbabab hg1bbaaabbbaabbbbabab vg1bbaaabbbaabbbbabab cents1bbaaabbbaabbbbabab
theorem g1bbaaabbbaabbbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbaba := cutX (region := r1bbaaabbbaabbbbaba) g1bbaaabbbaabbbbabaa g1bbaaabbbaabbbbabab
noncomputable def r1bbaaabbbaabbbbabb : Panel := {r1bbaaabbbaabbbbab with yl := r1bbaaabbbaabbbbab.yl.mid r1bbaaabbbaabbbbab.yr}
noncomputable def hg1bbaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbabb : SqPack.T5.Geo22.Sce308feb169fd7fe.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce308feb169fd7fe.valid
theorem cents1bbaaabbbaabbbbabb : SqPack.T5.Geo22.Sce308feb169fd7fe.fees.pass 15 5 (select hg1bbaaabbbaabbbbabb hw) (select vg1bbaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbabb hg1bbaaabbbaabbbbabb vg1bbaaabbbaabbbbabb cents1bbaaabbbaabbbbabb
theorem g1bbaaabbbaabbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbab := cutY (region := r1bbaaabbbaabbbbab) g1bbaaabbbaabbbbaba g1bbaaabbbaabbbbabb
theorem g1bbaaabbbaabbbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbba := cutX (region := r1bbaaabbbaabbbba) g1bbaaabbbaabbbbaa g1bbaaabbbaabbbbab
noncomputable def r1bbaaabbbaabbbbb : Panel := {r1bbaaabbbaabbbb with yl := r1bbaaabbbaabbbb.yl.mid r1bbaaabbbaabbbb.yr}
noncomputable def r1bbaaabbbaabbbbba : Panel := {r1bbaaabbbaabbbbb with xr := r1bbaaabbbaabbbbb.xl.mid r1bbaaabbbaabbbbb.xr}
noncomputable def r1bbaaabbbaabbbbbaa : Panel := {r1bbaaabbbaabbbbba with yr := r1bbaaabbbaabbbbba.yl.mid r1bbaaabbbaabbbbba.yr}
noncomputable def r1bbaaabbbaabbbbbaaa : Panel := {r1bbaaabbbaabbbbbaa with xr := r1bbaaabbbaabbbbbaa.xl.mid r1bbaaabbbaabbbbbaa.xr}
noncomputable def hg1bbaaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbaaa : SqPack.T5.Geo22.Sbd1dc9a325ac3e17.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd1dc9a325ac3e17.valid
theorem cents1bbaaabbbaabbbbbaaa : SqPack.T5.Geo22.Sbd1dc9a325ac3e17.fees.pass 15 5 (select hg1bbaaabbbaabbbbbaaa hw) (select vg1bbaaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbaaa hg1bbaaabbbaabbbbbaaa vg1bbaaabbbaabbbbbaaa cents1bbaaabbbaabbbbbaaa
noncomputable def r1bbaaabbbaabbbbbaab : Panel := {r1bbaaabbbaabbbbbaa with xl := r1bbaaabbbaabbbbbaa.xl.mid r1bbaaabbbaabbbbbaa.xr}
noncomputable def r1bbaaabbbaabbbbbaaba : Panel := {r1bbaaabbbaabbbbbaab with yr := r1bbaaabbbaabbbbbaab.yl.mid r1bbaaabbbaabbbbbaab.yr}
noncomputable def r1bbaaabbbaabbbbbaabaa : Panel := {r1bbaaabbbaabbbbbaaba with xr := r1bbaaabbbaabbbbbaaba.xl.mid r1bbaaabbbaabbbbbaaba.xr}
noncomputable def hg1bbaaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbaabaa : SqPack.T5.Geo22.S54f19f85ada99d02.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54f19f85ada99d02.valid
theorem cents1bbaaabbbaabbbbbaabaa : SqPack.T5.Geo22.S54f19f85ada99d02.fees.pass 15 5 (select hg1bbaaabbbaabbbbbaabaa hw) (select vg1bbaaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbaabaa hg1bbaaabbbaabbbbbaabaa vg1bbaaabbbaabbbbbaabaa cents1bbaaabbbaabbbbbaabaa
noncomputable def r1bbaaabbbaabbbbbaabab : Panel := {r1bbaaabbbaabbbbbaaba with xl := r1bbaaabbbaabbbbbaaba.xl.mid r1bbaaabbbaabbbbbaaba.xr}
noncomputable def hg1bbaaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbaabab : SqPack.T5.Geo22.S62d9d32015633137.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d9d32015633137.valid
theorem cents1bbaaabbbaabbbbbaabab : SqPack.T5.Geo22.S62d9d32015633137.fees.pass 15 5 (select hg1bbaaabbbaabbbbbaabab hw) (select vg1bbaaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbaabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbaabab hg1bbaaabbbaabbbbbaabab vg1bbaaabbbaabbbbbaabab cents1bbaaabbbaabbbbbaabab
theorem g1bbaaabbbaabbbbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaaba := cutX (region := r1bbaaabbbaabbbbbaaba) g1bbaaabbbaabbbbbaabaa g1bbaaabbbaabbbbbaabab
noncomputable def r1bbaaabbbaabbbbbaabb : Panel := {r1bbaaabbbaabbbbbaab with yl := r1bbaaabbbaabbbbbaab.yl.mid r1bbaaabbbaabbbbbaab.yr}
noncomputable def r1bbaaabbbaabbbbbaabba : Panel := {r1bbaaabbbaabbbbbaabb with xr := r1bbaaabbbaabbbbbaabb.xl.mid r1bbaaabbbaabbbbbaabb.xr}
noncomputable def hg1bbaaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbaabba : SqPack.T5.Geo22.S6094b339870ea98b.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6094b339870ea98b.valid
theorem cents1bbaaabbbaabbbbbaabba : SqPack.T5.Geo22.S6094b339870ea98b.fees.pass 15 5 (select hg1bbaaabbbaabbbbbaabba hw) (select vg1bbaaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbaabba hg1bbaaabbbaabbbbbaabba vg1bbaaabbbaabbbbbaabba cents1bbaaabbbaabbbbbaabba
noncomputable def r1bbaaabbbaabbbbbaabbb : Panel := {r1bbaaabbbaabbbbbaabb with xl := r1bbaaabbbaabbbbbaabb.xl.mid r1bbaaabbbaabbbbbaabb.xr}
noncomputable def hg1bbaaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbaabbb : SqPack.T5.Geo22.Sd363873216662861.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd363873216662861.valid
theorem cents1bbaaabbbaabbbbbaabbb : SqPack.T5.Geo22.Sd363873216662861.fees.pass 15 5 (select hg1bbaaabbbaabbbbbaabbb hw) (select vg1bbaaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbaabbb hg1bbaaabbbaabbbbbaabbb vg1bbaaabbbaabbbbbaabbb cents1bbaaabbbaabbbbbaabbb
theorem g1bbaaabbbaabbbbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaabb := cutX (region := r1bbaaabbbaabbbbbaabb) g1bbaaabbbaabbbbbaabba g1bbaaabbbaabbbbbaabbb
theorem g1bbaaabbbaabbbbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaab := cutY (region := r1bbaaabbbaabbbbbaab) g1bbaaabbbaabbbbbaaba g1bbaaabbbaabbbbbaabb
theorem g1bbaaabbbaabbbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaa := cutX (region := r1bbaaabbbaabbbbbaa) g1bbaaabbbaabbbbbaaa g1bbaaabbbaabbbbbaab
noncomputable def r1bbaaabbbaabbbbbab : Panel := {r1bbaaabbbaabbbbba with yl := r1bbaaabbbaabbbbba.yl.mid r1bbaaabbbaabbbbba.yr}
noncomputable def r1bbaaabbbaabbbbbaba : Panel := {r1bbaaabbbaabbbbbab with xr := r1bbaaabbbaabbbbbab.xl.mid r1bbaaabbbaabbbbbab.xr}
noncomputable def hg1bbaaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbaba : SqPack.T5.Geo22.S055e1c59ac9087ed.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S055e1c59ac9087ed.valid
theorem cents1bbaaabbbaabbbbbaba : SqPack.T5.Geo22.S055e1c59ac9087ed.fees.pass 15 5 (select hg1bbaaabbbaabbbbbaba hw) (select vg1bbaaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbaba hg1bbaaabbbaabbbbbaba vg1bbaaabbbaabbbbbaba cents1bbaaabbbaabbbbbaba
noncomputable def r1bbaaabbbaabbbbbabb : Panel := {r1bbaaabbbaabbbbbab with xl := r1bbaaabbbaabbbbbab.xl.mid r1bbaaabbbaabbbbbab.xr}
noncomputable def hg1bbaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbabb : SqPack.T5.Geo22.S8883ad5bd767cfc9.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8883ad5bd767cfc9.valid
theorem cents1bbaaabbbaabbbbbabb : SqPack.T5.Geo22.S8883ad5bd767cfc9.fees.pass 15 5 (select hg1bbaaabbbaabbbbbabb hw) (select vg1bbaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbabb hg1bbaaabbbaabbbbbabb vg1bbaaabbbaabbbbbabb cents1bbaaabbbaabbbbbabb
theorem g1bbaaabbbaabbbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbab := cutX (region := r1bbaaabbbaabbbbbab) g1bbaaabbbaabbbbbaba g1bbaaabbbaabbbbbabb
theorem g1bbaaabbbaabbbbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbba := cutY (region := r1bbaaabbbaabbbbba) g1bbaaabbbaabbbbbaa g1bbaaabbbaabbbbbab
noncomputable def r1bbaaabbbaabbbbbb : Panel := {r1bbaaabbbaabbbbb with xl := r1bbaaabbbaabbbbb.xl.mid r1bbaaabbbaabbbbb.xr}
noncomputable def hg1bbaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbaabbbbbb : SqPack.T5.Geo22.S52f8cbcc7f295cf5.fees.valid (1/1024) (5/4096) r1bbaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f8cbcc7f295cf5.valid
theorem cents1bbaaabbbaabbbbbb : SqPack.T5.Geo22.S52f8cbcc7f295cf5.fees.pass 15 5 (select hg1bbaaabbbaabbbbbb hw) (select vg1bbaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaabbbaabbbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbaabbbbbb hg1bbaaabbbaabbbbbb vg1bbaaabbbaabbbbbb cents1bbaaabbbaabbbbbb
theorem g1bbaaabbbaabbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbbb := cutX (region := r1bbaaabbbaabbbbb) g1bbaaabbbaabbbbba g1bbaaabbbaabbbbbb
theorem g1bbaaabbbaabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbbb := cutY (region := r1bbaaabbbaabbbb) g1bbaaabbbaabbbba g1bbaaabbbaabbbbb
theorem g1bbaaabbbaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabbb := cutX (region := r1bbaaabbbaabbb) g1bbaaabbbaabbba g1bbaaabbbaabbbb
theorem g1bbaaabbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaabb := cutY (region := r1bbaaabbbaabb) g1bbaaabbbaabba g1bbaaabbbaabbb
theorem g1bbaaabbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaab := cutX (region := r1bbaaabbbaab) g1bbaaabbbaaba g1bbaaabbbaabb
theorem g1bbaaabbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaa := cutY (region := r1bbaaabbbaa) g1bbaaabbbaaa g1bbaaabbbaab
#print axioms g1bbaaabbbaa
end SqPack.T5.Cell22.Cut15N5B0
