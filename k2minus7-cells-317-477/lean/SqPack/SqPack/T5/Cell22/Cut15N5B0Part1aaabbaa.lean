import SqPack.T5.Geo22.P00326
import SqPack.T5.Geo22.P00329
import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00388
import SqPack.T5.Geo22.P00394
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00448
import SqPack.T5.Geo22.P00459
import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00567
import SqPack.T5.Geo22.P00638
import SqPack.T5.Geo22.P00753
import SqPack.T5.Geo22.P00754
import SqPack.T5.Geo22.P00791
import SqPack.T5.Geo22.P00831
import SqPack.T5.Geo22.P00851
import SqPack.T5.Geo22.P00879
import SqPack.T5.Geo22.P00909
import SqPack.T5.Geo22.P00919
import SqPack.T5.Geo22.P00960
import SqPack.T5.Geo22.P01015
import SqPack.T5.Geo22.P01127
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01307
import SqPack.T5.Geo22.P01313
import SqPack.T5.Geo22.P01327
import SqPack.T5.Geo22.P01356
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01385
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01468
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbaa : Panel := {r1aaabba with xr := r1aaabba.xl.mid r1aaabba.xr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with yr := r1aaabbaa.yl.mid r1aaabbaa.yr}
noncomputable def hg1aaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaaa : SqPack.T5.Geo22.S1ecf7d82f9a57f14.fees.valid (3/131072) (7/262144) r1aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ecf7d82f9a57f14.valid
theorem cents1aaabbaaa : SqPack.T5.Geo22.S1ecf7d82f9a57f14.fees.pass 15 5 (select hg1aaabbaaa hw) (select vg1aaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaa hg1aaabbaaa vg1aaabbaaa cents1aaabbaaa
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with yl := r1aaabbaa.yl.mid r1aaabbaa.yr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with xr := r1aaabbaab.xl.mid r1aaabbaab.xr}
noncomputable def hg1aaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1aaabbaaba : SqPack.T5.Geo22.S38e9e1981e59205b.fees.valid (3/131072) (7/262144) r1aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e9e1981e59205b.valid
theorem cents1aaabbaaba : SqPack.T5.Geo22.S38e9e1981e59205b.fees.pass 15 5 (select hg1aaabbaaba hw) (select vg1aaabbaaba vw) = true := by decide +kernel
theorem g1aaabbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaba hg1aaabbaaba vg1aaabbaaba cents1aaabbaaba
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with xl := r1aaabbaab.xl.mid r1aaabbaab.xr}
noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with yr := r1aaabbaabb.yl.mid r1aaabbaabb.yr}
noncomputable def r1aaabbaabbaa : Panel := {r1aaabbaabba with xr := r1aaabbaabba.xl.mid r1aaabbaabba.xr}
noncomputable def hg1aaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1aaabbaabbaa : SqPack.T5.Geo22.S60e428804f96dc07.fees.valid (3/131072) (7/262144) r1aaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60e428804f96dc07.valid
theorem cents1aaabbaabbaa : SqPack.T5.Geo22.S60e428804f96dc07.fees.pass 15 5 (select hg1aaabbaabbaa hw) (select vg1aaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaa hg1aaabbaabbaa vg1aaabbaabbaa cents1aaabbaabbaa
noncomputable def r1aaabbaabbab : Panel := {r1aaabbaabba with xl := r1aaabbaabba.xl.mid r1aaabbaabba.xr}
noncomputable def r1aaabbaabbaba : Panel := {r1aaabbaabbab with yr := r1aaabbaabbab.yl.mid r1aaabbaabbab.yr}
noncomputable def r1aaabbaabbabaa : Panel := {r1aaabbaabbaba with xr := r1aaabbaabbaba.xl.mid r1aaabbaabbaba.xr}
noncomputable def hg1aaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabaa : SqPack.T5.Geo22.S9a902eeae04be392.fees.valid (3/131072) (7/262144) r1aaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a902eeae04be392.valid
theorem cents1aaabbaabbabaa : SqPack.T5.Geo22.S9a902eeae04be392.fees.pass 15 5 (select hg1aaabbaabbabaa hw) (select vg1aaabbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbaabbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabaa hg1aaabbaabbabaa vg1aaabbaabbabaa cents1aaabbaabbabaa
noncomputable def r1aaabbaabbabab : Panel := {r1aaabbaabbaba with xl := r1aaabbaabbaba.xl.mid r1aaabbaabbaba.xr}
noncomputable def r1aaabbaabbababa : Panel := {r1aaabbaabbabab with yr := r1aaabbaabbabab.yl.mid r1aaabbaabbabab.yr}
noncomputable def r1aaabbaabbababaa : Panel := {r1aaabbaabbababa with xr := r1aaabbaabbababa.xl.mid r1aaabbaabbababa.xr}
noncomputable def hg1aaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababaa : SqPack.T5.Geo22.S0f0a79885d8cfd28.fees.valid (3/131072) (7/262144) r1aaabbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f0a79885d8cfd28.valid
theorem cents1aaabbaabbababaa : SqPack.T5.Geo22.S0f0a79885d8cfd28.fees.pass 15 5 (select hg1aaabbaabbababaa hw) (select vg1aaabbaabbababaa vw) = true := by decide +kernel
theorem g1aaabbaabbababaa : At table 15 5 (3/131072) (7/262144) r1aaabbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababaa hg1aaabbaabbababaa vg1aaabbaabbababaa cents1aaabbaabbababaa
noncomputable def r1aaabbaabbababab : Panel := {r1aaabbaabbababa with xl := r1aaabbaabbababa.xl.mid r1aaabbaabbababa.xr}
noncomputable def r1aaabbaabbabababa : Panel := {r1aaabbaabbababab with yr := r1aaabbaabbababab.yl.mid r1aaabbaabbababab.yr}
noncomputable def hg1aaabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabababa : SqPack.T5.Geo22.S84f69856701e7345.fees.valid (3/131072) (7/262144) r1aaabbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84f69856701e7345.valid
theorem cents1aaabbaabbabababa : SqPack.T5.Geo22.S84f69856701e7345.fees.pass 15 5 (select hg1aaabbaabbabababa hw) (select vg1aaabbaabbabababa vw) = true := by decide +kernel
theorem g1aaabbaabbabababa : At table 15 5 (3/131072) (7/262144) r1aaabbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabababa hg1aaabbaabbabababa vg1aaabbaabbabababa cents1aaabbaabbabababa
noncomputable def r1aaabbaabbabababb : Panel := {r1aaabbaabbababab with yl := r1aaabbaabbababab.yl.mid r1aaabbaabbababab.yr}
noncomputable def r1aaabbaabbabababba : Panel := {r1aaabbaabbabababb with xr := r1aaabbaabbabababb.xl.mid r1aaabbaabbabababb.xr}
noncomputable def hg1aaabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabababba : SqPack.T5.Geo22.Sebc1658c41d6c771.fees.valid (3/131072) (7/262144) r1aaabbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebc1658c41d6c771.valid
theorem cents1aaabbaabbabababba : SqPack.T5.Geo22.Sebc1658c41d6c771.fees.pass 15 5 (select hg1aaabbaabbabababba hw) (select vg1aaabbaabbabababba vw) = true := by decide +kernel
theorem g1aaabbaabbabababba : At table 15 5 (3/131072) (7/262144) r1aaabbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabababba hg1aaabbaabbabababba vg1aaabbaabbabababba cents1aaabbaabbabababba
noncomputable def r1aaabbaabbabababbb : Panel := {r1aaabbaabbabababb with xl := r1aaabbaabbabababb.xl.mid r1aaabbaabbabababb.xr}
noncomputable def hg1aaabbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabababbb : SqPack.T5.Geo22.S691cd7a7fd1b3b4c.fees.valid (3/131072) (7/262144) r1aaabbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S691cd7a7fd1b3b4c.valid
theorem cents1aaabbaabbabababbb : SqPack.T5.Geo22.S691cd7a7fd1b3b4c.fees.pass 15 5 (select hg1aaabbaabbabababbb hw) (select vg1aaabbaabbabababbb vw) = true := by decide +kernel
theorem g1aaabbaabbabababbb : At table 15 5 (3/131072) (7/262144) r1aaabbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabababbb hg1aaabbaabbabababbb vg1aaabbaabbabababbb cents1aaabbaabbabababbb
theorem g1aaabbaabbabababb : At table 15 5 (3/131072) (7/262144) r1aaabbaabbabababb := cutX (region := r1aaabbaabbabababb) g1aaabbaabbabababba g1aaabbaabbabababbb
theorem g1aaabbaabbababab : At table 15 5 (3/131072) (7/262144) r1aaabbaabbababab := cutY (region := r1aaabbaabbababab) g1aaabbaabbabababa g1aaabbaabbabababb
theorem g1aaabbaabbababa : At table 15 5 (3/131072) (7/262144) r1aaabbaabbababa := cutX (region := r1aaabbaabbababa) g1aaabbaabbababaa g1aaabbaabbababab
noncomputable def r1aaabbaabbababb : Panel := {r1aaabbaabbabab with yl := r1aaabbaabbabab.yl.mid r1aaabbaabbabab.yr}
noncomputable def r1aaabbaabbababba : Panel := {r1aaabbaabbababb with xr := r1aaabbaabbababb.xl.mid r1aaabbaabbababb.xr}
noncomputable def hg1aaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababba : SqPack.T5.Geo22.Sf5eac0306ef56ccd.fees.valid (3/131072) (7/262144) r1aaabbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5eac0306ef56ccd.valid
theorem cents1aaabbaabbababba : SqPack.T5.Geo22.Sf5eac0306ef56ccd.fees.pass 15 5 (select hg1aaabbaabbababba hw) (select vg1aaabbaabbababba vw) = true := by decide +kernel
theorem g1aaabbaabbababba : At table 15 5 (3/131072) (7/262144) r1aaabbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababba hg1aaabbaabbababba vg1aaabbaabbababba cents1aaabbaabbababba
noncomputable def r1aaabbaabbababbb : Panel := {r1aaabbaabbababb with xl := r1aaabbaabbababb.xl.mid r1aaabbaabbababb.xr}
noncomputable def hg1aaabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbababbb : SqPack.T5.Geo22.S2160588820ef558f.fees.valid (3/131072) (7/262144) r1aaabbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2160588820ef558f.valid
theorem cents1aaabbaabbababbb : SqPack.T5.Geo22.S2160588820ef558f.fees.pass 15 5 (select hg1aaabbaabbababbb hw) (select vg1aaabbaabbababbb vw) = true := by decide +kernel
theorem g1aaabbaabbababbb : At table 15 5 (3/131072) (7/262144) r1aaabbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbababbb hg1aaabbaabbababbb vg1aaabbaabbababbb cents1aaabbaabbababbb
theorem g1aaabbaabbababb : At table 15 5 (3/131072) (7/262144) r1aaabbaabbababb := cutX (region := r1aaabbaabbababb) g1aaabbaabbababba g1aaabbaabbababbb
theorem g1aaabbaabbabab : At table 15 5 (3/131072) (7/262144) r1aaabbaabbabab := cutY (region := r1aaabbaabbabab) g1aaabbaabbababa g1aaabbaabbababb
theorem g1aaabbaabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbaabbaba := cutX (region := r1aaabbaabbaba) g1aaabbaabbabaa g1aaabbaabbabab
noncomputable def r1aaabbaabbabb : Panel := {r1aaabbaabbab with yl := r1aaabbaabbab.yl.mid r1aaabbaabbab.yr}
noncomputable def r1aaabbaabbabba : Panel := {r1aaabbaabbabb with xr := r1aaabbaabbabb.xl.mid r1aaabbaabbabb.xr}
noncomputable def hg1aaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabba : SqPack.T5.Geo22.S03e8522aa085c13a.fees.valid (3/131072) (7/262144) r1aaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03e8522aa085c13a.valid
theorem cents1aaabbaabbabba : SqPack.T5.Geo22.S03e8522aa085c13a.fees.pass 15 5 (select hg1aaabbaabbabba hw) (select vg1aaabbaabbabba vw) = true := by decide +kernel
theorem g1aaabbaabbabba : At table 15 5 (3/131072) (7/262144) r1aaabbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabba hg1aaabbaabbabba vg1aaabbaabbabba cents1aaabbaabbabba
noncomputable def r1aaabbaabbabbb : Panel := {r1aaabbaabbabb with xl := r1aaabbaabbabb.xl.mid r1aaabbaabbabb.xr}
noncomputable def r1aaabbaabbabbba : Panel := {r1aaabbaabbabbb with yr := r1aaabbaabbabbb.yl.mid r1aaabbaabbabbb.yr}
noncomputable def r1aaabbaabbabbbaa : Panel := {r1aaabbaabbabbba with xr := r1aaabbaabbabbba.xl.mid r1aaabbaabbabbba.xr}
noncomputable def hg1aaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbbaa : SqPack.T5.Geo22.S82f70280efdf5a6d.fees.valid (3/131072) (7/262144) r1aaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82f70280efdf5a6d.valid
theorem cents1aaabbaabbabbbaa : SqPack.T5.Geo22.S82f70280efdf5a6d.fees.pass 15 5 (select hg1aaabbaabbabbbaa hw) (select vg1aaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbabbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbbaa hg1aaabbaabbabbbaa vg1aaabbaabbabbbaa cents1aaabbaabbabbbaa
noncomputable def r1aaabbaabbabbbab : Panel := {r1aaabbaabbabbba with xl := r1aaabbaabbabbba.xl.mid r1aaabbaabbabbba.xr}
noncomputable def hg1aaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbbab : SqPack.T5.Geo22.S71be8bac352ec05e.fees.valid (3/131072) (7/262144) r1aaabbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71be8bac352ec05e.valid
theorem cents1aaabbaabbabbbab : SqPack.T5.Geo22.S71be8bac352ec05e.fees.pass 15 5 (select hg1aaabbaabbabbbab hw) (select vg1aaabbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbaabbabbbab : At table 15 5 (3/131072) (7/262144) r1aaabbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbbab hg1aaabbaabbabbbab vg1aaabbaabbabbbab cents1aaabbaabbabbbab
theorem g1aaabbaabbabbba : At table 15 5 (3/131072) (7/262144) r1aaabbaabbabbba := cutX (region := r1aaabbaabbabbba) g1aaabbaabbabbbaa g1aaabbaabbabbbab
noncomputable def r1aaabbaabbabbbb : Panel := {r1aaabbaabbabbb with yl := r1aaabbaabbabbb.yl.mid r1aaabbaabbabbb.yr}
noncomputable def r1aaabbaabbabbbba : Panel := {r1aaabbaabbabbbb with xr := r1aaabbaabbabbbb.xl.mid r1aaabbaabbabbbb.xr}
noncomputable def r1aaabbaabbabbbbaa : Panel := {r1aaabbaabbabbbba with yr := r1aaabbaabbabbbba.yl.mid r1aaabbaabbabbbba.yr}
noncomputable def hg1aaabbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbbbaa : SqPack.T5.Geo22.S146ad0c8e57c7914.fees.valid (3/131072) (7/262144) r1aaabbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S146ad0c8e57c7914.valid
theorem cents1aaabbaabbabbbbaa : SqPack.T5.Geo22.S146ad0c8e57c7914.fees.pass 15 5 (select hg1aaabbaabbabbbbaa hw) (select vg1aaabbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbabbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbbbaa hg1aaabbaabbabbbbaa vg1aaabbaabbabbbbaa cents1aaabbaabbabbbbaa
noncomputable def r1aaabbaabbabbbbab : Panel := {r1aaabbaabbabbbba with yl := r1aaabbaabbabbbba.yl.mid r1aaabbaabbabbbba.yr}
noncomputable def hg1aaabbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbbbab : SqPack.T5.Geo22.Se54098e0cb365841.fees.valid (3/131072) (7/262144) r1aaabbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se54098e0cb365841.valid
theorem cents1aaabbaabbabbbbab : SqPack.T5.Geo22.Se54098e0cb365841.fees.pass 15 5 (select hg1aaabbaabbabbbbab hw) (select vg1aaabbaabbabbbbab vw) = true := by decide +kernel
theorem g1aaabbaabbabbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbbbab hg1aaabbaabbabbbbab vg1aaabbaabbabbbbab cents1aaabbaabbabbbbab
theorem g1aaabbaabbabbbba : At table 15 5 (3/131072) (7/262144) r1aaabbaabbabbbba := cutY (region := r1aaabbaabbabbbba) g1aaabbaabbabbbbaa g1aaabbaabbabbbbab
noncomputable def r1aaabbaabbabbbbb : Panel := {r1aaabbaabbabbbb with xl := r1aaabbaabbabbbb.xl.mid r1aaabbaabbabbbb.xr}
noncomputable def hg1aaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabbbbb : SqPack.T5.Geo22.Sfd62ae81ac4d494c.fees.valid (3/131072) (7/262144) r1aaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd62ae81ac4d494c.valid
theorem cents1aaabbaabbabbbbb : SqPack.T5.Geo22.Sfd62ae81ac4d494c.fees.pass 15 5 (select hg1aaabbaabbabbbbb hw) (select vg1aaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbabbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabbbbb hg1aaabbaabbabbbbb vg1aaabbaabbabbbbb cents1aaabbaabbabbbbb
theorem g1aaabbaabbabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbaabbabbbb := cutX (region := r1aaabbaabbabbbb) g1aaabbaabbabbbba g1aaabbaabbabbbbb
theorem g1aaabbaabbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbaabbabbb := cutY (region := r1aaabbaabbabbb) g1aaabbaabbabbba g1aaabbaabbabbbb
theorem g1aaabbaabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbaabbabb := cutX (region := r1aaabbaabbabb) g1aaabbaabbabba g1aaabbaabbabbb
theorem g1aaabbaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbaabbab := cutY (region := r1aaabbaabbab) g1aaabbaabbaba g1aaabbaabbabb
theorem g1aaabbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbaabba := cutX (region := r1aaabbaabba) g1aaabbaabbaa g1aaabbaabbab
noncomputable def r1aaabbaabbb : Panel := {r1aaabbaabb with yl := r1aaabbaabb.yl.mid r1aaabbaabb.yr}
noncomputable def r1aaabbaabbba : Panel := {r1aaabbaabbb with xr := r1aaabbaabbb.xl.mid r1aaabbaabbb.xr}
noncomputable def hg1aaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbba : SqPack.T5.Geo22.S38e4edff2e1c149d.fees.valid (3/131072) (7/262144) r1aaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38e4edff2e1c149d.valid
theorem cents1aaabbaabbba : SqPack.T5.Geo22.S38e4edff2e1c149d.fees.pass 15 5 (select hg1aaabbaabbba hw) (select vg1aaabbaabbba vw) = true := by decide +kernel
theorem g1aaabbaabbba : At table 15 5 (3/131072) (7/262144) r1aaabbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbba hg1aaabbaabbba vg1aaabbaabbba cents1aaabbaabbba
noncomputable def r1aaabbaabbbb : Panel := {r1aaabbaabbb with xl := r1aaabbaabbb.xl.mid r1aaabbaabbb.xr}
noncomputable def r1aaabbaabbbba : Panel := {r1aaabbaabbbb with yr := r1aaabbaabbbb.yl.mid r1aaabbaabbbb.yr}
noncomputable def r1aaabbaabbbbaa : Panel := {r1aaabbaabbbba with xr := r1aaabbaabbbba.xl.mid r1aaabbaabbbba.xr}
noncomputable def hg1aaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaa : SqPack.T5.Geo22.S60f41a5ceb2e50d7.fees.valid (3/131072) (7/262144) r1aaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f41a5ceb2e50d7.valid
theorem cents1aaabbaabbbbaa : SqPack.T5.Geo22.S60f41a5ceb2e50d7.fees.pass 15 5 (select hg1aaabbaabbbbaa hw) (select vg1aaabbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaa hg1aaabbaabbbbaa vg1aaabbaabbbbaa cents1aaabbaabbbbaa
noncomputable def r1aaabbaabbbbab : Panel := {r1aaabbaabbbba with xl := r1aaabbaabbbba.xl.mid r1aaabbaabbbba.xr}
noncomputable def r1aaabbaabbbbaba : Panel := {r1aaabbaabbbbab with yr := r1aaabbaabbbbab.yl.mid r1aaabbaabbbbab.yr}
noncomputable def r1aaabbaabbbbabaa : Panel := {r1aaabbaabbbbaba with xr := r1aaabbaabbbbaba.xl.mid r1aaabbaabbbbaba.xr}
noncomputable def r1aaabbaabbbbabaaa : Panel := {r1aaabbaabbbbabaa with yr := r1aaabbaabbbbabaa.yl.mid r1aaabbaabbbbabaa.yr}
noncomputable def r1aaabbaabbbbabaaaa : Panel := {r1aaabbaabbbbabaaa with xr := r1aaabbaabbbbabaaa.xl.mid r1aaabbaabbbbabaaa.xr}
noncomputable def hg1aaabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabaaaa : SqPack.T5.Geo22.Sdef8561a1f09b3fe.fees.valid (3/131072) (7/262144) r1aaabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef8561a1f09b3fe.valid
theorem cents1aaabbaabbbbabaaaa : SqPack.T5.Geo22.Sdef8561a1f09b3fe.fees.pass 15 5 (select hg1aaabbaabbbbabaaaa hw) (select vg1aaabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabaaaa hg1aaabbaabbbbabaaaa vg1aaabbaabbbbabaaaa cents1aaabbaabbbbabaaaa
noncomputable def r1aaabbaabbbbabaaab : Panel := {r1aaabbaabbbbabaaa with xl := r1aaabbaabbbbabaaa.xl.mid r1aaabbaabbbbabaaa.xr}
noncomputable def hg1aaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabaaab : SqPack.T5.Geo22.S48104878fdc38ace.fees.valid (3/131072) (7/262144) r1aaabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48104878fdc38ace.valid
theorem cents1aaabbaabbbbabaaab : SqPack.T5.Geo22.S48104878fdc38ace.fees.pass 15 5 (select hg1aaabbaabbbbabaaab hw) (select vg1aaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabaaab hg1aaabbaabbbbabaaab vg1aaabbaabbbbabaaab cents1aaabbaabbbbabaaab
theorem g1aaabbaabbbbabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbabaaa := cutX (region := r1aaabbaabbbbabaaa) g1aaabbaabbbbabaaaa g1aaabbaabbbbabaaab
noncomputable def r1aaabbaabbbbabaab : Panel := {r1aaabbaabbbbabaa with yl := r1aaabbaabbbbabaa.yl.mid r1aaabbaabbbbabaa.yr}
noncomputable def hg1aaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabaab : SqPack.T5.Geo22.Se7df93656ec91270.fees.valid (3/131072) (7/262144) r1aaabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7df93656ec91270.valid
theorem cents1aaabbaabbbbabaab : SqPack.T5.Geo22.Se7df93656ec91270.fees.pass 15 5 (select hg1aaabbaabbbbabaab hw) (select vg1aaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabaab : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabaab hg1aaabbaabbbbabaab vg1aaabbaabbbbabaab cents1aaabbaabbbbabaab
theorem g1aaabbaabbbbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbabaa := cutY (region := r1aaabbaabbbbabaa) g1aaabbaabbbbabaaa g1aaabbaabbbbabaab
noncomputable def r1aaabbaabbbbabab : Panel := {r1aaabbaabbbbaba with xl := r1aaabbaabbbbaba.xl.mid r1aaabbaabbbbaba.xr}
noncomputable def hg1aaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabab : SqPack.T5.Geo22.S7c8f8f60818748d4.fees.valid (3/131072) (7/262144) r1aaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8f8f60818748d4.valid
theorem cents1aaabbaabbbbabab : SqPack.T5.Geo22.S7c8f8f60818748d4.fees.pass 15 5 (select hg1aaabbaabbbbabab hw) (select vg1aaabbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabab : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabab hg1aaabbaabbbbabab vg1aaabbaabbbbabab cents1aaabbaabbbbabab
theorem g1aaabbaabbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbaba := cutX (region := r1aaabbaabbbbaba) g1aaabbaabbbbabaa g1aaabbaabbbbabab
noncomputable def r1aaabbaabbbbabb : Panel := {r1aaabbaabbbbab with yl := r1aaabbaabbbbab.yl.mid r1aaabbaabbbbab.yr}
noncomputable def hg1aaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabb : SqPack.T5.Geo22.S125b37169d6c4174.fees.valid (3/131072) (7/262144) r1aaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S125b37169d6c4174.valid
theorem cents1aaabbaabbbbabb : SqPack.T5.Geo22.S125b37169d6c4174.fees.pass 15 5 (select hg1aaabbaabbbbabb hw) (select vg1aaabbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabb hg1aaabbaabbbbabb vg1aaabbaabbbbabb cents1aaabbaabbbbabb
theorem g1aaabbaabbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbab := cutY (region := r1aaabbaabbbbab) g1aaabbaabbbbaba g1aaabbaabbbbabb
theorem g1aaabbaabbbba : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbba := cutX (region := r1aaabbaabbbba) g1aaabbaabbbbaa g1aaabbaabbbbab
noncomputable def r1aaabbaabbbbb : Panel := {r1aaabbaabbbb with yl := r1aaabbaabbbb.yl.mid r1aaabbaabbbb.yr}
noncomputable def r1aaabbaabbbbba : Panel := {r1aaabbaabbbbb with xr := r1aaabbaabbbbb.xl.mid r1aaabbaabbbbb.xr}
noncomputable def r1aaabbaabbbbbaa : Panel := {r1aaabbaabbbbba with yr := r1aaabbaabbbbba.yl.mid r1aaabbaabbbbba.yr}
noncomputable def r1aaabbaabbbbbaaa : Panel := {r1aaabbaabbbbbaa with xr := r1aaabbaabbbbbaa.xl.mid r1aaabbaabbbbbaa.xr}
noncomputable def hg1aaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbbaaa : SqPack.T5.Geo22.S8dc818ba4bb80a7a.fees.valid (3/131072) (7/262144) r1aaabbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8dc818ba4bb80a7a.valid
theorem cents1aaabbaabbbbbaaa : SqPack.T5.Geo22.S8dc818ba4bb80a7a.fees.pass 15 5 (select hg1aaabbaabbbbbaaa hw) (select vg1aaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbbaaa hg1aaabbaabbbbbaaa vg1aaabbaabbbbbaaa cents1aaabbaabbbbbaaa
noncomputable def r1aaabbaabbbbbaab : Panel := {r1aaabbaabbbbbaa with xl := r1aaabbaabbbbbaa.xl.mid r1aaabbaabbbbbaa.xr}
noncomputable def r1aaabbaabbbbbaaba : Panel := {r1aaabbaabbbbbaab with yr := r1aaabbaabbbbbaab.yl.mid r1aaabbaabbbbbaab.yr}
noncomputable def r1aaabbaabbbbbaabaa : Panel := {r1aaabbaabbbbbaaba with xr := r1aaabbaabbbbbaaba.xl.mid r1aaabbaabbbbbaaba.xr}
noncomputable def hg1aaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbbaabaa : SqPack.T5.Geo22.Sb3483beaa4d51a4c.fees.valid (3/131072) (7/262144) r1aaabbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3483beaa4d51a4c.valid
theorem cents1aaabbaabbbbbaabaa : SqPack.T5.Geo22.Sb3483beaa4d51a4c.fees.pass 15 5 (select hg1aaabbaabbbbbaabaa hw) (select vg1aaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbbaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbbaabaa hg1aaabbaabbbbbaabaa vg1aaabbaabbbbbaabaa cents1aaabbaabbbbbaabaa
noncomputable def r1aaabbaabbbbbaabab : Panel := {r1aaabbaabbbbbaaba with xl := r1aaabbaabbbbbaaba.xl.mid r1aaabbaabbbbbaaba.xr}
noncomputable def hg1aaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbbaabab : SqPack.T5.Geo22.Sdbe67b9566305e1b.fees.valid (3/131072) (7/262144) r1aaabbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbe67b9566305e1b.valid
theorem cents1aaabbaabbbbbaabab : SqPack.T5.Geo22.Sdbe67b9566305e1b.fees.pass 15 5 (select hg1aaabbaabbbbbaabab hw) (select vg1aaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbaabbbbbaabab : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbbaabab hg1aaabbaabbbbbaabab vg1aaabbaabbbbbaabab cents1aaabbaabbbbbaabab
theorem g1aaabbaabbbbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbbaaba := cutX (region := r1aaabbaabbbbbaaba) g1aaabbaabbbbbaabaa g1aaabbaabbbbbaabab
noncomputable def r1aaabbaabbbbbaabb : Panel := {r1aaabbaabbbbbaab with yl := r1aaabbaabbbbbaab.yl.mid r1aaabbaabbbbbaab.yr}
noncomputable def r1aaabbaabbbbbaabba : Panel := {r1aaabbaabbbbbaabb with xr := r1aaabbaabbbbbaabb.xl.mid r1aaabbaabbbbbaabb.xr}
noncomputable def hg1aaabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbbaabba : SqPack.T5.Geo22.S03598ee38e6414ff.fees.valid (3/131072) (7/262144) r1aaabbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03598ee38e6414ff.valid
theorem cents1aaabbaabbbbbaabba : SqPack.T5.Geo22.S03598ee38e6414ff.fees.pass 15 5 (select hg1aaabbaabbbbbaabba hw) (select vg1aaabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaabbaabbbbbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbbaabba hg1aaabbaabbbbbaabba vg1aaabbaabbbbbaabba cents1aaabbaabbbbbaabba
noncomputable def r1aaabbaabbbbbaabbb : Panel := {r1aaabbaabbbbbaabb with xl := r1aaabbaabbbbbaabb.xl.mid r1aaabbaabbbbbaabb.xr}
noncomputable def hg1aaabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbbaabbb : SqPack.T5.Geo22.S763124266b85c3c2.fees.valid (3/131072) (7/262144) r1aaabbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S763124266b85c3c2.valid
theorem cents1aaabbaabbbbbaabbb : SqPack.T5.Geo22.S763124266b85c3c2.fees.pass 15 5 (select hg1aaabbaabbbbbaabbb hw) (select vg1aaabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbbaabbb hg1aaabbaabbbbbaabbb vg1aaabbaabbbbbaabbb cents1aaabbaabbbbbaabbb
theorem g1aaabbaabbbbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbbaabb := cutX (region := r1aaabbaabbbbbaabb) g1aaabbaabbbbbaabba g1aaabbaabbbbbaabbb
theorem g1aaabbaabbbbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbbaab := cutY (region := r1aaabbaabbbbbaab) g1aaabbaabbbbbaaba g1aaabbaabbbbbaabb
theorem g1aaabbaabbbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbbaa := cutX (region := r1aaabbaabbbbbaa) g1aaabbaabbbbbaaa g1aaabbaabbbbbaab
noncomputable def r1aaabbaabbbbbab : Panel := {r1aaabbaabbbbba with yl := r1aaabbaabbbbba.yl.mid r1aaabbaabbbbba.yr}
noncomputable def r1aaabbaabbbbbaba : Panel := {r1aaabbaabbbbbab with xr := r1aaabbaabbbbbab.xl.mid r1aaabbaabbbbbab.xr}
noncomputable def hg1aaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbbaba : SqPack.T5.Geo22.S10ea1dd02aff1d50.fees.valid (3/131072) (7/262144) r1aaabbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ea1dd02aff1d50.valid
theorem cents1aaabbaabbbbbaba : SqPack.T5.Geo22.S10ea1dd02aff1d50.fees.pass 15 5 (select hg1aaabbaabbbbbaba hw) (select vg1aaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbbaba hg1aaabbaabbbbbaba vg1aaabbaabbbbbaba cents1aaabbaabbbbbaba
noncomputable def r1aaabbaabbbbbabb : Panel := {r1aaabbaabbbbbab with xl := r1aaabbaabbbbbab.xl.mid r1aaabbaabbbbbab.xr}
noncomputable def hg1aaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbbabb : SqPack.T5.Geo22.Sbd2a6daa4281a1aa.fees.valid (3/131072) (7/262144) r1aaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd2a6daa4281a1aa.valid
theorem cents1aaabbaabbbbbabb : SqPack.T5.Geo22.Sbd2a6daa4281a1aa.fees.pass 15 5 (select hg1aaabbaabbbbbabb hw) (select vg1aaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbbabb hg1aaabbaabbbbbabb vg1aaabbaabbbbbabb cents1aaabbaabbbbbabb
theorem g1aaabbaabbbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbbab := cutX (region := r1aaabbaabbbbbab) g1aaabbaabbbbbaba g1aaabbaabbbbbabb
theorem g1aaabbaabbbbba : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbba := cutY (region := r1aaabbaabbbbba) g1aaabbaabbbbbaa g1aaabbaabbbbbab
noncomputable def r1aaabbaabbbbbb : Panel := {r1aaabbaabbbbb with xl := r1aaabbaabbbbb.xl.mid r1aaabbaabbbbb.xr}
noncomputable def hg1aaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbbb : SqPack.T5.Geo22.Sda73678f3eadba99.fees.valid (3/131072) (7/262144) r1aaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda73678f3eadba99.valid
theorem cents1aaabbaabbbbbb : SqPack.T5.Geo22.Sda73678f3eadba99.fees.pass 15 5 (select hg1aaabbaabbbbbb hw) (select vg1aaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbbb hg1aaabbaabbbbbb vg1aaabbaabbbbbb cents1aaabbaabbbbbb
theorem g1aaabbaabbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbbb := cutX (region := r1aaabbaabbbbb) g1aaabbaabbbbba g1aaabbaabbbbbb
theorem g1aaabbaabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbaabbbb := cutY (region := r1aaabbaabbbb) g1aaabbaabbbba g1aaabbaabbbbb
theorem g1aaabbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbaabbb := cutX (region := r1aaabbaabbb) g1aaabbaabbba g1aaabbaabbbb
theorem g1aaabbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbaabb := cutY (region := r1aaabbaabb) g1aaabbaabba g1aaabbaabbb
theorem g1aaabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbaab := cutX (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbaa := cutY (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
#print axioms g1aaabbaa
end SqPack.T5.Cell22.Cut15N5B0
