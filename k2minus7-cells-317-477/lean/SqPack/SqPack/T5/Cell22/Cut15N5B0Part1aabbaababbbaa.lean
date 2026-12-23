import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P00380
import SqPack.T5.Geo22.P00388
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00634
import SqPack.T5.Geo22.P00647
import SqPack.T5.Geo22.P00680
import SqPack.T5.Geo22.P00743
import SqPack.T5.Geo22.P00770
import SqPack.T5.Geo22.P00797
import SqPack.T5.Geo22.P00871
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P00897
import SqPack.T5.Geo22.P00925
import SqPack.T5.Geo22.P00943
import SqPack.T5.Geo22.P00945
import SqPack.T5.Geo22.P01003
import SqPack.T5.Geo22.P01011
import SqPack.T5.Geo22.P01039
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P01127
import SqPack.T5.Geo22.P01161
import SqPack.T5.Geo22.P01241
import SqPack.T5.Geo22.P01244
import SqPack.T5.Geo22.P01308
import SqPack.T5.Geo22.P01309
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01396
import SqPack.T5.Geo22.P01431
import SqPack.T5.Geo22.P01451
import SqPack.T5.Geo22.P01469
import SqPack.T5.Geo22.P01477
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
noncomputable def r1aabbaababbbaa : Panel := {r1aabbaababbba with xr := r1aabbaababbba.xl.mid r1aabbaababbba.xr}
noncomputable def r1aabbaababbbaaa : Panel := {r1aabbaababbbaa with yr := r1aabbaababbbaa.yl.mid r1aabbaababbbaa.yr}
noncomputable def hg1aabbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaaa : SqPack.T5.Geo22.S4a3ce6d655f211e1.fees.valid (3/65536) (13/262144) r1aabbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a3ce6d655f211e1.valid
theorem cents1aabbaababbbaaa : SqPack.T5.Geo22.S4a3ce6d655f211e1.fees.pass 15 5 (select hg1aabbaababbbaaa hw) (select vg1aabbaababbbaaa vw) = true := by decide +kernel
theorem g1aabbaababbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaaa hg1aabbaababbbaaa vg1aabbaababbbaaa cents1aabbaababbbaaa
noncomputable def r1aabbaababbbaab : Panel := {r1aabbaababbbaa with yl := r1aabbaababbbaa.yl.mid r1aabbaababbbaa.yr}
noncomputable def r1aabbaababbbaaba : Panel := {r1aabbaababbbaab with xr := r1aabbaababbbaab.xl.mid r1aabbaababbbaab.xr}
noncomputable def hg1aabbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaaba : SqPack.T5.Geo22.S8a8295b4a3c801eb.fees.valid (3/65536) (13/262144) r1aabbaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a8295b4a3c801eb.valid
theorem cents1aabbaababbbaaba : SqPack.T5.Geo22.S8a8295b4a3c801eb.fees.pass 15 5 (select hg1aabbaababbbaaba hw) (select vg1aabbaababbbaaba vw) = true := by decide +kernel
theorem g1aabbaababbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaaba hg1aabbaababbbaaba vg1aabbaababbbaaba cents1aabbaababbbaaba
noncomputable def r1aabbaababbbaabb : Panel := {r1aabbaababbbaab with xl := r1aabbaababbbaab.xl.mid r1aabbaababbbaab.xr}
noncomputable def r1aabbaababbbaabba : Panel := {r1aabbaababbbaabb with yr := r1aabbaababbbaabb.yl.mid r1aabbaababbbaabb.yr}
noncomputable def r1aabbaababbbaabbaa : Panel := {r1aabbaababbbaabba with xr := r1aabbaababbbaabba.xl.mid r1aabbaababbbaabba.xr}
noncomputable def hg1aabbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbaa : SqPack.T5.Geo22.Sdae16465184d8b83.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdae16465184d8b83.valid
theorem cents1aabbaababbbaabbaa : SqPack.T5.Geo22.Sdae16465184d8b83.fees.pass 15 5 (select hg1aabbaababbbaabbaa hw) (select vg1aabbaababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbaa hg1aabbaababbbaabbaa vg1aabbaababbbaabbaa cents1aabbaababbbaabbaa
noncomputable def r1aabbaababbbaabbab : Panel := {r1aabbaababbbaabba with xl := r1aabbaababbbaabba.xl.mid r1aabbaababbbaabba.xr}
noncomputable def r1aabbaababbbaabbaba : Panel := {r1aabbaababbbaabbab with yr := r1aabbaababbbaabbab.yl.mid r1aabbaababbbaabbab.yr}
noncomputable def r1aabbaababbbaabbabaa : Panel := {r1aabbaababbbaabbaba with xr := r1aabbaababbbaabbaba.xl.mid r1aabbaababbbaabbaba.xr}
noncomputable def hg1aabbaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabaa : SqPack.T5.Geo22.S649d0b4754a9a71f.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S649d0b4754a9a71f.valid
theorem cents1aabbaababbbaabbabaa : SqPack.T5.Geo22.S649d0b4754a9a71f.fees.pass 15 5 (select hg1aabbaababbbaabbabaa hw) (select vg1aabbaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabaa hg1aabbaababbbaabbabaa vg1aabbaababbbaabbabaa cents1aabbaababbbaabbabaa
noncomputable def r1aabbaababbbaabbabab : Panel := {r1aabbaababbbaabbaba with xl := r1aabbaababbbaabbaba.xl.mid r1aabbaababbbaabbaba.xr}
noncomputable def r1aabbaababbbaabbababa : Panel := {r1aabbaababbbaabbabab with yr := r1aabbaababbbaabbabab.yl.mid r1aabbaababbbaabbabab.yr}
noncomputable def r1aabbaababbbaabbababaa : Panel := {r1aabbaababbbaabbababa with xr := r1aabbaababbbaabbababa.xl.mid r1aabbaababbbaabbababa.xr}
noncomputable def hg1aabbaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbababaa : SqPack.T5.Geo22.S516b26539d461d11.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S516b26539d461d11.valid
theorem cents1aabbaababbbaabbababaa : SqPack.T5.Geo22.S516b26539d461d11.fees.pass 15 5 (select hg1aabbaababbbaabbababaa hw) (select vg1aabbaababbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbababaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbababaa hg1aabbaababbbaabbababaa vg1aabbaababbbaabbababaa cents1aabbaababbbaabbababaa
noncomputable def r1aabbaababbbaabbababab : Panel := {r1aabbaababbbaabbababa with xl := r1aabbaababbbaabbababa.xl.mid r1aabbaababbbaabbababa.xr}
noncomputable def r1aabbaababbbaabbabababa : Panel := {r1aabbaababbbaabbababab with yr := r1aabbaababbbaabbababab.yl.mid r1aabbaababbbaabbababab.yr}
noncomputable def hg1aabbaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabababa : SqPack.T5.Geo22.S8a410b740578b034.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a410b740578b034.valid
theorem cents1aabbaababbbaabbabababa : SqPack.T5.Geo22.S8a410b740578b034.fees.pass 15 5 (select hg1aabbaababbbaabbabababa hw) (select vg1aabbaababbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabababa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabababa hg1aabbaababbbaabbabababa vg1aabbaababbbaabbabababa cents1aabbaababbbaabbabababa
noncomputable def r1aabbaababbbaabbabababb : Panel := {r1aabbaababbbaabbababab with yl := r1aabbaababbbaabbababab.yl.mid r1aabbaababbbaabbababab.yr}
noncomputable def r1aabbaababbbaabbabababba : Panel := {r1aabbaababbbaabbabababb with xr := r1aabbaababbbaabbabababb.xl.mid r1aabbaababbbaabbabababb.xr}
noncomputable def hg1aabbaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabababba : SqPack.T5.Geo22.Sf5b7b83fc1e2897a.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5b7b83fc1e2897a.valid
theorem cents1aabbaababbbaabbabababba : SqPack.T5.Geo22.Sf5b7b83fc1e2897a.fees.pass 15 5 (select hg1aabbaababbbaabbabababba hw) (select vg1aabbaababbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabababba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabababba hg1aabbaababbbaabbabababba vg1aabbaababbbaabbabababba cents1aabbaababbbaabbabababba
noncomputable def r1aabbaababbbaabbabababbb : Panel := {r1aabbaababbbaabbabababb with xl := r1aabbaababbbaabbabababb.xl.mid r1aabbaababbbaabbabababb.xr}
noncomputable def hg1aabbaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabababbb : SqPack.T5.Geo22.Sbabe227fc41acffc.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbabe227fc41acffc.valid
theorem cents1aabbaababbbaabbabababbb : SqPack.T5.Geo22.Sbabe227fc41acffc.fees.pass 15 5 (select hg1aabbaababbbaabbabababbb hw) (select vg1aabbaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabababbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabababbb hg1aabbaababbbaabbabababbb vg1aabbaababbbaabbabababbb cents1aabbaababbbaabbabababbb
theorem g1aabbaababbbaabbabababb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabababb := cutX (region := r1aabbaababbbaabbabababb) g1aabbaababbbaabbabababba g1aabbaababbbaabbabababbb
theorem g1aabbaababbbaabbababab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbababab := cutY (region := r1aabbaababbbaabbababab) g1aabbaababbbaabbabababa g1aabbaababbbaabbabababb
theorem g1aabbaababbbaabbababa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbababa := cutX (region := r1aabbaababbbaabbababa) g1aabbaababbbaabbababaa g1aabbaababbbaabbababab
noncomputable def r1aabbaababbbaabbababb : Panel := {r1aabbaababbbaabbabab with yl := r1aabbaababbbaabbabab.yl.mid r1aabbaababbbaabbabab.yr}
noncomputable def r1aabbaababbbaabbababba : Panel := {r1aabbaababbbaabbababb with xr := r1aabbaababbbaabbababb.xl.mid r1aabbaababbbaabbababb.xr}
noncomputable def hg1aabbaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbababba : SqPack.T5.Geo22.S10e611d21e22030c.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10e611d21e22030c.valid
theorem cents1aabbaababbbaabbababba : SqPack.T5.Geo22.S10e611d21e22030c.fees.pass 15 5 (select hg1aabbaababbbaabbababba hw) (select vg1aabbaababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbaababbbaabbababba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbababba hg1aabbaababbbaabbababba vg1aabbaababbbaabbababba cents1aabbaababbbaabbababba
noncomputable def r1aabbaababbbaabbababbb : Panel := {r1aabbaababbbaabbababb with xl := r1aabbaababbbaabbababb.xl.mid r1aabbaababbbaabbababb.xr}
noncomputable def r1aabbaababbbaabbababbba : Panel := {r1aabbaababbbaabbababbb with yr := r1aabbaababbbaabbababbb.yl.mid r1aabbaababbbaabbababbb.yr}
noncomputable def r1aabbaababbbaabbababbbaa : Panel := {r1aabbaababbbaabbababbba with xr := r1aabbaababbbaabbababbba.xl.mid r1aabbaababbbaabbababbba.xr}
noncomputable def hg1aabbaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbababbbaa : SqPack.T5.Geo22.S14f07a31833340f2.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14f07a31833340f2.valid
theorem cents1aabbaababbbaabbababbbaa : SqPack.T5.Geo22.S14f07a31833340f2.fees.pass 15 5 (select hg1aabbaababbbaabbababbbaa hw) (select vg1aabbaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbababbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbababbbaa hg1aabbaababbbaabbababbbaa vg1aabbaababbbaabbababbbaa cents1aabbaababbbaabbababbbaa
noncomputable def r1aabbaababbbaabbababbbab : Panel := {r1aabbaababbbaabbababbba with xl := r1aabbaababbbaabbababbba.xl.mid r1aabbaababbbaabbababbba.xr}
noncomputable def hg1aabbaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbababbbab : SqPack.T5.Geo22.S0ec98b47577e6a6b.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ec98b47577e6a6b.valid
theorem cents1aabbaababbbaabbababbbab : SqPack.T5.Geo22.S0ec98b47577e6a6b.fees.pass 15 5 (select hg1aabbaababbbaabbababbbab hw) (select vg1aabbaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbaababbbaabbababbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbababbbab hg1aabbaababbbaabbababbbab vg1aabbaababbbaabbababbbab cents1aabbaababbbaabbababbbab
theorem g1aabbaababbbaabbababbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbababbba := cutX (region := r1aabbaababbbaabbababbba) g1aabbaababbbaabbababbbaa g1aabbaababbbaabbababbbab
noncomputable def r1aabbaababbbaabbababbbb : Panel := {r1aabbaababbbaabbababbb with yl := r1aabbaababbbaabbababbb.yl.mid r1aabbaababbbaabbababbb.yr}
noncomputable def hg1aabbaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbababbbb : SqPack.T5.Geo22.Scbf14c2bf22ba9b4.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbf14c2bf22ba9b4.valid
theorem cents1aabbaababbbaabbababbbb : SqPack.T5.Geo22.Scbf14c2bf22ba9b4.fees.pass 15 5 (select hg1aabbaababbbaabbababbbb hw) (select vg1aabbaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbababbbb hg1aabbaababbbaabbababbbb vg1aabbaababbbaabbababbbb cents1aabbaababbbaabbababbbb
theorem g1aabbaababbbaabbababbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbababbb := cutY (region := r1aabbaababbbaabbababbb) g1aabbaababbbaabbababbba g1aabbaababbbaabbababbbb
theorem g1aabbaababbbaabbababb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbababb := cutX (region := r1aabbaababbbaabbababb) g1aabbaababbbaabbababba g1aabbaababbbaabbababbb
theorem g1aabbaababbbaabbabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabab := cutY (region := r1aabbaababbbaabbabab) g1aabbaababbbaabbababa g1aabbaababbbaabbababb
theorem g1aabbaababbbaabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbaba := cutX (region := r1aabbaababbbaabbaba) g1aabbaababbbaabbabaa g1aabbaababbbaabbabab
noncomputable def r1aabbaababbbaabbabb : Panel := {r1aabbaababbbaabbab with yl := r1aabbaababbbaabbab.yl.mid r1aabbaababbbaabbab.yr}
noncomputable def r1aabbaababbbaabbabba : Panel := {r1aabbaababbbaabbabb with xr := r1aabbaababbbaabbabb.xl.mid r1aabbaababbbaabbabb.xr}
noncomputable def hg1aabbaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabba : SqPack.T5.Geo22.S8647a5c985afde48.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8647a5c985afde48.valid
theorem cents1aabbaababbbaabbabba : SqPack.T5.Geo22.S8647a5c985afde48.fees.pass 15 5 (select hg1aabbaababbbaabbabba hw) (select vg1aabbaababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabba hg1aabbaababbbaabbabba vg1aabbaababbbaabbabba cents1aabbaababbbaabbabba
noncomputable def r1aabbaababbbaabbabbb : Panel := {r1aabbaababbbaabbabb with xl := r1aabbaababbbaabbabb.xl.mid r1aabbaababbbaabbabb.xr}
noncomputable def r1aabbaababbbaabbabbba : Panel := {r1aabbaababbbaabbabbb with yr := r1aabbaababbbaabbabbb.yl.mid r1aabbaababbbaabbabbb.yr}
noncomputable def r1aabbaababbbaabbabbbaa : Panel := {r1aabbaababbbaabbabbba with xr := r1aabbaababbbaabbabbba.xl.mid r1aabbaababbbaabbabbba.xr}
noncomputable def hg1aabbaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbbaa : SqPack.T5.Geo22.Sa8d45c865126a74b.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8d45c865126a74b.valid
theorem cents1aabbaababbbaabbabbbaa : SqPack.T5.Geo22.Sa8d45c865126a74b.fees.pass 15 5 (select hg1aabbaababbbaabbabbbaa hw) (select vg1aabbaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbbaa hg1aabbaababbbaabbabbbaa vg1aabbaababbbaabbabbbaa cents1aabbaababbbaabbabbbaa
noncomputable def r1aabbaababbbaabbabbbab : Panel := {r1aabbaababbbaabbabbba with xl := r1aabbaababbbaabbabbba.xl.mid r1aabbaababbbaabbabbba.xr}
noncomputable def hg1aabbaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbbab : SqPack.T5.Geo22.Se5987888c3e55528.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5987888c3e55528.valid
theorem cents1aabbaababbbaabbabbbab : SqPack.T5.Geo22.Se5987888c3e55528.fees.pass 15 5 (select hg1aabbaababbbaabbabbbab hw) (select vg1aabbaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbbab hg1aabbaababbbaabbabbbab vg1aabbaababbbaabbabbbab cents1aabbaababbbaabbabbbab
theorem g1aabbaababbbaabbabbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbba := cutX (region := r1aabbaababbbaabbabbba) g1aabbaababbbaabbabbbaa g1aabbaababbbaabbabbbab
noncomputable def r1aabbaababbbaabbabbbb : Panel := {r1aabbaababbbaabbabbb with yl := r1aabbaababbbaabbabbb.yl.mid r1aabbaababbbaabbabbb.yr}
noncomputable def r1aabbaababbbaabbabbbba : Panel := {r1aabbaababbbaabbabbbb with xr := r1aabbaababbbaabbabbbb.xl.mid r1aabbaababbbaabbabbbb.xr}
noncomputable def r1aabbaababbbaabbabbbbaa : Panel := {r1aabbaababbbaabbabbbba with yr := r1aabbaababbbaabbabbbba.yl.mid r1aabbaababbbaabbabbbba.yr}
noncomputable def r1aabbaababbbaabbabbbbaaa : Panel := {r1aabbaababbbaabbabbbbaa with xr := r1aabbaababbbaabbabbbbaa.xl.mid r1aabbaababbbaabbabbbbaa.xr}
noncomputable def hg1aabbaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbbbaaa : SqPack.T5.Geo22.S6a7fd1525ba41a20.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a7fd1525ba41a20.valid
theorem cents1aabbaababbbaabbabbbbaaa : SqPack.T5.Geo22.S6a7fd1525ba41a20.fees.pass 15 5 (select hg1aabbaababbbaabbabbbbaaa hw) (select vg1aabbaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbbbaaa hg1aabbaababbbaabbabbbbaaa vg1aabbaababbbaabbabbbbaaa cents1aabbaababbbaabbabbbbaaa
noncomputable def r1aabbaababbbaabbabbbbaab : Panel := {r1aabbaababbbaabbabbbbaa with xl := r1aabbaababbbaabbabbbbaa.xl.mid r1aabbaababbbaabbabbbbaa.xr}
noncomputable def hg1aabbaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbbbaab : SqPack.T5.Geo22.S0ee217c276f6f9ca.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ee217c276f6f9ca.valid
theorem cents1aabbaababbbaabbabbbbaab : SqPack.T5.Geo22.S0ee217c276f6f9ca.fees.pass 15 5 (select hg1aabbaababbbaabbabbbbaab hw) (select vg1aabbaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbbbaab hg1aabbaababbbaabbabbbbaab vg1aabbaababbbaabbabbbbaab cents1aabbaababbbaabbabbbbaab
theorem g1aabbaababbbaabbabbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbbaa := cutX (region := r1aabbaababbbaabbabbbbaa) g1aabbaababbbaabbabbbbaaa g1aabbaababbbaabbabbbbaab
noncomputable def r1aabbaababbbaabbabbbbab : Panel := {r1aabbaababbbaabbabbbba with yl := r1aabbaababbbaabbabbbba.yl.mid r1aabbaababbbaabbabbbba.yr}
noncomputable def r1aabbaababbbaabbabbbbaba : Panel := {r1aabbaababbbaabbabbbbab with xr := r1aabbaababbbaabbabbbbab.xl.mid r1aabbaababbbaabbabbbbab.xr}
noncomputable def hg1aabbaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbbbaba : SqPack.T5.Geo22.S177e521b755188ae.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S177e521b755188ae.valid
theorem cents1aabbaababbbaabbabbbbaba : SqPack.T5.Geo22.S177e521b755188ae.fees.pass 15 5 (select hg1aabbaababbbaabbabbbbaba hw) (select vg1aabbaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbbbaba hg1aabbaababbbaabbabbbbaba vg1aabbaababbbaabbabbbbaba cents1aabbaababbbaabbabbbbaba
noncomputable def r1aabbaababbbaabbabbbbabb : Panel := {r1aabbaababbbaabbabbbbab with xl := r1aabbaababbbaabbabbbbab.xl.mid r1aabbaababbbaabbabbbbab.xr}
noncomputable def hg1aabbaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbbbabb : SqPack.T5.Geo22.S5ef229d7b527223e.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ef229d7b527223e.valid
theorem cents1aabbaababbbaabbabbbbabb : SqPack.T5.Geo22.S5ef229d7b527223e.fees.pass 15 5 (select hg1aabbaababbbaabbabbbbabb hw) (select vg1aabbaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbbbabb hg1aabbaababbbaabbabbbbabb vg1aabbaababbbaabbabbbbabb cents1aabbaababbbaabbabbbbabb
theorem g1aabbaababbbaabbabbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbbab := cutX (region := r1aabbaababbbaabbabbbbab) g1aabbaababbbaabbabbbbaba g1aabbaababbbaabbabbbbabb
theorem g1aabbaababbbaabbabbbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbba := cutY (region := r1aabbaababbbaabbabbbba) g1aabbaababbbaabbabbbbaa g1aabbaababbbaabbabbbbab
noncomputable def r1aabbaababbbaabbabbbbb : Panel := {r1aabbaababbbaabbabbbb with xl := r1aabbaababbbaabbabbbb.xl.mid r1aabbaababbbaabbabbbb.xr}
noncomputable def hg1aabbaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbabbbbb : SqPack.T5.Geo22.Sf9b1b5508cda5e8e.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9b1b5508cda5e8e.valid
theorem cents1aabbaababbbaabbabbbbb : SqPack.T5.Geo22.Sf9b1b5508cda5e8e.fees.pass 15 5 (select hg1aabbaababbbaabbabbbbb hw) (select vg1aabbaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbabbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbabbbbb hg1aabbaababbbaabbabbbbb vg1aabbaababbbaabbabbbbb cents1aabbaababbbaabbabbbbb
theorem g1aabbaababbbaabbabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbbb := cutX (region := r1aabbaababbbaabbabbbb) g1aabbaababbbaabbabbbba g1aabbaababbbaabbabbbbb
theorem g1aabbaababbbaabbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabbb := cutY (region := r1aabbaababbbaabbabbb) g1aabbaababbbaabbabbba g1aabbaababbbaabbabbbb
theorem g1aabbaababbbaabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbabb := cutX (region := r1aabbaababbbaabbabb) g1aabbaababbbaabbabba g1aabbaababbbaabbabbb
theorem g1aabbaababbbaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbab := cutY (region := r1aabbaababbbaabbab) g1aabbaababbbaabbaba g1aabbaababbbaabbabb
theorem g1aabbaababbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabba := cutX (region := r1aabbaababbbaabba) g1aabbaababbbaabbaa g1aabbaababbbaabbab
noncomputable def r1aabbaababbbaabbb : Panel := {r1aabbaababbbaabb with yl := r1aabbaababbbaabb.yl.mid r1aabbaababbbaabb.yr}
noncomputable def r1aabbaababbbaabbba : Panel := {r1aabbaababbbaabbb with xr := r1aabbaababbbaabbb.xl.mid r1aabbaababbbaabbb.xr}
noncomputable def hg1aabbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbba : SqPack.T5.Geo22.S97c7f072e0166762.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97c7f072e0166762.valid
theorem cents1aabbaababbbaabbba : SqPack.T5.Geo22.S97c7f072e0166762.fees.pass 15 5 (select hg1aabbaababbbaabbba hw) (select vg1aabbaababbbaabbba vw) = true := by decide +kernel
theorem g1aabbaababbbaabbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbba hg1aabbaababbbaabbba vg1aabbaababbbaabbba cents1aabbaababbbaabbba
noncomputable def r1aabbaababbbaabbbb : Panel := {r1aabbaababbbaabbb with xl := r1aabbaababbbaabbb.xl.mid r1aabbaababbbaabbb.xr}
noncomputable def r1aabbaababbbaabbbba : Panel := {r1aabbaababbbaabbbb with yr := r1aabbaababbbaabbbb.yl.mid r1aabbaababbbaabbbb.yr}
noncomputable def r1aabbaababbbaabbbbaa : Panel := {r1aabbaababbbaabbbba with xr := r1aabbaababbbaabbbba.xl.mid r1aabbaababbbaabbbba.xr}
noncomputable def r1aabbaababbbaabbbbaaa : Panel := {r1aabbaababbbaabbbbaa with yr := r1aabbaababbbaabbbbaa.yl.mid r1aabbaababbbaabbbbaa.yr}
noncomputable def hg1aabbaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbaaa : SqPack.T5.Geo22.Sdaba154ce9f030b0.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaba154ce9f030b0.valid
theorem cents1aabbaababbbaabbbbaaa : SqPack.T5.Geo22.Sdaba154ce9f030b0.fees.pass 15 5 (select hg1aabbaababbbaabbbbaaa hw) (select vg1aabbaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbaaa hg1aabbaababbbaabbbbaaa vg1aabbaababbbaabbbbaaa cents1aabbaababbbaabbbbaaa
noncomputable def r1aabbaababbbaabbbbaab : Panel := {r1aabbaababbbaabbbbaa with yl := r1aabbaababbbaabbbbaa.yl.mid r1aabbaababbbaabbbbaa.yr}
noncomputable def r1aabbaababbbaabbbbaaba : Panel := {r1aabbaababbbaabbbbaab with xr := r1aabbaababbbaabbbbaab.xl.mid r1aabbaababbbaabbbbaab.xr}
noncomputable def hg1aabbaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbaaba : SqPack.T5.Geo22.Sb23436fd917236d4.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb23436fd917236d4.valid
theorem cents1aabbaababbbaabbbbaaba : SqPack.T5.Geo22.Sb23436fd917236d4.fees.pass 15 5 (select hg1aabbaababbbaabbbbaaba hw) (select vg1aabbaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbaaba hg1aabbaababbbaabbbbaaba vg1aabbaababbbaabbbbaaba cents1aabbaababbbaabbbbaaba
noncomputable def r1aabbaababbbaabbbbaabb : Panel := {r1aabbaababbbaabbbbaab with xl := r1aabbaababbbaabbbbaab.xl.mid r1aabbaababbbaabbbbaab.xr}
noncomputable def r1aabbaababbbaabbbbaabba : Panel := {r1aabbaababbbaabbbbaabb with yr := r1aabbaababbbaabbbbaabb.yl.mid r1aabbaababbbaabbbbaabb.yr}
noncomputable def hg1aabbaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbaabba : SqPack.T5.Geo22.Scc8b1c5b43ee7f23.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc8b1c5b43ee7f23.valid
theorem cents1aabbaababbbaabbbbaabba : SqPack.T5.Geo22.Scc8b1c5b43ee7f23.fees.pass 15 5 (select hg1aabbaababbbaabbbbaabba hw) (select vg1aabbaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbaabba hg1aabbaababbbaabbbbaabba vg1aabbaababbbaabbbbaabba cents1aabbaababbbaabbbbaabba
noncomputable def r1aabbaababbbaabbbbaabbb : Panel := {r1aabbaababbbaabbbbaabb with yl := r1aabbaababbbaabbbbaabb.yl.mid r1aabbaababbbaabbbbaabb.yr}
noncomputable def r1aabbaababbbaabbbbaabbba : Panel := {r1aabbaababbbaabbbbaabbb with xr := r1aabbaababbbaabbbbaabbb.xl.mid r1aabbaababbbaabbbbaabbb.xr}
noncomputable def hg1aabbaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbaabbba : SqPack.T5.Geo22.S4720d43cd6f2147e.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4720d43cd6f2147e.valid
theorem cents1aabbaababbbaabbbbaabbba : SqPack.T5.Geo22.S4720d43cd6f2147e.fees.pass 15 5 (select hg1aabbaababbbaabbbbaabbba hw) (select vg1aabbaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbaabbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbaabbba hg1aabbaababbbaabbbbaabbba vg1aabbaababbbaabbbbaabbba cents1aabbaababbbaabbbbaabbba
noncomputable def r1aabbaababbbaabbbbaabbbb : Panel := {r1aabbaababbbaabbbbaabbb with xl := r1aabbaababbbaabbbbaabbb.xl.mid r1aabbaababbbaabbbbaabbb.xr}
noncomputable def hg1aabbaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbaabbbb : SqPack.T5.Geo22.S7ac2f89ecd3ca56e.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ac2f89ecd3ca56e.valid
theorem cents1aabbaababbbaabbbbaabbbb : SqPack.T5.Geo22.S7ac2f89ecd3ca56e.fees.pass 15 5 (select hg1aabbaababbbaabbbbaabbbb hw) (select vg1aabbaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbaabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbaabbbb hg1aabbaababbbaabbbbaabbbb vg1aabbaababbbaabbbbaabbbb cents1aabbaababbbaabbbbaabbbb
theorem g1aabbaababbbaabbbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbaabbb := cutX (region := r1aabbaababbbaabbbbaabbb) g1aabbaababbbaabbbbaabbba g1aabbaababbbaabbbbaabbbb
theorem g1aabbaababbbaabbbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbaabb := cutY (region := r1aabbaababbbaabbbbaabb) g1aabbaababbbaabbbbaabba g1aabbaababbbaabbbbaabbb
theorem g1aabbaababbbaabbbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbaab := cutX (region := r1aabbaababbbaabbbbaab) g1aabbaababbbaabbbbaaba g1aabbaababbbaabbbbaabb
theorem g1aabbaababbbaabbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbaa := cutY (region := r1aabbaababbbaabbbbaa) g1aabbaababbbaabbbbaaa g1aabbaababbbaabbbbaab
noncomputable def r1aabbaababbbaabbbbab : Panel := {r1aabbaababbbaabbbba with xl := r1aabbaababbbaabbbba.xl.mid r1aabbaababbbaabbbba.xr}
noncomputable def hg1aabbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbab : SqPack.T5.Geo22.S7ec83e8d63442bc5.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ec83e8d63442bc5.valid
theorem cents1aabbaababbbaabbbbab : SqPack.T5.Geo22.S7ec83e8d63442bc5.fees.pass 15 5 (select hg1aabbaababbbaabbbbab hw) (select vg1aabbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbab hg1aabbaababbbaabbbbab vg1aabbaababbbaabbbbab cents1aabbaababbbaabbbbab
theorem g1aabbaababbbaabbbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbba := cutX (region := r1aabbaababbbaabbbba) g1aabbaababbbaabbbbaa g1aabbaababbbaabbbbab
noncomputable def r1aabbaababbbaabbbbb : Panel := {r1aabbaababbbaabbbb with yl := r1aabbaababbbaabbbb.yl.mid r1aabbaababbbaabbbb.yr}
noncomputable def r1aabbaababbbaabbbbba : Panel := {r1aabbaababbbaabbbbb with xr := r1aabbaababbbaabbbbb.xl.mid r1aabbaababbbaabbbbb.xr}
noncomputable def r1aabbaababbbaabbbbbaa : Panel := {r1aabbaababbbaabbbbba with yr := r1aabbaababbbaabbbbba.yl.mid r1aabbaababbbaabbbbba.yr}
noncomputable def r1aabbaababbbaabbbbbaaa : Panel := {r1aabbaababbbaabbbbbaa with xr := r1aabbaababbbaabbbbbaa.xl.mid r1aabbaababbbaabbbbbaa.xr}
noncomputable def hg1aabbaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbbaaa : SqPack.T5.Geo22.Sfdb0dd41d628dff7.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb0dd41d628dff7.valid
theorem cents1aabbaababbbaabbbbbaaa : SqPack.T5.Geo22.Sfdb0dd41d628dff7.fees.pass 15 5 (select hg1aabbaababbbaabbbbbaaa hw) (select vg1aabbaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbbaaa hg1aabbaababbbaabbbbbaaa vg1aabbaababbbaabbbbbaaa cents1aabbaababbbaabbbbbaaa
noncomputable def r1aabbaababbbaabbbbbaab : Panel := {r1aabbaababbbaabbbbbaa with xl := r1aabbaababbbaabbbbbaa.xl.mid r1aabbaababbbaabbbbbaa.xr}
noncomputable def r1aabbaababbbaabbbbbaaba : Panel := {r1aabbaababbbaabbbbbaab with yr := r1aabbaababbbaabbbbbaab.yl.mid r1aabbaababbbaabbbbbaab.yr}
noncomputable def r1aabbaababbbaabbbbbaabaa : Panel := {r1aabbaababbbaabbbbbaaba with xr := r1aabbaababbbaabbbbbaaba.xl.mid r1aabbaababbbaabbbbbaaba.xr}
noncomputable def hg1aabbaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbbaabaa : SqPack.T5.Geo22.Sff66e6c74c45695a.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff66e6c74c45695a.valid
theorem cents1aabbaababbbaabbbbbaabaa : SqPack.T5.Geo22.Sff66e6c74c45695a.fees.pass 15 5 (select hg1aabbaababbbaabbbbbaabaa hw) (select vg1aabbaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbbaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbbaabaa hg1aabbaababbbaabbbbbaabaa vg1aabbaababbbaabbbbbaabaa cents1aabbaababbbaabbbbbaabaa
noncomputable def r1aabbaababbbaabbbbbaabab : Panel := {r1aabbaababbbaabbbbbaaba with xl := r1aabbaababbbaabbbbbaaba.xl.mid r1aabbaababbbaabbbbbaaba.xr}
noncomputable def hg1aabbaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbbaabab : SqPack.T5.Geo22.S8073e6a23a22be5a.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8073e6a23a22be5a.valid
theorem cents1aabbaababbbaabbbbbaabab : SqPack.T5.Geo22.S8073e6a23a22be5a.fees.pass 15 5 (select hg1aabbaababbbaabbbbbaabab hw) (select vg1aabbaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbbaabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbbaabab hg1aabbaababbbaabbbbbaabab vg1aabbaababbbaabbbbbaabab cents1aabbaababbbaabbbbbaabab
theorem g1aabbaababbbaabbbbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbaaba := cutX (region := r1aabbaababbbaabbbbbaaba) g1aabbaababbbaabbbbbaabaa g1aabbaababbbaabbbbbaabab
noncomputable def r1aabbaababbbaabbbbbaabb : Panel := {r1aabbaababbbaabbbbbaab with yl := r1aabbaababbbaabbbbbaab.yl.mid r1aabbaababbbaabbbbbaab.yr}
noncomputable def hg1aabbaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbbaabb : SqPack.T5.Geo22.Sedf69c65c0a15a42.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedf69c65c0a15a42.valid
theorem cents1aabbaababbbaabbbbbaabb : SqPack.T5.Geo22.Sedf69c65c0a15a42.fees.pass 15 5 (select hg1aabbaababbbaabbbbbaabb hw) (select vg1aabbaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbbaabb hg1aabbaababbbaabbbbbaabb vg1aabbaababbbaabbbbbaabb cents1aabbaababbbaabbbbbaabb
theorem g1aabbaababbbaabbbbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbaab := cutY (region := r1aabbaababbbaabbbbbaab) g1aabbaababbbaabbbbbaaba g1aabbaababbbaabbbbbaabb
theorem g1aabbaababbbaabbbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbaa := cutX (region := r1aabbaababbbaabbbbbaa) g1aabbaababbbaabbbbbaaa g1aabbaababbbaabbbbbaab
noncomputable def r1aabbaababbbaabbbbbab : Panel := {r1aabbaababbbaabbbbba with yl := r1aabbaababbbaabbbbba.yl.mid r1aabbaababbbaabbbbba.yr}
noncomputable def r1aabbaababbbaabbbbbaba : Panel := {r1aabbaababbbaabbbbbab with xr := r1aabbaababbbaabbbbbab.xl.mid r1aabbaababbbaabbbbbab.xr}
noncomputable def hg1aabbaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbbaba : SqPack.T5.Geo22.S998d7bec56c16f1f.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S998d7bec56c16f1f.valid
theorem cents1aabbaababbbaabbbbbaba : SqPack.T5.Geo22.S998d7bec56c16f1f.fees.pass 15 5 (select hg1aabbaababbbaabbbbbaba hw) (select vg1aabbaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbbaba hg1aabbaababbbaabbbbbaba vg1aabbaababbbaabbbbbaba cents1aabbaababbbaabbbbbaba
noncomputable def r1aabbaababbbaabbbbbabb : Panel := {r1aabbaababbbaabbbbbab with xl := r1aabbaababbbaabbbbbab.xl.mid r1aabbaababbbaabbbbbab.xr}
noncomputable def hg1aabbaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbbabb : SqPack.T5.Geo22.S9fb6279ef99ffc8d.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9fb6279ef99ffc8d.valid
theorem cents1aabbaababbbaabbbbbabb : SqPack.T5.Geo22.S9fb6279ef99ffc8d.fees.pass 15 5 (select hg1aabbaababbbaabbbbbabb hw) (select vg1aabbaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbbabb hg1aabbaababbbaabbbbbabb vg1aabbaababbbaabbbbbabb cents1aabbaababbbaabbbbbabb
theorem g1aabbaababbbaabbbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbab := cutX (region := r1aabbaababbbaabbbbbab) g1aabbaababbbaabbbbbaba g1aabbaababbbaabbbbbabb
theorem g1aabbaababbbaabbbbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbba := cutY (region := r1aabbaababbbaabbbbba) g1aabbaababbbaabbbbbaa g1aabbaababbbaabbbbbab
noncomputable def r1aabbaababbbaabbbbbb : Panel := {r1aabbaababbbaabbbbb with xl := r1aabbaababbbaabbbbb.xl.mid r1aabbaababbbaabbbbb.xr}
noncomputable def hg1aabbaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbaabbbbbb : SqPack.T5.Geo22.Sb3441a306fb08397.fees.valid (3/65536) (13/262144) r1aabbaababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3441a306fb08397.valid
theorem cents1aabbaababbbaabbbbbb : SqPack.T5.Geo22.Sb3441a306fb08397.fees.pass 15 5 (select hg1aabbaababbbaabbbbbb hw) (select vg1aabbaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaababbbaabbbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbaabbbbbb hg1aabbaababbbaabbbbbb vg1aabbaababbbaabbbbbb cents1aabbaababbbaabbbbbb
theorem g1aabbaababbbaabbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbbb := cutX (region := r1aabbaababbbaabbbbb) g1aabbaababbbaabbbbba g1aabbaababbbaabbbbbb
theorem g1aabbaababbbaabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbbb := cutY (region := r1aabbaababbbaabbbb) g1aabbaababbbaabbbba g1aabbaababbbaabbbbb
theorem g1aabbaababbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabbb := cutX (region := r1aabbaababbbaabbb) g1aabbaababbbaabbba g1aabbaababbbaabbbb
theorem g1aabbaababbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaabb := cutY (region := r1aabbaababbbaabb) g1aabbaababbbaabba g1aabbaababbbaabbb
theorem g1aabbaababbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaab := cutX (region := r1aabbaababbbaab) g1aabbaababbbaaba g1aabbaababbbaabb
theorem g1aabbaababbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbaa := cutY (region := r1aabbaababbbaa) g1aabbaababbbaaa g1aabbaababbbaab
#print axioms g1aabbaababbbaa
end SqPack.T5.Cell22.Cut15N5B0
