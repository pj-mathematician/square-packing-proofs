import SqPack.T5.Geo22.P00329
import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00404
import SqPack.T5.Geo22.P00423
import SqPack.T5.Geo22.P00426
import SqPack.T5.Geo22.P00443
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00650
import SqPack.T5.Geo22.P00678
import SqPack.T5.Geo22.P00782
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00854
import SqPack.T5.Geo22.P00873
import SqPack.T5.Geo22.P00882
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P01029
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01104
import SqPack.T5.Geo22.P01107
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01159
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01327
import SqPack.T5.Geo22.P01336
import SqPack.T5.Geo22.P01382
import SqPack.T5.Geo22.P01385
import SqPack.T5.Geo22.P01393
import SqPack.T5.Geo22.P01421
import SqPack.T5.Geo22.P01447
import SqPack.T5.Geo22.P01464
import SqPack.T5.Geo22.P01466
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabababababbba : Panel := {r1aabababababbb with yr := r1aabababababbb.yl.mid r1aabababababbb.yr}
noncomputable def r1aabababababbbaa : Panel := {r1aabababababbba with xr := r1aabababababbba.xl.mid r1aabababababbba.xr}
noncomputable def r1aabababababbbaaa : Panel := {r1aabababababbbaa with yr := r1aabababababbbaa.yl.mid r1aabababababbbaa.yr}
noncomputable def hg1aabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaaa : SqPack.T5.Geo22.S6c91ecc67f799764.fees.valid (5/131072) (11/262144) r1aabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c91ecc67f799764.valid
theorem cents1aabababababbbaaa : SqPack.T5.Geo22.S6c91ecc67f799764.fees.pass 15 5 (select hg1aabababababbbaaa hw) (select vg1aabababababbbaaa vw) = true := by decide +kernel
theorem g1aabababababbbaaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaaa hg1aabababababbbaaa vg1aabababababbbaaa cents1aabababababbbaaa
noncomputable def r1aabababababbbaab : Panel := {r1aabababababbbaa with yl := r1aabababababbbaa.yl.mid r1aabababababbbaa.yr}
noncomputable def r1aabababababbbaaba : Panel := {r1aabababababbbaab with xr := r1aabababababbbaab.xl.mid r1aabababababbbaab.xr}
noncomputable def hg1aabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaaba : SqPack.T5.Geo22.S18c8048f9232e26e.fees.valid (5/131072) (11/262144) r1aabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18c8048f9232e26e.valid
theorem cents1aabababababbbaaba : SqPack.T5.Geo22.S18c8048f9232e26e.fees.pass 15 5 (select hg1aabababababbbaaba hw) (select vg1aabababababbbaaba vw) = true := by decide +kernel
theorem g1aabababababbbaaba : At table 15 5 (5/131072) (11/262144) r1aabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaaba hg1aabababababbbaaba vg1aabababababbbaaba cents1aabababababbbaaba
noncomputable def r1aabababababbbaabb : Panel := {r1aabababababbbaab with xl := r1aabababababbbaab.xl.mid r1aabababababbbaab.xr}
noncomputable def r1aabababababbbaabba : Panel := {r1aabababababbbaabb with yr := r1aabababababbbaabb.yl.mid r1aabababababbbaabb.yr}
noncomputable def r1aabababababbbaabbaa : Panel := {r1aabababababbbaabba with xr := r1aabababababbbaabba.xl.mid r1aabababababbbaabba.xr}
noncomputable def hg1aabababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbaa : SqPack.T5.Geo22.Se0a841e568b075c1.fees.valid (5/131072) (11/262144) r1aabababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0a841e568b075c1.valid
theorem cents1aabababababbbaabbaa : SqPack.T5.Geo22.Se0a841e568b075c1.fees.pass 15 5 (select hg1aabababababbbaabbaa hw) (select vg1aabababababbbaabbaa vw) = true := by decide +kernel
theorem g1aabababababbbaabbaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbaa hg1aabababababbbaabbaa vg1aabababababbbaabbaa cents1aabababababbbaabbaa
noncomputable def r1aabababababbbaabbab : Panel := {r1aabababababbbaabba with xl := r1aabababababbbaabba.xl.mid r1aabababababbbaabba.xr}
noncomputable def r1aabababababbbaabbaba : Panel := {r1aabababababbbaabbab with yr := r1aabababababbbaabbab.yl.mid r1aabababababbbaabbab.yr}
noncomputable def r1aabababababbbaabbabaa : Panel := {r1aabababababbbaabbaba with xr := r1aabababababbbaabbaba.xl.mid r1aabababababbbaabbaba.xr}
noncomputable def hg1aabababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbabaa : SqPack.T5.Geo22.Sf3506b239057e816.fees.valid (5/131072) (11/262144) r1aabababababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3506b239057e816.valid
theorem cents1aabababababbbaabbabaa : SqPack.T5.Geo22.Sf3506b239057e816.fees.pass 15 5 (select hg1aabababababbbaabbabaa hw) (select vg1aabababababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabababababbbaabbabaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbabaa hg1aabababababbbaabbabaa vg1aabababababbbaabbabaa cents1aabababababbbaabbabaa
noncomputable def r1aabababababbbaabbabab : Panel := {r1aabababababbbaabbaba with xl := r1aabababababbbaabbaba.xl.mid r1aabababababbbaabbaba.xr}
noncomputable def r1aabababababbbaabbababa : Panel := {r1aabababababbbaabbabab with yr := r1aabababababbbaabbabab.yl.mid r1aabababababbbaabbabab.yr}
noncomputable def hg1aabababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbababa : SqPack.T5.Geo22.S50fb44320be3ec29.fees.valid (5/131072) (11/262144) r1aabababababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50fb44320be3ec29.valid
theorem cents1aabababababbbaabbababa : SqPack.T5.Geo22.S50fb44320be3ec29.fees.pass 15 5 (select hg1aabababababbbaabbababa hw) (select vg1aabababababbbaabbababa vw) = true := by decide +kernel
theorem g1aabababababbbaabbababa : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbababa hg1aabababababbbaabbababa vg1aabababababbbaabbababa cents1aabababababbbaabbababa
noncomputable def r1aabababababbbaabbababb : Panel := {r1aabababababbbaabbabab with yl := r1aabababababbbaabbabab.yl.mid r1aabababababbbaabbabab.yr}
noncomputable def r1aabababababbbaabbababba : Panel := {r1aabababababbbaabbababb with xr := r1aabababababbbaabbababb.xl.mid r1aabababababbbaabbababb.xr}
noncomputable def hg1aabababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbababba : SqPack.T5.Geo22.S19886e97d472f4af.fees.valid (5/131072) (11/262144) r1aabababababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19886e97d472f4af.valid
theorem cents1aabababababbbaabbababba : SqPack.T5.Geo22.S19886e97d472f4af.fees.pass 15 5 (select hg1aabababababbbaabbababba hw) (select vg1aabababababbbaabbababba vw) = true := by decide +kernel
theorem g1aabababababbbaabbababba : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbababba hg1aabababababbbaabbababba vg1aabababababbbaabbababba cents1aabababababbbaabbababba
noncomputable def r1aabababababbbaabbababbb : Panel := {r1aabababababbbaabbababb with xl := r1aabababababbbaabbababb.xl.mid r1aabababababbbaabbababb.xr}
noncomputable def hg1aabababababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbababbb : SqPack.T5.Geo22.Saec86e82f86dfdde.fees.valid (5/131072) (11/262144) r1aabababababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saec86e82f86dfdde.valid
theorem cents1aabababababbbaabbababbb : SqPack.T5.Geo22.Saec86e82f86dfdde.fees.pass 15 5 (select hg1aabababababbbaabbababbb hw) (select vg1aabababababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabababababbbaabbababbb : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbababbb hg1aabababababbbaabbababbb vg1aabababababbbaabbababbb cents1aabababababbbaabbababbb
theorem g1aabababababbbaabbababb : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbababb := cutX (region := r1aabababababbbaabbababb) g1aabababababbbaabbababba g1aabababababbbaabbababbb
theorem g1aabababababbbaabbabab : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbabab := cutY (region := r1aabababababbbaabbabab) g1aabababababbbaabbababa g1aabababababbbaabbababb
theorem g1aabababababbbaabbaba : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbaba := cutX (region := r1aabababababbbaabbaba) g1aabababababbbaabbabaa g1aabababababbbaabbabab
noncomputable def r1aabababababbbaabbabb : Panel := {r1aabababababbbaabbab with yl := r1aabababababbbaabbab.yl.mid r1aabababababbbaabbab.yr}
noncomputable def r1aabababababbbaabbabba : Panel := {r1aabababababbbaabbabb with xr := r1aabababababbbaabbabb.xl.mid r1aabababababbbaabbabb.xr}
noncomputable def hg1aabababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbabba : SqPack.T5.Geo22.Sc6b82b89692246fa.fees.valid (5/131072) (11/262144) r1aabababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6b82b89692246fa.valid
theorem cents1aabababababbbaabbabba : SqPack.T5.Geo22.Sc6b82b89692246fa.fees.pass 15 5 (select hg1aabababababbbaabbabba hw) (select vg1aabababababbbaabbabba vw) = true := by decide +kernel
theorem g1aabababababbbaabbabba : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbabba hg1aabababababbbaabbabba vg1aabababababbbaabbabba cents1aabababababbbaabbabba
noncomputable def r1aabababababbbaabbabbb : Panel := {r1aabababababbbaabbabb with xl := r1aabababababbbaabbabb.xl.mid r1aabababababbbaabbabb.xr}
noncomputable def r1aabababababbbaabbabbba : Panel := {r1aabababababbbaabbabbb with yr := r1aabababababbbaabbabbb.yl.mid r1aabababababbbaabbabbb.yr}
noncomputable def r1aabababababbbaabbabbbaa : Panel := {r1aabababababbbaabbabbba with xr := r1aabababababbbaabbabbba.xl.mid r1aabababababbbaabbabbba.xr}
noncomputable def hg1aabababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbabbbaa : SqPack.T5.Geo22.S1db208a4a23dce00.fees.valid (5/131072) (11/262144) r1aabababababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1db208a4a23dce00.valid
theorem cents1aabababababbbaabbabbbaa : SqPack.T5.Geo22.S1db208a4a23dce00.fees.pass 15 5 (select hg1aabababababbbaabbabbbaa hw) (select vg1aabababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabababababbbaabbabbbaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbabbbaa hg1aabababababbbaabbabbbaa vg1aabababababbbaabbabbbaa cents1aabababababbbaabbabbbaa
noncomputable def r1aabababababbbaabbabbbab : Panel := {r1aabababababbbaabbabbba with xl := r1aabababababbbaabbabbba.xl.mid r1aabababababbbaabbabbba.xr}
noncomputable def hg1aabababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbabbbab : SqPack.T5.Geo22.Sed589af1ea425db7.fees.valid (5/131072) (11/262144) r1aabababababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed589af1ea425db7.valid
theorem cents1aabababababbbaabbabbbab : SqPack.T5.Geo22.Sed589af1ea425db7.fees.pass 15 5 (select hg1aabababababbbaabbabbbab hw) (select vg1aabababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabababababbbaabbabbbab : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbabbbab hg1aabababababbbaabbabbbab vg1aabababababbbaabbabbbab cents1aabababababbbaabbabbbab
theorem g1aabababababbbaabbabbba : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbabbba := cutX (region := r1aabababababbbaabbabbba) g1aabababababbbaabbabbbaa g1aabababababbbaabbabbbab
noncomputable def r1aabababababbbaabbabbbb : Panel := {r1aabababababbbaabbabbb with yl := r1aabababababbbaabbabbb.yl.mid r1aabababababbbaabbabbb.yr}
noncomputable def hg1aabababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbabbbb : SqPack.T5.Geo22.S67357a522a46bd7e.fees.valid (5/131072) (11/262144) r1aabababababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67357a522a46bd7e.valid
theorem cents1aabababababbbaabbabbbb : SqPack.T5.Geo22.S67357a522a46bd7e.fees.pass 15 5 (select hg1aabababababbbaabbabbbb hw) (select vg1aabababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabababababbbaabbabbbb : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbabbbb hg1aabababababbbaabbabbbb vg1aabababababbbaabbabbbb cents1aabababababbbaabbabbbb
theorem g1aabababababbbaabbabbb : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbabbb := cutY (region := r1aabababababbbaabbabbb) g1aabababababbbaabbabbba g1aabababababbbaabbabbbb
theorem g1aabababababbbaabbabb : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbabb := cutX (region := r1aabababababbbaabbabb) g1aabababababbbaabbabba g1aabababababbbaabbabbb
theorem g1aabababababbbaabbab : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbab := cutY (region := r1aabababababbbaabbab) g1aabababababbbaabbaba g1aabababababbbaabbabb
theorem g1aabababababbbaabba : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabba := cutX (region := r1aabababababbbaabba) g1aabababababbbaabbaa g1aabababababbbaabbab
noncomputable def r1aabababababbbaabbb : Panel := {r1aabababababbbaabb with yl := r1aabababababbbaabb.yl.mid r1aabababababbbaabb.yr}
noncomputable def r1aabababababbbaabbba : Panel := {r1aabababababbbaabbb with xr := r1aabababababbbaabbb.xl.mid r1aabababababbbaabbb.xr}
noncomputable def hg1aabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbba : SqPack.T5.Geo22.Seb123c20543baef2.fees.valid (5/131072) (11/262144) r1aabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb123c20543baef2.valid
theorem cents1aabababababbbaabbba : SqPack.T5.Geo22.Seb123c20543baef2.fees.pass 15 5 (select hg1aabababababbbaabbba hw) (select vg1aabababababbbaabbba vw) = true := by decide +kernel
theorem g1aabababababbbaabbba : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbba hg1aabababababbbaabbba vg1aabababababbbaabbba cents1aabababababbbaabbba
noncomputable def r1aabababababbbaabbbb : Panel := {r1aabababababbbaabbb with xl := r1aabababababbbaabbb.xl.mid r1aabababababbbaabbb.xr}
noncomputable def r1aabababababbbaabbbba : Panel := {r1aabababababbbaabbbb with yr := r1aabababababbbaabbbb.yl.mid r1aabababababbbaabbbb.yr}
noncomputable def r1aabababababbbaabbbbaa : Panel := {r1aabababababbbaabbbba with xr := r1aabababababbbaabbbba.xl.mid r1aabababababbbaabbbba.xr}
noncomputable def hg1aabababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbbaa : SqPack.T5.Geo22.S9db023ee94fc369e.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9db023ee94fc369e.valid
theorem cents1aabababababbbaabbbbaa : SqPack.T5.Geo22.S9db023ee94fc369e.fees.pass 15 5 (select hg1aabababababbbaabbbbaa hw) (select vg1aabababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabababababbbaabbbbaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbbaa hg1aabababababbbaabbbbaa vg1aabababababbbaabbbbaa cents1aabababababbbaabbbbaa
noncomputable def r1aabababababbbaabbbbab : Panel := {r1aabababababbbaabbbba with xl := r1aabababababbbaabbbba.xl.mid r1aabababababbbaabbbba.xr}
noncomputable def hg1aabababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbbab : SqPack.T5.Geo22.S03ef182376ef95b1.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03ef182376ef95b1.valid
theorem cents1aabababababbbaabbbbab : SqPack.T5.Geo22.S03ef182376ef95b1.fees.pass 15 5 (select hg1aabababababbbaabbbbab hw) (select vg1aabababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabababababbbaabbbbab : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbbab hg1aabababababbbaabbbbab vg1aabababababbbaabbbbab cents1aabababababbbaabbbbab
theorem g1aabababababbbaabbbba : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbbba := cutX (region := r1aabababababbbaabbbba) g1aabababababbbaabbbbaa g1aabababababbbaabbbbab
noncomputable def r1aabababababbbaabbbbb : Panel := {r1aabababababbbaabbbb with yl := r1aabababababbbaabbbb.yl.mid r1aabababababbbaabbbb.yr}
noncomputable def r1aabababababbbaabbbbba : Panel := {r1aabababababbbaabbbbb with xr := r1aabababababbbaabbbbb.xl.mid r1aabababababbbaabbbbb.xr}
noncomputable def r1aabababababbbaabbbbbaa : Panel := {r1aabababababbbaabbbbba with yr := r1aabababababbbaabbbbba.yl.mid r1aabababababbbaabbbbba.yr}
noncomputable def r1aabababababbbaabbbbbaaa : Panel := {r1aabababababbbaabbbbbaa with xr := r1aabababababbbaabbbbbaa.xl.mid r1aabababababbbaabbbbbaa.xr}
noncomputable def hg1aabababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbbbaaa : SqPack.T5.Geo22.S4ab056df2fdf378e.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ab056df2fdf378e.valid
theorem cents1aabababababbbaabbbbbaaa : SqPack.T5.Geo22.S4ab056df2fdf378e.fees.pass 15 5 (select hg1aabababababbbaabbbbbaaa hw) (select vg1aabababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabababababbbaabbbbbaaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbbbaaa hg1aabababababbbaabbbbbaaa vg1aabababababbbaabbbbbaaa cents1aabababababbbaabbbbbaaa
noncomputable def r1aabababababbbaabbbbbaab : Panel := {r1aabababababbbaabbbbbaa with xl := r1aabababababbbaabbbbbaa.xl.mid r1aabababababbbaabbbbbaa.xr}
noncomputable def hg1aabababababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbbbaab : SqPack.T5.Geo22.S085e433e4cc9229e.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S085e433e4cc9229e.valid
theorem cents1aabababababbbaabbbbbaab : SqPack.T5.Geo22.S085e433e4cc9229e.fees.pass 15 5 (select hg1aabababababbbaabbbbbaab hw) (select vg1aabababababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabababababbbaabbbbbaab : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbbbaab hg1aabababababbbaabbbbbaab vg1aabababababbbaabbbbbaab cents1aabababababbbaabbbbbaab
theorem g1aabababababbbaabbbbbaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbbbbaa := cutX (region := r1aabababababbbaabbbbbaa) g1aabababababbbaabbbbbaaa g1aabababababbbaabbbbbaab
noncomputable def r1aabababababbbaabbbbbab : Panel := {r1aabababababbbaabbbbba with yl := r1aabababababbbaabbbbba.yl.mid r1aabababababbbaabbbbba.yr}
noncomputable def r1aabababababbbaabbbbbaba : Panel := {r1aabababababbbaabbbbbab with xr := r1aabababababbbaabbbbbab.xl.mid r1aabababababbbaabbbbbab.xr}
noncomputable def hg1aabababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbbbaba : SqPack.T5.Geo22.Sa952043e3e080d2a.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa952043e3e080d2a.valid
theorem cents1aabababababbbaabbbbbaba : SqPack.T5.Geo22.Sa952043e3e080d2a.fees.pass 15 5 (select hg1aabababababbbaabbbbbaba hw) (select vg1aabababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabababababbbaabbbbbaba : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbbbaba hg1aabababababbbaabbbbbaba vg1aabababababbbaabbbbbaba cents1aabababababbbaabbbbbaba
noncomputable def r1aabababababbbaabbbbbabb : Panel := {r1aabababababbbaabbbbbab with xl := r1aabababababbbaabbbbbab.xl.mid r1aabababababbbaabbbbbab.xr}
noncomputable def hg1aabababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbbbabb : SqPack.T5.Geo22.Sf8dfc40b52e06720.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8dfc40b52e06720.valid
theorem cents1aabababababbbaabbbbbabb : SqPack.T5.Geo22.Sf8dfc40b52e06720.fees.pass 15 5 (select hg1aabababababbbaabbbbbabb hw) (select vg1aabababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabababababbbaabbbbbabb : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbbbabb hg1aabababababbbaabbbbbabb vg1aabababababbbaabbbbbabb cents1aabababababbbaabbbbbabb
theorem g1aabababababbbaabbbbbab : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbbbbab := cutX (region := r1aabababababbbaabbbbbab) g1aabababababbbaabbbbbaba g1aabababababbbaabbbbbabb
theorem g1aabababababbbaabbbbba : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbbbba := cutY (region := r1aabababababbbaabbbbba) g1aabababababbbaabbbbbaa g1aabababababbbaabbbbbab
noncomputable def r1aabababababbbaabbbbbb : Panel := {r1aabababababbbaabbbbb with xl := r1aabababababbbaabbbbb.xl.mid r1aabababababbbaabbbbb.xr}
noncomputable def hg1aabababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbaabbbbbb : SqPack.T5.Geo22.S7b24862a3cd69511.fees.valid (5/131072) (11/262144) r1aabababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b24862a3cd69511.valid
theorem cents1aabababababbbaabbbbbb : SqPack.T5.Geo22.S7b24862a3cd69511.fees.pass 15 5 (select hg1aabababababbbaabbbbbb hw) (select vg1aabababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabababababbbaabbbbbb : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbaabbbbbb hg1aabababababbbaabbbbbb vg1aabababababbbaabbbbbb cents1aabababababbbaabbbbbb
theorem g1aabababababbbaabbbbb : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbbbb := cutX (region := r1aabababababbbaabbbbb) g1aabababababbbaabbbbba g1aabababababbbaabbbbbb
theorem g1aabababababbbaabbbb : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbbb := cutY (region := r1aabababababbbaabbbb) g1aabababababbbaabbbba g1aabababababbbaabbbbb
theorem g1aabababababbbaabbb : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabbb := cutX (region := r1aabababababbbaabbb) g1aabababababbbaabbba g1aabababababbbaabbbb
theorem g1aabababababbbaabb : At table 15 5 (5/131072) (11/262144) r1aabababababbbaabb := cutY (region := r1aabababababbbaabb) g1aabababababbbaabba g1aabababababbbaabbb
theorem g1aabababababbbaab : At table 15 5 (5/131072) (11/262144) r1aabababababbbaab := cutX (region := r1aabababababbbaab) g1aabababababbbaaba g1aabababababbbaabb
theorem g1aabababababbbaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbaa := cutY (region := r1aabababababbbaa) g1aabababababbbaaa g1aabababababbbaab
noncomputable def r1aabababababbbab : Panel := {r1aabababababbba with xl := r1aabababababbba.xl.mid r1aabababababbba.xr}
noncomputable def r1aabababababbbaba : Panel := {r1aabababababbbab with yr := r1aabababababbbab.yl.mid r1aabababababbbab.yr}
noncomputable def r1aabababababbbabaa : Panel := {r1aabababababbbaba with xr := r1aabababababbbaba.xl.mid r1aabababababbbaba.xr}
noncomputable def r1aabababababbbabaaa : Panel := {r1aabababababbbabaa with yr := r1aabababababbbabaa.yl.mid r1aabababababbbabaa.yr}
noncomputable def r1aabababababbbabaaaa : Panel := {r1aabababababbbabaaa with xr := r1aabababababbbabaaa.xl.mid r1aabababababbbabaaa.xr}
noncomputable def r1aabababababbbabaaaaa : Panel := {r1aabababababbbabaaaa with yr := r1aabababababbbabaaaa.yl.mid r1aabababababbbabaaaa.yr}
noncomputable def r1aabababababbbabaaaaaa : Panel := {r1aabababababbbabaaaaa with xr := r1aabababababbbabaaaaa.xl.mid r1aabababababbbabaaaaa.xr}
noncomputable def hg1aabababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaaaaa : SqPack.T5.Geo22.Sba58737fa31449b3.fees.valid (5/131072) (11/262144) r1aabababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba58737fa31449b3.valid
theorem cents1aabababababbbabaaaaaa : SqPack.T5.Geo22.Sba58737fa31449b3.fees.pass 15 5 (select hg1aabababababbbabaaaaaa hw) (select vg1aabababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabababababbbabaaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaaaaa hg1aabababababbbabaaaaaa vg1aabababababbbabaaaaaa cents1aabababababbbabaaaaaa
noncomputable def r1aabababababbbabaaaaab : Panel := {r1aabababababbbabaaaaa with xl := r1aabababababbbabaaaaa.xl.mid r1aabababababbbabaaaaa.xr}
noncomputable def r1aabababababbbabaaaaaba : Panel := {r1aabababababbbabaaaaab with yr := r1aabababababbbabaaaaab.yl.mid r1aabababababbbabaaaaab.yr}
noncomputable def r1aabababababbbabaaaaabaa : Panel := {r1aabababababbbabaaaaaba with xr := r1aabababababbbabaaaaaba.xl.mid r1aabababababbbabaaaaaba.xr}
noncomputable def hg1aabababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaaaabaa : SqPack.T5.Geo22.Sbb3274645fdea2a9.fees.valid (5/131072) (11/262144) r1aabababababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb3274645fdea2a9.valid
theorem cents1aabababababbbabaaaaabaa : SqPack.T5.Geo22.Sbb3274645fdea2a9.fees.pass 15 5 (select hg1aabababababbbabaaaaabaa hw) (select vg1aabababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabababababbbabaaaaabaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaaaabaa hg1aabababababbbabaaaaabaa vg1aabababababbbabaaaaabaa cents1aabababababbbabaaaaabaa
noncomputable def r1aabababababbbabaaaaabab : Panel := {r1aabababababbbabaaaaaba with xl := r1aabababababbbabaaaaaba.xl.mid r1aabababababbbabaaaaaba.xr}
noncomputable def hg1aabababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaaaabab : SqPack.T5.Geo22.S9fba4eb652da7725.fees.valid (5/131072) (11/262144) r1aabababababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fba4eb652da7725.valid
theorem cents1aabababababbbabaaaaabab : SqPack.T5.Geo22.S9fba4eb652da7725.fees.pass 15 5 (select hg1aabababababbbabaaaaabab hw) (select vg1aabababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabababababbbabaaaaabab : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaaaabab hg1aabababababbbabaaaaabab vg1aabababababbbabaaaaabab cents1aabababababbbabaaaaabab
theorem g1aabababababbbabaaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaaaaaba := cutX (region := r1aabababababbbabaaaaaba) g1aabababababbbabaaaaabaa g1aabababababbbabaaaaabab
noncomputable def r1aabababababbbabaaaaabb : Panel := {r1aabababababbbabaaaaab with yl := r1aabababababbbabaaaaab.yl.mid r1aabababababbbabaaaaab.yr}
noncomputable def hg1aabababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaaaabb : SqPack.T5.Geo22.S87862f7f9e631559.fees.valid (5/131072) (11/262144) r1aabababababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87862f7f9e631559.valid
theorem cents1aabababababbbabaaaaabb : SqPack.T5.Geo22.S87862f7f9e631559.fees.pass 15 5 (select hg1aabababababbbabaaaaabb hw) (select vg1aabababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabababababbbabaaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaaaabb hg1aabababababbbabaaaaabb vg1aabababababbbabaaaaabb cents1aabababababbbabaaaaabb
theorem g1aabababababbbabaaaaab : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaaaaab := cutY (region := r1aabababababbbabaaaaab) g1aabababababbbabaaaaaba g1aabababababbbabaaaaabb
theorem g1aabababababbbabaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaaaaa := cutX (region := r1aabababababbbabaaaaa) g1aabababababbbabaaaaaa g1aabababababbbabaaaaab
noncomputable def r1aabababababbbabaaaab : Panel := {r1aabababababbbabaaaa with yl := r1aabababababbbabaaaa.yl.mid r1aabababababbbabaaaa.yr}
noncomputable def r1aabababababbbabaaaaba : Panel := {r1aabababababbbabaaaab with xr := r1aabababababbbabaaaab.xl.mid r1aabababababbbabaaaab.xr}
noncomputable def hg1aabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaaaba : SqPack.T5.Geo22.Sae306718772db9c0.fees.valid (5/131072) (11/262144) r1aabababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae306718772db9c0.valid
theorem cents1aabababababbbabaaaaba : SqPack.T5.Geo22.Sae306718772db9c0.fees.pass 15 5 (select hg1aabababababbbabaaaaba hw) (select vg1aabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabababababbbabaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaaaba hg1aabababababbbabaaaaba vg1aabababababbbabaaaaba cents1aabababababbbabaaaaba
noncomputable def r1aabababababbbabaaaabb : Panel := {r1aabababababbbabaaaab with xl := r1aabababababbbabaaaab.xl.mid r1aabababababbbabaaaab.xr}
noncomputable def hg1aabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaaabb : SqPack.T5.Geo22.S37a21ee77644548a.fees.valid (5/131072) (11/262144) r1aabababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a21ee77644548a.valid
theorem cents1aabababababbbabaaaabb : SqPack.T5.Geo22.S37a21ee77644548a.fees.pass 15 5 (select hg1aabababababbbabaaaabb hw) (select vg1aabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabababababbbabaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaaabb hg1aabababababbbabaaaabb vg1aabababababbbabaaaabb cents1aabababababbbabaaaabb
theorem g1aabababababbbabaaaab : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaaaab := cutX (region := r1aabababababbbabaaaab) g1aabababababbbabaaaaba g1aabababababbbabaaaabb
theorem g1aabababababbbabaaaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaaaa := cutY (region := r1aabababababbbabaaaa) g1aabababababbbabaaaaa g1aabababababbbabaaaab
noncomputable def r1aabababababbbabaaab : Panel := {r1aabababababbbabaaa with xl := r1aabababababbbabaaa.xl.mid r1aabababababbbabaaa.xr}
noncomputable def hg1aabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaaab : SqPack.T5.Geo22.S7d2bd13b0a46c50a.fees.valid (5/131072) (11/262144) r1aabababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d2bd13b0a46c50a.valid
theorem cents1aabababababbbabaaab : SqPack.T5.Geo22.S7d2bd13b0a46c50a.fees.pass 15 5 (select hg1aabababababbbabaaab hw) (select vg1aabababababbbabaaab vw) = true := by decide +kernel
theorem g1aabababababbbabaaab : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaaab hg1aabababababbbabaaab vg1aabababababbbabaaab cents1aabababababbbabaaab
theorem g1aabababababbbabaaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaaa := cutX (region := r1aabababababbbabaaa) g1aabababababbbabaaaa g1aabababababbbabaaab
noncomputable def r1aabababababbbabaab : Panel := {r1aabababababbbabaa with yl := r1aabababababbbabaa.yl.mid r1aabababababbbabaa.yr}
noncomputable def r1aabababababbbabaaba : Panel := {r1aabababababbbabaab with xr := r1aabababababbbabaab.xl.mid r1aabababababbbabaab.xr}
noncomputable def r1aabababababbbabaabaa : Panel := {r1aabababababbbabaaba with yr := r1aabababababbbabaaba.yl.mid r1aabababababbbabaaba.yr}
noncomputable def r1aabababababbbabaabaaa : Panel := {r1aabababababbbabaabaa with xr := r1aabababababbbabaabaa.xl.mid r1aabababababbbabaabaa.xr}
noncomputable def r1aabababababbbabaabaaaa : Panel := {r1aabababababbbabaabaaa with yr := r1aabababababbbabaabaaa.yl.mid r1aabababababbbabaabaaa.yr}
noncomputable def r1aabababababbbabaabaaaaa : Panel := {r1aabababababbbabaabaaaa with xr := r1aabababababbbabaabaaaa.xl.mid r1aabababababbbabaabaaaa.xr}
noncomputable def hg1aabababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaabaaaaa : SqPack.T5.Geo22.Sfd22d69a9705178a.fees.valid (5/131072) (11/262144) r1aabababababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd22d69a9705178a.valid
theorem cents1aabababababbbabaabaaaaa : SqPack.T5.Geo22.Sfd22d69a9705178a.fees.pass 15 5 (select hg1aabababababbbabaabaaaaa hw) (select vg1aabababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabababababbbabaabaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaabaaaaa hg1aabababababbbabaabaaaaa vg1aabababababbbabaabaaaaa cents1aabababababbbabaabaaaaa
noncomputable def r1aabababababbbabaabaaaab : Panel := {r1aabababababbbabaabaaaa with xl := r1aabababababbbabaabaaaa.xl.mid r1aabababababbbabaabaaaa.xr}
noncomputable def hg1aabababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaabaaaab : SqPack.T5.Geo22.Sdef44b0e6d789c7d.fees.valid (5/131072) (11/262144) r1aabababababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef44b0e6d789c7d.valid
theorem cents1aabababababbbabaabaaaab : SqPack.T5.Geo22.Sdef44b0e6d789c7d.fees.pass 15 5 (select hg1aabababababbbabaabaaaab hw) (select vg1aabababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabababababbbabaabaaaab : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaabaaaab hg1aabababababbbabaabaaaab vg1aabababababbbabaabaaaab cents1aabababababbbabaabaaaab
theorem g1aabababababbbabaabaaaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaabaaaa := cutX (region := r1aabababababbbabaabaaaa) g1aabababababbbabaabaaaaa g1aabababababbbabaabaaaab
noncomputable def r1aabababababbbabaabaaab : Panel := {r1aabababababbbabaabaaa with yl := r1aabababababbbabaabaaa.yl.mid r1aabababababbbabaabaaa.yr}
noncomputable def r1aabababababbbabaabaaaba : Panel := {r1aabababababbbabaabaaab with xr := r1aabababababbbabaabaaab.xl.mid r1aabababababbbabaabaaab.xr}
noncomputable def hg1aabababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaabaaaba : SqPack.T5.Geo22.Sb8dfdf68ffc88c35.fees.valid (5/131072) (11/262144) r1aabababababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8dfdf68ffc88c35.valid
theorem cents1aabababababbbabaabaaaba : SqPack.T5.Geo22.Sb8dfdf68ffc88c35.fees.pass 15 5 (select hg1aabababababbbabaabaaaba hw) (select vg1aabababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabababababbbabaabaaaba : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaabaaaba hg1aabababababbbabaabaaaba vg1aabababababbbabaabaaaba cents1aabababababbbabaabaaaba
noncomputable def r1aabababababbbabaabaaabb : Panel := {r1aabababababbbabaabaaab with xl := r1aabababababbbabaabaaab.xl.mid r1aabababababbbabaabaaab.xr}
noncomputable def hg1aabababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaabaaabb : SqPack.T5.Geo22.S056f2f33914d0a2c.fees.valid (5/131072) (11/262144) r1aabababababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056f2f33914d0a2c.valid
theorem cents1aabababababbbabaabaaabb : SqPack.T5.Geo22.S056f2f33914d0a2c.fees.pass 15 5 (select hg1aabababababbbabaabaaabb hw) (select vg1aabababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabababababbbabaabaaabb : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaabaaabb hg1aabababababbbabaabaaabb vg1aabababababbbabaabaaabb cents1aabababababbbabaabaaabb
theorem g1aabababababbbabaabaaab : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaabaaab := cutX (region := r1aabababababbbabaabaaab) g1aabababababbbabaabaaaba g1aabababababbbabaabaaabb
theorem g1aabababababbbabaabaaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaabaaa := cutY (region := r1aabababababbbabaabaaa) g1aabababababbbabaabaaaa g1aabababababbbabaabaaab
noncomputable def r1aabababababbbabaabaab : Panel := {r1aabababababbbabaabaa with xl := r1aabababababbbabaabaa.xl.mid r1aabababababbbabaabaa.xr}
noncomputable def hg1aabababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaabaab : SqPack.T5.Geo22.Sfca4d4e2a4ddca9a.fees.valid (5/131072) (11/262144) r1aabababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfca4d4e2a4ddca9a.valid
theorem cents1aabababababbbabaabaab : SqPack.T5.Geo22.Sfca4d4e2a4ddca9a.fees.pass 15 5 (select hg1aabababababbbabaabaab hw) (select vg1aabababababbbabaabaab vw) = true := by decide +kernel
theorem g1aabababababbbabaabaab : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaabaab hg1aabababababbbabaabaab vg1aabababababbbabaabaab cents1aabababababbbabaabaab
theorem g1aabababababbbabaabaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaabaa := cutX (region := r1aabababababbbabaabaa) g1aabababababbbabaabaaa g1aabababababbbabaabaab
noncomputable def r1aabababababbbabaabab : Panel := {r1aabababababbbabaaba with yl := r1aabababababbbabaaba.yl.mid r1aabababababbbabaaba.yr}
noncomputable def hg1aabababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaabab : SqPack.T5.Geo22.S105261c4b7ebec1f.fees.valid (5/131072) (11/262144) r1aabababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S105261c4b7ebec1f.valid
theorem cents1aabababababbbabaabab : SqPack.T5.Geo22.S105261c4b7ebec1f.fees.pass 15 5 (select hg1aabababababbbabaabab hw) (select vg1aabababababbbabaabab vw) = true := by decide +kernel
theorem g1aabababababbbabaabab : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaabab hg1aabababababbbabaabab vg1aabababababbbabaabab cents1aabababababbbabaabab
theorem g1aabababababbbabaaba : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaaba := cutY (region := r1aabababababbbabaaba) g1aabababababbbabaabaa g1aabababababbbabaabab
noncomputable def r1aabababababbbabaabb : Panel := {r1aabababababbbabaab with xl := r1aabababababbbabaab.xl.mid r1aabababababbbabaab.xr}
noncomputable def hg1aabababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabaabb : SqPack.T5.Geo22.Sebb8cd102f3e944f.fees.valid (5/131072) (11/262144) r1aabababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebb8cd102f3e944f.valid
theorem cents1aabababababbbabaabb : SqPack.T5.Geo22.Sebb8cd102f3e944f.fees.pass 15 5 (select hg1aabababababbbabaabb hw) (select vg1aabababababbbabaabb vw) = true := by decide +kernel
theorem g1aabababababbbabaabb : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabaabb hg1aabababababbbabaabb vg1aabababababbbabaabb cents1aabababababbbabaabb
theorem g1aabababababbbabaab : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaab := cutX (region := r1aabababababbbabaab) g1aabababababbbabaaba g1aabababababbbabaabb
theorem g1aabababababbbabaa : At table 15 5 (5/131072) (11/262144) r1aabababababbbabaa := cutY (region := r1aabababababbbabaa) g1aabababababbbabaaa g1aabababababbbabaab
noncomputable def r1aabababababbbabab : Panel := {r1aabababababbbaba with xl := r1aabababababbbaba.xl.mid r1aabababababbbaba.xr}
noncomputable def hg1aabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabab : SqPack.T5.Geo22.S76fabce79709d4fe.fees.valid (5/131072) (11/262144) r1aabababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76fabce79709d4fe.valid
theorem cents1aabababababbbabab : SqPack.T5.Geo22.S76fabce79709d4fe.fees.pass 15 5 (select hg1aabababababbbabab hw) (select vg1aabababababbbabab vw) = true := by decide +kernel
theorem g1aabababababbbabab : At table 15 5 (5/131072) (11/262144) r1aabababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabab hg1aabababababbbabab vg1aabababababbbabab cents1aabababababbbabab
theorem g1aabababababbbaba : At table 15 5 (5/131072) (11/262144) r1aabababababbbaba := cutX (region := r1aabababababbbaba) g1aabababababbbabaa g1aabababababbbabab
noncomputable def r1aabababababbbabb : Panel := {r1aabababababbbab with yl := r1aabababababbbab.yl.mid r1aabababababbbab.yr}
noncomputable def hg1aabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababababbbabb : SqPack.T5.Geo22.S1492e9a14ca9ce8f.fees.valid (5/131072) (11/262144) r1aabababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1492e9a14ca9ce8f.valid
theorem cents1aabababababbbabb : SqPack.T5.Geo22.S1492e9a14ca9ce8f.fees.pass 15 5 (select hg1aabababababbbabb hw) (select vg1aabababababbbabb vw) = true := by decide +kernel
theorem g1aabababababbbabb : At table 15 5 (5/131072) (11/262144) r1aabababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababababbbabb hg1aabababababbbabb vg1aabababababbbabb cents1aabababababbbabb
theorem g1aabababababbbab : At table 15 5 (5/131072) (11/262144) r1aabababababbbab := cutY (region := r1aabababababbbab) g1aabababababbbaba g1aabababababbbabb
theorem g1aabababababbba : At table 15 5 (5/131072) (11/262144) r1aabababababbba := cutX (region := r1aabababababbba) g1aabababababbbaa g1aabababababbbab
#print axioms g1aabababababbba
end SqPack.T5.Cell22.Cut15N5B0
