import SqPack.T5.Geo12.P08143
import SqPack.T5.Geo12.P08144
import SqPack.T5.Geo12.P08145
import SqPack.T5.Geo12.P08146
import SqPack.T5.Geo12.P08147
import SqPack.T5.Geo12.P09122
import SqPack.T5.Geo12.P09123
import SqPack.T5.Geo12.P09486
import SqPack.T5.Geo12.P09573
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
noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with yr := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with xr := r1abbabbaa.xl.mid r1abbabbaa.xr}
noncomputable def hg1abbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaaa : SqPack.T5.Geo12.Sb3502f5f97f7befb.fees.valid (1/8192) (3/16384) r1abbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3502f5f97f7befb.valid
theorem cents1abbabbaaa : SqPack.T5.Geo12.Sb3502f5f97f7befb.fees.pass 85 5 (select hg1abbabbaaa hw) (select vg1abbabbaaa vw) = true := by decide +kernel
theorem g1abbabbaaa : At table 85 5 (1/8192) (3/16384) r1abbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaa hg1abbabbaaa vg1abbabbaaa cents1abbabbaaa
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with xl := r1abbabbaa.xl.mid r1abbabbaa.xr}
noncomputable def r1abbabbaaba : Panel := {r1abbabbaab with xr := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def r1abbabbaabaa : Panel := {r1abbabbaaba with xr := r1abbabbaaba.xl.mid r1abbabbaaba.xr}
noncomputable def hg1abbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabaa : SqPack.T5.Geo12.Sff1935abc7a9935e.fees.valid (1/8192) (3/16384) r1abbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1935abc7a9935e.valid
theorem cents1abbabbaabaa : SqPack.T5.Geo12.Sff1935abc7a9935e.fees.pass 85 5 (select hg1abbabbaabaa hw) (select vg1abbabbaabaa vw) = true := by decide +kernel
theorem g1abbabbaabaa : At table 85 5 (1/8192) (3/16384) r1abbabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabaa hg1abbabbaabaa vg1abbabbaabaa cents1abbabbaabaa
noncomputable def r1abbabbaabab : Panel := {r1abbabbaaba with xl := r1abbabbaaba.xl.mid r1abbabbaaba.xr}
noncomputable def r1abbabbaababa : Panel := {r1abbabbaabab with yr := r1abbabbaabab.yl.mid r1abbabbaabab.yr}
noncomputable def hg1abbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaababa : SqPack.T5.Geo12.Sb0991c207dd41bf8.fees.valid (1/8192) (3/16384) r1abbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0991c207dd41bf8.valid
theorem cents1abbabbaababa : SqPack.T5.Geo12.Sb0991c207dd41bf8.fees.pass 85 5 (select hg1abbabbaababa hw) (select vg1abbabbaababa vw) = true := by decide +kernel
theorem g1abbabbaababa : At table 85 5 (1/8192) (3/16384) r1abbabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaababa hg1abbabbaababa vg1abbabbaababa cents1abbabbaababa
noncomputable def r1abbabbaababb : Panel := {r1abbabbaabab with yl := r1abbabbaabab.yl.mid r1abbabbaabab.yr}
noncomputable def r1abbabbaababba : Panel := {r1abbabbaababb with xr := r1abbabbaababb.xl.mid r1abbabbaababb.xr}
noncomputable def r1abbabbaababbaa : Panel := {r1abbabbaababba with xr := r1abbabbaababba.xl.mid r1abbabbaababba.xr}
noncomputable def hg1abbabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaababbaa : SqPack.T5.Geo12.S5b16a911b376b837.fees.valid (1/8192) (3/16384) r1abbabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b16a911b376b837.valid
theorem cents1abbabbaababbaa : SqPack.T5.Geo12.S5b16a911b376b837.fees.pass 85 5 (select hg1abbabbaababbaa hw) (select vg1abbabbaababbaa vw) = true := by decide +kernel
theorem g1abbabbaababbaa : At table 85 5 (1/8192) (3/16384) r1abbabbaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaababbaa hg1abbabbaababbaa vg1abbabbaababbaa cents1abbabbaababbaa
noncomputable def r1abbabbaababbab : Panel := {r1abbabbaababba with xl := r1abbabbaababba.xl.mid r1abbabbaababba.xr}
noncomputable def hg1abbabbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaababbab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaababbab : SqPack.T5.Geo12.Sc50838d2513190de.fees.valid (1/8192) (3/16384) r1abbabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50838d2513190de.valid
theorem cents1abbabbaababbab : SqPack.T5.Geo12.Sc50838d2513190de.fees.pass 85 5 (select hg1abbabbaababbab hw) (select vg1abbabbaababbab vw) = true := by decide +kernel
theorem g1abbabbaababbab : At table 85 5 (1/8192) (3/16384) r1abbabbaababbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaababbab hg1abbabbaababbab vg1abbabbaababbab cents1abbabbaababbab
theorem g1abbabbaababba : At table 85 5 (1/8192) (3/16384) r1abbabbaababba := cutX (region := r1abbabbaababba) g1abbabbaababbaa g1abbabbaababbab
noncomputable def r1abbabbaababbb : Panel := {r1abbabbaababb with xl := r1abbabbaababb.xl.mid r1abbabbaababb.xr}
noncomputable def hg1abbabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaababbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaababbb : SqPack.T5.Geo12.S512a84e34d3e21f7.fees.valid (1/8192) (3/16384) r1abbabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S512a84e34d3e21f7.valid
theorem cents1abbabbaababbb : SqPack.T5.Geo12.S512a84e34d3e21f7.fees.pass 85 5 (select hg1abbabbaababbb hw) (select vg1abbabbaababbb vw) = true := by decide +kernel
theorem g1abbabbaababbb : At table 85 5 (1/8192) (3/16384) r1abbabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaababbb hg1abbabbaababbb vg1abbabbaababbb cents1abbabbaababbb
theorem g1abbabbaababb : At table 85 5 (1/8192) (3/16384) r1abbabbaababb := cutX (region := r1abbabbaababb) g1abbabbaababba g1abbabbaababbb
theorem g1abbabbaabab : At table 85 5 (1/8192) (3/16384) r1abbabbaabab := cutY (region := r1abbabbaabab) g1abbabbaababa g1abbabbaababb
theorem g1abbabbaaba : At table 85 5 (1/8192) (3/16384) r1abbabbaaba := cutX (region := r1abbabbaaba) g1abbabbaabaa g1abbabbaabab
noncomputable def r1abbabbaabb : Panel := {r1abbabbaab with xl := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def hg1abbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabb : SqPack.T5.Geo12.Sa354cdf2a63e6e85.fees.valid (1/8192) (3/16384) r1abbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa354cdf2a63e6e85.valid
theorem cents1abbabbaabb : SqPack.T5.Geo12.Sa354cdf2a63e6e85.fees.pass 85 5 (select hg1abbabbaabb hw) (select vg1abbabbaabb vw) = true := by decide +kernel
theorem g1abbabbaabb : At table 85 5 (1/8192) (3/16384) r1abbabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabb hg1abbabbaabb vg1abbabbaabb cents1abbabbaabb
theorem g1abbabbaab : At table 85 5 (1/8192) (3/16384) r1abbabbaab := cutX (region := r1abbabbaab) g1abbabbaaba g1abbabbaabb
theorem g1abbabbaa : At table 85 5 (1/8192) (3/16384) r1abbabbaa := cutX (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
noncomputable def r1abbabbab : Panel := {r1abbabba with yl := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with xr := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def r1abbabbabaa : Panel := {r1abbabbaba with yr := r1abbabbaba.yl.mid r1abbabbaba.yr}
noncomputable def hg1abbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabaa : SqPack.T5.Geo12.S6b68a1db46579911.fees.valid (1/8192) (3/16384) r1abbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b68a1db46579911.valid
theorem cents1abbabbabaa : SqPack.T5.Geo12.S6b68a1db46579911.fees.pass 85 5 (select hg1abbabbabaa hw) (select vg1abbabbabaa vw) = true := by decide +kernel
theorem g1abbabbabaa : At table 85 5 (1/8192) (3/16384) r1abbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabaa hg1abbabbabaa vg1abbabbabaa cents1abbabbabaa
noncomputable def r1abbabbabab : Panel := {r1abbabbaba with yl := r1abbabbaba.yl.mid r1abbabbaba.yr}
noncomputable def r1abbabbababa : Panel := {r1abbabbabab with xr := r1abbabbabab.xl.mid r1abbabbabab.xr}
noncomputable def hg1abbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababa : SqPack.T5.Geo12.S03ea39e9bdb39264.fees.valid (1/8192) (3/16384) r1abbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ea39e9bdb39264.valid
theorem cents1abbabbababa : SqPack.T5.Geo12.S03ea39e9bdb39264.fees.pass 85 5 (select hg1abbabbababa hw) (select vg1abbabbababa vw) = true := by decide +kernel
theorem g1abbabbababa : At table 85 5 (1/8192) (3/16384) r1abbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababa hg1abbabbababa vg1abbabbababa cents1abbabbababa
noncomputable def r1abbabbababb : Panel := {r1abbabbabab with xl := r1abbabbabab.xl.mid r1abbabbabab.xr}
noncomputable def r1abbabbababba : Panel := {r1abbabbababb with yr := r1abbabbababb.yl.mid r1abbabbababb.yr}
noncomputable def hg1abbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababba : SqPack.T5.Geo12.S3707496c43d2f8bf.fees.valid (1/8192) (3/16384) r1abbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3707496c43d2f8bf.valid
theorem cents1abbabbababba : SqPack.T5.Geo12.S3707496c43d2f8bf.fees.pass 85 5 (select hg1abbabbababba hw) (select vg1abbabbababba vw) = true := by decide +kernel
theorem g1abbabbababba : At table 85 5 (1/8192) (3/16384) r1abbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababba hg1abbabbababba vg1abbabbababba cents1abbabbababba
noncomputable def r1abbabbababbb : Panel := {r1abbabbababb with yl := r1abbabbababb.yl.mid r1abbabbababb.yr}
noncomputable def r1abbabbababbba : Panel := {r1abbabbababbb with xr := r1abbabbababbb.xl.mid r1abbabbababbb.xr}
noncomputable def hg1abbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbba : SqPack.T5.Geo12.Sae708b02cc21fda9.fees.valid (1/8192) (3/16384) r1abbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae708b02cc21fda9.valid
theorem cents1abbabbababbba : SqPack.T5.Geo12.Sae708b02cc21fda9.fees.pass 85 5 (select hg1abbabbababbba hw) (select vg1abbabbababbba vw) = true := by decide +kernel
theorem g1abbabbababbba : At table 85 5 (1/8192) (3/16384) r1abbabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbba hg1abbabbababbba vg1abbabbababbba cents1abbabbababbba
noncomputable def r1abbabbababbbb : Panel := {r1abbabbababbb with xl := r1abbabbababbb.xl.mid r1abbabbababbb.xr}
noncomputable def hg1abbabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbababbbb : SqPack.T5.Geo12.Sa04c20edfecae9b7.fees.valid (1/8192) (3/16384) r1abbabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa04c20edfecae9b7.valid
theorem cents1abbabbababbbb : SqPack.T5.Geo12.Sa04c20edfecae9b7.fees.pass 85 5 (select hg1abbabbababbbb hw) (select vg1abbabbababbbb vw) = true := by decide +kernel
theorem g1abbabbababbbb : At table 85 5 (1/8192) (3/16384) r1abbabbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbababbbb hg1abbabbababbbb vg1abbabbababbbb cents1abbabbababbbb
theorem g1abbabbababbb : At table 85 5 (1/8192) (3/16384) r1abbabbababbb := cutX (region := r1abbabbababbb) g1abbabbababbba g1abbabbababbbb
theorem g1abbabbababb : At table 85 5 (1/8192) (3/16384) r1abbabbababb := cutY (region := r1abbabbababb) g1abbabbababba g1abbabbababbb
theorem g1abbabbabab : At table 85 5 (1/8192) (3/16384) r1abbabbabab := cutX (region := r1abbabbabab) g1abbabbababa g1abbabbababb
theorem g1abbabbaba : At table 85 5 (1/8192) (3/16384) r1abbabbaba := cutY (region := r1abbabbaba) g1abbabbabaa g1abbabbabab
noncomputable def r1abbabbabb : Panel := {r1abbabbab with xl := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def r1abbabbabba : Panel := {r1abbabbabb with yr := r1abbabbabb.yl.mid r1abbabbabb.yr}
noncomputable def r1abbabbabbaa : Panel := {r1abbabbabba with xr := r1abbabbabba.xl.mid r1abbabbabba.xr}
noncomputable def r1abbabbabbaaa : Panel := {r1abbabbabbaa with yr := r1abbabbabbaa.yl.mid r1abbabbabbaa.yr}
noncomputable def r1abbabbabbaaaa : Panel := {r1abbabbabbaaa with xr := r1abbabbabbaaa.xl.mid r1abbabbabbaaa.xr}
noncomputable def hg1abbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaaaa : SqPack.T5.Geo12.Saba89fc4c28e0288.fees.valid (1/8192) (3/16384) r1abbabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saba89fc4c28e0288.valid
theorem cents1abbabbabbaaaa : SqPack.T5.Geo12.Saba89fc4c28e0288.fees.pass 85 5 (select hg1abbabbabbaaaa hw) (select vg1abbabbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbabbaaaa : At table 85 5 (1/8192) (3/16384) r1abbabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaaaa hg1abbabbabbaaaa vg1abbabbabbaaaa cents1abbabbabbaaaa
noncomputable def r1abbabbabbaaab : Panel := {r1abbabbabbaaa with xl := r1abbabbabbaaa.xl.mid r1abbabbabbaaa.xr}
noncomputable def hg1abbabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaaab : SqPack.T5.Geo12.S1a3b1ff0c89f1b0e.fees.valid (1/8192) (3/16384) r1abbabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a3b1ff0c89f1b0e.valid
theorem cents1abbabbabbaaab : SqPack.T5.Geo12.S1a3b1ff0c89f1b0e.fees.pass 85 5 (select hg1abbabbabbaaab hw) (select vg1abbabbabbaaab vw) = true := by decide +kernel
theorem g1abbabbabbaaab : At table 85 5 (1/8192) (3/16384) r1abbabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaaab hg1abbabbabbaaab vg1abbabbabbaaab cents1abbabbabbaaab
theorem g1abbabbabbaaa : At table 85 5 (1/8192) (3/16384) r1abbabbabbaaa := cutX (region := r1abbabbabbaaa) g1abbabbabbaaaa g1abbabbabbaaab
noncomputable def r1abbabbabbaab : Panel := {r1abbabbabbaa with yl := r1abbabbabbaa.yl.mid r1abbabbabbaa.yr}
noncomputable def hg1abbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbaab : SqPack.T5.Geo12.S304257dbcf3c84bb.fees.valid (1/8192) (3/16384) r1abbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S304257dbcf3c84bb.valid
theorem cents1abbabbabbaab : SqPack.T5.Geo12.S304257dbcf3c84bb.fees.pass 85 5 (select hg1abbabbabbaab hw) (select vg1abbabbabbaab vw) = true := by decide +kernel
theorem g1abbabbabbaab : At table 85 5 (1/8192) (3/16384) r1abbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaab hg1abbabbabbaab vg1abbabbabbaab cents1abbabbabbaab
theorem g1abbabbabbaa : At table 85 5 (1/8192) (3/16384) r1abbabbabbaa := cutY (region := r1abbabbabbaa) g1abbabbabbaaa g1abbabbabbaab
noncomputable def r1abbabbabbab : Panel := {r1abbabbabba with xl := r1abbabbabba.xl.mid r1abbabbabba.xr}
noncomputable def hg1abbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbab : SqPack.T5.Geo12.S6343bd7f19040432.fees.valid (1/8192) (3/16384) r1abbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6343bd7f19040432.valid
theorem cents1abbabbabbab : SqPack.T5.Geo12.S6343bd7f19040432.fees.pass 85 5 (select hg1abbabbabbab hw) (select vg1abbabbabbab vw) = true := by decide +kernel
theorem g1abbabbabbab : At table 85 5 (1/8192) (3/16384) r1abbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbab hg1abbabbabbab vg1abbabbabbab cents1abbabbabbab
theorem g1abbabbabba : At table 85 5 (1/8192) (3/16384) r1abbabbabba := cutX (region := r1abbabbabba) g1abbabbabbaa g1abbabbabbab
noncomputable def r1abbabbabbb : Panel := {r1abbabbabb with yl := r1abbabbabb.yl.mid r1abbabbabb.yr}
noncomputable def hg1abbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbb : SqPack.T5.Geo12.S9dd5027dcbf723a0.fees.valid (1/8192) (3/16384) r1abbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd5027dcbf723a0.valid
theorem cents1abbabbabbb : SqPack.T5.Geo12.S9dd5027dcbf723a0.fees.pass 85 5 (select hg1abbabbabbb hw) (select vg1abbabbabbb vw) = true := by decide +kernel
theorem g1abbabbabbb : At table 85 5 (1/8192) (3/16384) r1abbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbb hg1abbabbabbb vg1abbabbabbb cents1abbabbabbb
theorem g1abbabbabb : At table 85 5 (1/8192) (3/16384) r1abbabbabb := cutY (region := r1abbabbabb) g1abbabbabba g1abbabbabbb
theorem g1abbabbab : At table 85 5 (1/8192) (3/16384) r1abbabbab := cutX (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 85 5 (1/8192) (3/16384) r1abbabba := cutY (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with yr := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with xr := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaaa : Panel := {r1abbabbbaa with yr := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def hg1abbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaa : SqPack.T5.Geo12.S0012cc763a1fc225.fees.valid (1/8192) (3/16384) r1abbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0012cc763a1fc225.valid
theorem cents1abbabbbaaa : SqPack.T5.Geo12.S0012cc763a1fc225.fees.pass 85 5 (select hg1abbabbbaaa hw) (select vg1abbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbbaaa : At table 85 5 (1/8192) (3/16384) r1abbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaa hg1abbabbbaaa vg1abbabbbaaa cents1abbabbbaaa
noncomputable def r1abbabbbaab : Panel := {r1abbabbbaa with yl := r1abbabbbaa.yl.mid r1abbabbbaa.yr}
noncomputable def r1abbabbbaaba : Panel := {r1abbabbbaab with xr := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def hg1abbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaaba : SqPack.T5.Geo12.S010ff6eb2b4700c5.fees.valid (1/8192) (3/16384) r1abbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S010ff6eb2b4700c5.valid
theorem cents1abbabbbaaba : SqPack.T5.Geo12.S010ff6eb2b4700c5.fees.pass 85 5 (select hg1abbabbbaaba hw) (select vg1abbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbbaaba : At table 85 5 (1/8192) (3/16384) r1abbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaaba hg1abbabbbaaba vg1abbabbbaaba cents1abbabbbaaba
noncomputable def r1abbabbbaabb : Panel := {r1abbabbbaab with xl := r1abbabbbaab.xl.mid r1abbabbbaab.xr}
noncomputable def r1abbabbbaabba : Panel := {r1abbabbbaabb with xr := r1abbabbbaabb.xl.mid r1abbabbbaabb.xr}
noncomputable def hg1abbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabba : SqPack.T5.Geo12.S0fbc85aab94d413c.fees.valid (1/8192) (3/16384) r1abbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fbc85aab94d413c.valid
theorem cents1abbabbbaabba : SqPack.T5.Geo12.S0fbc85aab94d413c.fees.pass 85 5 (select hg1abbabbbaabba hw) (select vg1abbabbbaabba vw) = true := by decide +kernel
theorem g1abbabbbaabba : At table 85 5 (1/8192) (3/16384) r1abbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabba hg1abbabbbaabba vg1abbabbbaabba cents1abbabbbaabba
noncomputable def r1abbabbbaabbb : Panel := {r1abbabbbaabb with xl := r1abbabbbaabb.xl.mid r1abbabbbaabb.xr}
noncomputable def r1abbabbbaabbba : Panel := {r1abbabbbaabbb with xr := r1abbabbbaabbb.xl.mid r1abbabbbaabbb.xr}
noncomputable def hg1abbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbba : List (List ℕ) := [[1,0,0,3,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbba : SqPack.T5.Geo12.Sd82f8148f62c9ef9.fees.valid (1/8192) (3/16384) r1abbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82f8148f62c9ef9.valid
theorem cents1abbabbbaabbba : SqPack.T5.Geo12.Sd82f8148f62c9ef9.fees.pass 85 5 (select hg1abbabbbaabbba hw) (select vg1abbabbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbaabbba : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbba hg1abbabbbaabbba vg1abbabbbaabbba cents1abbabbbaabbba
noncomputable def r1abbabbbaabbbb : Panel := {r1abbabbbaabbb with xl := r1abbabbbaabbb.xl.mid r1abbabbbaabbb.xr}
noncomputable def r1abbabbbaabbbba : Panel := {r1abbabbbaabbbb with yr := r1abbabbbaabbbb.yl.mid r1abbabbbaabbbb.yr}
noncomputable def r1abbabbbaabbbbaa : Panel := {r1abbabbbaabbbba with xr := r1abbabbbaabbbba.xl.mid r1abbabbbaabbbba.xr}
noncomputable def hg1abbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbaa : List (List ℕ) := [[7,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbaa : SqPack.T5.Geo12.S4c37463072caf40c.fees.valid (1/8192) (3/16384) r1abbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c37463072caf40c.valid
theorem cents1abbabbbaabbbbaa : SqPack.T5.Geo12.S4c37463072caf40c.fees.pass 85 5 (select hg1abbabbbaabbbbaa hw) (select vg1abbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbaabbbbaa : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbaa hg1abbabbbaabbbbaa vg1abbabbbaabbbbaa cents1abbabbbaabbbbaa
noncomputable def r1abbabbbaabbbbab : Panel := {r1abbabbbaabbbba with xl := r1abbabbbaabbbba.xl.mid r1abbabbbaabbbba.xr}
noncomputable def hg1abbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbab : SqPack.T5.Geo12.S0208aca662bd3aea.fees.valid (1/8192) (3/16384) r1abbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0208aca662bd3aea.valid
theorem cents1abbabbbaabbbbab : SqPack.T5.Geo12.S0208aca662bd3aea.fees.pass 85 5 (select hg1abbabbbaabbbbab hw) (select vg1abbabbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbaabbbbab : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbab hg1abbabbbaabbbbab vg1abbabbbaabbbbab cents1abbabbbaabbbbab
theorem g1abbabbbaabbbba : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbbba := cutX (region := r1abbabbbaabbbba) g1abbabbbaabbbbaa g1abbabbbaabbbbab
noncomputable def r1abbabbbaabbbbb : Panel := {r1abbabbbaabbbb with yl := r1abbabbbaabbbb.yl.mid r1abbabbbaabbbb.yr}
noncomputable def hg1abbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaabbbbb : SqPack.T5.Geo12.S731eef99dbd7b988.fees.valid (1/8192) (3/16384) r1abbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731eef99dbd7b988.valid
theorem cents1abbabbbaabbbbb : SqPack.T5.Geo12.S731eef99dbd7b988.fees.pass 85 5 (select hg1abbabbbaabbbbb hw) (select vg1abbabbbaabbbbb vw) = true := by decide +kernel
theorem g1abbabbbaabbbbb : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaabbbbb hg1abbabbbaabbbbb vg1abbabbbaabbbbb cents1abbabbbaabbbbb
theorem g1abbabbbaabbbb : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbbb := cutY (region := r1abbabbbaabbbb) g1abbabbbaabbbba g1abbabbbaabbbbb
theorem g1abbabbbaabbb : At table 85 5 (1/8192) (3/16384) r1abbabbbaabbb := cutX (region := r1abbabbbaabbb) g1abbabbbaabbba g1abbabbbaabbbb
theorem g1abbabbbaabb : At table 85 5 (1/8192) (3/16384) r1abbabbbaabb := cutX (region := r1abbabbbaabb) g1abbabbbaabba g1abbabbbaabbb
theorem g1abbabbbaab : At table 85 5 (1/8192) (3/16384) r1abbabbbaab := cutX (region := r1abbabbbaab) g1abbabbbaaba g1abbabbbaabb
theorem g1abbabbbaa : At table 85 5 (1/8192) (3/16384) r1abbabbbaa := cutY (region := r1abbabbbaa) g1abbabbbaaa g1abbabbbaab
noncomputable def r1abbabbbab : Panel := {r1abbabbba with xl := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def r1abbabbbaba : Panel := {r1abbabbbab with yr := r1abbabbbab.yl.mid r1abbabbbab.yr}
noncomputable def r1abbabbbabaa : Panel := {r1abbabbbaba with xr := r1abbabbbaba.xl.mid r1abbabbbaba.xr}
noncomputable def r1abbabbbabaaa : Panel := {r1abbabbbabaa with xr := r1abbabbbabaa.xl.mid r1abbabbbabaa.xr}
noncomputable def r1abbabbbabaaaa : Panel := {r1abbabbbabaaa with xr := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def r1abbabbbabaaaaa : Panel := {r1abbabbbabaaaa with yr := r1abbabbbabaaaa.yl.mid r1abbabbbabaaaa.yr}
noncomputable def hg1abbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaa : SqPack.T5.Geo12.S9e7145556c6bd9a6.fees.valid (1/8192) (3/16384) r1abbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e7145556c6bd9a6.valid
theorem cents1abbabbbabaaaaa : SqPack.T5.Geo12.S9e7145556c6bd9a6.fees.pass 85 5 (select hg1abbabbbabaaaaa hw) (select vg1abbabbbabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbabaaaaa : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaa hg1abbabbbabaaaaa vg1abbabbbabaaaaa cents1abbabbbabaaaaa
noncomputable def r1abbabbbabaaaab : Panel := {r1abbabbbabaaaa with yl := r1abbabbbabaaaa.yl.mid r1abbabbbabaaaa.yr}
noncomputable def r1abbabbbabaaaaba : Panel := {r1abbabbbabaaaab with xr := r1abbabbbabaaaab.xl.mid r1abbabbbabaaaab.xr}
noncomputable def hg1abbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaaba : List (List ℕ) := [[1,0,0,4,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaaba : SqPack.T5.Geo12.S56332071235e9462.fees.valid (1/8192) (3/16384) r1abbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56332071235e9462.valid
theorem cents1abbabbbabaaaaba : SqPack.T5.Geo12.S56332071235e9462.fees.pass 85 5 (select hg1abbabbbabaaaaba hw) (select vg1abbabbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbbabaaaaba : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaaba hg1abbabbbabaaaaba vg1abbabbbabaaaaba cents1abbabbbabaaaaba
noncomputable def r1abbabbbabaaaabb : Panel := {r1abbabbbabaaaab with xl := r1abbabbbabaaaab.xl.mid r1abbabbbabaaaab.xr}
noncomputable def hg1abbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaaabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaaabb : SqPack.T5.Geo12.S82c4257621b51ea8.fees.valid (1/8192) (3/16384) r1abbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82c4257621b51ea8.valid
theorem cents1abbabbbabaaaabb : SqPack.T5.Geo12.S82c4257621b51ea8.fees.pass 85 5 (select hg1abbabbbabaaaabb hw) (select vg1abbabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbabaaaabb : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaaabb hg1abbabbbabaaaabb vg1abbabbbabaaaabb cents1abbabbbabaaaabb
theorem g1abbabbbabaaaab : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaaab := cutX (region := r1abbabbbabaaaab) g1abbabbbabaaaaba g1abbabbbabaaaabb
theorem g1abbabbbabaaaa : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaaa := cutY (region := r1abbabbbabaaaa) g1abbabbbabaaaaa g1abbabbbabaaaab
noncomputable def r1abbabbbabaaab : Panel := {r1abbabbbabaaa with xl := r1abbabbbabaaa.xl.mid r1abbabbbabaaa.xr}
noncomputable def r1abbabbbabaaaba : Panel := {r1abbabbbabaaab with xr := r1abbabbbabaaab.xl.mid r1abbabbbabaaab.xr}
noncomputable def r1abbabbbabaaabaa : Panel := {r1abbabbbabaaaba with yr := r1abbabbbabaaaba.yl.mid r1abbabbbabaaaba.yr}
noncomputable def r1abbabbbabaaabaaa : Panel := {r1abbabbbabaaabaa with xr := r1abbabbbabaaabaa.xl.mid r1abbabbbabaaabaa.xr}
noncomputable def hg1abbabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaabaaa : List (List ℕ) := [[1,0,0,6],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaabaaa : SqPack.T5.Geo12.S7fa8d4efb0e29462.fees.valid (1/8192) (3/16384) r1abbabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa8d4efb0e29462.valid
theorem cents1abbabbbabaaabaaa : SqPack.T5.Geo12.S7fa8d4efb0e29462.fees.pass 85 5 (select hg1abbabbbabaaabaaa hw) (select vg1abbabbbabaaabaaa vw) = true := by decide +kernel
theorem g1abbabbbabaaabaaa : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaabaaa hg1abbabbbabaaabaaa vg1abbabbbabaaabaaa cents1abbabbbabaaabaaa
noncomputable def r1abbabbbabaaabaab : Panel := {r1abbabbbabaaabaa with xl := r1abbabbbabaaabaa.xl.mid r1abbabbbabaaabaa.xr}
noncomputable def hg1abbabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaabaab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaabaab : SqPack.T5.Geo12.S303c7591f6e5e97a.fees.valid (1/8192) (3/16384) r1abbabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S303c7591f6e5e97a.valid
theorem cents1abbabbbabaaabaab : SqPack.T5.Geo12.S303c7591f6e5e97a.fees.pass 85 5 (select hg1abbabbbabaaabaab hw) (select vg1abbabbbabaaabaab vw) = true := by decide +kernel
theorem g1abbabbbabaaabaab : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaabaab hg1abbabbbabaaabaab vg1abbabbbabaaabaab cents1abbabbbabaaabaab
theorem g1abbabbbabaaabaa : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaabaa := cutX (region := r1abbabbbabaaabaa) g1abbabbbabaaabaaa g1abbabbbabaaabaab
noncomputable def r1abbabbbabaaabab : Panel := {r1abbabbbabaaaba with yl := r1abbabbbabaaaba.yl.mid r1abbabbbabaaaba.yr}
noncomputable def hg1abbabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaabab : SqPack.T5.Geo12.S07bda125daefbb54.fees.valid (1/8192) (3/16384) r1abbabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07bda125daefbb54.valid
theorem cents1abbabbbabaaabab : SqPack.T5.Geo12.S07bda125daefbb54.fees.pass 85 5 (select hg1abbabbbabaaabab hw) (select vg1abbabbbabaaabab vw) = true := by decide +kernel
theorem g1abbabbbabaaabab : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaabab hg1abbabbbabaaabab vg1abbabbbabaaabab cents1abbabbbabaaabab
theorem g1abbabbbabaaaba : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaaba := cutY (region := r1abbabbbabaaaba) g1abbabbbabaaabaa g1abbabbbabaaabab
noncomputable def r1abbabbbabaaabb : Panel := {r1abbabbbabaaab with xl := r1abbabbbabaaab.xl.mid r1abbabbbabaaab.xr}
noncomputable def hg1abbabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaaabb : SqPack.T5.Geo12.S69e1af70e9435fa7.fees.valid (1/8192) (3/16384) r1abbabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e1af70e9435fa7.valid
theorem cents1abbabbbabaaabb : SqPack.T5.Geo12.S69e1af70e9435fa7.fees.pass 85 5 (select hg1abbabbbabaaabb hw) (select vg1abbabbbabaaabb vw) = true := by decide +kernel
theorem g1abbabbbabaaabb : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaaabb hg1abbabbbabaaabb vg1abbabbbabaaabb cents1abbabbbabaaabb
theorem g1abbabbbabaaab : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaab := cutX (region := r1abbabbbabaaab) g1abbabbbabaaaba g1abbabbbabaaabb
theorem g1abbabbbabaaa : At table 85 5 (1/8192) (3/16384) r1abbabbbabaaa := cutX (region := r1abbabbbabaaa) g1abbabbbabaaaa g1abbabbbabaaab
noncomputable def r1abbabbbabaab : Panel := {r1abbabbbabaa with xl := r1abbabbbabaa.xl.mid r1abbabbbabaa.xr}
noncomputable def hg1abbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabaab : SqPack.T5.Geo12.S90504dcd431883cf.fees.valid (1/8192) (3/16384) r1abbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90504dcd431883cf.valid
theorem cents1abbabbbabaab : SqPack.T5.Geo12.S90504dcd431883cf.fees.pass 85 5 (select hg1abbabbbabaab hw) (select vg1abbabbbabaab vw) = true := by decide +kernel
theorem g1abbabbbabaab : At table 85 5 (1/8192) (3/16384) r1abbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabaab hg1abbabbbabaab vg1abbabbbabaab cents1abbabbbabaab
theorem g1abbabbbabaa : At table 85 5 (1/8192) (3/16384) r1abbabbbabaa := cutX (region := r1abbabbbabaa) g1abbabbbabaaa g1abbabbbabaab
noncomputable def r1abbabbbabab : Panel := {r1abbabbbaba with xl := r1abbabbbaba.xl.mid r1abbabbbaba.xr}
noncomputable def hg1abbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabab : SqPack.T5.Geo12.S2be42865a5f84dd0.fees.valid (1/8192) (3/16384) r1abbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be42865a5f84dd0.valid
theorem cents1abbabbbabab : SqPack.T5.Geo12.S2be42865a5f84dd0.fees.pass 85 5 (select hg1abbabbbabab hw) (select vg1abbabbbabab vw) = true := by decide +kernel
theorem g1abbabbbabab : At table 85 5 (1/8192) (3/16384) r1abbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabab hg1abbabbbabab vg1abbabbbabab cents1abbabbbabab
theorem g1abbabbbaba : At table 85 5 (1/8192) (3/16384) r1abbabbbaba := cutX (region := r1abbabbbaba) g1abbabbbabaa g1abbabbbabab
noncomputable def r1abbabbbabb : Panel := {r1abbabbbab with yl := r1abbabbbab.yl.mid r1abbabbbab.yr}
noncomputable def hg1abbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbabb : SqPack.T5.Geo12.S740836860b1c76bd.fees.valid (1/8192) (3/16384) r1abbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740836860b1c76bd.valid
theorem cents1abbabbbabb : SqPack.T5.Geo12.S740836860b1c76bd.fees.pass 85 5 (select hg1abbabbbabb hw) (select vg1abbabbbabb vw) = true := by decide +kernel
theorem g1abbabbbabb : At table 85 5 (1/8192) (3/16384) r1abbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbabb hg1abbabbbabb vg1abbabbbabb cents1abbabbbabb
theorem g1abbabbbab : At table 85 5 (1/8192) (3/16384) r1abbabbbab := cutY (region := r1abbabbbab) g1abbabbbaba g1abbabbbabb
theorem g1abbabbba : At table 85 5 (1/8192) (3/16384) r1abbabbba := cutX (region := r1abbabbba) g1abbabbbaa g1abbabbbab
noncomputable def r1abbabbbb : Panel := {r1abbabbb with yl := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with xr := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with xr := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def hg1abbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaa : List (List ℕ) := [[1,0,0,1,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaa : SqPack.T5.Geo12.S5602e53c5496b0a5.fees.valid (1/8192) (3/16384) r1abbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5602e53c5496b0a5.valid
theorem cents1abbabbbbaa : SqPack.T5.Geo12.S5602e53c5496b0a5.fees.pass 85 5 (select hg1abbabbbbaa hw) (select vg1abbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaa : At table 85 5 (1/8192) (3/16384) r1abbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaa hg1abbabbbbaa vg1abbabbbbaa cents1abbabbbbaa
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with xl := r1abbabbbba.xl.mid r1abbabbbba.xr}
noncomputable def r1abbabbbbaba : Panel := {r1abbabbbbab with xr := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def r1abbabbbbabaa : Panel := {r1abbabbbbaba with yr := r1abbabbbbaba.yl.mid r1abbabbbbaba.yr}
noncomputable def r1abbabbbbabaaa : Panel := {r1abbabbbbabaa with yr := r1abbabbbbabaa.yl.mid r1abbabbbbabaa.yr}
noncomputable def hg1abbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaa : List (List ℕ) := [[1,5,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaa : SqPack.T5.Geo12.S192b9cb0f78a7b45.fees.valid (1/8192) (3/16384) r1abbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S192b9cb0f78a7b45.valid
theorem cents1abbabbbbabaaa : SqPack.T5.Geo12.S192b9cb0f78a7b45.fees.pass 85 5 (select hg1abbabbbbabaaa hw) (select vg1abbabbbbabaaa vw) = true := by decide +kernel
theorem g1abbabbbbabaaa : At table 85 5 (1/8192) (3/16384) r1abbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaa hg1abbabbbbabaaa vg1abbabbbbabaaa cents1abbabbbbabaaa
noncomputable def r1abbabbbbabaab : Panel := {r1abbabbbbabaa with yl := r1abbabbbbabaa.yl.mid r1abbabbbbabaa.yr}
noncomputable def r1abbabbbbabaaba : Panel := {r1abbabbbbabaab with xr := r1abbabbbbabaab.xl.mid r1abbabbbbabaab.xr}
noncomputable def hg1abbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaaba : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaaba : SqPack.T5.Geo12.Se588412370aa1a3a.fees.valid (1/8192) (3/16384) r1abbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se588412370aa1a3a.valid
theorem cents1abbabbbbabaaba : SqPack.T5.Geo12.Se588412370aa1a3a.fees.pass 85 5 (select hg1abbabbbbabaaba hw) (select vg1abbabbbbabaaba vw) = true := by decide +kernel
theorem g1abbabbbbabaaba : At table 85 5 (1/8192) (3/16384) r1abbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaaba hg1abbabbbbabaaba vg1abbabbbbabaaba cents1abbabbbbabaaba
noncomputable def r1abbabbbbabaabb : Panel := {r1abbabbbbabaab with xl := r1abbabbbbabaab.xl.mid r1abbabbbbabaab.xr}
noncomputable def hg1abbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabaabb : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabaabb : SqPack.T5.Geo12.Sdd7fb3538fa56653.fees.valid (1/8192) (3/16384) r1abbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd7fb3538fa56653.valid
theorem cents1abbabbbbabaabb : SqPack.T5.Geo12.Sdd7fb3538fa56653.fees.pass 85 5 (select hg1abbabbbbabaabb hw) (select vg1abbabbbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbbabaabb : At table 85 5 (1/8192) (3/16384) r1abbabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabaabb hg1abbabbbbabaabb vg1abbabbbbabaabb cents1abbabbbbabaabb
theorem g1abbabbbbabaab : At table 85 5 (1/8192) (3/16384) r1abbabbbbabaab := cutX (region := r1abbabbbbabaab) g1abbabbbbabaaba g1abbabbbbabaabb
theorem g1abbabbbbabaa : At table 85 5 (1/8192) (3/16384) r1abbabbbbabaa := cutY (region := r1abbabbbbabaa) g1abbabbbbabaaa g1abbabbbbabaab
noncomputable def r1abbabbbbabab : Panel := {r1abbabbbbaba with yl := r1abbabbbbaba.yl.mid r1abbabbbbaba.yr}
noncomputable def r1abbabbbbababa : Panel := {r1abbabbbbabab with xr := r1abbabbbbabab.xl.mid r1abbabbbbabab.xr}
noncomputable def r1abbabbbbababaa : Panel := {r1abbabbbbababa with xr := r1abbabbbbababa.xl.mid r1abbabbbbababa.xr}
noncomputable def r1abbabbbbababaaa : Panel := {r1abbabbbbababaa with yr := r1abbabbbbababaa.yl.mid r1abbabbbbababaa.yr}
noncomputable def hg1abbabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababaaa : List (List ℕ) := [[1,6,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababaaa : SqPack.T5.Geo12.S8021164a466e0f7d.fees.valid (1/8192) (3/16384) r1abbabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8021164a466e0f7d.valid
theorem cents1abbabbbbababaaa : SqPack.T5.Geo12.S8021164a466e0f7d.fees.pass 85 5 (select hg1abbabbbbababaaa hw) (select vg1abbabbbbababaaa vw) = true := by decide +kernel
theorem g1abbabbbbababaaa : At table 85 5 (1/8192) (3/16384) r1abbabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababaaa hg1abbabbbbababaaa vg1abbabbbbababaaa cents1abbabbbbababaaa
noncomputable def r1abbabbbbababaab : Panel := {r1abbabbbbababaa with yl := r1abbabbbbababaa.yl.mid r1abbabbbbababaa.yr}
noncomputable def hg1abbabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababaab : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababaab : SqPack.T5.Geo12.S079b149128adbcbd.fees.valid (1/8192) (3/16384) r1abbabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S079b149128adbcbd.valid
theorem cents1abbabbbbababaab : SqPack.T5.Geo12.S079b149128adbcbd.fees.pass 85 5 (select hg1abbabbbbababaab hw) (select vg1abbabbbbababaab vw) = true := by decide +kernel
theorem g1abbabbbbababaab : At table 85 5 (1/8192) (3/16384) r1abbabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababaab hg1abbabbbbababaab vg1abbabbbbababaab cents1abbabbbbababaab
theorem g1abbabbbbababaa : At table 85 5 (1/8192) (3/16384) r1abbabbbbababaa := cutY (region := r1abbabbbbababaa) g1abbabbbbababaaa g1abbabbbbababaab
noncomputable def r1abbabbbbababab : Panel := {r1abbabbbbababa with xl := r1abbabbbbababa.xl.mid r1abbabbbbababa.xr}
noncomputable def hg1abbabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababab : SqPack.T5.Geo12.Sb1404bf68aa30444.fees.valid (1/8192) (3/16384) r1abbabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1404bf68aa30444.valid
theorem cents1abbabbbbababab : SqPack.T5.Geo12.Sb1404bf68aa30444.fees.pass 85 5 (select hg1abbabbbbababab hw) (select vg1abbabbbbababab vw) = true := by decide +kernel
theorem g1abbabbbbababab : At table 85 5 (1/8192) (3/16384) r1abbabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababab hg1abbabbbbababab vg1abbabbbbababab cents1abbabbbbababab
theorem g1abbabbbbababa : At table 85 5 (1/8192) (3/16384) r1abbabbbbababa := cutX (region := r1abbabbbbababa) g1abbabbbbababaa g1abbabbbbababab
noncomputable def r1abbabbbbababb : Panel := {r1abbabbbbabab with xl := r1abbabbbbabab.xl.mid r1abbabbbbabab.xr}
noncomputable def hg1abbabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababb : SqPack.T5.Geo12.S9b30adb64ebfcb42.fees.valid (1/8192) (3/16384) r1abbabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b30adb64ebfcb42.valid
theorem cents1abbabbbbababb : SqPack.T5.Geo12.S9b30adb64ebfcb42.fees.pass 85 5 (select hg1abbabbbbababb hw) (select vg1abbabbbbababb vw) = true := by decide +kernel
theorem g1abbabbbbababb : At table 85 5 (1/8192) (3/16384) r1abbabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababb hg1abbabbbbababb vg1abbabbbbababb cents1abbabbbbababb
theorem g1abbabbbbabab : At table 85 5 (1/8192) (3/16384) r1abbabbbbabab := cutX (region := r1abbabbbbabab) g1abbabbbbababa g1abbabbbbababb
theorem g1abbabbbbaba : At table 85 5 (1/8192) (3/16384) r1abbabbbbaba := cutY (region := r1abbabbbbaba) g1abbabbbbabaa g1abbabbbbabab
noncomputable def r1abbabbbbabb : Panel := {r1abbabbbbab with xl := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def hg1abbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabb : SqPack.T5.Geo12.S7c3b3ff47af0fa38.fees.valid (1/8192) (3/16384) r1abbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c3b3ff47af0fa38.valid
theorem cents1abbabbbbabb : SqPack.T5.Geo12.S7c3b3ff47af0fa38.fees.pass 85 5 (select hg1abbabbbbabb hw) (select vg1abbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbabb : At table 85 5 (1/8192) (3/16384) r1abbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabb hg1abbabbbbabb vg1abbabbbbabb cents1abbabbbbabb
theorem g1abbabbbbab : At table 85 5 (1/8192) (3/16384) r1abbabbbbab := cutX (region := r1abbabbbbab) g1abbabbbbaba g1abbabbbbabb
theorem g1abbabbbba : At table 85 5 (1/8192) (3/16384) r1abbabbbba := cutX (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with xl := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def hg1abbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbb : SqPack.T5.Geo12.S4ab5a27e069c8e2f.fees.valid (1/8192) (3/16384) r1abbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ab5a27e069c8e2f.valid
theorem cents1abbabbbbb : SqPack.T5.Geo12.S4ab5a27e069c8e2f.fees.pass 85 5 (select hg1abbabbbbb hw) (select vg1abbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbb : At table 85 5 (1/8192) (3/16384) r1abbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbb hg1abbabbbbb vg1abbabbbbb cents1abbabbbbb
theorem g1abbabbbb : At table 85 5 (1/8192) (3/16384) r1abbabbbb := cutX (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
theorem g1abbabbb : At table 85 5 (1/8192) (3/16384) r1abbabbb := cutY (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 85 5 (1/8192) (3/16384) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
#print axioms g1abbabb
end SqPack.T5.Cell20.Alt85N5B0
