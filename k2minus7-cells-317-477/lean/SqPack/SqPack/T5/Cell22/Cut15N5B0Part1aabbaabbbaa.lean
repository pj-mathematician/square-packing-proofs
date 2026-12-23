import SqPack.T5.Geo22.P00360
import SqPack.T5.Geo22.P00467
import SqPack.T5.Geo22.P00509
import SqPack.T5.Geo22.P00537
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00587
import SqPack.T5.Geo22.P00593
import SqPack.T5.Geo22.P00700
import SqPack.T5.Geo22.P00714
import SqPack.T5.Geo22.P00805
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00854
import SqPack.T5.Geo22.P00884
import SqPack.T5.Geo22.P00908
import SqPack.T5.Geo22.P00912
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00940
import SqPack.T5.Geo22.P00945
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00988
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01021
import SqPack.T5.Geo22.P01024
import SqPack.T5.Geo22.P01111
import SqPack.T5.Geo22.P01164
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01192
import SqPack.T5.Geo22.P01196
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01200
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01295
import SqPack.T5.Geo22.P01301
import SqPack.T5.Geo22.P01340
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01404
import SqPack.T5.Geo22.P01443
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbaabbbaa : Panel := {r1aabbaabbba with xr := r1aabbaabbba.xl.mid r1aabbaabbba.xr}
noncomputable def r1aabbaabbbaaa : Panel := {r1aabbaabbbaa with yr := r1aabbaabbbaa.yl.mid r1aabbaabbbaa.yr}
noncomputable def hg1aabbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaaa : SqPack.T5.Geo22.S3e889ee1cc508842.fees.valid (3/65536) (13/262144) r1aabbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e889ee1cc508842.valid
theorem cents1aabbaabbbaaa : SqPack.T5.Geo22.S3e889ee1cc508842.fees.pass 15 5 (select hg1aabbaabbbaaa hw) (select vg1aabbaabbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaaa hg1aabbaabbbaaa vg1aabbaabbbaaa cents1aabbaabbbaaa
noncomputable def r1aabbaabbbaab : Panel := {r1aabbaabbbaa with yl := r1aabbaabbbaa.yl.mid r1aabbaabbbaa.yr}
noncomputable def r1aabbaabbbaaba : Panel := {r1aabbaabbbaab with xr := r1aabbaabbbaab.xl.mid r1aabbaabbbaab.xr}
noncomputable def hg1aabbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaaba : SqPack.T5.Geo22.S76f21b23e5b0202c.fees.valid (3/65536) (13/262144) r1aabbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f21b23e5b0202c.valid
theorem cents1aabbaabbbaaba : SqPack.T5.Geo22.S76f21b23e5b0202c.fees.pass 15 5 (select hg1aabbaabbbaaba hw) (select vg1aabbaabbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaaba hg1aabbaabbbaaba vg1aabbaabbbaaba cents1aabbaabbbaaba
noncomputable def r1aabbaabbbaabb : Panel := {r1aabbaabbbaab with xl := r1aabbaabbbaab.xl.mid r1aabbaabbbaab.xr}
noncomputable def r1aabbaabbbaabba : Panel := {r1aabbaabbbaabb with yr := r1aabbaabbbaabb.yl.mid r1aabbaabbbaabb.yr}
noncomputable def r1aabbaabbbaabbaa : Panel := {r1aabbaabbbaabba with xr := r1aabbaabbbaabba.xl.mid r1aabbaabbbaabba.xr}
noncomputable def hg1aabbaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbaa : SqPack.T5.Geo22.S9be98d30fc864648.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be98d30fc864648.valid
theorem cents1aabbaabbbaabbaa : SqPack.T5.Geo22.S9be98d30fc864648.fees.pass 15 5 (select hg1aabbaabbbaabbaa hw) (select vg1aabbaabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbaa hg1aabbaabbbaabbaa vg1aabbaabbbaabbaa cents1aabbaabbbaabbaa
noncomputable def r1aabbaabbbaabbab : Panel := {r1aabbaabbbaabba with xl := r1aabbaabbbaabba.xl.mid r1aabbaabbbaabba.xr}
noncomputable def r1aabbaabbbaabbaba : Panel := {r1aabbaabbbaabbab with yr := r1aabbaabbbaabbab.yl.mid r1aabbaabbbaabbab.yr}
noncomputable def r1aabbaabbbaabbabaa : Panel := {r1aabbaabbbaabbaba with xr := r1aabbaabbbaabbaba.xl.mid r1aabbaabbbaabbaba.xr}
noncomputable def hg1aabbaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabaa : SqPack.T5.Geo22.S838bf56a3cee724a.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S838bf56a3cee724a.valid
theorem cents1aabbaabbbaabbabaa : SqPack.T5.Geo22.S838bf56a3cee724a.fees.pass 15 5 (select hg1aabbaabbbaabbabaa hw) (select vg1aabbaabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabaa hg1aabbaabbbaabbabaa vg1aabbaabbbaabbabaa cents1aabbaabbbaabbabaa
noncomputable def r1aabbaabbbaabbabab : Panel := {r1aabbaabbbaabbaba with xl := r1aabbaabbbaabbaba.xl.mid r1aabbaabbbaabbaba.xr}
noncomputable def r1aabbaabbbaabbababa : Panel := {r1aabbaabbbaabbabab with yr := r1aabbaabbbaabbabab.yl.mid r1aabbaabbbaabbabab.yr}
noncomputable def r1aabbaabbbaabbababaa : Panel := {r1aabbaabbbaabbababa with xr := r1aabbaabbbaabbababa.xl.mid r1aabbaabbbaabbababa.xr}
noncomputable def hg1aabbaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbababaa : SqPack.T5.Geo22.Sc187f3dce1733bc6.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc187f3dce1733bc6.valid
theorem cents1aabbaabbbaabbababaa : SqPack.T5.Geo22.Sc187f3dce1733bc6.fees.pass 15 5 (select hg1aabbaabbbaabbababaa hw) (select vg1aabbaabbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbababaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbababaa hg1aabbaabbbaabbababaa vg1aabbaabbbaabbababaa cents1aabbaabbbaabbababaa
noncomputable def r1aabbaabbbaabbababab : Panel := {r1aabbaabbbaabbababa with xl := r1aabbaabbbaabbababa.xl.mid r1aabbaabbbaabbababa.xr}
noncomputable def r1aabbaabbbaabbabababa : Panel := {r1aabbaabbbaabbababab with yr := r1aabbaabbbaabbababab.yl.mid r1aabbaabbbaabbababab.yr}
noncomputable def hg1aabbaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabababa : SqPack.T5.Geo22.Sc3332513a62ccd58.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3332513a62ccd58.valid
theorem cents1aabbaabbbaabbabababa : SqPack.T5.Geo22.Sc3332513a62ccd58.fees.pass 15 5 (select hg1aabbaabbbaabbabababa hw) (select vg1aabbaabbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabababa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabababa hg1aabbaabbbaabbabababa vg1aabbaabbbaabbabababa cents1aabbaabbbaabbabababa
noncomputable def r1aabbaabbbaabbabababb : Panel := {r1aabbaabbbaabbababab with yl := r1aabbaabbbaabbababab.yl.mid r1aabbaabbbaabbababab.yr}
noncomputable def r1aabbaabbbaabbabababba : Panel := {r1aabbaabbbaabbabababb with xr := r1aabbaabbbaabbabababb.xl.mid r1aabbaabbbaabbabababb.xr}
noncomputable def hg1aabbaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabababba : SqPack.T5.Geo22.Sc2ba3a4a78868542.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ba3a4a78868542.valid
theorem cents1aabbaabbbaabbabababba : SqPack.T5.Geo22.Sc2ba3a4a78868542.fees.pass 15 5 (select hg1aabbaabbbaabbabababba hw) (select vg1aabbaabbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabababba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabababba hg1aabbaabbbaabbabababba vg1aabbaabbbaabbabababba cents1aabbaabbbaabbabababba
noncomputable def r1aabbaabbbaabbabababbb : Panel := {r1aabbaabbbaabbabababb with xl := r1aabbaabbbaabbabababb.xl.mid r1aabbaabbbaabbabababb.xr}
noncomputable def hg1aabbaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabababbb : SqPack.T5.Geo22.S58c2ac4d86f20b00.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58c2ac4d86f20b00.valid
theorem cents1aabbaabbbaabbabababbb : SqPack.T5.Geo22.S58c2ac4d86f20b00.fees.pass 15 5 (select hg1aabbaabbbaabbabababbb hw) (select vg1aabbaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabababbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabababbb hg1aabbaabbbaabbabababbb vg1aabbaabbbaabbabababbb cents1aabbaabbbaabbabababbb
theorem g1aabbaabbbaabbabababb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabababb := cutX (region := r1aabbaabbbaabbabababb) g1aabbaabbbaabbabababba g1aabbaabbbaabbabababbb
theorem g1aabbaabbbaabbababab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbababab := cutY (region := r1aabbaabbbaabbababab) g1aabbaabbbaabbabababa g1aabbaabbbaabbabababb
theorem g1aabbaabbbaabbababa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbababa := cutX (region := r1aabbaabbbaabbababa) g1aabbaabbbaabbababaa g1aabbaabbbaabbababab
noncomputable def r1aabbaabbbaabbababb : Panel := {r1aabbaabbbaabbabab with yl := r1aabbaabbbaabbabab.yl.mid r1aabbaabbbaabbabab.yr}
noncomputable def r1aabbaabbbaabbababba : Panel := {r1aabbaabbbaabbababb with xr := r1aabbaabbbaabbababb.xl.mid r1aabbaabbbaabbababb.xr}
noncomputable def hg1aabbaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbababba : SqPack.T5.Geo22.S8b5c90c28b44c0bf.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b5c90c28b44c0bf.valid
theorem cents1aabbaabbbaabbababba : SqPack.T5.Geo22.S8b5c90c28b44c0bf.fees.pass 15 5 (select hg1aabbaabbbaabbababba hw) (select vg1aabbaabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbababba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbababba hg1aabbaabbbaabbababba vg1aabbaabbbaabbababba cents1aabbaabbbaabbababba
noncomputable def r1aabbaabbbaabbababbb : Panel := {r1aabbaabbbaabbababb with xl := r1aabbaabbbaabbababb.xl.mid r1aabbaabbbaabbababb.xr}
noncomputable def r1aabbaabbbaabbababbba : Panel := {r1aabbaabbbaabbababbb with yr := r1aabbaabbbaabbababbb.yl.mid r1aabbaabbbaabbababbb.yr}
noncomputable def r1aabbaabbbaabbababbbaa : Panel := {r1aabbaabbbaabbababbba with xr := r1aabbaabbbaabbababbba.xl.mid r1aabbaabbbaabbababbba.xr}
noncomputable def hg1aabbaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbababbbaa : SqPack.T5.Geo22.S9ca676f601d09616.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ca676f601d09616.valid
theorem cents1aabbaabbbaabbababbbaa : SqPack.T5.Geo22.S9ca676f601d09616.fees.pass 15 5 (select hg1aabbaabbbaabbababbbaa hw) (select vg1aabbaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbababbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbababbbaa hg1aabbaabbbaabbababbbaa vg1aabbaabbbaabbababbbaa cents1aabbaabbbaabbababbbaa
noncomputable def r1aabbaabbbaabbababbbab : Panel := {r1aabbaabbbaabbababbba with xl := r1aabbaabbbaabbababbba.xl.mid r1aabbaabbbaabbababbba.xr}
noncomputable def hg1aabbaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbababbbab : SqPack.T5.Geo22.Sefb1df5bbd1865f8.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb1df5bbd1865f8.valid
theorem cents1aabbaabbbaabbababbbab : SqPack.T5.Geo22.Sefb1df5bbd1865f8.fees.pass 15 5 (select hg1aabbaabbbaabbababbbab hw) (select vg1aabbaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbababbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbababbbab hg1aabbaabbbaabbababbbab vg1aabbaabbbaabbababbbab cents1aabbaabbbaabbababbbab
theorem g1aabbaabbbaabbababbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbababbba := cutX (region := r1aabbaabbbaabbababbba) g1aabbaabbbaabbababbbaa g1aabbaabbbaabbababbbab
noncomputable def r1aabbaabbbaabbababbbb : Panel := {r1aabbaabbbaabbababbb with yl := r1aabbaabbbaabbababbb.yl.mid r1aabbaabbbaabbababbb.yr}
noncomputable def r1aabbaabbbaabbababbbba : Panel := {r1aabbaabbbaabbababbbb with xr := r1aabbaabbbaabbababbbb.xl.mid r1aabbaabbbaabbababbbb.xr}
noncomputable def r1aabbaabbbaabbababbbbaa : Panel := {r1aabbaabbbaabbababbbba with yr := r1aabbaabbbaabbababbbba.yl.mid r1aabbaabbbaabbababbbba.yr}
noncomputable def hg1aabbaabbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbababbbbaa : SqPack.T5.Geo22.S3d7b85a0a0e7c6db.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d7b85a0a0e7c6db.valid
theorem cents1aabbaabbbaabbababbbbaa : SqPack.T5.Geo22.S3d7b85a0a0e7c6db.fees.pass 15 5 (select hg1aabbaabbbaabbababbbbaa hw) (select vg1aabbaabbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbababbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbababbbbaa hg1aabbaabbbaabbababbbbaa vg1aabbaabbbaabbababbbbaa cents1aabbaabbbaabbababbbbaa
noncomputable def r1aabbaabbbaabbababbbbab : Panel := {r1aabbaabbbaabbababbbba with yl := r1aabbaabbbaabbababbbba.yl.mid r1aabbaabbbaabbababbbba.yr}
noncomputable def hg1aabbaabbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbababbbbab : SqPack.T5.Geo22.Sd338b408963020ac.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd338b408963020ac.valid
theorem cents1aabbaabbbaabbababbbbab : SqPack.T5.Geo22.Sd338b408963020ac.fees.pass 15 5 (select hg1aabbaabbbaabbababbbbab hw) (select vg1aabbaabbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbababbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbababbbbab hg1aabbaabbbaabbababbbbab vg1aabbaabbbaabbababbbbab cents1aabbaabbbaabbababbbbab
theorem g1aabbaabbbaabbababbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbababbbba := cutY (region := r1aabbaabbbaabbababbbba) g1aabbaabbbaabbababbbbaa g1aabbaabbbaabbababbbbab
noncomputable def r1aabbaabbbaabbababbbbb : Panel := {r1aabbaabbbaabbababbbb with xl := r1aabbaabbbaabbababbbb.xl.mid r1aabbaabbbaabbababbbb.xr}
noncomputable def hg1aabbaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbababbbbb : SqPack.T5.Geo22.S9be3e10448d4cb19.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be3e10448d4cb19.valid
theorem cents1aabbaabbbaabbababbbbb : SqPack.T5.Geo22.S9be3e10448d4cb19.fees.pass 15 5 (select hg1aabbaabbbaabbababbbbb hw) (select vg1aabbaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbababbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbababbbbb hg1aabbaabbbaabbababbbbb vg1aabbaabbbaabbababbbbb cents1aabbaabbbaabbababbbbb
theorem g1aabbaabbbaabbababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbababbbb := cutX (region := r1aabbaabbbaabbababbbb) g1aabbaabbbaabbababbbba g1aabbaabbbaabbababbbbb
theorem g1aabbaabbbaabbababbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbababbb := cutY (region := r1aabbaabbbaabbababbb) g1aabbaabbbaabbababbba g1aabbaabbbaabbababbbb
theorem g1aabbaabbbaabbababb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbababb := cutX (region := r1aabbaabbbaabbababb) g1aabbaabbbaabbababba g1aabbaabbbaabbababbb
theorem g1aabbaabbbaabbabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabab := cutY (region := r1aabbaabbbaabbabab) g1aabbaabbbaabbababa g1aabbaabbbaabbababb
theorem g1aabbaabbbaabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbaba := cutX (region := r1aabbaabbbaabbaba) g1aabbaabbbaabbabaa g1aabbaabbbaabbabab
noncomputable def r1aabbaabbbaabbabb : Panel := {r1aabbaabbbaabbab with yl := r1aabbaabbbaabbab.yl.mid r1aabbaabbbaabbab.yr}
noncomputable def r1aabbaabbbaabbabba : Panel := {r1aabbaabbbaabbabb with xr := r1aabbaabbbaabbabb.xl.mid r1aabbaabbbaabbabb.xr}
noncomputable def hg1aabbaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabba : SqPack.T5.Geo22.Se1acf913393499aa.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1acf913393499aa.valid
theorem cents1aabbaabbbaabbabba : SqPack.T5.Geo22.Se1acf913393499aa.fees.pass 15 5 (select hg1aabbaabbbaabbabba hw) (select vg1aabbaabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabba hg1aabbaabbbaabbabba vg1aabbaabbbaabbabba cents1aabbaabbbaabbabba
noncomputable def r1aabbaabbbaabbabbb : Panel := {r1aabbaabbbaabbabb with xl := r1aabbaabbbaabbabb.xl.mid r1aabbaabbbaabbabb.xr}
noncomputable def r1aabbaabbbaabbabbba : Panel := {r1aabbaabbbaabbabbb with yr := r1aabbaabbbaabbabbb.yl.mid r1aabbaabbbaabbabbb.yr}
noncomputable def r1aabbaabbbaabbabbbaa : Panel := {r1aabbaabbbaabbabbba with xr := r1aabbaabbbaabbabbba.xl.mid r1aabbaabbbaabbabbba.xr}
noncomputable def hg1aabbaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabbbaa : SqPack.T5.Geo22.Safa0dff6861e07c8.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safa0dff6861e07c8.valid
theorem cents1aabbaabbbaabbabbbaa : SqPack.T5.Geo22.Safa0dff6861e07c8.fees.pass 15 5 (select hg1aabbaabbbaabbabbbaa hw) (select vg1aabbaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabbbaa hg1aabbaabbbaabbabbbaa vg1aabbaabbbaabbabbbaa cents1aabbaabbbaabbabbbaa
noncomputable def r1aabbaabbbaabbabbbab : Panel := {r1aabbaabbbaabbabbba with xl := r1aabbaabbbaabbabbba.xl.mid r1aabbaabbbaabbabbba.xr}
noncomputable def hg1aabbaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabbbab : SqPack.T5.Geo22.S8a970c92febf3393.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a970c92febf3393.valid
theorem cents1aabbaabbbaabbabbbab : SqPack.T5.Geo22.S8a970c92febf3393.fees.pass 15 5 (select hg1aabbaabbbaabbabbbab hw) (select vg1aabbaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabbbab hg1aabbaabbbaabbabbbab vg1aabbaabbbaabbabbbab cents1aabbaabbbaabbabbbab
theorem g1aabbaabbbaabbabbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbba := cutX (region := r1aabbaabbbaabbabbba) g1aabbaabbbaabbabbbaa g1aabbaabbbaabbabbbab
noncomputable def r1aabbaabbbaabbabbbb : Panel := {r1aabbaabbbaabbabbb with yl := r1aabbaabbbaabbabbb.yl.mid r1aabbaabbbaabbabbb.yr}
noncomputable def r1aabbaabbbaabbabbbba : Panel := {r1aabbaabbbaabbabbbb with xr := r1aabbaabbbaabbabbbb.xl.mid r1aabbaabbbaabbabbbb.xr}
noncomputable def r1aabbaabbbaabbabbbbaa : Panel := {r1aabbaabbbaabbabbbba with yr := r1aabbaabbbaabbabbbba.yl.mid r1aabbaabbbaabbabbbba.yr}
noncomputable def r1aabbaabbbaabbabbbbaaa : Panel := {r1aabbaabbbaabbabbbbaa with xr := r1aabbaabbbaabbabbbbaa.xl.mid r1aabbaabbbaabbabbbbaa.xr}
noncomputable def hg1aabbaabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabbbbaaa : SqPack.T5.Geo22.Sbcf807f24147d375.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf807f24147d375.valid
theorem cents1aabbaabbbaabbabbbbaaa : SqPack.T5.Geo22.Sbcf807f24147d375.fees.pass 15 5 (select hg1aabbaabbbaabbabbbbaaa hw) (select vg1aabbaabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabbbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabbbbaaa hg1aabbaabbbaabbabbbbaaa vg1aabbaabbbaabbabbbbaaa cents1aabbaabbbaabbabbbbaaa
noncomputable def r1aabbaabbbaabbabbbbaab : Panel := {r1aabbaabbbaabbabbbbaa with xl := r1aabbaabbbaabbabbbbaa.xl.mid r1aabbaabbbaabbabbbbaa.xr}
noncomputable def hg1aabbaabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabbbbaab : SqPack.T5.Geo22.Sf80aaec0eff17cb0.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf80aaec0eff17cb0.valid
theorem cents1aabbaabbbaabbabbbbaab : SqPack.T5.Geo22.Sf80aaec0eff17cb0.fees.pass 15 5 (select hg1aabbaabbbaabbabbbbaab hw) (select vg1aabbaabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabbbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabbbbaab hg1aabbaabbbaabbabbbbaab vg1aabbaabbbaabbabbbbaab cents1aabbaabbbaabbabbbbaab
theorem g1aabbaabbbaabbabbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbbaa := cutX (region := r1aabbaabbbaabbabbbbaa) g1aabbaabbbaabbabbbbaaa g1aabbaabbbaabbabbbbaab
noncomputable def r1aabbaabbbaabbabbbbab : Panel := {r1aabbaabbbaabbabbbba with yl := r1aabbaabbbaabbabbbba.yl.mid r1aabbaabbbaabbabbbba.yr}
noncomputable def r1aabbaabbbaabbabbbbaba : Panel := {r1aabbaabbbaabbabbbbab with xr := r1aabbaabbbaabbabbbbab.xl.mid r1aabbaabbbaabbabbbbab.xr}
noncomputable def hg1aabbaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabbbbaba : SqPack.T5.Geo22.S897d443da07b7644.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S897d443da07b7644.valid
theorem cents1aabbaabbbaabbabbbbaba : SqPack.T5.Geo22.S897d443da07b7644.fees.pass 15 5 (select hg1aabbaabbbaabbabbbbaba hw) (select vg1aabbaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabbbbaba hg1aabbaabbbaabbabbbbaba vg1aabbaabbbaabbabbbbaba cents1aabbaabbbaabbabbbbaba
noncomputable def r1aabbaabbbaabbabbbbabb : Panel := {r1aabbaabbbaabbabbbbab with xl := r1aabbaabbbaabbabbbbab.xl.mid r1aabbaabbbaabbabbbbab.xr}
noncomputable def hg1aabbaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabbbbabb : SqPack.T5.Geo22.Se94311359369a2d5.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se94311359369a2d5.valid
theorem cents1aabbaabbbaabbabbbbabb : SqPack.T5.Geo22.Se94311359369a2d5.fees.pass 15 5 (select hg1aabbaabbbaabbabbbbabb hw) (select vg1aabbaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabbbbabb hg1aabbaabbbaabbabbbbabb vg1aabbaabbbaabbabbbbabb cents1aabbaabbbaabbabbbbabb
theorem g1aabbaabbbaabbabbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbbab := cutX (region := r1aabbaabbbaabbabbbbab) g1aabbaabbbaabbabbbbaba g1aabbaabbbaabbabbbbabb
theorem g1aabbaabbbaabbabbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbba := cutY (region := r1aabbaabbbaabbabbbba) g1aabbaabbbaabbabbbbaa g1aabbaabbbaabbabbbbab
noncomputable def r1aabbaabbbaabbabbbbb : Panel := {r1aabbaabbbaabbabbbb with xl := r1aabbaabbbaabbabbbb.xl.mid r1aabbaabbbaabbabbbb.xr}
noncomputable def hg1aabbaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbabbbbb : SqPack.T5.Geo22.S94893c0577b89d5c.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94893c0577b89d5c.valid
theorem cents1aabbaabbbaabbabbbbb : SqPack.T5.Geo22.S94893c0577b89d5c.fees.pass 15 5 (select hg1aabbaabbbaabbabbbbb hw) (select vg1aabbaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbabbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbabbbbb hg1aabbaabbbaabbabbbbb vg1aabbaabbbaabbabbbbb cents1aabbaabbbaabbabbbbb
theorem g1aabbaabbbaabbabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbbb := cutX (region := r1aabbaabbbaabbabbbb) g1aabbaabbbaabbabbbba g1aabbaabbbaabbabbbbb
theorem g1aabbaabbbaabbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabbb := cutY (region := r1aabbaabbbaabbabbb) g1aabbaabbbaabbabbba g1aabbaabbbaabbabbbb
theorem g1aabbaabbbaabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbabb := cutX (region := r1aabbaabbbaabbabb) g1aabbaabbbaabbabba g1aabbaabbbaabbabbb
theorem g1aabbaabbbaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbab := cutY (region := r1aabbaabbbaabbab) g1aabbaabbbaabbaba g1aabbaabbbaabbabb
theorem g1aabbaabbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabba := cutX (region := r1aabbaabbbaabba) g1aabbaabbbaabbaa g1aabbaabbbaabbab
noncomputable def r1aabbaabbbaabbb : Panel := {r1aabbaabbbaabb with yl := r1aabbaabbbaabb.yl.mid r1aabbaabbbaabb.yr}
noncomputable def r1aabbaabbbaabbba : Panel := {r1aabbaabbbaabbb with xr := r1aabbaabbbaabbb.xl.mid r1aabbaabbbaabbb.xr}
noncomputable def hg1aabbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbba : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbba : SqPack.T5.Geo22.S2337e76ce2e39856.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2337e76ce2e39856.valid
theorem cents1aabbaabbbaabbba : SqPack.T5.Geo22.S2337e76ce2e39856.fees.pass 15 5 (select hg1aabbaabbbaabbba hw) (select vg1aabbaabbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbba hg1aabbaabbbaabbba vg1aabbaabbbaabbba cents1aabbaabbbaabbba
noncomputable def r1aabbaabbbaabbbb : Panel := {r1aabbaabbbaabbb with xl := r1aabbaabbbaabbb.xl.mid r1aabbaabbbaabbb.xr}
noncomputable def r1aabbaabbbaabbbba : Panel := {r1aabbaabbbaabbbb with yr := r1aabbaabbbaabbbb.yl.mid r1aabbaabbbaabbbb.yr}
noncomputable def r1aabbaabbbaabbbbaa : Panel := {r1aabbaabbbaabbbba with xr := r1aabbaabbbaabbbba.xl.mid r1aabbaabbbaabbbba.xr}
noncomputable def r1aabbaabbbaabbbbaaa : Panel := {r1aabbaabbbaabbbbaa with yr := r1aabbaabbbaabbbbaa.yl.mid r1aabbaabbbaabbbbaa.yr}
noncomputable def hg1aabbaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbaaa : SqPack.T5.Geo22.Sc37c27440e84a88a.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc37c27440e84a88a.valid
theorem cents1aabbaabbbaabbbbaaa : SqPack.T5.Geo22.Sc37c27440e84a88a.fees.pass 15 5 (select hg1aabbaabbbaabbbbaaa hw) (select vg1aabbaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbaaa hg1aabbaabbbaabbbbaaa vg1aabbaabbbaabbbbaaa cents1aabbaabbbaabbbbaaa
noncomputable def r1aabbaabbbaabbbbaab : Panel := {r1aabbaabbbaabbbbaa with yl := r1aabbaabbbaabbbbaa.yl.mid r1aabbaabbbaabbbbaa.yr}
noncomputable def r1aabbaabbbaabbbbaaba : Panel := {r1aabbaabbbaabbbbaab with xr := r1aabbaabbbaabbbbaab.xl.mid r1aabbaabbbaabbbbaab.xr}
noncomputable def hg1aabbaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbaaba : SqPack.T5.Geo22.S6c803dd48d50fce2.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c803dd48d50fce2.valid
theorem cents1aabbaabbbaabbbbaaba : SqPack.T5.Geo22.S6c803dd48d50fce2.fees.pass 15 5 (select hg1aabbaabbbaabbbbaaba hw) (select vg1aabbaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbaaba hg1aabbaabbbaabbbbaaba vg1aabbaabbbaabbbbaaba cents1aabbaabbbaabbbbaaba
noncomputable def r1aabbaabbbaabbbbaabb : Panel := {r1aabbaabbbaabbbbaab with xl := r1aabbaabbbaabbbbaab.xl.mid r1aabbaabbbaabbbbaab.xr}
noncomputable def r1aabbaabbbaabbbbaabba : Panel := {r1aabbaabbbaabbbbaabb with yr := r1aabbaabbbaabbbbaabb.yl.mid r1aabbaabbbaabbbbaabb.yr}
noncomputable def hg1aabbaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbaabba : SqPack.T5.Geo22.Se5febc713b3c6641.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5febc713b3c6641.valid
theorem cents1aabbaabbbaabbbbaabba : SqPack.T5.Geo22.Se5febc713b3c6641.fees.pass 15 5 (select hg1aabbaabbbaabbbbaabba hw) (select vg1aabbaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbaabba hg1aabbaabbbaabbbbaabba vg1aabbaabbbaabbbbaabba cents1aabbaabbbaabbbbaabba
noncomputable def r1aabbaabbbaabbbbaabbb : Panel := {r1aabbaabbbaabbbbaabb with yl := r1aabbaabbbaabbbbaabb.yl.mid r1aabbaabbbaabbbbaabb.yr}
noncomputable def r1aabbaabbbaabbbbaabbba : Panel := {r1aabbaabbbaabbbbaabbb with xr := r1aabbaabbbaabbbbaabbb.xl.mid r1aabbaabbbaabbbbaabbb.xr}
noncomputable def hg1aabbaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbaabbba : SqPack.T5.Geo22.S82bd22c07daf72ce.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82bd22c07daf72ce.valid
theorem cents1aabbaabbbaabbbbaabbba : SqPack.T5.Geo22.S82bd22c07daf72ce.fees.pass 15 5 (select hg1aabbaabbbaabbbbaabbba hw) (select vg1aabbaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbaabbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbaabbba hg1aabbaabbbaabbbbaabbba vg1aabbaabbbaabbbbaabbba cents1aabbaabbbaabbbbaabbba
noncomputable def r1aabbaabbbaabbbbaabbbb : Panel := {r1aabbaabbbaabbbbaabbb with xl := r1aabbaabbbaabbbbaabbb.xl.mid r1aabbaabbbaabbbbaabbb.xr}
noncomputable def hg1aabbaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbaabbbb : SqPack.T5.Geo22.S36932ebfac2aa881.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36932ebfac2aa881.valid
theorem cents1aabbaabbbaabbbbaabbbb : SqPack.T5.Geo22.S36932ebfac2aa881.fees.pass 15 5 (select hg1aabbaabbbaabbbbaabbbb hw) (select vg1aabbaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbaabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbaabbbb hg1aabbaabbbaabbbbaabbbb vg1aabbaabbbaabbbbaabbbb cents1aabbaabbbaabbbbaabbbb
theorem g1aabbaabbbaabbbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaabbb := cutX (region := r1aabbaabbbaabbbbaabbb) g1aabbaabbbaabbbbaabbba g1aabbaabbbaabbbbaabbbb
theorem g1aabbaabbbaabbbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaabb := cutY (region := r1aabbaabbbaabbbbaabb) g1aabbaabbbaabbbbaabba g1aabbaabbbaabbbbaabbb
theorem g1aabbaabbbaabbbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaab := cutX (region := r1aabbaabbbaabbbbaab) g1aabbaabbbaabbbbaaba g1aabbaabbbaabbbbaabb
theorem g1aabbaabbbaabbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaa := cutY (region := r1aabbaabbbaabbbbaa) g1aabbaabbbaabbbbaaa g1aabbaabbbaabbbbaab
noncomputable def r1aabbaabbbaabbbbab : Panel := {r1aabbaabbbaabbbba with xl := r1aabbaabbbaabbbba.xl.mid r1aabbaabbbaabbbba.xr}
noncomputable def r1aabbaabbbaabbbbaba : Panel := {r1aabbaabbbaabbbbab with yr := r1aabbaabbbaabbbbab.yl.mid r1aabbaabbbaabbbbab.yr}
noncomputable def r1aabbaabbbaabbbbabaa : Panel := {r1aabbaabbbaabbbbaba with xr := r1aabbaabbbaabbbbaba.xl.mid r1aabbaabbbaabbbbaba.xr}
noncomputable def r1aabbaabbbaabbbbabaaa : Panel := {r1aabbaabbbaabbbbabaa with yr := r1aabbaabbbaabbbbabaa.yl.mid r1aabbaabbbaabbbbabaa.yr}
noncomputable def r1aabbaabbbaabbbbabaaaa : Panel := {r1aabbaabbbaabbbbabaaa with xr := r1aabbaabbbaabbbbabaaa.xl.mid r1aabbaabbbaabbbbabaaa.xr}
noncomputable def r1aabbaabbbaabbbbabaaaaa : Panel := {r1aabbaabbbaabbbbabaaaa with yr := r1aabbaabbbaabbbbabaaaa.yl.mid r1aabbaabbbaabbbbabaaaa.yr}
noncomputable def hg1aabbaabbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbabaaaaa : SqPack.T5.Geo22.Sc54485aa749fdf32.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc54485aa749fdf32.valid
theorem cents1aabbaabbbaabbbbabaaaaa : SqPack.T5.Geo22.Sc54485aa749fdf32.fees.pass 15 5 (select hg1aabbaabbbaabbbbabaaaaa hw) (select vg1aabbaabbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbabaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbabaaaaa hg1aabbaabbbaabbbbabaaaaa vg1aabbaabbbaabbbbabaaaaa cents1aabbaabbbaabbbbabaaaaa
noncomputable def r1aabbaabbbaabbbbabaaaab : Panel := {r1aabbaabbbaabbbbabaaaa with yl := r1aabbaabbbaabbbbabaaaa.yl.mid r1aabbaabbbaabbbbabaaaa.yr}
noncomputable def hg1aabbaabbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbabaaaab : SqPack.T5.Geo22.S2c5a32d90e483c65.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c5a32d90e483c65.valid
theorem cents1aabbaabbbaabbbbabaaaab : SqPack.T5.Geo22.S2c5a32d90e483c65.fees.pass 15 5 (select hg1aabbaabbbaabbbbabaaaab hw) (select vg1aabbaabbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbabaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbabaaaab hg1aabbaabbbaabbbbabaaaab vg1aabbaabbbaabbbbabaaaab cents1aabbaabbbaabbbbabaaaab
theorem g1aabbaabbbaabbbbabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbabaaaa := cutY (region := r1aabbaabbbaabbbbabaaaa) g1aabbaabbbaabbbbabaaaaa g1aabbaabbbaabbbbabaaaab
noncomputable def r1aabbaabbbaabbbbabaaab : Panel := {r1aabbaabbbaabbbbabaaa with xl := r1aabbaabbbaabbbbabaaa.xl.mid r1aabbaabbbaabbbbabaaa.xr}
noncomputable def hg1aabbaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbabaaab : SqPack.T5.Geo22.S7da44063684df558.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7da44063684df558.valid
theorem cents1aabbaabbbaabbbbabaaab : SqPack.T5.Geo22.S7da44063684df558.fees.pass 15 5 (select hg1aabbaabbbaabbbbabaaab hw) (select vg1aabbaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbabaaab hg1aabbaabbbaabbbbabaaab vg1aabbaabbbaabbbbabaaab cents1aabbaabbbaabbbbabaaab
theorem g1aabbaabbbaabbbbabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbabaaa := cutX (region := r1aabbaabbbaabbbbabaaa) g1aabbaabbbaabbbbabaaaa g1aabbaabbbaabbbbabaaab
noncomputable def r1aabbaabbbaabbbbabaab : Panel := {r1aabbaabbbaabbbbabaa with yl := r1aabbaabbbaabbbbabaa.yl.mid r1aabbaabbbaabbbbabaa.yr}
noncomputable def hg1aabbaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbabaab : SqPack.T5.Geo22.S6f0b51ed9e406906.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f0b51ed9e406906.valid
theorem cents1aabbaabbbaabbbbabaab : SqPack.T5.Geo22.S6f0b51ed9e406906.fees.pass 15 5 (select hg1aabbaabbbaabbbbabaab hw) (select vg1aabbaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbabaab hg1aabbaabbbaabbbbabaab vg1aabbaabbbaabbbbabaab cents1aabbaabbbaabbbbabaab
theorem g1aabbaabbbaabbbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbabaa := cutY (region := r1aabbaabbbaabbbbabaa) g1aabbaabbbaabbbbabaaa g1aabbaabbbaabbbbabaab
noncomputable def r1aabbaabbbaabbbbabab : Panel := {r1aabbaabbbaabbbbaba with xl := r1aabbaabbbaabbbbaba.xl.mid r1aabbaabbbaabbbbaba.xr}
noncomputable def hg1aabbaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbabab : SqPack.T5.Geo22.S0aa2bf1bc33b7ab5.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aa2bf1bc33b7ab5.valid
theorem cents1aabbaabbbaabbbbabab : SqPack.T5.Geo22.S0aa2bf1bc33b7ab5.fees.pass 15 5 (select hg1aabbaabbbaabbbbabab hw) (select vg1aabbaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbabab hg1aabbaabbbaabbbbabab vg1aabbaabbbaabbbbabab cents1aabbaabbbaabbbbabab
theorem g1aabbaabbbaabbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbaba := cutX (region := r1aabbaabbbaabbbbaba) g1aabbaabbbaabbbbabaa g1aabbaabbbaabbbbabab
noncomputable def r1aabbaabbbaabbbbabb : Panel := {r1aabbaabbbaabbbbab with yl := r1aabbaabbbaabbbbab.yl.mid r1aabbaabbbaabbbbab.yr}
noncomputable def hg1aabbaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbabb : SqPack.T5.Geo22.S8a7e82bf1167e9b3.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a7e82bf1167e9b3.valid
theorem cents1aabbaabbbaabbbbabb : SqPack.T5.Geo22.S8a7e82bf1167e9b3.fees.pass 15 5 (select hg1aabbaabbbaabbbbabb hw) (select vg1aabbaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbabb hg1aabbaabbbaabbbbabb vg1aabbaabbbaabbbbabb cents1aabbaabbbaabbbbabb
theorem g1aabbaabbbaabbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbab := cutY (region := r1aabbaabbbaabbbbab) g1aabbaabbbaabbbbaba g1aabbaabbbaabbbbabb
theorem g1aabbaabbbaabbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbba := cutX (region := r1aabbaabbbaabbbba) g1aabbaabbbaabbbbaa g1aabbaabbbaabbbbab
noncomputable def r1aabbaabbbaabbbbb : Panel := {r1aabbaabbbaabbbb with yl := r1aabbaabbbaabbbb.yl.mid r1aabbaabbbaabbbb.yr}
noncomputable def r1aabbaabbbaabbbbba : Panel := {r1aabbaabbbaabbbbb with xr := r1aabbaabbbaabbbbb.xl.mid r1aabbaabbbaabbbbb.xr}
noncomputable def r1aabbaabbbaabbbbbaa : Panel := {r1aabbaabbbaabbbbba with yr := r1aabbaabbbaabbbbba.yl.mid r1aabbaabbbaabbbbba.yr}
noncomputable def r1aabbaabbbaabbbbbaaa : Panel := {r1aabbaabbbaabbbbbaa with xr := r1aabbaabbbaabbbbbaa.xl.mid r1aabbaabbbaabbbbbaa.xr}
noncomputable def hg1aabbaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbbaaa : SqPack.T5.Geo22.S8812588bf8ec13d1.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8812588bf8ec13d1.valid
theorem cents1aabbaabbbaabbbbbaaa : SqPack.T5.Geo22.S8812588bf8ec13d1.fees.pass 15 5 (select hg1aabbaabbbaabbbbbaaa hw) (select vg1aabbaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbbaaa hg1aabbaabbbaabbbbbaaa vg1aabbaabbbaabbbbbaaa cents1aabbaabbbaabbbbbaaa
noncomputable def r1aabbaabbbaabbbbbaab : Panel := {r1aabbaabbbaabbbbbaa with xl := r1aabbaabbbaabbbbbaa.xl.mid r1aabbaabbbaabbbbbaa.xr}
noncomputable def r1aabbaabbbaabbbbbaaba : Panel := {r1aabbaabbbaabbbbbaab with yr := r1aabbaabbbaabbbbbaab.yl.mid r1aabbaabbbaabbbbbaab.yr}
noncomputable def r1aabbaabbbaabbbbbaabaa : Panel := {r1aabbaabbbaabbbbbaaba with xr := r1aabbaabbbaabbbbbaaba.xl.mid r1aabbaabbbaabbbbbaaba.xr}
noncomputable def hg1aabbaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbbaabaa : SqPack.T5.Geo22.Sbb6806c30d1adf0c.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6806c30d1adf0c.valid
theorem cents1aabbaabbbaabbbbbaabaa : SqPack.T5.Geo22.Sbb6806c30d1adf0c.fees.pass 15 5 (select hg1aabbaabbbaabbbbbaabaa hw) (select vg1aabbaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbbaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbbaabaa hg1aabbaabbbaabbbbbaabaa vg1aabbaabbbaabbbbbaabaa cents1aabbaabbbaabbbbbaabaa
noncomputable def r1aabbaabbbaabbbbbaabab : Panel := {r1aabbaabbbaabbbbbaaba with xl := r1aabbaabbbaabbbbbaaba.xl.mid r1aabbaabbbaabbbbbaaba.xr}
noncomputable def hg1aabbaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbbaabab : SqPack.T5.Geo22.S97d441875da5525f.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97d441875da5525f.valid
theorem cents1aabbaabbbaabbbbbaabab : SqPack.T5.Geo22.S97d441875da5525f.fees.pass 15 5 (select hg1aabbaabbbaabbbbbaabab hw) (select vg1aabbaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbbaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbbaabab hg1aabbaabbbaabbbbbaabab vg1aabbaabbbaabbbbbaabab cents1aabbaabbbaabbbbbaabab
theorem g1aabbaabbbaabbbbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbaaba := cutX (region := r1aabbaabbbaabbbbbaaba) g1aabbaabbbaabbbbbaabaa g1aabbaabbbaabbbbbaabab
noncomputable def r1aabbaabbbaabbbbbaabb : Panel := {r1aabbaabbbaabbbbbaab with yl := r1aabbaabbbaabbbbbaab.yl.mid r1aabbaabbbaabbbbbaab.yr}
noncomputable def r1aabbaabbbaabbbbbaabba : Panel := {r1aabbaabbbaabbbbbaabb with xr := r1aabbaabbbaabbbbbaabb.xl.mid r1aabbaabbbaabbbbbaabb.xr}
noncomputable def r1aabbaabbbaabbbbbaabbaa : Panel := {r1aabbaabbbaabbbbbaabba with yr := r1aabbaabbbaabbbbbaabba.yl.mid r1aabbaabbbaabbbbbaabba.yr}
noncomputable def hg1aabbaabbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbbaabbaa : SqPack.T5.Geo22.Sd81776a62b0d7926.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd81776a62b0d7926.valid
theorem cents1aabbaabbbaabbbbbaabbaa : SqPack.T5.Geo22.Sd81776a62b0d7926.fees.pass 15 5 (select hg1aabbaabbbaabbbbbaabbaa hw) (select vg1aabbaabbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbbaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbbaabbaa hg1aabbaabbbaabbbbbaabbaa vg1aabbaabbbaabbbbbaabbaa cents1aabbaabbbaabbbbbaabbaa
noncomputable def r1aabbaabbbaabbbbbaabbab : Panel := {r1aabbaabbbaabbbbbaabba with yl := r1aabbaabbbaabbbbbaabba.yl.mid r1aabbaabbbaabbbbbaabba.yr}
noncomputable def hg1aabbaabbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbbaabbab : SqPack.T5.Geo22.Sd95f200b5fed6881.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd95f200b5fed6881.valid
theorem cents1aabbaabbbaabbbbbaabbab : SqPack.T5.Geo22.Sd95f200b5fed6881.fees.pass 15 5 (select hg1aabbaabbbaabbbbbaabbab hw) (select vg1aabbaabbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbbaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbbaabbab hg1aabbaabbbaabbbbbaabbab vg1aabbaabbbaabbbbbaabbab cents1aabbaabbbaabbbbbaabbab
theorem g1aabbaabbbaabbbbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbaabba := cutY (region := r1aabbaabbbaabbbbbaabba) g1aabbaabbbaabbbbbaabbaa g1aabbaabbbaabbbbbaabbab
noncomputable def r1aabbaabbbaabbbbbaabbb : Panel := {r1aabbaabbbaabbbbbaabb with xl := r1aabbaabbbaabbbbbaabb.xl.mid r1aabbaabbbaabbbbbaabb.xr}
noncomputable def hg1aabbaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbbaabbb : SqPack.T5.Geo22.S55ac99646a1a88eb.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ac99646a1a88eb.valid
theorem cents1aabbaabbbaabbbbbaabbb : SqPack.T5.Geo22.S55ac99646a1a88eb.fees.pass 15 5 (select hg1aabbaabbbaabbbbbaabbb hw) (select vg1aabbaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbbaabbb hg1aabbaabbbaabbbbbaabbb vg1aabbaabbbaabbbbbaabbb cents1aabbaabbbaabbbbbaabbb
theorem g1aabbaabbbaabbbbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbaabb := cutX (region := r1aabbaabbbaabbbbbaabb) g1aabbaabbbaabbbbbaabba g1aabbaabbbaabbbbbaabbb
theorem g1aabbaabbbaabbbbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbaab := cutY (region := r1aabbaabbbaabbbbbaab) g1aabbaabbbaabbbbbaaba g1aabbaabbbaabbbbbaabb
theorem g1aabbaabbbaabbbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbaa := cutX (region := r1aabbaabbbaabbbbbaa) g1aabbaabbbaabbbbbaaa g1aabbaabbbaabbbbbaab
noncomputable def r1aabbaabbbaabbbbbab : Panel := {r1aabbaabbbaabbbbba with yl := r1aabbaabbbaabbbbba.yl.mid r1aabbaabbbaabbbbba.yr}
noncomputable def r1aabbaabbbaabbbbbaba : Panel := {r1aabbaabbbaabbbbbab with xr := r1aabbaabbbaabbbbbab.xl.mid r1aabbaabbbaabbbbbab.xr}
noncomputable def hg1aabbaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbbaba : SqPack.T5.Geo22.Sc36f9c9c867646bd.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc36f9c9c867646bd.valid
theorem cents1aabbaabbbaabbbbbaba : SqPack.T5.Geo22.Sc36f9c9c867646bd.fees.pass 15 5 (select hg1aabbaabbbaabbbbbaba hw) (select vg1aabbaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbbaba hg1aabbaabbbaabbbbbaba vg1aabbaabbbaabbbbbaba cents1aabbaabbbaabbbbbaba
noncomputable def r1aabbaabbbaabbbbbabb : Panel := {r1aabbaabbbaabbbbbab with xl := r1aabbaabbbaabbbbbab.xl.mid r1aabbaabbbaabbbbbab.xr}
noncomputable def hg1aabbaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbbabb : SqPack.T5.Geo22.S3250fba693fd21c7.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3250fba693fd21c7.valid
theorem cents1aabbaabbbaabbbbbabb : SqPack.T5.Geo22.S3250fba693fd21c7.fees.pass 15 5 (select hg1aabbaabbbaabbbbbabb hw) (select vg1aabbaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbbabb hg1aabbaabbbaabbbbbabb vg1aabbaabbbaabbbbbabb cents1aabbaabbbaabbbbbabb
theorem g1aabbaabbbaabbbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbab := cutX (region := r1aabbaabbbaabbbbbab) g1aabbaabbbaabbbbbaba g1aabbaabbbaabbbbbabb
theorem g1aabbaabbbaabbbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbba := cutY (region := r1aabbaabbbaabbbbba) g1aabbaabbbaabbbbbaa g1aabbaabbbaabbbbbab
noncomputable def r1aabbaabbbaabbbbbb : Panel := {r1aabbaabbbaabbbbb with xl := r1aabbaabbbaabbbbb.xl.mid r1aabbaabbbaabbbbb.xr}
noncomputable def hg1aabbaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbaabbbbbb : SqPack.T5.Geo22.Sc4c6a6446eda081b.fees.valid (3/65536) (13/262144) r1aabbaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4c6a6446eda081b.valid
theorem cents1aabbaabbbaabbbbbb : SqPack.T5.Geo22.Sc4c6a6446eda081b.fees.pass 15 5 (select hg1aabbaabbbaabbbbbb hw) (select vg1aabbaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbaabbbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbaabbbbbb hg1aabbaabbbaabbbbbb vg1aabbaabbbaabbbbbb cents1aabbaabbbaabbbbbb
theorem g1aabbaabbbaabbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbbb := cutX (region := r1aabbaabbbaabbbbb) g1aabbaabbbaabbbbba g1aabbaabbbaabbbbbb
theorem g1aabbaabbbaabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbbb := cutY (region := r1aabbaabbbaabbbb) g1aabbaabbbaabbbba g1aabbaabbbaabbbbb
theorem g1aabbaabbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabbb := cutX (region := r1aabbaabbbaabbb) g1aabbaabbbaabbba g1aabbaabbbaabbbb
theorem g1aabbaabbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaabb := cutY (region := r1aabbaabbbaabb) g1aabbaabbbaabba g1aabbaabbbaabbb
theorem g1aabbaabbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaab := cutX (region := r1aabbaabbbaab) g1aabbaabbbaaba g1aabbaabbbaabb
theorem g1aabbaabbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbaa := cutY (region := r1aabbaabbbaa) g1aabbaabbbaaa g1aabbaabbbaab
#print axioms g1aabbaabbbaa
end SqPack.T5.Cell22.Cut15N5B0
