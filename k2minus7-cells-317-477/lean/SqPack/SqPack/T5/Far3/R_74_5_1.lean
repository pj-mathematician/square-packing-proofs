import SqPack.T5.Far3.S_74_5_1_0
import SqPack.T5.Far3.S_74_5_1_1
import SqPack.T5.Far3.S_74_5_1_2
import SqPack.T5.Far3.S_74_5_1_3
import SqPack.T5.Far3.S_74_5_1_4
import SqPack.T5.Far3.S_74_5_1_5
import SqPack.T5.Far3.S_74_5_1_6
import SqPack.T5.Far3.S_74_5_1_7
import SqPack.T5.Far3.S_74_5_1_8
import SqPack.T5.Far3.S_74_5_1_9
import SqPack.T5.Far3.S_74_5_1_10
import SqPack.T5.Far3.S_74_5_1_11
import SqPack.T5.Far3.S_74_5_1_12
import SqPack.T5.Far3.S_74_5_1_13
import SqPack.T5.Far3.S_74_5_1_14
import SqPack.T5.Far3.S_74_5_1_15
import SqPack.T5.Far3.S_74_5_1_16
import SqPack.T5.Far3.S_74_5_1_17
import SqPack.T5.Far3.S_74_5_1_18
import SqPack.T5.Far3.S_74_5_1_19
import SqPack.T5.Far3.S_74_5_1_20
import SqPack.T5.Far3.S_74_5_1_21
import SqPack.T5.Far3.S_74_5_1_22
import SqPack.T5.Far3.S_74_5_1_23
import SqPack.T5.Far3.S_74_5_1_24
import SqPack.T5.Far3.S_74_5_1_25
import SqPack.T5.Far3.S_74_5_1_26
import SqPack.T5.Far3.S_74_5_1_27
import SqPack.T5.Far3.S_74_5_1_28
import SqPack.T5.Far3.S_74_5_1_29
import SqPack.T5.Far3.S_74_5_1_30
import SqPack.T5.Far3.S_74_5_1_31
import SqPack.T5.Far3.S_74_5_1_32
import SqPack.T5.Far3.S_74_5_1_33
import SqPack.T5.Far3.S_74_5_1_34
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.Far3.R_74_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,38862848,2621440,2686976,131072,327680⟩ : Box) := S_74_5_1_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,38862848,2686976,2752512,131072,327680⟩ : Box) := S_74_5_1_1.good
theorem cut2 : split 'Y' (⟨38797312,38862848,2621440,2752512,131072,327680⟩ : Box) = some ((⟨38797312,38862848,2621440,2686976,131072,327680⟩ : Box), (⟨38797312,38862848,2686976,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,38862848,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38862848,38928384,2621440,2752512,131072,327680⟩ : Box) := S_74_5_1_2.good
theorem cut4 : split 'X' (⟨38797312,38928384,2621440,2752512,131072,327680⟩ : Box) = some ((⟨38797312,38862848,2621440,2752512,131072,327680⟩ : Box), (⟨38862848,38928384,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,38928384,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,38928384,2621440,2752512,327680,524288⟩ : Box) := S_74_5_1_3.good
theorem cut6 : split 'T' (⟨38797312,38928384,2621440,2752512,131072,524288⟩ : Box) = some ((⟨38797312,38928384,2621440,2752512,131072,327680⟩ : Box), (⟨38797312,38928384,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,38928384,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,38928384,2752512,2883584,131072,524288⟩ : Box) := S_74_5_1_4.good
theorem cut8 : split 'Y' (⟨38797312,38928384,2621440,2883584,131072,524288⟩ : Box) = some ((⟨38797312,38928384,2621440,2752512,131072,524288⟩ : Box), (⟨38797312,38928384,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,38928384,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨38928384,38993920,2621440,2752512,131072,327680⟩ : Box) := S_74_5_1_5.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨38993920,39059456,2621440,2752512,131072,327680⟩ : Box) := S_74_5_1_6.good
theorem cut11 : split 'X' (⟨38928384,39059456,2621440,2752512,131072,327680⟩ : Box) = some ((⟨38928384,38993920,2621440,2752512,131072,327680⟩ : Box), (⟨38993920,39059456,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨38928384,39059456,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨38928384,39059456,2621440,2752512,327680,524288⟩ : Box) := S_74_5_1_7.good
theorem cut13 : split 'T' (⟨38928384,39059456,2621440,2752512,131072,524288⟩ : Box) = some ((⟨38928384,39059456,2621440,2752512,131072,327680⟩ : Box), (⟨38928384,39059456,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨38928384,39059456,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨38928384,39059456,2752512,2883584,131072,524288⟩ : Box) := S_74_5_1_8.good
theorem cut15 : split 'Y' (⟨38928384,39059456,2621440,2883584,131072,524288⟩ : Box) = some ((⟨38928384,39059456,2621440,2752512,131072,524288⟩ : Box), (⟨38928384,39059456,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨38928384,39059456,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨38797312,39059456,2621440,2883584,131072,524288⟩ : Box) = some ((⟨38797312,38928384,2621440,2883584,131072,524288⟩ : Box), (⟨38928384,39059456,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,2883584,3145728,131072,524288⟩ : Box) := S_74_5_1_9.good
theorem cut18 : split 'Y' (⟨38797312,39059456,2621440,3145728,131072,524288⟩ : Box) = some ((⟨38797312,39059456,2621440,2883584,131072,524288⟩ : Box), (⟨38797312,39059456,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39124992,2621440,2686976,131072,327680⟩ : Box) := S_74_5_1_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39124992,2686976,2752512,131072,327680⟩ : Box) := S_74_5_1_11.good
theorem cut21 : split 'Y' (⟨39059456,39124992,2621440,2752512,131072,327680⟩ : Box) = some ((⟨39059456,39124992,2621440,2686976,131072,327680⟩ : Box), (⟨39059456,39124992,2686976,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39124992,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39157760,2621440,2686976,131072,229376⟩ : Box) := S_74_5_1_12.good
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨39157760,39190528,2621440,2686976,131072,229376⟩ : Box) := S_74_5_1_13.good
theorem cut24 : split 'X' (⟨39124992,39190528,2621440,2686976,131072,229376⟩ : Box) = some ((⟨39124992,39157760,2621440,2686976,131072,229376⟩ : Box), (⟨39157760,39190528,2621440,2686976,131072,229376⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,2621440,2686976,131072,229376⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,2621440,2686976,229376,327680⟩ : Box) := S_74_5_1_14.good
theorem cut26 : split 'T' (⟨39124992,39190528,2621440,2686976,131072,327680⟩ : Box) = some ((⟨39124992,39190528,2621440,2686976,131072,229376⟩ : Box), (⟨39124992,39190528,2621440,2686976,229376,327680⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,2621440,2686976,131072,327680⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,2686976,2752512,131072,327680⟩ : Box) := S_74_5_1_15.good
theorem cut28 : split 'Y' (⟨39124992,39190528,2621440,2752512,131072,327680⟩ : Box) = some ((⟨39124992,39190528,2621440,2686976,131072,327680⟩ : Box), (⟨39124992,39190528,2686976,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 (⟨39124992,39190528,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨39059456,39190528,2621440,2752512,131072,327680⟩ : Box) = some ((⟨39059456,39124992,2621440,2752512,131072,327680⟩ : Box), (⟨39124992,39190528,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,2621440,2752512,327680,524288⟩ : Box) := S_74_5_1_16.good
theorem cut31 : split 'T' (⟨39059456,39190528,2621440,2752512,131072,524288⟩ : Box) = some ((⟨39059456,39190528,2621440,2752512,131072,327680⟩ : Box), (⟨39059456,39190528,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,2752512,2883584,131072,524288⟩ : Box) := S_74_5_1_17.good
theorem cut33 : split 'Y' (⟨39059456,39190528,2621440,2883584,131072,524288⟩ : Box) = some ((⟨39059456,39190528,2621440,2752512,131072,524288⟩ : Box), (⟨39059456,39190528,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39223296,2621440,2686976,131072,229376⟩ : Box) := S_74_5_1_18.good
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 (⟨39223296,39256064,2621440,2686976,131072,229376⟩ : Box) := S_74_5_1_19.good
theorem cut36 : split 'X' (⟨39190528,39256064,2621440,2686976,131072,229376⟩ : Box) = some ((⟨39190528,39223296,2621440,2686976,131072,229376⟩ : Box), (⟨39223296,39256064,2621440,2686976,131072,229376⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39256064,2621440,2686976,131072,229376⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39256064,2621440,2686976,229376,327680⟩ : Box) := S_74_5_1_20.good
theorem cut38 : split 'T' (⟨39190528,39256064,2621440,2686976,131072,327680⟩ : Box) = some ((⟨39190528,39256064,2621440,2686976,131072,229376⟩ : Box), (⟨39190528,39256064,2621440,2686976,229376,327680⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39256064,2621440,2686976,131072,327680⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39256064,2686976,2752512,131072,229376⟩ : Box) := S_74_5_1_21.good
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39223296,2686976,2752512,229376,327680⟩ : Box) := S_74_5_1_22.good
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 (⟨39223296,39256064,2686976,2752512,229376,327680⟩ : Box) := S_74_5_1_23.good
theorem cut42 : split 'X' (⟨39190528,39256064,2686976,2752512,229376,327680⟩ : Box) = some ((⟨39190528,39223296,2686976,2752512,229376,327680⟩ : Box), (⟨39223296,39256064,2686976,2752512,229376,327680⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39256064,2686976,2752512,229376,327680⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem cut43 : split 'T' (⟨39190528,39256064,2686976,2752512,131072,327680⟩ : Box) = some ((⟨39190528,39256064,2686976,2752512,131072,229376⟩ : Box), (⟨39190528,39256064,2686976,2752512,229376,327680⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39256064,2686976,2752512,131072,327680⟩ : Box) := RootGood.of_split cut43 good39 good42
theorem cut44 : split 'Y' (⟨39190528,39256064,2621440,2752512,131072,327680⟩ : Box) = some ((⟨39190528,39256064,2621440,2686976,131072,327680⟩ : Box), (⟨39190528,39256064,2686976,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39256064,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut44 good38 good43
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39288832,2621440,2654208,131072,229376⟩ : Box) := S_74_5_1_24.good
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39288832,2654208,2686976,131072,180224⟩ : Box) := S_74_5_1_25.good
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39288832,2654208,2686976,180224,229376⟩ : Box) := S_74_5_1_26.good
theorem cut48 : split 'T' (⟨39256064,39288832,2654208,2686976,131072,229376⟩ : Box) = some ((⟨39256064,39288832,2654208,2686976,131072,180224⟩ : Box), (⟨39256064,39288832,2654208,2686976,180224,229376⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39288832,2654208,2686976,131072,229376⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem cut49 : split 'Y' (⟨39256064,39288832,2621440,2686976,131072,229376⟩ : Box) = some ((⟨39256064,39288832,2621440,2654208,131072,229376⟩ : Box), (⟨39256064,39288832,2654208,2686976,131072,229376⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39288832,2621440,2686976,131072,229376⟩ : Box) := RootGood.of_split cut49 good45 good48
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 (⟨39288832,39321600,2621440,2686976,131072,229376⟩ : Box) := S_74_5_1_27.good
theorem cut51 : split 'X' (⟨39256064,39321600,2621440,2686976,131072,229376⟩ : Box) = some ((⟨39256064,39288832,2621440,2686976,131072,229376⟩ : Box), (⟨39288832,39321600,2621440,2686976,131072,229376⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39321600,2621440,2686976,131072,229376⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39321600,2621440,2686976,229376,327680⟩ : Box) := S_74_5_1_28.good
theorem cut53 : split 'T' (⟨39256064,39321600,2621440,2686976,131072,327680⟩ : Box) = some ((⟨39256064,39321600,2621440,2686976,131072,229376⟩ : Box), (⟨39256064,39321600,2621440,2686976,229376,327680⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39321600,2621440,2686976,131072,327680⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39321600,2686976,2752512,131072,229376⟩ : Box) := S_74_5_1_29.good
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39321600,2686976,2752512,229376,327680⟩ : Box) := S_74_5_1_30.good
theorem cut56 : split 'T' (⟨39256064,39321600,2686976,2752512,131072,327680⟩ : Box) = some ((⟨39256064,39321600,2686976,2752512,131072,229376⟩ : Box), (⟨39256064,39321600,2686976,2752512,229376,327680⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39321600,2686976,2752512,131072,327680⟩ : Box) := RootGood.of_split cut56 good54 good55
theorem cut57 : split 'Y' (⟨39256064,39321600,2621440,2752512,131072,327680⟩ : Box) = some ((⟨39256064,39321600,2621440,2686976,131072,327680⟩ : Box), (⟨39256064,39321600,2686976,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39321600,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut57 good53 good56
theorem cut58 : split 'X' (⟨39190528,39321600,2621440,2752512,131072,327680⟩ : Box) = some ((⟨39190528,39256064,2621440,2752512,131072,327680⟩ : Box), (⟨39256064,39321600,2621440,2752512,131072,327680⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,2621440,2752512,131072,327680⟩ : Box) := RootGood.of_split cut58 good44 good57
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39256064,2621440,2752512,327680,524288⟩ : Box) := S_74_5_1_31.good
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 (⟨39256064,39321600,2621440,2752512,327680,524288⟩ : Box) := S_74_5_1_32.good
theorem cut61 : split 'X' (⟨39190528,39321600,2621440,2752512,327680,524288⟩ : Box) = some ((⟨39190528,39256064,2621440,2752512,327680,524288⟩ : Box), (⟨39256064,39321600,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,2621440,2752512,327680,524288⟩ : Box) := RootGood.of_split cut61 good59 good60
theorem cut62 : split 'T' (⟨39190528,39321600,2621440,2752512,131072,524288⟩ : Box) = some ((⟨39190528,39321600,2621440,2752512,131072,327680⟩ : Box), (⟨39190528,39321600,2621440,2752512,327680,524288⟩ : Box)) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,2621440,2752512,131072,524288⟩ : Box) := RootGood.of_split cut62 good58 good61
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,2752512,2883584,131072,524288⟩ : Box) := S_74_5_1_33.good
theorem cut64 : split 'Y' (⟨39190528,39321600,2621440,2883584,131072,524288⟩ : Box) = some ((⟨39190528,39321600,2621440,2752512,131072,524288⟩ : Box), (⟨39190528,39321600,2752512,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut64 good62 good63
theorem cut65 : split 'X' (⟨39059456,39321600,2621440,2883584,131072,524288⟩ : Box) = some ((⟨39059456,39190528,2621440,2883584,131072,524288⟩ : Box), (⟨39190528,39321600,2621440,2883584,131072,524288⟩ : Box)) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,2621440,2883584,131072,524288⟩ : Box) := RootGood.of_split cut65 good33 good64
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,2883584,3145728,131072,524288⟩ : Box) := S_74_5_1_34.good
theorem cut67 : split 'Y' (⟨39059456,39321600,2621440,3145728,131072,524288⟩ : Box) = some ((⟨39059456,39321600,2621440,2883584,131072,524288⟩ : Box), (⟨39059456,39321600,2883584,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut67 good65 good66
theorem cut68 : split 'X' (⟨38797312,39321600,2621440,3145728,131072,524288⟩ : Box) = some ((⟨38797312,39059456,2621440,3145728,131072,524288⟩ : Box), (⟨39059456,39321600,2621440,3145728,131072,524288⟩ : Box)) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,2621440,3145728,131072,524288⟩ : Box) := RootGood.of_split cut68 good18 good67

theorem top : (⟨38797312,39321600,2621440,3145728,131072,524288⟩ : Box) = rootBox 74 5 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 5 131072 524288) := top ▸ good68

#print axioms good

end SqPack.T5.Far3.R_74_5_1

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.Far3.Q_74_5_1
def rows : List Address := [(74,5,131072,524288)]
theorem paid : Paid rows := consPaid R_74_5_1.good (nilPaid)
#print axioms paid
end SqPack.T5.Far3.Q_74_5_1
