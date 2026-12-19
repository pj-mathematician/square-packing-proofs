import SqPack.T5.F21a.S_82_45_2_0
import SqPack.T5.F21a.S_82_45_2_1
import SqPack.T5.F21a.S_82_45_2_2
import SqPack.T5.F21a.S_82_45_2_3
import SqPack.T5.F21a.S_82_45_2_4
import SqPack.T5.F21a.S_82_45_2_5
import SqPack.T5.F21a.S_82_45_2_6
import SqPack.T5.F21a.S_82_45_2_7
import SqPack.T5.F21a.S_82_45_2_8
import SqPack.T5.F21a.S_82_45_2_9
import SqPack.T5.F21a.S_82_45_2_10
import SqPack.T5.F21a.S_82_45_2_11
import SqPack.T5.F21a.S_82_45_2_12
import SqPack.T5.F21a.S_82_45_2_13
import SqPack.T5.F21a.S_82_45_2_14
import SqPack.T5.F21a.S_82_45_2_15
import SqPack.T5.F21a.S_82_45_2_16
import SqPack.T5.F21a.S_82_45_2_17
import SqPack.T5.F21a.S_82_45_2_18
import SqPack.T5.F21a.S_82_45_2_19
import SqPack.T5.F21a.S_82_45_2_20
import SqPack.T5.F21a.S_82_45_2_21
import SqPack.T5.F21a.S_82_45_2_22
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_82_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,23592960,23855104,524288,917504⟩ : Box) := S_82_45_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43122688,23592960,23855104,917504,1310720⟩ : Box) := S_82_45_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43122688,43253760,23592960,23724032,917504,1310720⟩ : Box) := S_82_45_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43122688,43253760,23724032,23855104,917504,1114112⟩ : Box) := S_82_45_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43122688,43188224,23724032,23789568,1114112,1310720⟩ : Box) := S_82_45_2_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43122688,43188224,23789568,23855104,1114112,1310720⟩ : Box) := S_82_45_2_5.good
theorem cut6 : split 'Y' (⟨43122688,43188224,23724032,23855104,1114112,1310720⟩ : Box) = some ((⟨43122688,43188224,23724032,23789568,1114112,1310720⟩ : Box), (⟨43122688,43188224,23789568,23855104,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43122688,43188224,23724032,23855104,1114112,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43188224,43253760,23724032,23855104,1114112,1310720⟩ : Box) := S_82_45_2_6.good
theorem cut8 : split 'X' (⟨43122688,43253760,23724032,23855104,1114112,1310720⟩ : Box) = some ((⟨43122688,43188224,23724032,23855104,1114112,1310720⟩ : Box), (⟨43188224,43253760,23724032,23855104,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43122688,43253760,23724032,23855104,1114112,1310720⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨43122688,43253760,23724032,23855104,917504,1310720⟩ : Box) = some ((⟨43122688,43253760,23724032,23855104,917504,1114112⟩ : Box), (⟨43122688,43253760,23724032,23855104,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43122688,43253760,23724032,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'Y' (⟨43122688,43253760,23592960,23855104,917504,1310720⟩ : Box) = some ((⟨43122688,43253760,23592960,23724032,917504,1310720⟩ : Box), (⟨43122688,43253760,23724032,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43122688,43253760,23592960,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'X' (⟨42991616,43253760,23592960,23855104,917504,1310720⟩ : Box) = some ((⟨42991616,43122688,23592960,23855104,917504,1310720⟩ : Box), (⟨43122688,43253760,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,23592960,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨42991616,43253760,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,23592960,23855104,524288,917504⟩ : Box), (⟨42991616,43253760,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,23855104,24117248,524288,1310720⟩ : Box) := S_82_45_2_7.good
theorem cut14 : split 'Y' (⟨42991616,43253760,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,23592960,23855104,524288,1310720⟩ : Box), (⟨42991616,43253760,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43384832,23592960,23855104,524288,917504⟩ : Box) := S_82_45_2_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43384832,43515904,23592960,23855104,524288,917504⟩ : Box) := S_82_45_2_9.good
theorem cut17 : split 'X' (⟨43253760,43515904,23592960,23855104,524288,917504⟩ : Box) = some ((⟨43253760,43384832,23592960,23855104,524288,917504⟩ : Box), (⟨43384832,43515904,23592960,23855104,524288,917504⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,23592960,23855104,524288,917504⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43384832,23592960,23724032,917504,1310720⟩ : Box) := S_82_45_2_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43384832,23724032,23855104,917504,1114112⟩ : Box) := S_82_45_2_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43384832,23724032,23855104,1114112,1310720⟩ : Box) := S_82_45_2_12.good
theorem cut21 : split 'T' (⟨43253760,43384832,23724032,23855104,917504,1310720⟩ : Box) = some ((⟨43253760,43384832,23724032,23855104,917504,1114112⟩ : Box), (⟨43253760,43384832,23724032,23855104,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43384832,23724032,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨43253760,43384832,23592960,23855104,917504,1310720⟩ : Box) = some ((⟨43253760,43384832,23592960,23724032,917504,1310720⟩ : Box), (⟨43253760,43384832,23724032,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43384832,23592960,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43384832,43515904,23592960,23855104,917504,1310720⟩ : Box) := S_82_45_2_13.good
theorem cut24 : split 'X' (⟨43253760,43515904,23592960,23855104,917504,1310720⟩ : Box) = some ((⟨43253760,43384832,23592960,23855104,917504,1310720⟩ : Box), (⟨43384832,43515904,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,23592960,23855104,917504,1310720⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨43253760,43515904,23592960,23855104,524288,1310720⟩ : Box) = some ((⟨43253760,43515904,23592960,23855104,524288,917504⟩ : Box), (⟨43253760,43515904,23592960,23855104,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,23592960,23855104,524288,1310720⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,23855104,24117248,524288,1310720⟩ : Box) := S_82_45_2_14.good
theorem cut27 : split 'Y' (⟨43253760,43515904,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨43253760,43515904,23592960,23855104,524288,1310720⟩ : Box), (⟨43253760,43515904,23855104,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨42991616,43515904,23592960,24117248,524288,1310720⟩ : Box) = some ((⟨42991616,43253760,23592960,24117248,524288,1310720⟩ : Box), (⟨43253760,43515904,23592960,24117248,524288,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,23592960,24117248,524288,1310720⟩ : Box) := RootGood.of_split cut28 good14 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43122688,23592960,23855104,1310720,1703936⟩ : Box) := S_82_45_2_15.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43122688,43253760,23592960,23724032,1310720,1703936⟩ : Box) := S_82_45_2_16.good
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43122688,43188224,23724032,23855104,1310720,1507328⟩ : Box) := S_82_45_2_17.good
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43188224,43253760,23724032,23855104,1310720,1507328⟩ : Box) := S_82_45_2_18.good
theorem cut33 : split 'X' (⟨43122688,43253760,23724032,23855104,1310720,1507328⟩ : Box) = some ((⟨43122688,43188224,23724032,23855104,1310720,1507328⟩ : Box), (⟨43188224,43253760,23724032,23855104,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43122688,43253760,23724032,23855104,1310720,1507328⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43122688,43253760,23724032,23855104,1507328,1703936⟩ : Box) := S_82_45_2_19.good
theorem cut35 : split 'T' (⟨43122688,43253760,23724032,23855104,1310720,1703936⟩ : Box) = some ((⟨43122688,43253760,23724032,23855104,1310720,1507328⟩ : Box), (⟨43122688,43253760,23724032,23855104,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43122688,43253760,23724032,23855104,1310720,1703936⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'Y' (⟨43122688,43253760,23592960,23855104,1310720,1703936⟩ : Box) = some ((⟨43122688,43253760,23592960,23724032,1310720,1703936⟩ : Box), (⟨43122688,43253760,23724032,23855104,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43122688,43253760,23592960,23855104,1310720,1703936⟩ : Box) := RootGood.of_split cut36 good30 good35
theorem cut37 : split 'X' (⟨42991616,43253760,23592960,23855104,1310720,1703936⟩ : Box) = some ((⟨42991616,43122688,23592960,23855104,1310720,1703936⟩ : Box), (⟨43122688,43253760,23592960,23855104,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,23592960,23855104,1310720,1703936⟩ : Box) := RootGood.of_split cut37 good29 good36
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,23592960,23855104,1703936,2097152⟩ : Box) := S_82_45_2_20.good
theorem cut39 : split 'T' (⟨42991616,43253760,23592960,23855104,1310720,2097152⟩ : Box) = some ((⟨42991616,43253760,23592960,23855104,1310720,1703936⟩ : Box), (⟨42991616,43253760,23592960,23855104,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,23592960,23855104,1310720,2097152⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,23855104,24117248,1310720,2097152⟩ : Box) := S_82_45_2_21.good
theorem cut41 : split 'Y' (⟨42991616,43253760,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨42991616,43253760,23592960,23855104,1310720,2097152⟩ : Box), (⟨42991616,43253760,23855104,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,23592960,24117248,1310720,2097152⟩ : Box) := S_82_45_2_22.good
theorem cut43 : split 'X' (⟨42991616,43515904,23592960,24117248,1310720,2097152⟩ : Box) = some ((⟨42991616,43253760,23592960,24117248,1310720,2097152⟩ : Box), (⟨43253760,43515904,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,23592960,24117248,1310720,2097152⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'T' (⟨42991616,43515904,23592960,24117248,524288,2097152⟩ : Box) = some ((⟨42991616,43515904,23592960,24117248,524288,1310720⟩ : Box), (⟨42991616,43515904,23592960,24117248,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,23592960,24117248,524288,2097152⟩ : Box) := RootGood.of_split cut44 good28 good43

theorem top : (⟨42991616,43515904,23592960,24117248,524288,2097152⟩ : Box) = rootBox 82 45 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 82 45 524288 2097152) := top ▸ good44

#print axioms good

end SqPack.T5.F21a.R_82_45_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_82_45_2
def rows : List Address := [(82,45,524288,2097152)]
theorem paid : Paid rows := consPaid R_82_45_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_82_45_2
