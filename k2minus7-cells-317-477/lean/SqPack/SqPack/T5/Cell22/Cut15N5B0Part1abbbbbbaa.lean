import SqPack.T5.Geo22.P00339
import SqPack.T5.Geo22.P00354
import SqPack.T5.Geo22.P00360
import SqPack.T5.Geo22.P00393
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00464
import SqPack.T5.Geo22.P00473
import SqPack.T5.Geo22.P00476
import SqPack.T5.Geo22.P00521
import SqPack.T5.Geo22.P00532
import SqPack.T5.Geo22.P00629
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00709
import SqPack.T5.Geo22.P00758
import SqPack.T5.Geo22.P00768
import SqPack.T5.Geo22.P00810
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00827
import SqPack.T5.Geo22.P00842
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00913
import SqPack.T5.Geo22.P00920
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P00988
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01047
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01196
import SqPack.T5.Geo22.P01205
import SqPack.T5.Geo22.P01276
import SqPack.T5.Geo22.P01302
import SqPack.T5.Geo22.P01311
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01345
import SqPack.T5.Geo22.P01409
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01471
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame10
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with xr := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def r1abbbbbbaaa : Panel := {r1abbbbbbaa with yr := r1abbbbbbaa.yl.mid r1abbbbbbaa.yr}
noncomputable def r1abbbbbbaaaa : Panel := {r1abbbbbbaaa with xr := r1abbbbbbaaa.xl.mid r1abbbbbbaaa.xr}
noncomputable def r1abbbbbbaaaaa : Panel := {r1abbbbbbaaaa with yr := r1abbbbbbaaaa.yl.mid r1abbbbbbaaaa.yr}
noncomputable def r1abbbbbbaaaaaa : Panel := {r1abbbbbbaaaaa with xr := r1abbbbbbaaaaa.xl.mid r1abbbbbbaaaaa.xr}
noncomputable def hg1abbbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaaa : SqPack.T5.Geo22.S641537fbdc017337.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S641537fbdc017337.valid
theorem cents1abbbbbbaaaaaa : SqPack.T5.Geo22.S641537fbdc017337.fees.pass 15 5 (select hg1abbbbbbaaaaaa hw) (select vg1abbbbbbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaaa hg1abbbbbbaaaaaa vg1abbbbbbaaaaaa cents1abbbbbbaaaaaa
noncomputable def r1abbbbbbaaaaab : Panel := {r1abbbbbbaaaaa with xl := r1abbbbbbaaaaa.xl.mid r1abbbbbbaaaaa.xr}
noncomputable def r1abbbbbbaaaaaba : Panel := {r1abbbbbbaaaaab with yr := r1abbbbbbaaaaab.yl.mid r1abbbbbbaaaaab.yr}
noncomputable def r1abbbbbbaaaaabaa : Panel := {r1abbbbbbaaaaaba with xr := r1abbbbbbaaaaaba.xl.mid r1abbbbbbaaaaaba.xr}
noncomputable def r1abbbbbbaaaaabaaa : Panel := {r1abbbbbbaaaaabaa with yr := r1abbbbbbaaaaabaa.yl.mid r1abbbbbbaaaaabaa.yr}
noncomputable def hg1abbbbbbaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaabaaa : SqPack.T5.Geo22.Sc2a72e41ad872161.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2a72e41ad872161.valid
theorem cents1abbbbbbaaaaabaaa : SqPack.T5.Geo22.Sc2a72e41ad872161.fees.pass 15 5 (select hg1abbbbbbaaaaabaaa hw) (select vg1abbbbbbaaaaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaaaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaabaaa hg1abbbbbbaaaaabaaa vg1abbbbbbaaaaabaaa cents1abbbbbbaaaaabaaa
noncomputable def r1abbbbbbaaaaabaab : Panel := {r1abbbbbbaaaaabaa with yl := r1abbbbbbaaaaabaa.yl.mid r1abbbbbbaaaaabaa.yr}
noncomputable def r1abbbbbbaaaaabaaba : Panel := {r1abbbbbbaaaaabaab with xr := r1abbbbbbaaaaabaab.xl.mid r1abbbbbbaaaaabaab.xr}
noncomputable def hg1abbbbbbaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaabaaba : SqPack.T5.Geo22.S4630f284ab64cf83.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4630f284ab64cf83.valid
theorem cents1abbbbbbaaaaabaaba : SqPack.T5.Geo22.S4630f284ab64cf83.fees.pass 15 5 (select hg1abbbbbbaaaaabaaba hw) (select vg1abbbbbbaaaaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbaaaaabaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaabaaba hg1abbbbbbaaaaabaaba vg1abbbbbbaaaaabaaba cents1abbbbbbaaaaabaaba
noncomputable def r1abbbbbbaaaaabaabb : Panel := {r1abbbbbbaaaaabaab with xl := r1abbbbbbaaaaabaab.xl.mid r1abbbbbbaaaaabaab.xr}
noncomputable def r1abbbbbbaaaaabaabba : Panel := {r1abbbbbbaaaaabaabb with yr := r1abbbbbbaaaaabaabb.yl.mid r1abbbbbbaaaaabaabb.yr}
noncomputable def hg1abbbbbbaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaabaabba : SqPack.T5.Geo22.S099516ee539af115.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S099516ee539af115.valid
theorem cents1abbbbbbaaaaabaabba : SqPack.T5.Geo22.S099516ee539af115.fees.pass 15 5 (select hg1abbbbbbaaaaabaabba hw) (select vg1abbbbbbaaaaabaabba vw) = true := by decide +kernel
theorem g1abbbbbbaaaaabaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaabaabba hg1abbbbbbaaaaabaabba vg1abbbbbbaaaaabaabba cents1abbbbbbaaaaabaabba
noncomputable def r1abbbbbbaaaaabaabbb : Panel := {r1abbbbbbaaaaabaabb with yl := r1abbbbbbaaaaabaabb.yl.mid r1abbbbbbaaaaabaabb.yr}
noncomputable def r1abbbbbbaaaaabaabbba : Panel := {r1abbbbbbaaaaabaabbb with xr := r1abbbbbbaaaaabaabbb.xl.mid r1abbbbbbaaaaabaabbb.xr}
noncomputable def hg1abbbbbbaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaabaabbba : SqPack.T5.Geo22.Sbbdaba69f6e61650.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbdaba69f6e61650.valid
theorem cents1abbbbbbaaaaabaabbba : SqPack.T5.Geo22.Sbbdaba69f6e61650.fees.pass 15 5 (select hg1abbbbbbaaaaabaabbba hw) (select vg1abbbbbbaaaaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbbaaaaabaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaabaabbba hg1abbbbbbaaaaabaabbba vg1abbbbbbaaaaabaabbba cents1abbbbbbaaaaabaabbba
noncomputable def r1abbbbbbaaaaabaabbbb : Panel := {r1abbbbbbaaaaabaabbb with xl := r1abbbbbbaaaaabaabbb.xl.mid r1abbbbbbaaaaabaabbb.xr}
noncomputable def r1abbbbbbaaaaabaabbbba : Panel := {r1abbbbbbaaaaabaabbbb with yr := r1abbbbbbaaaaabaabbbb.yl.mid r1abbbbbbaaaaabaabbbb.yr}
noncomputable def hg1abbbbbbaaaaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaabaabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaabaabbbba : SqPack.T5.Geo22.Sbd21c52d364e1f46.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd21c52d364e1f46.valid
theorem cents1abbbbbbaaaaabaabbbba : SqPack.T5.Geo22.Sbd21c52d364e1f46.fees.pass 15 5 (select hg1abbbbbbaaaaabaabbbba hw) (select vg1abbbbbbaaaaabaabbbba vw) = true := by decide +kernel
theorem g1abbbbbbaaaaabaabbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaabaabbbba hg1abbbbbbaaaaabaabbbba vg1abbbbbbaaaaabaabbbba cents1abbbbbbaaaaabaabbbba
noncomputable def r1abbbbbbaaaaabaabbbbb : Panel := {r1abbbbbbaaaaabaabbbb with yl := r1abbbbbbaaaaabaabbbb.yl.mid r1abbbbbbaaaaabaabbbb.yr}
noncomputable def hg1abbbbbbaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaabaabbbbb : SqPack.T5.Geo22.S7052c1124b5d78e3.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7052c1124b5d78e3.valid
theorem cents1abbbbbbaaaaabaabbbbb : SqPack.T5.Geo22.S7052c1124b5d78e3.fees.pass 15 5 (select hg1abbbbbbaaaaabaabbbbb hw) (select vg1abbbbbbaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbbbaaaaabaabbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaabaabbbbb hg1abbbbbbaaaaabaabbbbb vg1abbbbbbaaaaabaabbbbb cents1abbbbbbaaaaabaabbbbb
theorem g1abbbbbbaaaaabaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabaabbbb := cutY (region := r1abbbbbbaaaaabaabbbb) g1abbbbbbaaaaabaabbbba g1abbbbbbaaaaabaabbbbb
theorem g1abbbbbbaaaaabaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabaabbb := cutX (region := r1abbbbbbaaaaabaabbb) g1abbbbbbaaaaabaabbba g1abbbbbbaaaaabaabbbb
theorem g1abbbbbbaaaaabaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabaabb := cutY (region := r1abbbbbbaaaaabaabb) g1abbbbbbaaaaabaabba g1abbbbbbaaaaabaabbb
theorem g1abbbbbbaaaaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabaab := cutX (region := r1abbbbbbaaaaabaab) g1abbbbbbaaaaabaaba g1abbbbbbaaaaabaabb
theorem g1abbbbbbaaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabaa := cutY (region := r1abbbbbbaaaaabaa) g1abbbbbbaaaaabaaa g1abbbbbbaaaaabaab
noncomputable def r1abbbbbbaaaaabab : Panel := {r1abbbbbbaaaaaba with xl := r1abbbbbbaaaaaba.xl.mid r1abbbbbbaaaaaba.xr}
noncomputable def r1abbbbbbaaaaababa : Panel := {r1abbbbbbaaaaabab with yr := r1abbbbbbaaaaabab.yl.mid r1abbbbbbaaaaabab.yr}
noncomputable def hg1abbbbbbaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaababa : SqPack.T5.Geo22.S2efb38237cd4bb44.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2efb38237cd4bb44.valid
theorem cents1abbbbbbaaaaababa : SqPack.T5.Geo22.S2efb38237cd4bb44.fees.pass 15 5 (select hg1abbbbbbaaaaababa hw) (select vg1abbbbbbaaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbaaaaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaababa hg1abbbbbbaaaaababa vg1abbbbbbaaaaababa cents1abbbbbbaaaaababa
noncomputable def r1abbbbbbaaaaababb : Panel := {r1abbbbbbaaaaabab with yl := r1abbbbbbaaaaabab.yl.mid r1abbbbbbaaaaabab.yr}
noncomputable def hg1abbbbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaababb : SqPack.T5.Geo22.Sfe157deba95cee53.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe157deba95cee53.valid
theorem cents1abbbbbbaaaaababb : SqPack.T5.Geo22.Sfe157deba95cee53.fees.pass 15 5 (select hg1abbbbbbaaaaababb hw) (select vg1abbbbbbaaaaababb vw) = true := by decide +kernel
theorem g1abbbbbbaaaaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaababb hg1abbbbbbaaaaababb vg1abbbbbbaaaaababb cents1abbbbbbaaaaababb
theorem g1abbbbbbaaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabab := cutY (region := r1abbbbbbaaaaabab) g1abbbbbbaaaaababa g1abbbbbbaaaaababb
theorem g1abbbbbbaaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaaba := cutX (region := r1abbbbbbaaaaaba) g1abbbbbbaaaaabaa g1abbbbbbaaaaabab
noncomputable def r1abbbbbbaaaaabb : Panel := {r1abbbbbbaaaaab with yl := r1abbbbbbaaaaab.yl.mid r1abbbbbbaaaaab.yr}
noncomputable def r1abbbbbbaaaaabba : Panel := {r1abbbbbbaaaaabb with xr := r1abbbbbbaaaaabb.xl.mid r1abbbbbbaaaaabb.xr}
noncomputable def r1abbbbbbaaaaabbaa : Panel := {r1abbbbbbaaaaabba with yr := r1abbbbbbaaaaabba.yl.mid r1abbbbbbaaaaabba.yr}
noncomputable def r1abbbbbbaaaaabbaaa : Panel := {r1abbbbbbaaaaabbaa with xr := r1abbbbbbaaaaabbaa.xl.mid r1abbbbbbaaaaabbaa.xr}
noncomputable def hg1abbbbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaabbaaa : SqPack.T5.Geo22.S7426bef58ea0e783.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7426bef58ea0e783.valid
theorem cents1abbbbbbaaaaabbaaa : SqPack.T5.Geo22.S7426bef58ea0e783.fees.pass 15 5 (select hg1abbbbbbaaaaabbaaa hw) (select vg1abbbbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaaaabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaabbaaa hg1abbbbbbaaaaabbaaa vg1abbbbbbaaaaabbaaa cents1abbbbbbaaaaabbaaa
noncomputable def r1abbbbbbaaaaabbaab : Panel := {r1abbbbbbaaaaabbaa with xl := r1abbbbbbaaaaabbaa.xl.mid r1abbbbbbaaaaabbaa.xr}
noncomputable def r1abbbbbbaaaaabbaaba : Panel := {r1abbbbbbaaaaabbaab with yr := r1abbbbbbaaaaabbaab.yl.mid r1abbbbbbaaaaabbaab.yr}
noncomputable def r1abbbbbbaaaaabbaabaa : Panel := {r1abbbbbbaaaaabbaaba with xr := r1abbbbbbaaaaabbaaba.xl.mid r1abbbbbbaaaaabbaaba.xr}
noncomputable def hg1abbbbbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaabbaabaa : SqPack.T5.Geo22.Se2d21c5c535096b2.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2d21c5c535096b2.valid
theorem cents1abbbbbbaaaaabbaabaa : SqPack.T5.Geo22.Se2d21c5c535096b2.fees.pass 15 5 (select hg1abbbbbbaaaaabbaabaa hw) (select vg1abbbbbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbaaaaabbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaabbaabaa hg1abbbbbbaaaaabbaabaa vg1abbbbbbaaaaabbaabaa cents1abbbbbbaaaaabbaabaa
noncomputable def r1abbbbbbaaaaabbaabab : Panel := {r1abbbbbbaaaaabbaaba with xl := r1abbbbbbaaaaabbaaba.xl.mid r1abbbbbbaaaaabbaaba.xr}
noncomputable def hg1abbbbbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaabbaabab : SqPack.T5.Geo22.S61c6cf8a5069eb23.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61c6cf8a5069eb23.valid
theorem cents1abbbbbbaaaaabbaabab : SqPack.T5.Geo22.S61c6cf8a5069eb23.fees.pass 15 5 (select hg1abbbbbbaaaaabbaabab hw) (select vg1abbbbbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbaaaaabbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaabbaabab hg1abbbbbbaaaaabbaabab vg1abbbbbbaaaaabbaabab cents1abbbbbbaaaaabbaabab
theorem g1abbbbbbaaaaabbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabbaaba := cutX (region := r1abbbbbbaaaaabbaaba) g1abbbbbbaaaaabbaabaa g1abbbbbbaaaaabbaabab
noncomputable def r1abbbbbbaaaaabbaabb : Panel := {r1abbbbbbaaaaabbaab with yl := r1abbbbbbaaaaabbaab.yl.mid r1abbbbbbaaaaabbaab.yr}
noncomputable def hg1abbbbbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaabbaabb : SqPack.T5.Geo22.S314e91d906b92ee4.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314e91d906b92ee4.valid
theorem cents1abbbbbbaaaaabbaabb : SqPack.T5.Geo22.S314e91d906b92ee4.fees.pass 15 5 (select hg1abbbbbbaaaaabbaabb hw) (select vg1abbbbbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbbaaaaabbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaabbaabb hg1abbbbbbaaaaabbaabb vg1abbbbbbaaaaabbaabb cents1abbbbbbaaaaabbaabb
theorem g1abbbbbbaaaaabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabbaab := cutY (region := r1abbbbbbaaaaabbaab) g1abbbbbbaaaaabbaaba g1abbbbbbaaaaabbaabb
theorem g1abbbbbbaaaaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabbaa := cutX (region := r1abbbbbbaaaaabbaa) g1abbbbbbaaaaabbaaa g1abbbbbbaaaaabbaab
noncomputable def r1abbbbbbaaaaabbab : Panel := {r1abbbbbbaaaaabba with yl := r1abbbbbbaaaaabba.yl.mid r1abbbbbbaaaaabba.yr}
noncomputable def r1abbbbbbaaaaabbaba : Panel := {r1abbbbbbaaaaabbab with xr := r1abbbbbbaaaaabbab.xl.mid r1abbbbbbaaaaabbab.xr}
noncomputable def hg1abbbbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaabbaba : SqPack.T5.Geo22.S2525fb17e5ad52c0.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2525fb17e5ad52c0.valid
theorem cents1abbbbbbaaaaabbaba : SqPack.T5.Geo22.S2525fb17e5ad52c0.fees.pass 15 5 (select hg1abbbbbbaaaaabbaba hw) (select vg1abbbbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbaaaaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaabbaba hg1abbbbbbaaaaabbaba vg1abbbbbbaaaaabbaba cents1abbbbbbaaaaabbaba
noncomputable def r1abbbbbbaaaaabbabb : Panel := {r1abbbbbbaaaaabbab with xl := r1abbbbbbaaaaabbab.xl.mid r1abbbbbbaaaaabbab.xr}
noncomputable def hg1abbbbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaabbabb : SqPack.T5.Geo22.S9a23519184f2e961.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a23519184f2e961.valid
theorem cents1abbbbbbaaaaabbabb : SqPack.T5.Geo22.S9a23519184f2e961.fees.pass 15 5 (select hg1abbbbbbaaaaabbabb hw) (select vg1abbbbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbaaaaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaabbabb hg1abbbbbbaaaaabbabb vg1abbbbbbaaaaabbabb cents1abbbbbbaaaaabbabb
theorem g1abbbbbbaaaaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabbab := cutX (region := r1abbbbbbaaaaabbab) g1abbbbbbaaaaabbaba g1abbbbbbaaaaabbabb
theorem g1abbbbbbaaaaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabba := cutY (region := r1abbbbbbaaaaabba) g1abbbbbbaaaaabbaa g1abbbbbbaaaaabbab
noncomputable def r1abbbbbbaaaaabbb : Panel := {r1abbbbbbaaaaabb with xl := r1abbbbbbaaaaabb.xl.mid r1abbbbbbaaaaabb.xr}
noncomputable def hg1abbbbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaaabbb : SqPack.T5.Geo22.S0621898f3cc6f905.fees.valid (15/65536) (1/4096) r1abbbbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0621898f3cc6f905.valid
theorem cents1abbbbbbaaaaabbb : SqPack.T5.Geo22.S0621898f3cc6f905.fees.pass 15 5 (select hg1abbbbbbaaaaabbb hw) (select vg1abbbbbbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbaaaaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaaabbb hg1abbbbbbaaaaabbb vg1abbbbbbaaaaabbb cents1abbbbbbaaaaabbb
theorem g1abbbbbbaaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaabb := cutX (region := r1abbbbbbaaaaabb) g1abbbbbbaaaaabba g1abbbbbbaaaaabbb
theorem g1abbbbbbaaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaab := cutY (region := r1abbbbbbaaaaab) g1abbbbbbaaaaaba g1abbbbbbaaaaabb
theorem g1abbbbbbaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaa := cutX (region := r1abbbbbbaaaaa) g1abbbbbbaaaaaa g1abbbbbbaaaaab
noncomputable def r1abbbbbbaaaab : Panel := {r1abbbbbbaaaa with yl := r1abbbbbbaaaa.yl.mid r1abbbbbbaaaa.yr}
noncomputable def r1abbbbbbaaaaba : Panel := {r1abbbbbbaaaab with xr := r1abbbbbbaaaab.xl.mid r1abbbbbbaaaab.xr}
noncomputable def r1abbbbbbaaaabaa : Panel := {r1abbbbbbaaaaba with yr := r1abbbbbbaaaaba.yl.mid r1abbbbbbaaaaba.yr}
noncomputable def hg1abbbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaabaa : SqPack.T5.Geo22.S122cb2dfc2cf2d5c.fees.valid (15/65536) (1/4096) r1abbbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S122cb2dfc2cf2d5c.valid
theorem cents1abbbbbbaaaabaa : SqPack.T5.Geo22.S122cb2dfc2cf2d5c.fees.pass 15 5 (select hg1abbbbbbaaaabaa hw) (select vg1abbbbbbaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaabaa hg1abbbbbbaaaabaa vg1abbbbbbaaaabaa cents1abbbbbbaaaabaa
noncomputable def r1abbbbbbaaaabab : Panel := {r1abbbbbbaaaaba with yl := r1abbbbbbaaaaba.yl.mid r1abbbbbbaaaaba.yr}
noncomputable def r1abbbbbbaaaababa : Panel := {r1abbbbbbaaaabab with xr := r1abbbbbbaaaabab.xl.mid r1abbbbbbaaaabab.xr}
noncomputable def hg1abbbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaababa : SqPack.T5.Geo22.S70f019ffd61e0b56.fees.valid (15/65536) (1/4096) r1abbbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70f019ffd61e0b56.valid
theorem cents1abbbbbbaaaababa : SqPack.T5.Geo22.S70f019ffd61e0b56.fees.pass 15 5 (select hg1abbbbbbaaaababa hw) (select vg1abbbbbbaaaababa vw) = true := by decide +kernel
theorem g1abbbbbbaaaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaababa hg1abbbbbbaaaababa vg1abbbbbbaaaababa cents1abbbbbbaaaababa
noncomputable def r1abbbbbbaaaababb : Panel := {r1abbbbbbaaaabab with xl := r1abbbbbbaaaabab.xl.mid r1abbbbbbaaaabab.xr}
noncomputable def r1abbbbbbaaaababba : Panel := {r1abbbbbbaaaababb with yr := r1abbbbbbaaaababb.yl.mid r1abbbbbbaaaababb.yr}
noncomputable def hg1abbbbbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaababba : SqPack.T5.Geo22.S2ef3717f61a70bab.fees.valid (15/65536) (1/4096) r1abbbbbbaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ef3717f61a70bab.valid
theorem cents1abbbbbbaaaababba : SqPack.T5.Geo22.S2ef3717f61a70bab.fees.pass 15 5 (select hg1abbbbbbaaaababba hw) (select vg1abbbbbbaaaababba vw) = true := by decide +kernel
theorem g1abbbbbbaaaababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaababba hg1abbbbbbaaaababba vg1abbbbbbaaaababba cents1abbbbbbaaaababba
noncomputable def r1abbbbbbaaaababbb : Panel := {r1abbbbbbaaaababb with yl := r1abbbbbbaaaababb.yl.mid r1abbbbbbaaaababb.yr}
noncomputable def r1abbbbbbaaaababbba : Panel := {r1abbbbbbaaaababbb with xr := r1abbbbbbaaaababbb.xl.mid r1abbbbbbaaaababbb.xr}
noncomputable def hg1abbbbbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaababbba : SqPack.T5.Geo22.S83c9181aeaf25760.fees.valid (15/65536) (1/4096) r1abbbbbbaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83c9181aeaf25760.valid
theorem cents1abbbbbbaaaababbba : SqPack.T5.Geo22.S83c9181aeaf25760.fees.pass 15 5 (select hg1abbbbbbaaaababbba hw) (select vg1abbbbbbaaaababbba vw) = true := by decide +kernel
theorem g1abbbbbbaaaababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaababbba hg1abbbbbbaaaababbba vg1abbbbbbaaaababbba cents1abbbbbbaaaababbba
noncomputable def r1abbbbbbaaaababbbb : Panel := {r1abbbbbbaaaababbb with xl := r1abbbbbbaaaababbb.xl.mid r1abbbbbbaaaababbb.xr}
noncomputable def r1abbbbbbaaaababbbba : Panel := {r1abbbbbbaaaababbbb with yr := r1abbbbbbaaaababbbb.yl.mid r1abbbbbbaaaababbbb.yr}
noncomputable def r1abbbbbbaaaababbbbaa : Panel := {r1abbbbbbaaaababbbba with xr := r1abbbbbbaaaababbbba.xl.mid r1abbbbbbaaaababbbba.xr}
noncomputable def hg1abbbbbbaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaababbbbaa : SqPack.T5.Geo22.S8cb30b7ca2bed43c.fees.valid (15/65536) (1/4096) r1abbbbbbaaaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cb30b7ca2bed43c.valid
theorem cents1abbbbbbaaaababbbbaa : SqPack.T5.Geo22.S8cb30b7ca2bed43c.fees.pass 15 5 (select hg1abbbbbbaaaababbbbaa hw) (select vg1abbbbbbaaaababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbaaaababbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaababbbbaa hg1abbbbbbaaaababbbbaa vg1abbbbbbaaaababbbbaa cents1abbbbbbaaaababbbbaa
noncomputable def r1abbbbbbaaaababbbbab : Panel := {r1abbbbbbaaaababbbba with xl := r1abbbbbbaaaababbbba.xl.mid r1abbbbbbaaaababbbba.xr}
noncomputable def hg1abbbbbbaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaababbbbab : SqPack.T5.Geo22.S947e26b3b6d99ccc.fees.valid (15/65536) (1/4096) r1abbbbbbaaaababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S947e26b3b6d99ccc.valid
theorem cents1abbbbbbaaaababbbbab : SqPack.T5.Geo22.S947e26b3b6d99ccc.fees.pass 15 5 (select hg1abbbbbbaaaababbbbab hw) (select vg1abbbbbbaaaababbbbab vw) = true := by decide +kernel
theorem g1abbbbbbaaaababbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaababbbbab hg1abbbbbbaaaababbbbab vg1abbbbbbaaaababbbbab cents1abbbbbbaaaababbbbab
theorem g1abbbbbbaaaababbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaababbbba := cutX (region := r1abbbbbbaaaababbbba) g1abbbbbbaaaababbbbaa g1abbbbbbaaaababbbbab
noncomputable def r1abbbbbbaaaababbbbb : Panel := {r1abbbbbbaaaababbbb with yl := r1abbbbbbaaaababbbb.yl.mid r1abbbbbbaaaababbbb.yr}
noncomputable def hg1abbbbbbaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaababbbbb : SqPack.T5.Geo22.Sc49189132043cac8.fees.valid (15/65536) (1/4096) r1abbbbbbaaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc49189132043cac8.valid
theorem cents1abbbbbbaaaababbbbb : SqPack.T5.Geo22.Sc49189132043cac8.fees.pass 15 5 (select hg1abbbbbbaaaababbbbb hw) (select vg1abbbbbbaaaababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbaaaababbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaababbbbb hg1abbbbbbaaaababbbbb vg1abbbbbbaaaababbbbb cents1abbbbbbaaaababbbbb
theorem g1abbbbbbaaaababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaababbbb := cutY (region := r1abbbbbbaaaababbbb) g1abbbbbbaaaababbbba g1abbbbbbaaaababbbbb
theorem g1abbbbbbaaaababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaababbb := cutX (region := r1abbbbbbaaaababbb) g1abbbbbbaaaababbba g1abbbbbbaaaababbbb
theorem g1abbbbbbaaaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaababb := cutY (region := r1abbbbbbaaaababb) g1abbbbbbaaaababba g1abbbbbbaaaababbb
theorem g1abbbbbbaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaabab := cutX (region := r1abbbbbbaaaabab) g1abbbbbbaaaababa g1abbbbbbaaaababb
theorem g1abbbbbbaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaaba := cutY (region := r1abbbbbbaaaaba) g1abbbbbbaaaabaa g1abbbbbbaaaabab
noncomputable def r1abbbbbbaaaabb : Panel := {r1abbbbbbaaaab with xl := r1abbbbbbaaaab.xl.mid r1abbbbbbaaaab.xr}
noncomputable def r1abbbbbbaaaabba : Panel := {r1abbbbbbaaaabb with yr := r1abbbbbbaaaabb.yl.mid r1abbbbbbaaaabb.yr}
noncomputable def r1abbbbbbaaaabbaa : Panel := {r1abbbbbbaaaabba with xr := r1abbbbbbaaaabba.xl.mid r1abbbbbbaaaabba.xr}
noncomputable def r1abbbbbbaaaabbaaa : Panel := {r1abbbbbbaaaabbaa with yr := r1abbbbbbaaaabbaa.yl.mid r1abbbbbbaaaabbaa.yr}
noncomputable def hg1abbbbbbaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaabbaaa : SqPack.T5.Geo22.S0abc339eeaf14af2.fees.valid (15/65536) (1/4096) r1abbbbbbaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0abc339eeaf14af2.valid
theorem cents1abbbbbbaaaabbaaa : SqPack.T5.Geo22.S0abc339eeaf14af2.fees.pass 15 5 (select hg1abbbbbbaaaabbaaa hw) (select vg1abbbbbbaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbaaaabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaabbaaa hg1abbbbbbaaaabbaaa vg1abbbbbbaaaabbaaa cents1abbbbbbaaaabbaaa
noncomputable def r1abbbbbbaaaabbaab : Panel := {r1abbbbbbaaaabbaa with yl := r1abbbbbbaaaabbaa.yl.mid r1abbbbbbaaaabbaa.yr}
noncomputable def hg1abbbbbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaabbaab : SqPack.T5.Geo22.Sd988e0e4ef8a833d.fees.valid (15/65536) (1/4096) r1abbbbbbaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd988e0e4ef8a833d.valid
theorem cents1abbbbbbaaaabbaab : SqPack.T5.Geo22.Sd988e0e4ef8a833d.fees.pass 15 5 (select hg1abbbbbbaaaabbaab hw) (select vg1abbbbbbaaaabbaab vw) = true := by decide +kernel
theorem g1abbbbbbaaaabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaabbaab hg1abbbbbbaaaabbaab vg1abbbbbbaaaabbaab cents1abbbbbbaaaabbaab
theorem g1abbbbbbaaaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaabbaa := cutY (region := r1abbbbbbaaaabbaa) g1abbbbbbaaaabbaaa g1abbbbbbaaaabbaab
noncomputable def r1abbbbbbaaaabbab : Panel := {r1abbbbbbaaaabba with xl := r1abbbbbbaaaabba.xl.mid r1abbbbbbaaaabba.xr}
noncomputable def hg1abbbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaabbab : SqPack.T5.Geo22.Sdb6e88f8e6eeecf5.fees.valid (15/65536) (1/4096) r1abbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb6e88f8e6eeecf5.valid
theorem cents1abbbbbbaaaabbab : SqPack.T5.Geo22.Sdb6e88f8e6eeecf5.fees.pass 15 5 (select hg1abbbbbbaaaabbab hw) (select vg1abbbbbbaaaabbab vw) = true := by decide +kernel
theorem g1abbbbbbaaaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaabbab hg1abbbbbbaaaabbab vg1abbbbbbaaaabbab cents1abbbbbbaaaabbab
theorem g1abbbbbbaaaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaabba := cutX (region := r1abbbbbbaaaabba) g1abbbbbbaaaabbaa g1abbbbbbaaaabbab
noncomputable def r1abbbbbbaaaabbb : Panel := {r1abbbbbbaaaabb with yl := r1abbbbbbaaaabb.yl.mid r1abbbbbbaaaabb.yr}
noncomputable def hg1abbbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaaabbb : SqPack.T5.Geo22.Sdfaab795cdf35c05.fees.valid (15/65536) (1/4096) r1abbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfaab795cdf35c05.valid
theorem cents1abbbbbbaaaabbb : SqPack.T5.Geo22.Sdfaab795cdf35c05.fees.pass 15 5 (select hg1abbbbbbaaaabbb hw) (select vg1abbbbbbaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbbaaaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaaabbb hg1abbbbbbaaaabbb vg1abbbbbbaaaabbb cents1abbbbbbaaaabbb
theorem g1abbbbbbaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaabb := cutY (region := r1abbbbbbaaaabb) g1abbbbbbaaaabba g1abbbbbbaaaabbb
theorem g1abbbbbbaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaab := cutX (region := r1abbbbbbaaaab) g1abbbbbbaaaaba g1abbbbbbaaaabb
theorem g1abbbbbbaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaaa := cutY (region := r1abbbbbbaaaa) g1abbbbbbaaaaa g1abbbbbbaaaab
noncomputable def r1abbbbbbaaab : Panel := {r1abbbbbbaaa with xl := r1abbbbbbaaa.xl.mid r1abbbbbbaaa.xr}
noncomputable def hg1abbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaaab : SqPack.T5.Geo22.S762d78fa72ac8691.fees.valid (15/65536) (1/4096) r1abbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S762d78fa72ac8691.valid
theorem cents1abbbbbbaaab : SqPack.T5.Geo22.S762d78fa72ac8691.fees.pass 15 5 (select hg1abbbbbbaaab hw) (select vg1abbbbbbaaab vw) = true := by decide +kernel
theorem g1abbbbbbaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaaab hg1abbbbbbaaab vg1abbbbbbaaab cents1abbbbbbaaab
theorem g1abbbbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaa := cutX (region := r1abbbbbbaaa) g1abbbbbbaaaa g1abbbbbbaaab
noncomputable def r1abbbbbbaab : Panel := {r1abbbbbbaa with yl := r1abbbbbbaa.yl.mid r1abbbbbbaa.yr}
noncomputable def r1abbbbbbaaba : Panel := {r1abbbbbbaab with xr := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def r1abbbbbbaabaa : Panel := {r1abbbbbbaaba with yr := r1abbbbbbaaba.yl.mid r1abbbbbbaaba.yr}
noncomputable def r1abbbbbbaabaaa : Panel := {r1abbbbbbaabaa with xr := r1abbbbbbaabaa.xl.mid r1abbbbbbaabaa.xr}
noncomputable def r1abbbbbbaabaaaa : Panel := {r1abbbbbbaabaaa with yr := r1abbbbbbaabaaa.yl.mid r1abbbbbbaabaaa.yr}
noncomputable def r1abbbbbbaabaaaaa : Panel := {r1abbbbbbaabaaaa with xr := r1abbbbbbaabaaaa.xl.mid r1abbbbbbaabaaaa.xr}
noncomputable def hg1abbbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaaaaa : SqPack.T5.Geo22.Sd3c628d382aa38aa.fees.valid (15/65536) (1/4096) r1abbbbbbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c628d382aa38aa.valid
theorem cents1abbbbbbaabaaaaa : SqPack.T5.Geo22.Sd3c628d382aa38aa.fees.pass 15 5 (select hg1abbbbbbaabaaaaa hw) (select vg1abbbbbbaabaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbaabaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaaaaa hg1abbbbbbaabaaaaa vg1abbbbbbaabaaaaa cents1abbbbbbaabaaaaa
noncomputable def r1abbbbbbaabaaaab : Panel := {r1abbbbbbaabaaaa with xl := r1abbbbbbaabaaaa.xl.mid r1abbbbbbaabaaaa.xr}
noncomputable def r1abbbbbbaabaaaaba : Panel := {r1abbbbbbaabaaaab with yr := r1abbbbbbaabaaaab.yl.mid r1abbbbbbaabaaaab.yr}
noncomputable def r1abbbbbbaabaaaabaa : Panel := {r1abbbbbbaabaaaaba with xr := r1abbbbbbaabaaaaba.xl.mid r1abbbbbbaabaaaaba.xr}
noncomputable def hg1abbbbbbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaaaabaa : SqPack.T5.Geo22.Sf421a7e6d374a448.fees.valid (15/65536) (1/4096) r1abbbbbbaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf421a7e6d374a448.valid
theorem cents1abbbbbbaabaaaabaa : SqPack.T5.Geo22.Sf421a7e6d374a448.fees.pass 15 5 (select hg1abbbbbbaabaaaabaa hw) (select vg1abbbbbbaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbbaabaaaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaaaabaa hg1abbbbbbaabaaaabaa vg1abbbbbbaabaaaabaa cents1abbbbbbaabaaaabaa
noncomputable def r1abbbbbbaabaaaabab : Panel := {r1abbbbbbaabaaaaba with xl := r1abbbbbbaabaaaaba.xl.mid r1abbbbbbaabaaaaba.xr}
noncomputable def hg1abbbbbbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaaaabab : SqPack.T5.Geo22.S6d5e896170b55fd0.fees.valid (15/65536) (1/4096) r1abbbbbbaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d5e896170b55fd0.valid
theorem cents1abbbbbbaabaaaabab : SqPack.T5.Geo22.S6d5e896170b55fd0.fees.pass 15 5 (select hg1abbbbbbaabaaaabab hw) (select vg1abbbbbbaabaaaabab vw) = true := by decide +kernel
theorem g1abbbbbbaabaaaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaaaabab hg1abbbbbbaabaaaabab vg1abbbbbbaabaaaabab cents1abbbbbbaabaaaabab
theorem g1abbbbbbaabaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaaaaba := cutX (region := r1abbbbbbaabaaaaba) g1abbbbbbaabaaaabaa g1abbbbbbaabaaaabab
noncomputable def r1abbbbbbaabaaaabb : Panel := {r1abbbbbbaabaaaab with yl := r1abbbbbbaabaaaab.yl.mid r1abbbbbbaabaaaab.yr}
noncomputable def hg1abbbbbbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaaaabb : SqPack.T5.Geo22.S22bc98d2394ae4d5.fees.valid (15/65536) (1/4096) r1abbbbbbaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22bc98d2394ae4d5.valid
theorem cents1abbbbbbaabaaaabb : SqPack.T5.Geo22.S22bc98d2394ae4d5.fees.pass 15 5 (select hg1abbbbbbaabaaaabb hw) (select vg1abbbbbbaabaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbaabaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaaaabb hg1abbbbbbaabaaaabb vg1abbbbbbaabaaaabb cents1abbbbbbaabaaaabb
theorem g1abbbbbbaabaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaaaab := cutY (region := r1abbbbbbaabaaaab) g1abbbbbbaabaaaaba g1abbbbbbaabaaaabb
theorem g1abbbbbbaabaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaaaa := cutX (region := r1abbbbbbaabaaaa) g1abbbbbbaabaaaaa g1abbbbbbaabaaaab
noncomputable def r1abbbbbbaabaaab : Panel := {r1abbbbbbaabaaa with yl := r1abbbbbbaabaaa.yl.mid r1abbbbbbaabaaa.yr}
noncomputable def r1abbbbbbaabaaaba : Panel := {r1abbbbbbaabaaab with xr := r1abbbbbbaabaaab.xl.mid r1abbbbbbaabaaab.xr}
noncomputable def hg1abbbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaaaba : SqPack.T5.Geo22.S148a3818127fd39a.fees.valid (15/65536) (1/4096) r1abbbbbbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S148a3818127fd39a.valid
theorem cents1abbbbbbaabaaaba : SqPack.T5.Geo22.S148a3818127fd39a.fees.pass 15 5 (select hg1abbbbbbaabaaaba hw) (select vg1abbbbbbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbbaabaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaaaba hg1abbbbbbaabaaaba vg1abbbbbbaabaaaba cents1abbbbbbaabaaaba
noncomputable def r1abbbbbbaabaaabb : Panel := {r1abbbbbbaabaaab with xl := r1abbbbbbaabaaab.xl.mid r1abbbbbbaabaaab.xr}
noncomputable def hg1abbbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaaabb : SqPack.T5.Geo22.S7787f7b2b9542d55.fees.valid (15/65536) (1/4096) r1abbbbbbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7787f7b2b9542d55.valid
theorem cents1abbbbbbaabaaabb : SqPack.T5.Geo22.S7787f7b2b9542d55.fees.pass 15 5 (select hg1abbbbbbaabaaabb hw) (select vg1abbbbbbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbbaabaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaaabb hg1abbbbbbaabaaabb vg1abbbbbbaabaaabb cents1abbbbbbaabaaabb
theorem g1abbbbbbaabaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaaab := cutX (region := r1abbbbbbaabaaab) g1abbbbbbaabaaaba g1abbbbbbaabaaabb
theorem g1abbbbbbaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaaa := cutY (region := r1abbbbbbaabaaa) g1abbbbbbaabaaaa g1abbbbbbaabaaab
noncomputable def r1abbbbbbaabaab : Panel := {r1abbbbbbaabaa with xl := r1abbbbbbaabaa.xl.mid r1abbbbbbaabaa.xr}
noncomputable def hg1abbbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabaab : SqPack.T5.Geo22.S780a071159e520c7.fees.valid (15/65536) (1/4096) r1abbbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S780a071159e520c7.valid
theorem cents1abbbbbbaabaab : SqPack.T5.Geo22.S780a071159e520c7.fees.pass 15 5 (select hg1abbbbbbaabaab hw) (select vg1abbbbbbaabaab vw) = true := by decide +kernel
theorem g1abbbbbbaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabaab hg1abbbbbbaabaab vg1abbbbbbaabaab cents1abbbbbbaabaab
theorem g1abbbbbbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabaa := cutX (region := r1abbbbbbaabaa) g1abbbbbbaabaaa g1abbbbbbaabaab
noncomputable def r1abbbbbbaabab : Panel := {r1abbbbbbaaba with yl := r1abbbbbbaaba.yl.mid r1abbbbbbaaba.yr}
noncomputable def r1abbbbbbaababa : Panel := {r1abbbbbbaabab with xr := r1abbbbbbaabab.xl.mid r1abbbbbbaabab.xr}
noncomputable def r1abbbbbbaababaa : Panel := {r1abbbbbbaababa with yr := r1abbbbbbaababa.yl.mid r1abbbbbbaababa.yr}
noncomputable def r1abbbbbbaababaaa : Panel := {r1abbbbbbaababaa with xr := r1abbbbbbaababaa.xl.mid r1abbbbbbaababaa.xr}
noncomputable def r1abbbbbbaababaaaa : Panel := {r1abbbbbbaababaaa with yr := r1abbbbbbaababaaa.yl.mid r1abbbbbbaababaaa.yr}
noncomputable def r1abbbbbbaababaaaaa : Panel := {r1abbbbbbaababaaaa with xr := r1abbbbbbaababaaaa.xl.mid r1abbbbbbaababaaaa.xr}
noncomputable def hg1abbbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababaaaaa : SqPack.T5.Geo22.Sa1b64ea461945ce3.fees.valid (15/65536) (1/4096) r1abbbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1b64ea461945ce3.valid
theorem cents1abbbbbbaababaaaaa : SqPack.T5.Geo22.Sa1b64ea461945ce3.fees.pass 15 5 (select hg1abbbbbbaababaaaaa hw) (select vg1abbbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbaababaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababaaaaa hg1abbbbbbaababaaaaa vg1abbbbbbaababaaaaa cents1abbbbbbaababaaaaa
noncomputable def r1abbbbbbaababaaaab : Panel := {r1abbbbbbaababaaaa with xl := r1abbbbbbaababaaaa.xl.mid r1abbbbbbaababaaaa.xr}
noncomputable def hg1abbbbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababaaaab : SqPack.T5.Geo22.S57e61e47ed7a9dc0.fees.valid (15/65536) (1/4096) r1abbbbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57e61e47ed7a9dc0.valid
theorem cents1abbbbbbaababaaaab : SqPack.T5.Geo22.S57e61e47ed7a9dc0.fees.pass 15 5 (select hg1abbbbbbaababaaaab hw) (select vg1abbbbbbaababaaaab vw) = true := by decide +kernel
theorem g1abbbbbbaababaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababaaaab hg1abbbbbbaababaaaab vg1abbbbbbaababaaaab cents1abbbbbbaababaaaab
theorem g1abbbbbbaababaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaababaaaa := cutX (region := r1abbbbbbaababaaaa) g1abbbbbbaababaaaaa g1abbbbbbaababaaaab
noncomputable def r1abbbbbbaababaaab : Panel := {r1abbbbbbaababaaa with yl := r1abbbbbbaababaaa.yl.mid r1abbbbbbaababaaa.yr}
noncomputable def hg1abbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababaaab : SqPack.T5.Geo22.S6f0f10d0956092ee.fees.valid (15/65536) (1/4096) r1abbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f0f10d0956092ee.valid
theorem cents1abbbbbbaababaaab : SqPack.T5.Geo22.S6f0f10d0956092ee.fees.pass 15 5 (select hg1abbbbbbaababaaab hw) (select vg1abbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbbbaababaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababaaab hg1abbbbbbaababaaab vg1abbbbbbaababaaab cents1abbbbbbaababaaab
theorem g1abbbbbbaababaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaababaaa := cutY (region := r1abbbbbbaababaaa) g1abbbbbbaababaaaa g1abbbbbbaababaaab
noncomputable def r1abbbbbbaababaab : Panel := {r1abbbbbbaababaa with xl := r1abbbbbbaababaa.xl.mid r1abbbbbbaababaa.xr}
noncomputable def hg1abbbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababaab : SqPack.T5.Geo22.S51cf12515e4c56b5.fees.valid (15/65536) (1/4096) r1abbbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51cf12515e4c56b5.valid
theorem cents1abbbbbbaababaab : SqPack.T5.Geo22.S51cf12515e4c56b5.fees.pass 15 5 (select hg1abbbbbbaababaab hw) (select vg1abbbbbbaababaab vw) = true := by decide +kernel
theorem g1abbbbbbaababaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababaab hg1abbbbbbaababaab vg1abbbbbbaababaab cents1abbbbbbaababaab
theorem g1abbbbbbaababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaababaa := cutX (region := r1abbbbbbaababaa) g1abbbbbbaababaaa g1abbbbbbaababaab
noncomputable def r1abbbbbbaababab : Panel := {r1abbbbbbaababa with yl := r1abbbbbbaababa.yl.mid r1abbbbbbaababa.yr}
noncomputable def hg1abbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababab : SqPack.T5.Geo22.Sf0b5523629a70b13.fees.valid (15/65536) (1/4096) r1abbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0b5523629a70b13.valid
theorem cents1abbbbbbaababab : SqPack.T5.Geo22.Sf0b5523629a70b13.fees.pass 15 5 (select hg1abbbbbbaababab hw) (select vg1abbbbbbaababab vw) = true := by decide +kernel
theorem g1abbbbbbaababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababab hg1abbbbbbaababab vg1abbbbbbaababab cents1abbbbbbaababab
theorem g1abbbbbbaababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaababa := cutY (region := r1abbbbbbaababa) g1abbbbbbaababaa g1abbbbbbaababab
noncomputable def r1abbbbbbaababb : Panel := {r1abbbbbbaabab with xl := r1abbbbbbaabab.xl.mid r1abbbbbbaabab.xr}
noncomputable def hg1abbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaababb : SqPack.T5.Geo22.S852541f52cb7c3c6.fees.valid (15/65536) (1/4096) r1abbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S852541f52cb7c3c6.valid
theorem cents1abbbbbbaababb : SqPack.T5.Geo22.S852541f52cb7c3c6.fees.pass 15 5 (select hg1abbbbbbaababb hw) (select vg1abbbbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbbaababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaababb hg1abbbbbbaababb vg1abbbbbbaababb cents1abbbbbbaababb
theorem g1abbbbbbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabab := cutX (region := r1abbbbbbaabab) g1abbbbbbaababa g1abbbbbbaababb
theorem g1abbbbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbaaba := cutY (region := r1abbbbbbaaba) g1abbbbbbaabaa g1abbbbbbaabab
noncomputable def r1abbbbbbaabb : Panel := {r1abbbbbbaab with xl := r1abbbbbbaab.xl.mid r1abbbbbbaab.xr}
noncomputable def hg1abbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaabb : SqPack.T5.Geo22.S248805e0dd5af9e4.fees.valid (15/65536) (1/4096) r1abbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S248805e0dd5af9e4.valid
theorem cents1abbbbbbaabb : SqPack.T5.Geo22.S248805e0dd5af9e4.fees.pass 15 5 (select hg1abbbbbbaabb hw) (select vg1abbbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaabb hg1abbbbbbaabb vg1abbbbbbaabb cents1abbbbbbaabb
theorem g1abbbbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbaab := cutX (region := r1abbbbbbaab) g1abbbbbbaaba g1abbbbbbaabb
theorem g1abbbbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbaa := cutY (region := r1abbbbbbaa) g1abbbbbbaaa g1abbbbbbaab
#print axioms g1abbbbbbaa
end SqPack.T5.Cell22.Cut15N5B0
