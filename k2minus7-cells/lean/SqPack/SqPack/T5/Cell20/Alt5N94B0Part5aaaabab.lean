import SqPack.T5.Geo12.P05435
import SqPack.T5.Geo12.P05457
import SqPack.T5.Geo12.P05468
import SqPack.T5.Geo12.P05793
import SqPack.T5.Geo12.P05803
import SqPack.T5.Geo12.P05804
import SqPack.T5.Geo12.P05814
import SqPack.T5.Geo12.P06028
import SqPack.T5.Geo12.P06031
import SqPack.T5.Geo12.P06271
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N94B0Frame0
import SqPack.T5.Cell20.Alt5N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N94B0
noncomputable def r5aaaabab : Panel := {r5aaaaba with xl := r5aaaaba.xl.mid r5aaaaba.xr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with yr := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababaa : Panel := {r5aaaababa with xr := r5aaaababa.xl.mid r5aaaababa.xr}
noncomputable def r5aaaababaaa : Panel := {r5aaaababaa with yr := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def r5aaaababaaaa : Panel := {r5aaaababaaa with xr := r5aaaababaaa.xl.mid r5aaaababaaa.xr}
noncomputable def r5aaaababaaaaa : Panel := {r5aaaababaaaa with yr := r5aaaababaaaa.yl.mid r5aaaababaaaa.yr}
noncomputable def r5aaaababaaaaaa : Panel := {r5aaaababaaaaa with yr := r5aaaababaaaaa.yl.mid r5aaaababaaaaa.yr}
noncomputable def hg5aaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababaaaaaa : SqPack.T5.Geo12.Sfef3398bfec0bcf3.fees.valid (1/131072) (3/262144) r5aaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfef3398bfec0bcf3.valid
theorem cents5aaaababaaaaaa : SqPack.T5.Geo12.Sfef3398bfec0bcf3.fees.pass 5 94 (select hg5aaaababaaaaaa hw) (select vg5aaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaa hg5aaaababaaaaaa vg5aaaababaaaaaa cents5aaaababaaaaaa
noncomputable def r5aaaababaaaaab : Panel := {r5aaaababaaaaa with yl := r5aaaababaaaaa.yl.mid r5aaaababaaaaa.yr}
noncomputable def r5aaaababaaaaaba : Panel := {r5aaaababaaaaab with yr := r5aaaababaaaaab.yl.mid r5aaaababaaaaab.yr}
noncomputable def hg5aaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababaaaaaba : SqPack.T5.Geo12.Sc90b12cdd7cf7d95.fees.valid (1/131072) (3/262144) r5aaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90b12cdd7cf7d95.valid
theorem cents5aaaababaaaaaba : SqPack.T5.Geo12.Sc90b12cdd7cf7d95.fees.pass 5 94 (select hg5aaaababaaaaaba hw) (select vg5aaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaababaaaaaba : At table 5 94 (1/131072) (3/262144) r5aaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaaba hg5aaaababaaaaaba vg5aaaababaaaaaba cents5aaaababaaaaaba
noncomputable def r5aaaababaaaaabb : Panel := {r5aaaababaaaaab with yl := r5aaaababaaaaab.yl.mid r5aaaababaaaaab.yr}
noncomputable def r5aaaababaaaaabba : Panel := {r5aaaababaaaaabb with yr := r5aaaababaaaaabb.yl.mid r5aaaababaaaaabb.yr}
noncomputable def r5aaaababaaaaabbaa : Panel := {r5aaaababaaaaabba with yr := r5aaaababaaaaabba.yl.mid r5aaaababaaaaabba.yr}
noncomputable def hg5aaaababaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbaa : SqPack.T5.Geo12.Se5ab771ba9129fd9.fees.valid (1/131072) (3/262144) r5aaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ab771ba9129fd9.valid
theorem cents5aaaababaaaaabbaa : SqPack.T5.Geo12.Se5ab771ba9129fd9.fees.pass 5 94 (select hg5aaaababaaaaabbaa hw) (select vg5aaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbaa : At table 5 94 (1/131072) (3/262144) r5aaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbaa hg5aaaababaaaaabbaa vg5aaaababaaaaabbaa cents5aaaababaaaaabbaa
noncomputable def r5aaaababaaaaabbab : Panel := {r5aaaababaaaaabba with yl := r5aaaababaaaaabba.yl.mid r5aaaababaaaaabba.yr}
noncomputable def r5aaaababaaaaabbaba : Panel := {r5aaaababaaaaabbab with xr := r5aaaababaaaaabbab.xl.mid r5aaaababaaaaabbab.xr}
noncomputable def r5aaaababaaaaabbabaa : Panel := {r5aaaababaaaaabbaba with xr := r5aaaababaaaaabbaba.xl.mid r5aaaababaaaaabbaba.xr}
noncomputable def hg5aaaababaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[8,1]]
noncomputable def vg5aaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabaa : SqPack.T5.Geo12.S23fd222184bd5164.fees.valid (1/131072) (3/262144) r5aaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23fd222184bd5164.valid
theorem cents5aaaababaaaaabbabaa : SqPack.T5.Geo12.S23fd222184bd5164.fees.pass 5 94 (select hg5aaaababaaaaabbabaa hw) (select vg5aaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabaa : At table 5 94 (1/131072) (3/262144) r5aaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabaa hg5aaaababaaaaabbabaa vg5aaaababaaaaabbabaa cents5aaaababaaaaabbabaa
noncomputable def r5aaaababaaaaabbabab : Panel := {r5aaaababaaaaabbaba with xl := r5aaaababaaaaabbaba.xl.mid r5aaaababaaaaabbaba.xr}
noncomputable def hg5aaaababaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaababaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbabab : SqPack.T5.Geo12.Sfd89029cff703e89.fees.valid (1/131072) (3/262144) r5aaaababaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd89029cff703e89.valid
theorem cents5aaaababaaaaabbabab : SqPack.T5.Geo12.Sfd89029cff703e89.fees.pass 5 94 (select hg5aaaababaaaaabbabab hw) (select vg5aaaababaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabab : At table 5 94 (1/131072) (3/262144) r5aaaababaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabab hg5aaaababaaaaabbabab vg5aaaababaaaaabbabab cents5aaaababaaaaabbabab
theorem g5aaaababaaaaabbaba : At table 5 94 (1/131072) (3/262144) r5aaaababaaaaabbaba := cutX (region := r5aaaababaaaaabbaba) g5aaaababaaaaabbabaa g5aaaababaaaaabbabab
noncomputable def r5aaaababaaaaabbabb : Panel := {r5aaaababaaaaabbab with xl := r5aaaababaaaaabbab.xl.mid r5aaaababaaaaabbab.xr}
noncomputable def hg5aaaababaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababaaaaabbabb : SqPack.T5.Geo12.Se2634c26109863c2.fees.valid (1/131072) (3/262144) r5aaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2634c26109863c2.valid
theorem cents5aaaababaaaaabbabb : SqPack.T5.Geo12.Se2634c26109863c2.fees.pass 5 94 (select hg5aaaababaaaaabbabb hw) (select vg5aaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbabb : At table 5 94 (1/131072) (3/262144) r5aaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbabb hg5aaaababaaaaabbabb vg5aaaababaaaaabbabb cents5aaaababaaaaabbabb
theorem g5aaaababaaaaabbab : At table 5 94 (1/131072) (3/262144) r5aaaababaaaaabbab := cutX (region := r5aaaababaaaaabbab) g5aaaababaaaaabbaba g5aaaababaaaaabbabb
theorem g5aaaababaaaaabba : At table 5 94 (1/131072) (3/262144) r5aaaababaaaaabba := cutY (region := r5aaaababaaaaabba) g5aaaababaaaaabbaa g5aaaababaaaaabbab
noncomputable def r5aaaababaaaaabbb : Panel := {r5aaaababaaaaabb with yl := r5aaaababaaaaabb.yl.mid r5aaaababaaaaabb.yr}
noncomputable def r5aaaababaaaaabbba : Panel := {r5aaaababaaaaabbb with xr := r5aaaababaaaaabbb.xl.mid r5aaaababaaaaabbb.xr}
noncomputable def hg5aaaababaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,3,1,0,0,0]]
noncomputable def vg5aaaababaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbba : SqPack.T5.Geo12.S28c4f699c79cbaab.fees.valid (1/131072) (3/262144) r5aaaababaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c4f699c79cbaab.valid
theorem cents5aaaababaaaaabbba : SqPack.T5.Geo12.S28c4f699c79cbaab.fees.pass 5 94 (select hg5aaaababaaaaabbba hw) (select vg5aaaababaaaaabbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbba : At table 5 94 (1/131072) (3/262144) r5aaaababaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbba hg5aaaababaaaaabbba vg5aaaababaaaaabbba cents5aaaababaaaaabbba
noncomputable def r5aaaababaaaaabbbb : Panel := {r5aaaababaaaaabbb with xl := r5aaaababaaaaabbb.xl.mid r5aaaababaaaaabbb.xr}
noncomputable def r5aaaababaaaaabbbba : Panel := {r5aaaababaaaaabbbb with yr := r5aaaababaaaaabbbb.yl.mid r5aaaababaaaaabbbb.yr}
noncomputable def hg5aaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbba : SqPack.T5.Geo12.Sa5268e796bab71ae.fees.valid (1/131072) (3/262144) r5aaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5268e796bab71ae.valid
theorem cents5aaaababaaaaabbbba : SqPack.T5.Geo12.Sa5268e796bab71ae.fees.pass 5 94 (select hg5aaaababaaaaabbbba hw) (select vg5aaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbba : At table 5 94 (1/131072) (3/262144) r5aaaababaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbba hg5aaaababaaaaabbbba vg5aaaababaaaaabbbba cents5aaaababaaaaabbbba
noncomputable def r5aaaababaaaaabbbbb : Panel := {r5aaaababaaaaabbbb with yl := r5aaaababaaaaabbbb.yl.mid r5aaaababaaaaabbbb.yr}
noncomputable def hg5aaaababaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,4,1]]
noncomputable def vg5aaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaaaabbbbb : SqPack.T5.Geo12.Sb15671287c3a6ea1.fees.valid (1/131072) (3/262144) r5aaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15671287c3a6ea1.valid
theorem cents5aaaababaaaaabbbbb : SqPack.T5.Geo12.Sb15671287c3a6ea1.fees.pass 5 94 (select hg5aaaababaaaaabbbbb hw) (select vg5aaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababaaaaabbbbb : At table 5 94 (1/131072) (3/262144) r5aaaababaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaaabbbbb hg5aaaababaaaaabbbbb vg5aaaababaaaaabbbbb cents5aaaababaaaaabbbbb
theorem g5aaaababaaaaabbbb : At table 5 94 (1/131072) (3/262144) r5aaaababaaaaabbbb := cutY (region := r5aaaababaaaaabbbb) g5aaaababaaaaabbbba g5aaaababaaaaabbbbb
theorem g5aaaababaaaaabbb : At table 5 94 (1/131072) (3/262144) r5aaaababaaaaabbb := cutX (region := r5aaaababaaaaabbb) g5aaaababaaaaabbba g5aaaababaaaaabbbb
theorem g5aaaababaaaaabb : At table 5 94 (1/131072) (3/262144) r5aaaababaaaaabb := cutY (region := r5aaaababaaaaabb) g5aaaababaaaaabba g5aaaababaaaaabbb
theorem g5aaaababaaaaab : At table 5 94 (1/131072) (3/262144) r5aaaababaaaaab := cutY (region := r5aaaababaaaaab) g5aaaababaaaaaba g5aaaababaaaaabb
theorem g5aaaababaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaababaaaaa := cutY (region := r5aaaababaaaaa) g5aaaababaaaaaa g5aaaababaaaaab
noncomputable def r5aaaababaaaab : Panel := {r5aaaababaaaa with yl := r5aaaababaaaa.yl.mid r5aaaababaaaa.yr}
noncomputable def hg5aaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababaaaab : SqPack.T5.Geo12.S811ca715ae099d22.fees.valid (1/131072) (3/262144) r5aaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S811ca715ae099d22.valid
theorem cents5aaaababaaaab : SqPack.T5.Geo12.S811ca715ae099d22.fees.pass 5 94 (select hg5aaaababaaaab hw) (select vg5aaaababaaaab vw) = true := by decide +kernel
theorem g5aaaababaaaab : At table 5 94 (1/131072) (3/262144) r5aaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaab hg5aaaababaaaab vg5aaaababaaaab cents5aaaababaaaab
theorem g5aaaababaaaa : At table 5 94 (1/131072) (3/262144) r5aaaababaaaa := cutY (region := r5aaaababaaaa) g5aaaababaaaaa g5aaaababaaaab
noncomputable def r5aaaababaaab : Panel := {r5aaaababaaa with xl := r5aaaababaaa.xl.mid r5aaaababaaa.xr}
noncomputable def r5aaaababaaaba : Panel := {r5aaaababaaab with yr := r5aaaababaaab.yl.mid r5aaaababaaab.yr}
noncomputable def hg5aaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababaaaba : SqPack.T5.Geo12.S8811aa93612d0124.fees.valid (1/131072) (3/262144) r5aaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8811aa93612d0124.valid
theorem cents5aaaababaaaba : SqPack.T5.Geo12.S8811aa93612d0124.fees.pass 5 94 (select hg5aaaababaaaba hw) (select vg5aaaababaaaba vw) = true := by decide +kernel
theorem g5aaaababaaaba : At table 5 94 (1/131072) (3/262144) r5aaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaaba hg5aaaababaaaba vg5aaaababaaaba cents5aaaababaaaba
noncomputable def r5aaaababaaabb : Panel := {r5aaaababaaab with yl := r5aaaababaaab.yl.mid r5aaaababaaab.yr}
noncomputable def r5aaaababaaabba : Panel := {r5aaaababaaabb with yr := r5aaaababaaabb.yl.mid r5aaaababaaabb.yr}
noncomputable def r5aaaababaaabbaa : Panel := {r5aaaababaaabba with yr := r5aaaababaaabba.yl.mid r5aaaababaaabba.yr}
noncomputable def r5aaaababaaabbaaa : Panel := {r5aaaababaaabbaa with yr := r5aaaababaaabbaa.yl.mid r5aaaababaaabbaa.yr}
noncomputable def r5aaaababaaabbaaaa : Panel := {r5aaaababaaabbaaa with xr := r5aaaababaaabbaaa.xl.mid r5aaaababaaabbaaa.xr}
noncomputable def r5aaaababaaabbaaaaa : Panel := {r5aaaababaaabbaaaa with yr := r5aaaababaaabbaaaa.yl.mid r5aaaababaaabbaaaa.yr}
noncomputable def hg5aaaababaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0]]
noncomputable def vg5aaaababaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaaa : SqPack.T5.Geo12.Sd6013fd02783328b.fees.valid (1/131072) (3/262144) r5aaaababaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6013fd02783328b.valid
theorem cents5aaaababaaabbaaaaa : SqPack.T5.Geo12.Sd6013fd02783328b.fees.pass 5 94 (select hg5aaaababaaabbaaaaa hw) (select vg5aaaababaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaaa : At table 5 94 (1/131072) (3/262144) r5aaaababaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaaa hg5aaaababaaabbaaaaa vg5aaaababaaabbaaaaa cents5aaaababaaabbaaaaa
noncomputable def r5aaaababaaabbaaaab : Panel := {r5aaaababaaabbaaaa with yl := r5aaaababaaabbaaaa.yl.mid r5aaaababaaabbaaaa.yr}
noncomputable def hg5aaaababaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,5,0,1]]
noncomputable def vg5aaaababaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaaaab : SqPack.T5.Geo12.S33b308f1d4e54fa0.fees.valid (1/131072) (3/262144) r5aaaababaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b308f1d4e54fa0.valid
theorem cents5aaaababaaabbaaaab : SqPack.T5.Geo12.S33b308f1d4e54fa0.fees.pass 5 94 (select hg5aaaababaaabbaaaab hw) (select vg5aaaababaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaaaab : At table 5 94 (1/131072) (3/262144) r5aaaababaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaaab hg5aaaababaaabbaaaab vg5aaaababaaabbaaaab cents5aaaababaaabbaaaab
theorem g5aaaababaaabbaaaa : At table 5 94 (1/131072) (3/262144) r5aaaababaaabbaaaa := cutY (region := r5aaaababaaabbaaaa) g5aaaababaaabbaaaaa g5aaaababaaabbaaaab
noncomputable def r5aaaababaaabbaaab : Panel := {r5aaaababaaabbaaa with xl := r5aaaababaaabbaaa.xl.mid r5aaaababaaabbaaa.xr}
noncomputable def hg5aaaababaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaababaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababaaabbaaab : SqPack.T5.Geo12.S718d21291ac2302e.fees.valid (1/131072) (3/262144) r5aaaababaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718d21291ac2302e.valid
theorem cents5aaaababaaabbaaab : SqPack.T5.Geo12.S718d21291ac2302e.fees.pass 5 94 (select hg5aaaababaaabbaaab hw) (select vg5aaaababaaabbaaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaaab : At table 5 94 (1/131072) (3/262144) r5aaaababaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaaab hg5aaaababaaabbaaab vg5aaaababaaabbaaab cents5aaaababaaabbaaab
theorem g5aaaababaaabbaaa : At table 5 94 (1/131072) (3/262144) r5aaaababaaabbaaa := cutX (region := r5aaaababaaabbaaa) g5aaaababaaabbaaaa g5aaaababaaabbaaab
noncomputable def r5aaaababaaabbaab : Panel := {r5aaaababaaabbaa with yl := r5aaaababaaabbaa.yl.mid r5aaaababaaabbaa.yr}
noncomputable def hg5aaaababaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,3,0,1]]
noncomputable def vg5aaaababaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaaabbaab : SqPack.T5.Geo12.S70d871b8e9e6d746.fees.valid (1/131072) (3/262144) r5aaaababaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d871b8e9e6d746.valid
theorem cents5aaaababaaabbaab : SqPack.T5.Geo12.S70d871b8e9e6d746.fees.pass 5 94 (select hg5aaaababaaabbaab hw) (select vg5aaaababaaabbaab vw) = true := by decide +kernel
theorem g5aaaababaaabbaab : At table 5 94 (1/131072) (3/262144) r5aaaababaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbaab hg5aaaababaaabbaab vg5aaaababaaabbaab cents5aaaababaaabbaab
theorem g5aaaababaaabbaa : At table 5 94 (1/131072) (3/262144) r5aaaababaaabbaa := cutY (region := r5aaaababaaabbaa) g5aaaababaaabbaaa g5aaaababaaabbaab
noncomputable def r5aaaababaaabbab : Panel := {r5aaaababaaabba with yl := r5aaaababaaabba.yl.mid r5aaaababaaabba.yr}
noncomputable def hg5aaaababaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababaaabbab : SqPack.T5.Geo12.S829bf83f05109bae.fees.valid (1/131072) (3/262144) r5aaaababaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S829bf83f05109bae.valid
theorem cents5aaaababaaabbab : SqPack.T5.Geo12.S829bf83f05109bae.fees.pass 5 94 (select hg5aaaababaaabbab hw) (select vg5aaaababaaabbab vw) = true := by decide +kernel
theorem g5aaaababaaabbab : At table 5 94 (1/131072) (3/262144) r5aaaababaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbab hg5aaaababaaabbab vg5aaaababaaabbab cents5aaaababaaabbab
theorem g5aaaababaaabba : At table 5 94 (1/131072) (3/262144) r5aaaababaaabba := cutY (region := r5aaaababaaabba) g5aaaababaaabbaa g5aaaababaaabbab
noncomputable def r5aaaababaaabbb : Panel := {r5aaaababaaabb with yl := r5aaaababaaabb.yl.mid r5aaaababaaabb.yr}
noncomputable def hg5aaaababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababaaabbb : SqPack.T5.Geo12.S3c6248f949eb0ad1.fees.valid (1/131072) (3/262144) r5aaaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c6248f949eb0ad1.valid
theorem cents5aaaababaaabbb : SqPack.T5.Geo12.S3c6248f949eb0ad1.fees.pass 5 94 (select hg5aaaababaaabbb hw) (select vg5aaaababaaabbb vw) = true := by decide +kernel
theorem g5aaaababaaabbb : At table 5 94 (1/131072) (3/262144) r5aaaababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaaabbb hg5aaaababaaabbb vg5aaaababaaabbb cents5aaaababaaabbb
theorem g5aaaababaaabb : At table 5 94 (1/131072) (3/262144) r5aaaababaaabb := cutY (region := r5aaaababaaabb) g5aaaababaaabba g5aaaababaaabbb
theorem g5aaaababaaab : At table 5 94 (1/131072) (3/262144) r5aaaababaaab := cutY (region := r5aaaababaaab) g5aaaababaaaba g5aaaababaaabb
theorem g5aaaababaaa : At table 5 94 (1/131072) (3/262144) r5aaaababaaa := cutX (region := r5aaaababaaa) g5aaaababaaaa g5aaaababaaab
noncomputable def r5aaaababaab : Panel := {r5aaaababaa with yl := r5aaaababaa.yl.mid r5aaaababaa.yr}
noncomputable def r5aaaababaaba : Panel := {r5aaaababaab with yr := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def r5aaaababaabaa : Panel := {r5aaaababaaba with yr := r5aaaababaaba.yl.mid r5aaaababaaba.yr}
noncomputable def hg5aaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaa : SqPack.T5.Geo12.S54c1dd80beba0408.fees.valid (1/131072) (3/262144) r5aaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54c1dd80beba0408.valid
theorem cents5aaaababaabaa : SqPack.T5.Geo12.S54c1dd80beba0408.fees.pass 5 94 (select hg5aaaababaabaa hw) (select vg5aaaababaabaa vw) = true := by decide +kernel
theorem g5aaaababaabaa : At table 5 94 (1/131072) (3/262144) r5aaaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaa hg5aaaababaabaa vg5aaaababaabaa cents5aaaababaabaa
noncomputable def r5aaaababaabab : Panel := {r5aaaababaaba with yl := r5aaaababaaba.yl.mid r5aaaababaaba.yr}
noncomputable def r5aaaababaababa : Panel := {r5aaaababaabab with yr := r5aaaababaabab.yl.mid r5aaaababaabab.yr}
noncomputable def r5aaaababaababaa : Panel := {r5aaaababaababa with xr := r5aaaababaababa.xl.mid r5aaaababaababa.xr}
noncomputable def hg5aaaababaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaababaa : SqPack.T5.Geo12.S6ebadf0a5738ff6a.fees.valid (1/131072) (3/262144) r5aaaababaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ebadf0a5738ff6a.valid
theorem cents5aaaababaababaa : SqPack.T5.Geo12.S6ebadf0a5738ff6a.fees.pass 5 94 (select hg5aaaababaababaa hw) (select vg5aaaababaababaa vw) = true := by decide +kernel
theorem g5aaaababaababaa : At table 5 94 (1/131072) (3/262144) r5aaaababaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaababaa hg5aaaababaababaa vg5aaaababaababaa cents5aaaababaababaa
noncomputable def r5aaaababaababab : Panel := {r5aaaababaababa with xl := r5aaaababaababa.xl.mid r5aaaababaababa.xr}
noncomputable def r5aaaababaabababa : Panel := {r5aaaababaababab with yr := r5aaaababaababab.yl.mid r5aaaababaababab.yr}
noncomputable def hg5aaaababaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababaabababa : SqPack.T5.Geo12.S77f271c556e576be.fees.valid (1/131072) (3/262144) r5aaaababaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f271c556e576be.valid
theorem cents5aaaababaabababa : SqPack.T5.Geo12.S77f271c556e576be.fees.pass 5 94 (select hg5aaaababaabababa hw) (select vg5aaaababaabababa vw) = true := by decide +kernel
theorem g5aaaababaabababa : At table 5 94 (1/131072) (3/262144) r5aaaababaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabababa hg5aaaababaabababa vg5aaaababaabababa cents5aaaababaabababa
noncomputable def r5aaaababaabababb : Panel := {r5aaaababaababab with yl := r5aaaababaababab.yl.mid r5aaaababaababab.yr}
noncomputable def r5aaaababaabababba : Panel := {r5aaaababaabababb with xr := r5aaaababaabababb.xl.mid r5aaaababaabababb.xr}
noncomputable def hg5aaaababaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabababba : SqPack.T5.Geo12.Se2613408d0535b82.fees.valid (1/131072) (3/262144) r5aaaababaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2613408d0535b82.valid
theorem cents5aaaababaabababba : SqPack.T5.Geo12.Se2613408d0535b82.fees.pass 5 94 (select hg5aaaababaabababba hw) (select vg5aaaababaabababba vw) = true := by decide +kernel
theorem g5aaaababaabababba : At table 5 94 (1/131072) (3/262144) r5aaaababaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabababba hg5aaaababaabababba vg5aaaababaabababba cents5aaaababaabababba
noncomputable def r5aaaababaabababbb : Panel := {r5aaaababaabababb with xl := r5aaaababaabababb.xl.mid r5aaaababaabababb.xr}
noncomputable def hg5aaaababaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabababbb : SqPack.T5.Geo12.S31c2f46911e6b25d.fees.valid (1/131072) (3/262144) r5aaaababaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31c2f46911e6b25d.valid
theorem cents5aaaababaabababbb : SqPack.T5.Geo12.S31c2f46911e6b25d.fees.pass 5 94 (select hg5aaaababaabababbb hw) (select vg5aaaababaabababbb vw) = true := by decide +kernel
theorem g5aaaababaabababbb : At table 5 94 (1/131072) (3/262144) r5aaaababaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabababbb hg5aaaababaabababbb vg5aaaababaabababbb cents5aaaababaabababbb
theorem g5aaaababaabababb : At table 5 94 (1/131072) (3/262144) r5aaaababaabababb := cutX (region := r5aaaababaabababb) g5aaaababaabababba g5aaaababaabababbb
theorem g5aaaababaababab : At table 5 94 (1/131072) (3/262144) r5aaaababaababab := cutY (region := r5aaaababaababab) g5aaaababaabababa g5aaaababaabababb
theorem g5aaaababaababa : At table 5 94 (1/131072) (3/262144) r5aaaababaababa := cutX (region := r5aaaababaababa) g5aaaababaababaa g5aaaababaababab
noncomputable def r5aaaababaababb : Panel := {r5aaaababaabab with yl := r5aaaababaabab.yl.mid r5aaaababaabab.yr}
noncomputable def hg5aaaababaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababaababb : SqPack.T5.Geo12.Sf4f1887d1f46c348.fees.valid (1/131072) (3/262144) r5aaaababaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4f1887d1f46c348.valid
theorem cents5aaaababaababb : SqPack.T5.Geo12.Sf4f1887d1f46c348.fees.pass 5 94 (select hg5aaaababaababb hw) (select vg5aaaababaababb vw) = true := by decide +kernel
theorem g5aaaababaababb : At table 5 94 (1/131072) (3/262144) r5aaaababaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaababb hg5aaaababaababb vg5aaaababaababb cents5aaaababaababb
theorem g5aaaababaabab : At table 5 94 (1/131072) (3/262144) r5aaaababaabab := cutY (region := r5aaaababaabab) g5aaaababaababa g5aaaababaababb
theorem g5aaaababaaba : At table 5 94 (1/131072) (3/262144) r5aaaababaaba := cutY (region := r5aaaababaaba) g5aaaababaabaa g5aaaababaabab
noncomputable def r5aaaababaabb : Panel := {r5aaaababaab with yl := r5aaaababaab.yl.mid r5aaaababaab.yr}
noncomputable def hg5aaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababaabb : SqPack.T5.Geo12.Sedc4c2a9d299ecd2.fees.valid (1/131072) (3/262144) r5aaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc4c2a9d299ecd2.valid
theorem cents5aaaababaabb : SqPack.T5.Geo12.Sedc4c2a9d299ecd2.fees.pass 5 94 (select hg5aaaababaabb hw) (select vg5aaaababaabb vw) = true := by decide +kernel
theorem g5aaaababaabb : At table 5 94 (1/131072) (3/262144) r5aaaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabb hg5aaaababaabb vg5aaaababaabb cents5aaaababaabb
theorem g5aaaababaab : At table 5 94 (1/131072) (3/262144) r5aaaababaab := cutY (region := r5aaaababaab) g5aaaababaaba g5aaaababaabb
theorem g5aaaababaa : At table 5 94 (1/131072) (3/262144) r5aaaababaa := cutY (region := r5aaaababaa) g5aaaababaaa g5aaaababaab
noncomputable def r5aaaababab : Panel := {r5aaaababa with xl := r5aaaababa.xl.mid r5aaaababa.xr}
noncomputable def r5aaaabababa : Panel := {r5aaaababab with yr := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def r5aaaabababaa : Panel := {r5aaaabababa with yr := r5aaaabababa.yl.mid r5aaaabababa.yr}
noncomputable def hg5aaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabababaa : SqPack.T5.Geo12.S4645d8b8378a435b.fees.valid (1/131072) (3/262144) r5aaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4645d8b8378a435b.valid
theorem cents5aaaabababaa : SqPack.T5.Geo12.S4645d8b8378a435b.fees.pass 5 94 (select hg5aaaabababaa hw) (select vg5aaaabababaa vw) = true := by decide +kernel
theorem g5aaaabababaa : At table 5 94 (1/131072) (3/262144) r5aaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababaa hg5aaaabababaa vg5aaaabababaa cents5aaaabababaa
noncomputable def r5aaaabababab : Panel := {r5aaaabababa with yl := r5aaaabababa.yl.mid r5aaaabababa.yr}
noncomputable def r5aaaababababa : Panel := {r5aaaabababab with yr := r5aaaabababab.yl.mid r5aaaabababab.yr}
noncomputable def r5aaaababababaa : Panel := {r5aaaababababa with yr := r5aaaababababa.yl.mid r5aaaababababa.yr}
noncomputable def hg5aaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababaa : SqPack.T5.Geo12.Sd5e9b861eb8ea6be.fees.valid (1/131072) (3/262144) r5aaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e9b861eb8ea6be.valid
theorem cents5aaaababababaa : SqPack.T5.Geo12.Sd5e9b861eb8ea6be.fees.pass 5 94 (select hg5aaaababababaa hw) (select vg5aaaababababaa vw) = true := by decide +kernel
theorem g5aaaababababaa : At table 5 94 (1/131072) (3/262144) r5aaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababaa hg5aaaababababaa vg5aaaababababaa cents5aaaababababaa
noncomputable def r5aaaababababab : Panel := {r5aaaababababa with yl := r5aaaababababa.yl.mid r5aaaababababa.yr}
noncomputable def r5aaaabababababa : Panel := {r5aaaababababab with xr := r5aaaababababab.xl.mid r5aaaababababab.xr}
noncomputable def r5aaaabababababaa : Panel := {r5aaaabababababa with xr := r5aaaabababababa.xl.mid r5aaaabababababa.xr}
noncomputable def hg5aaaabababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,5,0,0,0]]
noncomputable def vg5aaaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababababaa : SqPack.T5.Geo12.Sa5c37b642693351b.fees.valid (1/131072) (3/262144) r5aaaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5c37b642693351b.valid
theorem cents5aaaabababababaa : SqPack.T5.Geo12.Sa5c37b642693351b.fees.pass 5 94 (select hg5aaaabababababaa hw) (select vg5aaaabababababaa vw) = true := by decide +kernel
theorem g5aaaabababababaa : At table 5 94 (1/131072) (3/262144) r5aaaabababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababababaa hg5aaaabababababaa vg5aaaabababababaa cents5aaaabababababaa
noncomputable def r5aaaabababababab : Panel := {r5aaaabababababa with xl := r5aaaabababababa.xl.mid r5aaaabababababa.xr}
noncomputable def r5aaaababababababa : Panel := {r5aaaabababababab with yr := r5aaaabababababab.yl.mid r5aaaabababababab.yr}
noncomputable def hg5aaaababababababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0]]
noncomputable def vg5aaaababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababababa : SqPack.T5.Geo12.S4dbf698220f01933.fees.valid (1/131072) (3/262144) r5aaaababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dbf698220f01933.valid
theorem cents5aaaababababababa : SqPack.T5.Geo12.S4dbf698220f01933.fees.pass 5 94 (select hg5aaaababababababa hw) (select vg5aaaababababababa vw) = true := by decide +kernel
theorem g5aaaababababababa : At table 5 94 (1/131072) (3/262144) r5aaaababababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababababa hg5aaaababababababa vg5aaaababababababa cents5aaaababababababa
noncomputable def r5aaaababababababb : Panel := {r5aaaabababababab with yl := r5aaaabababababab.yl.mid r5aaaabababababab.yr}
noncomputable def hg5aaaababababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,0,1,0,0,0],[5,0,0,1],[1,3,1,0,0,0]]
noncomputable def vg5aaaababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababababababb : SqPack.T5.Geo12.S8ec6520a591cca17.fees.valid (1/131072) (3/262144) r5aaaababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec6520a591cca17.valid
theorem cents5aaaababababababb : SqPack.T5.Geo12.S8ec6520a591cca17.fees.pass 5 94 (select hg5aaaababababababb hw) (select vg5aaaababababababb vw) = true := by decide +kernel
theorem g5aaaababababababb : At table 5 94 (1/131072) (3/262144) r5aaaababababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababababb hg5aaaababababababb vg5aaaababababababb cents5aaaababababababb
theorem g5aaaabababababab : At table 5 94 (1/131072) (3/262144) r5aaaabababababab := cutY (region := r5aaaabababababab) g5aaaababababababa g5aaaababababababb
theorem g5aaaabababababa : At table 5 94 (1/131072) (3/262144) r5aaaabababababa := cutX (region := r5aaaabababababa) g5aaaabababababaa g5aaaabababababab
noncomputable def r5aaaabababababb : Panel := {r5aaaababababab with xl := r5aaaababababab.xl.mid r5aaaababababab.xr}
noncomputable def r5aaaabababababba : Panel := {r5aaaabababababb with yr := r5aaaabababababb.yl.mid r5aaaabababababb.yr}
noncomputable def hg5aaaabababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5aaaabababababba : SqPack.T5.Geo12.Sa00e1b86328b6936.fees.valid (1/131072) (3/262144) r5aaaabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00e1b86328b6936.valid
theorem cents5aaaabababababba : SqPack.T5.Geo12.Sa00e1b86328b6936.fees.pass 5 94 (select hg5aaaabababababba hw) (select vg5aaaabababababba vw) = true := by decide +kernel
theorem g5aaaabababababba : At table 5 94 (1/131072) (3/262144) r5aaaabababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababababba hg5aaaabababababba vg5aaaabababababba cents5aaaabababababba
noncomputable def r5aaaabababababbb : Panel := {r5aaaabababababb with yl := r5aaaabababababb.yl.mid r5aaaabababababb.yr}
noncomputable def r5aaaabababababbba : Panel := {r5aaaabababababbb with yr := r5aaaabababababbb.yl.mid r5aaaabababababbb.yr}
noncomputable def hg5aaaabababababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaabababababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabababababbba : SqPack.T5.Geo12.Scfaeedc9d4aa6db9.fees.valid (1/131072) (3/262144) r5aaaabababababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfaeedc9d4aa6db9.valid
theorem cents5aaaabababababbba : SqPack.T5.Geo12.Scfaeedc9d4aa6db9.fees.pass 5 94 (select hg5aaaabababababbba hw) (select vg5aaaabababababbba vw) = true := by decide +kernel
theorem g5aaaabababababbba : At table 5 94 (1/131072) (3/262144) r5aaaabababababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababababbba hg5aaaabababababbba vg5aaaabababababbba cents5aaaabababababbba
noncomputable def r5aaaabababababbbb : Panel := {r5aaaabababababbb with yl := r5aaaabababababbb.yl.mid r5aaaabababababbb.yr}
noncomputable def r5aaaabababababbbba : Panel := {r5aaaabababababbbb with xr := r5aaaabababababbbb.xl.mid r5aaaabababababbbb.xr}
noncomputable def hg5aaaabababababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[4,0,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,6,1]]
noncomputable def vg5aaaabababababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababababbbba : SqPack.T5.Geo12.Sa3e24efef7bacf91.fees.valid (1/131072) (3/262144) r5aaaabababababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e24efef7bacf91.valid
theorem cents5aaaabababababbbba : SqPack.T5.Geo12.Sa3e24efef7bacf91.fees.pass 5 94 (select hg5aaaabababababbbba hw) (select vg5aaaabababababbbba vw) = true := by decide +kernel
theorem g5aaaabababababbbba : At table 5 94 (1/131072) (3/262144) r5aaaabababababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababababbbba hg5aaaabababababbbba vg5aaaabababababbbba cents5aaaabababababbbba
noncomputable def r5aaaabababababbbbb : Panel := {r5aaaabababababbbb with xl := r5aaaabababababbbb.xl.mid r5aaaabababababbbb.xr}
noncomputable def hg5aaaabababababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,1,1,0,0],[]]
theorem geom5aaaabababababbbbb : SqPack.T5.Geo12.S16d0aa36aa7deacf.fees.valid (1/131072) (3/262144) r5aaaabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16d0aa36aa7deacf.valid
theorem cents5aaaabababababbbbb : SqPack.T5.Geo12.S16d0aa36aa7deacf.fees.pass 5 94 (select hg5aaaabababababbbbb hw) (select vg5aaaabababababbbbb vw) = true := by decide +kernel
theorem g5aaaabababababbbbb : At table 5 94 (1/131072) (3/262144) r5aaaabababababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababababbbbb hg5aaaabababababbbbb vg5aaaabababababbbbb cents5aaaabababababbbbb
theorem g5aaaabababababbbb : At table 5 94 (1/131072) (3/262144) r5aaaabababababbbb := cutX (region := r5aaaabababababbbb) g5aaaabababababbbba g5aaaabababababbbbb
theorem g5aaaabababababbb : At table 5 94 (1/131072) (3/262144) r5aaaabababababbb := cutY (region := r5aaaabababababbb) g5aaaabababababbba g5aaaabababababbbb
theorem g5aaaabababababb : At table 5 94 (1/131072) (3/262144) r5aaaabababababb := cutY (region := r5aaaabababababb) g5aaaabababababba g5aaaabababababbb
theorem g5aaaababababab : At table 5 94 (1/131072) (3/262144) r5aaaababababab := cutX (region := r5aaaababababab) g5aaaabababababa g5aaaabababababb
theorem g5aaaababababa : At table 5 94 (1/131072) (3/262144) r5aaaababababa := cutY (region := r5aaaababababa) g5aaaababababaa g5aaaababababab
noncomputable def r5aaaababababb : Panel := {r5aaaabababab with yl := r5aaaabababab.yl.mid r5aaaabababab.yr}
noncomputable def hg5aaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,1,1,0,0,0]]
noncomputable def vg5aaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,1,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababababb : SqPack.T5.Geo12.Se240a713602ee149.fees.valid (1/131072) (3/262144) r5aaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se240a713602ee149.valid
theorem cents5aaaababababb : SqPack.T5.Geo12.Se240a713602ee149.fees.pass 5 94 (select hg5aaaababababb hw) (select vg5aaaababababb vw) = true := by decide +kernel
theorem g5aaaababababb : At table 5 94 (1/131072) (3/262144) r5aaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababababb hg5aaaababababb vg5aaaababababb cents5aaaababababb
theorem g5aaaabababab : At table 5 94 (1/131072) (3/262144) r5aaaabababab := cutY (region := r5aaaabababab) g5aaaababababa g5aaaababababb
theorem g5aaaabababa : At table 5 94 (1/131072) (3/262144) r5aaaabababa := cutY (region := r5aaaabababa) g5aaaabababaa g5aaaabababab
noncomputable def r5aaaabababb : Panel := {r5aaaababab with yl := r5aaaababab.yl.mid r5aaaababab.yr}
noncomputable def r5aaaabababba : Panel := {r5aaaabababb with xr := r5aaaabababb.xl.mid r5aaaabababb.xr}
noncomputable def r5aaaabababbaa : Panel := {r5aaaabababba with yr := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def r5aaaabababbaaa : Panel := {r5aaaabababbaa with xr := r5aaaabababbaa.xl.mid r5aaaabababbaa.xr}
noncomputable def r5aaaabababbaaaa : Panel := {r5aaaabababbaaa with yr := r5aaaabababbaaa.yl.mid r5aaaabababbaaa.yr}
noncomputable def hg5aaaabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabababbaaaa : SqPack.T5.Geo12.S349f0f0c5f607ae8.fees.valid (1/131072) (3/262144) r5aaaabababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349f0f0c5f607ae8.valid
theorem cents5aaaabababbaaaa : SqPack.T5.Geo12.S349f0f0c5f607ae8.fees.pass 5 94 (select hg5aaaabababbaaaa hw) (select vg5aaaabababbaaaa vw) = true := by decide +kernel
theorem g5aaaabababbaaaa : At table 5 94 (1/131072) (3/262144) r5aaaabababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaaa hg5aaaabababbaaaa vg5aaaabababbaaaa cents5aaaabababbaaaa
noncomputable def r5aaaabababbaaab : Panel := {r5aaaabababbaaa with yl := r5aaaabababbaaa.yl.mid r5aaaabababbaaa.yr}
noncomputable def r5aaaabababbaaaba : Panel := {r5aaaabababbaaab with yr := r5aaaabababbaaab.yl.mid r5aaaabababbaaab.yr}
noncomputable def hg5aaaabababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabababbaaaba : SqPack.T5.Geo12.Sf43163c8192b439f.fees.valid (1/131072) (3/262144) r5aaaabababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43163c8192b439f.valid
theorem cents5aaaabababbaaaba : SqPack.T5.Geo12.Sf43163c8192b439f.fees.pass 5 94 (select hg5aaaabababbaaaba hw) (select vg5aaaabababbaaaba vw) = true := by decide +kernel
theorem g5aaaabababbaaaba : At table 5 94 (1/131072) (3/262144) r5aaaabababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaaba hg5aaaabababbaaaba vg5aaaabababbaaaba cents5aaaabababbaaaba
noncomputable def r5aaaabababbaaabb : Panel := {r5aaaabababbaaab with yl := r5aaaabababbaaab.yl.mid r5aaaabababbaaab.yr}
noncomputable def hg5aaaabababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaaabb : SqPack.T5.Geo12.S2949f8f2cdf0e38c.fees.valid (1/131072) (3/262144) r5aaaabababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2949f8f2cdf0e38c.valid
theorem cents5aaaabababbaaabb : SqPack.T5.Geo12.S2949f8f2cdf0e38c.fees.pass 5 94 (select hg5aaaabababbaaabb hw) (select vg5aaaabababbaaabb vw) = true := by decide +kernel
theorem g5aaaabababbaaabb : At table 5 94 (1/131072) (3/262144) r5aaaabababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaaabb hg5aaaabababbaaabb vg5aaaabababbaaabb cents5aaaabababbaaabb
theorem g5aaaabababbaaab : At table 5 94 (1/131072) (3/262144) r5aaaabababbaaab := cutY (region := r5aaaabababbaaab) g5aaaabababbaaaba g5aaaabababbaaabb
theorem g5aaaabababbaaa : At table 5 94 (1/131072) (3/262144) r5aaaabababbaaa := cutY (region := r5aaaabababbaaa) g5aaaabababbaaaa g5aaaabababbaaab
noncomputable def r5aaaabababbaab : Panel := {r5aaaabababbaa with xl := r5aaaabababbaa.xl.mid r5aaaabababbaa.xr}
noncomputable def hg5aaaabababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbaab : SqPack.T5.Geo12.S91de380a699e8d3a.fees.valid (1/131072) (3/262144) r5aaaabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91de380a699e8d3a.valid
theorem cents5aaaabababbaab : SqPack.T5.Geo12.S91de380a699e8d3a.fees.pass 5 94 (select hg5aaaabababbaab hw) (select vg5aaaabababbaab vw) = true := by decide +kernel
theorem g5aaaabababbaab : At table 5 94 (1/131072) (3/262144) r5aaaabababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbaab hg5aaaabababbaab vg5aaaabababbaab cents5aaaabababbaab
theorem g5aaaabababbaa : At table 5 94 (1/131072) (3/262144) r5aaaabababbaa := cutX (region := r5aaaabababbaa) g5aaaabababbaaa g5aaaabababbaab
noncomputable def r5aaaabababbab : Panel := {r5aaaabababba with yl := r5aaaabababba.yl.mid r5aaaabababba.yr}
noncomputable def hg5aaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[4,2,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabababbab : SqPack.T5.Geo12.S87c95cc08d6b167d.fees.valid (1/131072) (3/262144) r5aaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c95cc08d6b167d.valid
theorem cents5aaaabababbab : SqPack.T5.Geo12.S87c95cc08d6b167d.fees.pass 5 94 (select hg5aaaabababbab hw) (select vg5aaaabababbab vw) = true := by decide +kernel
theorem g5aaaabababbab : At table 5 94 (1/131072) (3/262144) r5aaaabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbab hg5aaaabababbab vg5aaaabababbab cents5aaaabababbab
theorem g5aaaabababba : At table 5 94 (1/131072) (3/262144) r5aaaabababba := cutY (region := r5aaaabababba) g5aaaabababbaa g5aaaabababbab
noncomputable def r5aaaabababbb : Panel := {r5aaaabababb with xl := r5aaaabababb.xl.mid r5aaaabababb.xr}
noncomputable def r5aaaabababbba : Panel := {r5aaaabababbb with yr := r5aaaabababbb.yl.mid r5aaaabababbb.yr}
noncomputable def hg5aaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5aaaabababbba : SqPack.T5.Geo12.Saf2e8ec89934d6ac.fees.valid (1/131072) (3/262144) r5aaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf2e8ec89934d6ac.valid
theorem cents5aaaabababbba : SqPack.T5.Geo12.Saf2e8ec89934d6ac.fees.pass 5 94 (select hg5aaaabababbba hw) (select vg5aaaabababbba vw) = true := by decide +kernel
theorem g5aaaabababbba : At table 5 94 (1/131072) (3/262144) r5aaaabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbba hg5aaaabababbba vg5aaaabababbba cents5aaaabababbba
noncomputable def r5aaaabababbbb : Panel := {r5aaaabababbb with yl := r5aaaabababbb.yl.mid r5aaaabababbb.yr}
noncomputable def r5aaaabababbbba : Panel := {r5aaaabababbbb with xr := r5aaaabababbbb.xl.mid r5aaaabababbbb.xr}
noncomputable def hg5aaaabababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaabababbbba : SqPack.T5.Geo12.S1301f56c5908d2ef.fees.valid (1/131072) (3/262144) r5aaaabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1301f56c5908d2ef.valid
theorem cents5aaaabababbbba : SqPack.T5.Geo12.S1301f56c5908d2ef.fees.pass 5 94 (select hg5aaaabababbbba hw) (select vg5aaaabababbbba vw) = true := by decide +kernel
theorem g5aaaabababbbba : At table 5 94 (1/131072) (3/262144) r5aaaabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbba hg5aaaabababbbba vg5aaaabababbbba cents5aaaabababbbba
noncomputable def r5aaaabababbbbb : Panel := {r5aaaabababbbb with xl := r5aaaabababbbb.xl.mid r5aaaabababbbb.xr}
noncomputable def r5aaaabababbbbba : Panel := {r5aaaabababbbbb with yr := r5aaaabababbbbb.yl.mid r5aaaabababbbbb.yr}
noncomputable def r5aaaabababbbbbaa : Panel := {r5aaaabababbbbba with yr := r5aaaabababbbbba.yl.mid r5aaaabababbbbba.yr}
noncomputable def hg5aaaabababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaabababbbbbaa : SqPack.T5.Geo12.S8b37fcd2d532aedd.fees.valid (1/131072) (3/262144) r5aaaabababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b37fcd2d532aedd.valid
theorem cents5aaaabababbbbbaa : SqPack.T5.Geo12.S8b37fcd2d532aedd.fees.pass 5 94 (select hg5aaaabababbbbbaa hw) (select vg5aaaabababbbbbaa vw) = true := by decide +kernel
theorem g5aaaabababbbbbaa : At table 5 94 (1/131072) (3/262144) r5aaaabababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbaa hg5aaaabababbbbbaa vg5aaaabababbbbbaa cents5aaaabababbbbbaa
noncomputable def r5aaaabababbbbbab : Panel := {r5aaaabababbbbba with yl := r5aaaabababbbbba.yl.mid r5aaaabababbbbba.yr}
noncomputable def hg5aaaabababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5aaaabababbbbbab : SqPack.T5.Geo12.Sdc625bf0c2c4bb9c.fees.valid (1/131072) (3/262144) r5aaaabababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc625bf0c2c4bb9c.valid
theorem cents5aaaabababbbbbab : SqPack.T5.Geo12.Sdc625bf0c2c4bb9c.fees.pass 5 94 (select hg5aaaabababbbbbab hw) (select vg5aaaabababbbbbab vw) = true := by decide +kernel
theorem g5aaaabababbbbbab : At table 5 94 (1/131072) (3/262144) r5aaaabababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbab hg5aaaabababbbbbab vg5aaaabababbbbbab cents5aaaabababbbbbab
theorem g5aaaabababbbbba : At table 5 94 (1/131072) (3/262144) r5aaaabababbbbba := cutY (region := r5aaaabababbbbba) g5aaaabababbbbbaa g5aaaabababbbbbab
noncomputable def r5aaaabababbbbbb : Panel := {r5aaaabababbbbb with yl := r5aaaabababbbbb.yl.mid r5aaaabababbbbb.yr}
noncomputable def hg5aaaabababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,1],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,1,0,0],[7,0,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0],[]]
theorem geom5aaaabababbbbbb : SqPack.T5.Geo12.S8bdb788c9e03d09a.fees.valid (1/131072) (3/262144) r5aaaabababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bdb788c9e03d09a.valid
theorem cents5aaaabababbbbbb : SqPack.T5.Geo12.S8bdb788c9e03d09a.fees.pass 5 94 (select hg5aaaabababbbbbb hw) (select vg5aaaabababbbbbb vw) = true := by decide +kernel
theorem g5aaaabababbbbbb : At table 5 94 (1/131072) (3/262144) r5aaaabababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabababbbbbb hg5aaaabababbbbbb vg5aaaabababbbbbb cents5aaaabababbbbbb
theorem g5aaaabababbbbb : At table 5 94 (1/131072) (3/262144) r5aaaabababbbbb := cutY (region := r5aaaabababbbbb) g5aaaabababbbbba g5aaaabababbbbbb
theorem g5aaaabababbbb : At table 5 94 (1/131072) (3/262144) r5aaaabababbbb := cutX (region := r5aaaabababbbb) g5aaaabababbbba g5aaaabababbbbb
theorem g5aaaabababbb : At table 5 94 (1/131072) (3/262144) r5aaaabababbb := cutY (region := r5aaaabababbb) g5aaaabababbba g5aaaabababbbb
theorem g5aaaabababb : At table 5 94 (1/131072) (3/262144) r5aaaabababb := cutX (region := r5aaaabababb) g5aaaabababba g5aaaabababbb
theorem g5aaaababab : At table 5 94 (1/131072) (3/262144) r5aaaababab := cutY (region := r5aaaababab) g5aaaabababa g5aaaabababb
theorem g5aaaababa : At table 5 94 (1/131072) (3/262144) r5aaaababa := cutX (region := r5aaaababa) g5aaaababaa g5aaaababab
noncomputable def r5aaaababb : Panel := {r5aaaabab with yl := r5aaaabab.yl.mid r5aaaabab.yr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with yr := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def hg5aaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[10,0,1,0,0,2,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababba : SqPack.T5.Geo12.Sc19b69cbac7def19.fees.valid (1/131072) (3/262144) r5aaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc19b69cbac7def19.valid
theorem cents5aaaababba : SqPack.T5.Geo12.Sc19b69cbac7def19.fees.pass 5 94 (select hg5aaaababba hw) (select vg5aaaababba vw) = true := by decide +kernel
theorem g5aaaababba : At table 5 94 (1/131072) (3/262144) r5aaaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababba hg5aaaababba vg5aaaababba cents5aaaababba
noncomputable def r5aaaababbb : Panel := {r5aaaababb with yl := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def r5aaaababbba : Panel := {r5aaaababbb with yr := r5aaaababbb.yl.mid r5aaaababbb.yr}
noncomputable def hg5aaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,3,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
theorem geom5aaaababbba : SqPack.T5.Geo12.S3b80ce7204d659c6.fees.valid (1/131072) (3/262144) r5aaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b80ce7204d659c6.valid
theorem cents5aaaababbba : SqPack.T5.Geo12.S3b80ce7204d659c6.fees.pass 5 94 (select hg5aaaababbba hw) (select vg5aaaababbba vw) = true := by decide +kernel
theorem g5aaaababbba : At table 5 94 (1/131072) (3/262144) r5aaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbba hg5aaaababbba vg5aaaababbba cents5aaaababbba
noncomputable def r5aaaababbbb : Panel := {r5aaaababbb with yl := r5aaaababbb.yl.mid r5aaaababbb.yr}
noncomputable def r5aaaababbbba : Panel := {r5aaaababbbb with xr := r5aaaababbbb.xl.mid r5aaaababbbb.xr}
noncomputable def hg5aaaababbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0],[2,2,0,0,0,0,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[12,0,0,1,0],[11,1,0,0,3],[3,0,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbba : SqPack.T5.Geo12.S558dfd46463a3dbe.fees.valid (1/131072) (3/262144) r5aaaababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S558dfd46463a3dbe.valid
theorem cents5aaaababbbba : SqPack.T5.Geo12.S558dfd46463a3dbe.fees.pass 5 94 (select hg5aaaababbbba hw) (select vg5aaaababbbba vw) = true := by decide +kernel
theorem g5aaaababbbba : At table 5 94 (1/131072) (3/262144) r5aaaababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbba hg5aaaababbbba vg5aaaababbbba cents5aaaababbbba
noncomputable def r5aaaababbbbb : Panel := {r5aaaababbbb with xl := r5aaaababbbb.xl.mid r5aaaababbbb.xr}
noncomputable def hg5aaaababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0],[2,2,0,0,0,0,0],[3,0,0,1,0,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[3,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbbb : SqPack.T5.Geo12.Sb8a43c81fdd26402.fees.valid (1/131072) (3/262144) r5aaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8a43c81fdd26402.valid
theorem cents5aaaababbbbb : SqPack.T5.Geo12.Sb8a43c81fdd26402.fees.pass 5 94 (select hg5aaaababbbbb hw) (select vg5aaaababbbbb vw) = true := by decide +kernel
theorem g5aaaababbbbb : At table 5 94 (1/131072) (3/262144) r5aaaababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbbb hg5aaaababbbbb vg5aaaababbbbb cents5aaaababbbbb
theorem g5aaaababbbb : At table 5 94 (1/131072) (3/262144) r5aaaababbbb := cutX (region := r5aaaababbbb) g5aaaababbbba g5aaaababbbbb
theorem g5aaaababbb : At table 5 94 (1/131072) (3/262144) r5aaaababbb := cutY (region := r5aaaababbb) g5aaaababbba g5aaaababbbb
theorem g5aaaababb : At table 5 94 (1/131072) (3/262144) r5aaaababb := cutY (region := r5aaaababb) g5aaaababba g5aaaababbb
theorem g5aaaabab : At table 5 94 (1/131072) (3/262144) r5aaaabab := cutY (region := r5aaaabab) g5aaaababa g5aaaababb
#print axioms g5aaaabab
end SqPack.T5.Cell20.Alt5N94B0
