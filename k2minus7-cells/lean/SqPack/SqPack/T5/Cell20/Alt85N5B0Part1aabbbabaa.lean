import SqPack.T5.Geo12.P09098
import SqPack.T5.Geo12.P09099
import SqPack.T5.Geo12.P09100
import SqPack.T5.Geo12.P09465
import SqPack.T5.Geo12.P09466
import SqPack.T5.Geo12.P09482
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Frame0
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with xr := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def r1aabbbabaaa : Panel := {r1aabbbabaa with yr := r1aabbbabaa.yl.mid r1aabbbabaa.yr}
noncomputable def r1aabbbabaaaa : Panel := {r1aabbbabaaa with xr := r1aabbbabaaa.xl.mid r1aabbbabaaa.xr}
noncomputable def r1aabbbabaaaaa : Panel := {r1aabbbabaaaa with yr := r1aabbbabaaaa.yl.mid r1aabbbabaaaa.yr}
noncomputable def r1aabbbabaaaaaa : Panel := {r1aabbbabaaaaa with xr := r1aabbbabaaaaa.xl.mid r1aabbbabaaaaa.xr}
noncomputable def hg1aabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaaa : SqPack.T5.Geo12.S4a06ab60e21d86d5.fees.valid (3/65536) (1/16384) r1aabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a06ab60e21d86d5.valid
theorem cents1aabbbabaaaaaa : SqPack.T5.Geo12.S4a06ab60e21d86d5.fees.pass 85 5 (select hg1aabbbabaaaaaa hw) (select vg1aabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaaa hg1aabbbabaaaaaa vg1aabbbabaaaaaa cents1aabbbabaaaaaa
noncomputable def r1aabbbabaaaaab : Panel := {r1aabbbabaaaaa with xl := r1aabbbabaaaaa.xl.mid r1aabbbabaaaaa.xr}
noncomputable def r1aabbbabaaaaaba : Panel := {r1aabbbabaaaaab with xr := r1aabbbabaaaaab.xl.mid r1aabbbabaaaaab.xr}
noncomputable def r1aabbbabaaaaabaa : Panel := {r1aabbbabaaaaaba with xr := r1aabbbabaaaaaba.xl.mid r1aabbbabaaaaaba.xr}
noncomputable def hg1aabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabaa : SqPack.T5.Geo12.Sc5f1d11d2cf08dbd.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5f1d11d2cf08dbd.valid
theorem cents1aabbbabaaaaabaa : SqPack.T5.Geo12.Sc5f1d11d2cf08dbd.fees.pass 85 5 (select hg1aabbbabaaaaabaa hw) (select vg1aabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabaa hg1aabbbabaaaaabaa vg1aabbbabaaaaabaa cents1aabbbabaaaaabaa
noncomputable def r1aabbbabaaaaabab : Panel := {r1aabbbabaaaaaba with xl := r1aabbbabaaaaaba.xl.mid r1aabbbabaaaaaba.xr}
noncomputable def r1aabbbabaaaaababa : Panel := {r1aabbbabaaaaabab with yr := r1aabbbabaaaaabab.yl.mid r1aabbbabaaaaabab.yr}
noncomputable def r1aabbbabaaaaababaa : Panel := {r1aabbbabaaaaababa with xr := r1aabbbabaaaaababa.xl.mid r1aabbbabaaaaababa.xr}
noncomputable def hg1aabbbabaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababaa : SqPack.T5.Geo12.S3dedd17a8f3a6f48.fees.valid (3/65536) (1/16384) r1aabbbabaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dedd17a8f3a6f48.valid
theorem cents1aabbbabaaaaababaa : SqPack.T5.Geo12.S3dedd17a8f3a6f48.fees.pass 85 5 (select hg1aabbbabaaaaababaa hw) (select vg1aabbbabaaaaababaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaababaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababaa hg1aabbbabaaaaababaa vg1aabbbabaaaaababaa cents1aabbbabaaaaababaa
noncomputable def r1aabbbabaaaaababab : Panel := {r1aabbbabaaaaababa with xl := r1aabbbabaaaaababa.xl.mid r1aabbbabaaaaababa.xr}
noncomputable def r1aabbbabaaaaabababa : Panel := {r1aabbbabaaaaababab with yr := r1aabbbabaaaaababab.yl.mid r1aabbbabaaaaababab.yr}
noncomputable def hg1aabbbabaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabababa : SqPack.T5.Geo12.Sb0db496c728e5b78.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0db496c728e5b78.valid
theorem cents1aabbbabaaaaabababa : SqPack.T5.Geo12.Sb0db496c728e5b78.fees.pass 85 5 (select hg1aabbbabaaaaabababa hw) (select vg1aabbbabaaaaabababa vw) = true := by decide +kernel
theorem g1aabbbabaaaaabababa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabababa hg1aabbbabaaaaabababa vg1aabbbabaaaaabababa cents1aabbbabaaaaabababa
noncomputable def r1aabbbabaaaaabababb : Panel := {r1aabbbabaaaaababab with yl := r1aabbbabaaaaababab.yl.mid r1aabbbabaaaaababab.yr}
noncomputable def r1aabbbabaaaaabababba : Panel := {r1aabbbabaaaaabababb with xr := r1aabbbabaaaaabababb.xl.mid r1aabbbabaaaaabababb.xr}
noncomputable def hg1aabbbabaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabababba : SqPack.T5.Geo12.S705519a7ac2111d4.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705519a7ac2111d4.valid
theorem cents1aabbbabaaaaabababba : SqPack.T5.Geo12.S705519a7ac2111d4.fees.pass 85 5 (select hg1aabbbabaaaaabababba hw) (select vg1aabbbabaaaaabababba vw) = true := by decide +kernel
theorem g1aabbbabaaaaabababba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabababba hg1aabbbabaaaaabababba vg1aabbbabaaaaabababba cents1aabbbabaaaaabababba
noncomputable def r1aabbbabaaaaabababbb : Panel := {r1aabbbabaaaaabababb with xl := r1aabbbabaaaaabababb.xl.mid r1aabbbabaaaaabababb.xr}
noncomputable def hg1aabbbabaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabababbb : SqPack.T5.Geo12.Sa2e7bdf6fa2f367f.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2e7bdf6fa2f367f.valid
theorem cents1aabbbabaaaaabababbb : SqPack.T5.Geo12.Sa2e7bdf6fa2f367f.fees.pass 85 5 (select hg1aabbbabaaaaabababbb hw) (select vg1aabbbabaaaaabababbb vw) = true := by decide +kernel
theorem g1aabbbabaaaaabababbb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabababbb hg1aabbbabaaaaabababbb vg1aabbbabaaaaabababbb cents1aabbbabaaaaabababbb
theorem g1aabbbabaaaaabababb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabababb := cutX (region := r1aabbbabaaaaabababb) g1aabbbabaaaaabababba g1aabbbabaaaaabababbb
theorem g1aabbbabaaaaababab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaababab := cutY (region := r1aabbbabaaaaababab) g1aabbbabaaaaabababa g1aabbbabaaaaabababb
theorem g1aabbbabaaaaababa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaababa := cutX (region := r1aabbbabaaaaababa) g1aabbbabaaaaababaa g1aabbbabaaaaababab
noncomputable def r1aabbbabaaaaababb : Panel := {r1aabbbabaaaaabab with yl := r1aabbbabaaaaabab.yl.mid r1aabbbabaaaaabab.yr}
noncomputable def r1aabbbabaaaaababba : Panel := {r1aabbbabaaaaababb with yr := r1aabbbabaaaaababb.yl.mid r1aabbbabaaaaababb.yr}
noncomputable def r1aabbbabaaaaababbaa : Panel := {r1aabbbabaaaaababba with xr := r1aabbbabaaaaababba.xl.mid r1aabbbabaaaaababba.xr}
noncomputable def hg1aabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababbaa : SqPack.T5.Geo12.S0d767c80b267d0a2.fees.valid (3/65536) (1/16384) r1aabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d767c80b267d0a2.valid
theorem cents1aabbbabaaaaababbaa : SqPack.T5.Geo12.S0d767c80b267d0a2.fees.pass 85 5 (select hg1aabbbabaaaaababbaa hw) (select vg1aabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaababbaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababbaa hg1aabbbabaaaaababbaa vg1aabbbabaaaaababbaa cents1aabbbabaaaaababbaa
noncomputable def r1aabbbabaaaaababbab : Panel := {r1aabbbabaaaaababba with xl := r1aabbbabaaaaababba.xl.mid r1aabbbabaaaaababba.xr}
noncomputable def hg1aabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababbab : SqPack.T5.Geo12.S7a5c63de51f2b006.fees.valid (3/65536) (1/16384) r1aabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a5c63de51f2b006.valid
theorem cents1aabbbabaaaaababbab : SqPack.T5.Geo12.S7a5c63de51f2b006.fees.pass 85 5 (select hg1aabbbabaaaaababbab hw) (select vg1aabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aabbbabaaaaababbab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababbab hg1aabbbabaaaaababbab vg1aabbbabaaaaababbab cents1aabbbabaaaaababbab
theorem g1aabbbabaaaaababba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaababba := cutX (region := r1aabbbabaaaaababba) g1aabbbabaaaaababbaa g1aabbbabaaaaababbab
noncomputable def r1aabbbabaaaaababbb : Panel := {r1aabbbabaaaaababb with yl := r1aabbbabaaaaababb.yl.mid r1aabbbabaaaaababb.yr}
noncomputable def hg1aabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaababbb : SqPack.T5.Geo12.Sac2ddc96d44f29b4.fees.valid (3/65536) (1/16384) r1aabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac2ddc96d44f29b4.valid
theorem cents1aabbbabaaaaababbb : SqPack.T5.Geo12.Sac2ddc96d44f29b4.fees.pass 85 5 (select hg1aabbbabaaaaababbb hw) (select vg1aabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aabbbabaaaaababbb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaababbb hg1aabbbabaaaaababbb vg1aabbbabaaaaababbb cents1aabbbabaaaaababbb
theorem g1aabbbabaaaaababb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaababb := cutY (region := r1aabbbabaaaaababb) g1aabbbabaaaaababba g1aabbbabaaaaababbb
theorem g1aabbbabaaaaabab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabab := cutY (region := r1aabbbabaaaaabab) g1aabbbabaaaaababa g1aabbbabaaaaababb
theorem g1aabbbabaaaaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaaba := cutX (region := r1aabbbabaaaaaba) g1aabbbabaaaaabaa g1aabbbabaaaaabab
noncomputable def r1aabbbabaaaaabb : Panel := {r1aabbbabaaaaab with xl := r1aabbbabaaaaab.xl.mid r1aabbbabaaaaab.xr}
noncomputable def r1aabbbabaaaaabba : Panel := {r1aabbbabaaaaabb with xr := r1aabbbabaaaaabb.xl.mid r1aabbbabaaaaabb.xr}
noncomputable def r1aabbbabaaaaabbaa : Panel := {r1aabbbabaaaaabba with xr := r1aabbbabaaaaabba.xl.mid r1aabbbabaaaaabba.xr}
noncomputable def r1aabbbabaaaaabbaaa : Panel := {r1aabbbabaaaaabbaa with xr := r1aabbbabaaaaabbaa.xl.mid r1aabbbabaaaaabbaa.xr}
noncomputable def r1aabbbabaaaaabbaaaa : Panel := {r1aabbbabaaaaabbaaa with yr := r1aabbbabaaaaabbaaa.yl.mid r1aabbbabaaaaabbaaa.yr}
noncomputable def r1aabbbabaaaaabbaaaaa : Panel := {r1aabbbabaaaaabbaaaa with yr := r1aabbbabaaaaabbaaaa.yl.mid r1aabbbabaaaaabbaaaa.yr}
noncomputable def hg1aabbbabaaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbaaaaa : SqPack.T5.Geo12.Sedab7094b7ce3175.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedab7094b7ce3175.valid
theorem cents1aabbbabaaaaabbaaaaa : SqPack.T5.Geo12.Sedab7094b7ce3175.fees.pass 85 5 (select hg1aabbbabaaaaabbaaaaa hw) (select vg1aabbbabaaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbaaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbaaaaa hg1aabbbabaaaaabbaaaaa vg1aabbbabaaaaabbaaaaa cents1aabbbabaaaaabbaaaaa
noncomputable def r1aabbbabaaaaabbaaaab : Panel := {r1aabbbabaaaaabbaaaa with yl := r1aabbbabaaaaabbaaaa.yl.mid r1aabbbabaaaaabbaaaa.yr}
noncomputable def hg1aabbbabaaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbaaaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbaaaab : SqPack.T5.Geo12.S344dfd667c4a9bd0.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344dfd667c4a9bd0.valid
theorem cents1aabbbabaaaaabbaaaab : SqPack.T5.Geo12.S344dfd667c4a9bd0.fees.pass 85 5 (select hg1aabbbabaaaaabbaaaab hw) (select vg1aabbbabaaaaabbaaaab vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbaaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbaaaab hg1aabbbabaaaaabbaaaab vg1aabbbabaaaaabbaaaab cents1aabbbabaaaaabbaaaab
theorem g1aabbbabaaaaabbaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbaaaa := cutY (region := r1aabbbabaaaaabbaaaa) g1aabbbabaaaaabbaaaaa g1aabbbabaaaaabbaaaab
noncomputable def r1aabbbabaaaaabbaaab : Panel := {r1aabbbabaaaaabbaaa with yl := r1aabbbabaaaaabbaaa.yl.mid r1aabbbabaaaaabbaaa.yr}
noncomputable def hg1aabbbabaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbaaab : SqPack.T5.Geo12.S2f9560cabea493cf.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f9560cabea493cf.valid
theorem cents1aabbbabaaaaabbaaab : SqPack.T5.Geo12.S2f9560cabea493cf.fees.pass 85 5 (select hg1aabbbabaaaaabbaaab hw) (select vg1aabbbabaaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbaaab hg1aabbbabaaaaabbaaab vg1aabbbabaaaaabbaaab cents1aabbbabaaaaabbaaab
theorem g1aabbbabaaaaabbaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbaaa := cutY (region := r1aabbbabaaaaabbaaa) g1aabbbabaaaaabbaaaa g1aabbbabaaaaabbaaab
noncomputable def r1aabbbabaaaaabbaab : Panel := {r1aabbbabaaaaabbaa with xl := r1aabbbabaaaaabbaa.xl.mid r1aabbbabaaaaabbaa.xr}
noncomputable def hg1aabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbaab : SqPack.T5.Geo12.S4fc4ed41c4a701fc.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc4ed41c4a701fc.valid
theorem cents1aabbbabaaaaabbaab : SqPack.T5.Geo12.S4fc4ed41c4a701fc.fees.pass 85 5 (select hg1aabbbabaaaaabbaab hw) (select vg1aabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbaab hg1aabbbabaaaaabbaab vg1aabbbabaaaaabbaab cents1aabbbabaaaaabbaab
theorem g1aabbbabaaaaabbaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbaa := cutX (region := r1aabbbabaaaaabbaa) g1aabbbabaaaaabbaaa g1aabbbabaaaaabbaab
noncomputable def r1aabbbabaaaaabbab : Panel := {r1aabbbabaaaaabba with xl := r1aabbbabaaaaabba.xl.mid r1aabbbabaaaaabba.xr}
noncomputable def hg1aabbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbab : SqPack.T5.Geo12.Sdf6c234c94a241f7.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf6c234c94a241f7.valid
theorem cents1aabbbabaaaaabbab : SqPack.T5.Geo12.Sdf6c234c94a241f7.fees.pass 85 5 (select hg1aabbbabaaaaabbab hw) (select vg1aabbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbab hg1aabbbabaaaaabbab vg1aabbbabaaaaabbab cents1aabbbabaaaaabbab
theorem g1aabbbabaaaaabba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabba := cutX (region := r1aabbbabaaaaabba) g1aabbbabaaaaabbaa g1aabbbabaaaaabbab
noncomputable def r1aabbbabaaaaabbb : Panel := {r1aabbbabaaaaabb with xl := r1aabbbabaaaaabb.xl.mid r1aabbbabaaaaabb.xr}
noncomputable def hg1aabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaaabbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaaabbb : SqPack.T5.Geo12.S5a514dfce3073a18.fees.valid (3/65536) (1/16384) r1aabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a514dfce3073a18.valid
theorem cents1aabbbabaaaaabbb : SqPack.T5.Geo12.S5a514dfce3073a18.fees.pass 85 5 (select hg1aabbbabaaaaabbb hw) (select vg1aabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabaaaaabbb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaaabbb hg1aabbbabaaaaabbb vg1aabbbabaaaaabbb cents1aabbbabaaaaabbb
theorem g1aabbbabaaaaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaabb := cutX (region := r1aabbbabaaaaabb) g1aabbbabaaaaabba g1aabbbabaaaaabbb
theorem g1aabbbabaaaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaab := cutX (region := r1aabbbabaaaaab) g1aabbbabaaaaaba g1aabbbabaaaaabb
theorem g1aabbbabaaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaa := cutX (region := r1aabbbabaaaaa) g1aabbbabaaaaaa g1aabbbabaaaaab
noncomputable def r1aabbbabaaaab : Panel := {r1aabbbabaaaa with yl := r1aabbbabaaaa.yl.mid r1aabbbabaaaa.yr}
noncomputable def r1aabbbabaaaaba : Panel := {r1aabbbabaaaab with xr := r1aabbbabaaaab.xl.mid r1aabbbabaaaab.xr}
noncomputable def r1aabbbabaaaabaa : Panel := {r1aabbbabaaaaba with yr := r1aabbbabaaaaba.yl.mid r1aabbbabaaaaba.yr}
noncomputable def hg1aabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabaa : SqPack.T5.Geo12.S6d687796d0134fa7.fees.valid (3/65536) (1/16384) r1aabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d687796d0134fa7.valid
theorem cents1aabbbabaaaabaa : SqPack.T5.Geo12.S6d687796d0134fa7.fees.pass 85 5 (select hg1aabbbabaaaabaa hw) (select vg1aabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabaaaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabaa hg1aabbbabaaaabaa vg1aabbbabaaaabaa cents1aabbbabaaaabaa
noncomputable def r1aabbbabaaaabab : Panel := {r1aabbbabaaaaba with yl := r1aabbbabaaaaba.yl.mid r1aabbbabaaaaba.yr}
noncomputable def r1aabbbabaaaababa : Panel := {r1aabbbabaaaabab with xr := r1aabbbabaaaabab.xl.mid r1aabbbabaaaabab.xr}
noncomputable def hg1aabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaababa : SqPack.T5.Geo12.Sbb33c15e22957e64.fees.valid (3/65536) (1/16384) r1aabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb33c15e22957e64.valid
theorem cents1aabbbabaaaababa : SqPack.T5.Geo12.Sbb33c15e22957e64.fees.pass 85 5 (select hg1aabbbabaaaababa hw) (select vg1aabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbabaaaababa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaababa hg1aabbbabaaaababa vg1aabbbabaaaababa cents1aabbbabaaaababa
noncomputable def r1aabbbabaaaababb : Panel := {r1aabbbabaaaabab with xl := r1aabbbabaaaabab.xl.mid r1aabbbabaaaabab.xr}
noncomputable def r1aabbbabaaaababba : Panel := {r1aabbbabaaaababb with yr := r1aabbbabaaaababb.yl.mid r1aabbbabaaaababb.yr}
noncomputable def hg1aabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaababba : SqPack.T5.Geo12.S4705841046eae61e.fees.valid (3/65536) (1/16384) r1aabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4705841046eae61e.valid
theorem cents1aabbbabaaaababba : SqPack.T5.Geo12.S4705841046eae61e.fees.pass 85 5 (select hg1aabbbabaaaababba hw) (select vg1aabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbabaaaababba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaababba hg1aabbbabaaaababba vg1aabbbabaaaababba cents1aabbbabaaaababba
noncomputable def r1aabbbabaaaababbb : Panel := {r1aabbbabaaaababb with yl := r1aabbbabaaaababb.yl.mid r1aabbbabaaaababb.yr}
noncomputable def r1aabbbabaaaababbba : Panel := {r1aabbbabaaaababbb with xr := r1aabbbabaaaababbb.xl.mid r1aabbbabaaaababbb.xr}
noncomputable def hg1aabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaababbba : SqPack.T5.Geo12.S1c52af3a6b621565.fees.valid (3/65536) (1/16384) r1aabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c52af3a6b621565.valid
theorem cents1aabbbabaaaababbba : SqPack.T5.Geo12.S1c52af3a6b621565.fees.pass 85 5 (select hg1aabbbabaaaababbba hw) (select vg1aabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbabaaaababbba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaababbba hg1aabbbabaaaababbba vg1aabbbabaaaababbba cents1aabbbabaaaababbba
noncomputable def r1aabbbabaaaababbbb : Panel := {r1aabbbabaaaababbb with xl := r1aabbbabaaaababbb.xl.mid r1aabbbabaaaababbb.xr}
noncomputable def hg1aabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaababbbb : SqPack.T5.Geo12.S7054d7249871210b.fees.valid (3/65536) (1/16384) r1aabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7054d7249871210b.valid
theorem cents1aabbbabaaaababbbb : SqPack.T5.Geo12.S7054d7249871210b.fees.pass 85 5 (select hg1aabbbabaaaababbbb hw) (select vg1aabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbabaaaababbbb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaababbbb hg1aabbbabaaaababbbb vg1aabbbabaaaababbbb cents1aabbbabaaaababbbb
theorem g1aabbbabaaaababbb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaababbb := cutX (region := r1aabbbabaaaababbb) g1aabbbabaaaababbba g1aabbbabaaaababbbb
theorem g1aabbbabaaaababb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaababb := cutY (region := r1aabbbabaaaababb) g1aabbbabaaaababba g1aabbbabaaaababbb
theorem g1aabbbabaaaabab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabab := cutX (region := r1aabbbabaaaabab) g1aabbbabaaaababa g1aabbbabaaaababb
theorem g1aabbbabaaaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaaba := cutY (region := r1aabbbabaaaaba) g1aabbbabaaaabaa g1aabbbabaaaabab
noncomputable def r1aabbbabaaaabb : Panel := {r1aabbbabaaaab with xl := r1aabbbabaaaab.xl.mid r1aabbbabaaaab.xr}
noncomputable def r1aabbbabaaaabba : Panel := {r1aabbbabaaaabb with yr := r1aabbbabaaaabb.yl.mid r1aabbbabaaaabb.yr}
noncomputable def r1aabbbabaaaabbaa : Panel := {r1aabbbabaaaabba with xr := r1aabbbabaaaabba.xl.mid r1aabbbabaaaabba.xr}
noncomputable def r1aabbbabaaaabbaaa : Panel := {r1aabbbabaaaabbaa with xr := r1aabbbabaaaabbaa.xl.mid r1aabbbabaaaabbaa.xr}
noncomputable def r1aabbbabaaaabbaaaa : Panel := {r1aabbbabaaaabbaaa with xr := r1aabbbabaaaabbaaa.xl.mid r1aabbbabaaaabbaaa.xr}
noncomputable def hg1aabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaaaa : SqPack.T5.Geo12.S0fdf436e71fa636e.fees.valid (3/65536) (1/16384) r1aabbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fdf436e71fa636e.valid
theorem cents1aabbbabaaaabbaaaa : SqPack.T5.Geo12.S0fdf436e71fa636e.fees.pass 85 5 (select hg1aabbbabaaaabbaaaa hw) (select vg1aabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaaaa hg1aabbbabaaaabbaaaa vg1aabbbabaaaabbaaaa cents1aabbbabaaaabbaaaa
noncomputable def r1aabbbabaaaabbaaab : Panel := {r1aabbbabaaaabbaaa with xl := r1aabbbabaaaabbaaa.xl.mid r1aabbbabaaaabbaaa.xr}
noncomputable def hg1aabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaaab : SqPack.T5.Geo12.S94cf099d1e1a8bff.fees.valid (3/65536) (1/16384) r1aabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94cf099d1e1a8bff.valid
theorem cents1aabbbabaaaabbaaab : SqPack.T5.Geo12.S94cf099d1e1a8bff.fees.pass 85 5 (select hg1aabbbabaaaabbaaab hw) (select vg1aabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaaab hg1aabbbabaaaabbaaab vg1aabbbabaaaabbaaab cents1aabbbabaaaabbaaab
theorem g1aabbbabaaaabbaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabbaaa := cutX (region := r1aabbbabaaaabbaaa) g1aabbbabaaaabbaaaa g1aabbbabaaaabbaaab
noncomputable def r1aabbbabaaaabbaab : Panel := {r1aabbbabaaaabbaa with xl := r1aabbbabaaaabbaa.xl.mid r1aabbbabaaaabbaa.xr}
noncomputable def hg1aabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbaab : SqPack.T5.Geo12.Sb2f73eb486b38658.fees.valid (3/65536) (1/16384) r1aabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2f73eb486b38658.valid
theorem cents1aabbbabaaaabbaab : SqPack.T5.Geo12.Sb2f73eb486b38658.fees.pass 85 5 (select hg1aabbbabaaaabbaab hw) (select vg1aabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbabaaaabbaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbaab hg1aabbbabaaaabbaab vg1aabbbabaaaabbaab cents1aabbbabaaaabbaab
theorem g1aabbbabaaaabbaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabbaa := cutX (region := r1aabbbabaaaabbaa) g1aabbbabaaaabbaaa g1aabbbabaaaabbaab
noncomputable def r1aabbbabaaaabbab : Panel := {r1aabbbabaaaabba with xl := r1aabbbabaaaabba.xl.mid r1aabbbabaaaabba.xr}
noncomputable def hg1aabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbab : SqPack.T5.Geo12.Se0358fa7d43aff30.fees.valid (3/65536) (1/16384) r1aabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0358fa7d43aff30.valid
theorem cents1aabbbabaaaabbab : SqPack.T5.Geo12.Se0358fa7d43aff30.fees.pass 85 5 (select hg1aabbbabaaaabbab hw) (select vg1aabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbabaaaabbab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbab hg1aabbbabaaaabbab vg1aabbbabaaaabbab cents1aabbbabaaaabbab
theorem g1aabbbabaaaabba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabba := cutX (region := r1aabbbabaaaabba) g1aabbbabaaaabbaa g1aabbbabaaaabbab
noncomputable def r1aabbbabaaaabbb : Panel := {r1aabbbabaaaabb with yl := r1aabbbabaaaabb.yl.mid r1aabbbabaaaabb.yr}
noncomputable def hg1aabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaaabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaaabbb : SqPack.T5.Geo12.S9a8c4c618475fa7e.fees.valid (3/65536) (1/16384) r1aabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8c4c618475fa7e.valid
theorem cents1aabbbabaaaabbb : SqPack.T5.Geo12.S9a8c4c618475fa7e.fees.pass 85 5 (select hg1aabbbabaaaabbb hw) (select vg1aabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabaaaabbb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaaabbb hg1aabbbabaaaabbb vg1aabbbabaaaabbb cents1aabbbabaaaabbb
theorem g1aabbbabaaaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaabb := cutY (region := r1aabbbabaaaabb) g1aabbbabaaaabba g1aabbbabaaaabbb
theorem g1aabbbabaaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaab := cutX (region := r1aabbbabaaaab) g1aabbbabaaaaba g1aabbbabaaaabb
theorem g1aabbbabaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaaa := cutY (region := r1aabbbabaaaa) g1aabbbabaaaaa g1aabbbabaaaab
noncomputable def r1aabbbabaaab : Panel := {r1aabbbabaaa with xl := r1aabbbabaaa.xl.mid r1aabbbabaaa.xr}
noncomputable def hg1aabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaaab : SqPack.T5.Geo12.Sbaa49d31b93e083c.fees.valid (3/65536) (1/16384) r1aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaa49d31b93e083c.valid
theorem cents1aabbbabaaab : SqPack.T5.Geo12.Sbaa49d31b93e083c.fees.pass 85 5 (select hg1aabbbabaaab hw) (select vg1aabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaaab hg1aabbbabaaab vg1aabbbabaaab cents1aabbbabaaab
theorem g1aabbbabaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaaa := cutX (region := r1aabbbabaaa) g1aabbbabaaaa g1aabbbabaaab
noncomputable def r1aabbbabaab : Panel := {r1aabbbabaa with yl := r1aabbbabaa.yl.mid r1aabbbabaa.yr}
noncomputable def r1aabbbabaaba : Panel := {r1aabbbabaab with xr := r1aabbbabaab.xl.mid r1aabbbabaab.xr}
noncomputable def r1aabbbabaabaa : Panel := {r1aabbbabaaba with xr := r1aabbbabaaba.xl.mid r1aabbbabaaba.xr}
noncomputable def r1aabbbabaabaaa : Panel := {r1aabbbabaabaa with xr := r1aabbbabaabaa.xl.mid r1aabbbabaabaa.xr}
noncomputable def r1aabbbabaabaaaa : Panel := {r1aabbbabaabaaa with yr := r1aabbbabaabaaa.yl.mid r1aabbbabaabaaa.yr}
noncomputable def hg1aabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaaa : SqPack.T5.Geo12.Sb8d011bdec6d0cb5.fees.valid (3/65536) (1/16384) r1aabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d011bdec6d0cb5.valid
theorem cents1aabbbabaabaaaa : SqPack.T5.Geo12.Sb8d011bdec6d0cb5.fees.pass 85 5 (select hg1aabbbabaabaaaa hw) (select vg1aabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabaabaaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaaa hg1aabbbabaabaaaa vg1aabbbabaabaaaa cents1aabbbabaabaaaa
noncomputable def r1aabbbabaabaaab : Panel := {r1aabbbabaabaaa with yl := r1aabbbabaabaaa.yl.mid r1aabbbabaabaaa.yr}
noncomputable def r1aabbbabaabaaaba : Panel := {r1aabbbabaabaaab with xr := r1aabbbabaabaaab.xl.mid r1aabbbabaabaaab.xr}
noncomputable def r1aabbbabaabaaabaa : Panel := {r1aabbbabaabaaaba with yr := r1aabbbabaabaaaba.yl.mid r1aabbbabaabaaaba.yr}
noncomputable def hg1aabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaabaa : SqPack.T5.Geo12.Sf3e06123ce43e591.fees.valid (3/65536) (1/16384) r1aabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3e06123ce43e591.valid
theorem cents1aabbbabaabaaabaa : SqPack.T5.Geo12.Sf3e06123ce43e591.fees.pass 85 5 (select hg1aabbbabaabaaabaa hw) (select vg1aabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbbabaabaaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaabaa hg1aabbbabaabaaabaa vg1aabbbabaabaaabaa cents1aabbbabaabaaabaa
noncomputable def r1aabbbabaabaaabab : Panel := {r1aabbbabaabaaaba with yl := r1aabbbabaabaaaba.yl.mid r1aabbbabaabaaaba.yr}
noncomputable def hg1aabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaabab : SqPack.T5.Geo12.Sc417b6bb07ec01f1.fees.valid (3/65536) (1/16384) r1aabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc417b6bb07ec01f1.valid
theorem cents1aabbbabaabaaabab : SqPack.T5.Geo12.Sc417b6bb07ec01f1.fees.pass 85 5 (select hg1aabbbabaabaaabab hw) (select vg1aabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbbabaabaaabab : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaabab hg1aabbbabaabaaabab vg1aabbbabaabaaabab cents1aabbbabaabaaabab
theorem g1aabbbabaabaaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaaba := cutY (region := r1aabbbabaabaaaba) g1aabbbabaabaaabaa g1aabbbabaabaaabab
noncomputable def r1aabbbabaabaaabb : Panel := {r1aabbbabaabaaab with xl := r1aabbbabaabaaab.xl.mid r1aabbbabaabaaab.xr}
noncomputable def hg1aabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaaabb : SqPack.T5.Geo12.S36783c7c3c7083d9.fees.valid (3/65536) (1/16384) r1aabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36783c7c3c7083d9.valid
theorem cents1aabbbabaabaaabb : SqPack.T5.Geo12.S36783c7c3c7083d9.fees.pass 85 5 (select hg1aabbbabaabaaabb hw) (select vg1aabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabaabaaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaaabb hg1aabbbabaabaaabb vg1aabbbabaabaaabb cents1aabbbabaabaaabb
theorem g1aabbbabaabaaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaab := cutX (region := r1aabbbabaabaaab) g1aabbbabaabaaaba g1aabbbabaabaaabb
theorem g1aabbbabaabaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaa := cutY (region := r1aabbbabaabaaa) g1aabbbabaabaaaa g1aabbbabaabaaab
noncomputable def r1aabbbabaabaab : Panel := {r1aabbbabaabaa with xl := r1aabbbabaabaa.xl.mid r1aabbbabaabaa.xr}
noncomputable def r1aabbbabaabaaba : Panel := {r1aabbbabaabaab with xr := r1aabbbabaabaab.xl.mid r1aabbbabaabaab.xr}
noncomputable def r1aabbbabaabaabaa : Panel := {r1aabbbabaabaaba with yr := r1aabbbabaabaaba.yl.mid r1aabbbabaabaaba.yr}
noncomputable def r1aabbbabaabaabaaa : Panel := {r1aabbbabaabaabaa with yr := r1aabbbabaabaabaa.yl.mid r1aabbbabaabaabaa.yr}
noncomputable def hg1aabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaabaaa : SqPack.T5.Geo12.S580376cc51fc746c.fees.valid (3/65536) (1/16384) r1aabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S580376cc51fc746c.valid
theorem cents1aabbbabaabaabaaa : SqPack.T5.Geo12.S580376cc51fc746c.fees.pass 85 5 (select hg1aabbbabaabaabaaa hw) (select vg1aabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbbabaabaabaaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaabaaa hg1aabbbabaabaabaaa vg1aabbbabaabaabaaa cents1aabbbabaabaabaaa
noncomputable def r1aabbbabaabaabaab : Panel := {r1aabbbabaabaabaa with yl := r1aabbbabaabaabaa.yl.mid r1aabbbabaabaabaa.yr}
noncomputable def hg1aabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaabaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaabaab : SqPack.T5.Geo12.Sb92010300c65320f.fees.valid (3/65536) (1/16384) r1aabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb92010300c65320f.valid
theorem cents1aabbbabaabaabaab : SqPack.T5.Geo12.Sb92010300c65320f.fees.pass 85 5 (select hg1aabbbabaabaabaab hw) (select vg1aabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbbabaabaabaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaabaab hg1aabbbabaabaabaab vg1aabbbabaabaabaab cents1aabbbabaabaabaab
theorem g1aabbbabaabaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaabaa := cutY (region := r1aabbbabaabaabaa) g1aabbbabaabaabaaa g1aabbbabaabaabaab
noncomputable def r1aabbbabaabaabab : Panel := {r1aabbbabaabaaba with yl := r1aabbbabaabaaba.yl.mid r1aabbbabaabaaba.yr}
noncomputable def hg1aabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaabab : SqPack.T5.Geo12.S6536063767eef00a.fees.valid (3/65536) (1/16384) r1aabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6536063767eef00a.valid
theorem cents1aabbbabaabaabab : SqPack.T5.Geo12.S6536063767eef00a.fees.pass 85 5 (select hg1aabbbabaabaabab hw) (select vg1aabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbbabaabaabab : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaabab hg1aabbbabaabaabab vg1aabbbabaabaabab cents1aabbbabaabaabab
theorem g1aabbbabaabaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaaba := cutY (region := r1aabbbabaabaaba) g1aabbbabaabaabaa g1aabbbabaabaabab
noncomputable def r1aabbbabaabaabb : Panel := {r1aabbbabaabaab with xl := r1aabbbabaabaab.xl.mid r1aabbbabaabaab.xr}
noncomputable def hg1aabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabaabb : SqPack.T5.Geo12.S28b695e5eb7d59d7.fees.valid (3/65536) (1/16384) r1aabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28b695e5eb7d59d7.valid
theorem cents1aabbbabaabaabb : SqPack.T5.Geo12.S28b695e5eb7d59d7.fees.pass 85 5 (select hg1aabbbabaabaabb hw) (select vg1aabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbbabaabaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabaabb hg1aabbbabaabaabb vg1aabbbabaabaabb cents1aabbbabaabaabb
theorem g1aabbbabaabaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaab := cutX (region := r1aabbbabaabaab) g1aabbbabaabaaba g1aabbbabaabaabb
theorem g1aabbbabaabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaabaa := cutX (region := r1aabbbabaabaa) g1aabbbabaabaaa g1aabbbabaabaab
noncomputable def r1aabbbabaabab : Panel := {r1aabbbabaaba with xl := r1aabbbabaaba.xl.mid r1aabbbabaaba.xr}
noncomputable def hg1aabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabab : SqPack.T5.Geo12.Sa46c031ce10e22ea.fees.valid (3/65536) (1/16384) r1aabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa46c031ce10e22ea.valid
theorem cents1aabbbabaabab : SqPack.T5.Geo12.Sa46c031ce10e22ea.fees.pass 85 5 (select hg1aabbbabaabab hw) (select vg1aabbbabaabab vw) = true := by decide +kernel
theorem g1aabbbabaabab : At table 85 5 (3/65536) (1/16384) r1aabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabab hg1aabbbabaabab vg1aabbbabaabab cents1aabbbabaabab
theorem g1aabbbabaaba : At table 85 5 (3/65536) (1/16384) r1aabbbabaaba := cutX (region := r1aabbbabaaba) g1aabbbabaabaa g1aabbbabaabab
noncomputable def r1aabbbabaabb : Panel := {r1aabbbabaab with xl := r1aabbbabaab.xl.mid r1aabbbabaab.xr}
noncomputable def hg1aabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaabb : SqPack.T5.Geo12.S077cb60313aad438.fees.valid (3/65536) (1/16384) r1aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077cb60313aad438.valid
theorem cents1aabbbabaabb : SqPack.T5.Geo12.S077cb60313aad438.fees.pass 85 5 (select hg1aabbbabaabb hw) (select vg1aabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabaabb : At table 85 5 (3/65536) (1/16384) r1aabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaabb hg1aabbbabaabb vg1aabbbabaabb cents1aabbbabaabb
theorem g1aabbbabaab : At table 85 5 (3/65536) (1/16384) r1aabbbabaab := cutX (region := r1aabbbabaab) g1aabbbabaaba g1aabbbabaabb
theorem g1aabbbabaa : At table 85 5 (3/65536) (1/16384) r1aabbbabaa := cutY (region := r1aabbbabaa) g1aabbbabaaa g1aabbbabaab
#print axioms g1aabbbabaa
end SqPack.T5.Cell20.Alt85N5B0
