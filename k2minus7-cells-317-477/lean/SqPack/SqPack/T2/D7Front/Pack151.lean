import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack151

namespace K5_55_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 55 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 55 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_55_3

namespace K8_19_4
noncomputable def cert : Cert := ⟨[2708, 0, 178, 0, 539, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 177, 1, 179], [1279, 179, 175, 0, 0, 4, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 19 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 19 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_19_4

namespace K8_21_1
noncomputable def cert : Cert := ⟨[3063, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [740, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_21_1

namespace K8_52_1
noncomputable def cert : Cert := ⟨[8643, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [771, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 52 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 52 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_52_1

namespace K9_21_2
noncomputable def cert : Cert := ⟨[3429, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 179, 177, 1, 179, 178, 0], [1279, 179, 4, 172, 4, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 712, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 21 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 21 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_21_2

namespace K10_9_2
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_9_2

namespace K10_76_2
noncomputable def cert : Cert := ⟨[12969, 177, 0, 0, 178, 0, 3, 0, 172, 0, 0, 177, 0, 0, 3, 0, 172, 0, 0, 4, 173, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0], [1338, 173, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 174, 3, 0, 172, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 76 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 76 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_76_2

namespace K11_32_1
noncomputable def cert : Cert := ⟨[5229, 2, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 173, 179, 177, 0, 0, 178, 0, 0, 3, 173, 0, 177, 0, 0], [1469, 5, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 352, 179, 6, 172, 178, 2, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 32 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 32 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_32_1

namespace K11_53_2
noncomputable def cert : Cert := ⟨[8829, 177, 0, 0, 0, 0, 0, 0, 0, 0, 173, 179, 0, 4, 171, 0, 0, 5, 171, 0, 0, 4, 172, 0, 0, 0, 2, 0, 0, 171, 0, 0, 3, 0, 0, 172, 0, 3, 0], [1314, 174, 2, 0, 0, 0, 0, 172, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 7, 171, 5, 1, 173, 0, 0, 0, 2, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 53 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 53 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_53_2

namespace K13_82_1
noncomputable def cert : Cert := ⟨[14049, 179, 4, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 179, 5, 1, 171, 0, 0, 2, 0, 0, 0, 171, 3, 0, 0, 0, 0, 171, 5, 0, 0, 171, 3, 0, 0, 0, 0, 177, 0, 0], [1703, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 4, 172, 2, 0, 1, 0, 172, 3, 0, 0, 0, 0, 176, 0, 0, 0, 171, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 82 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 82 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_82_1

namespace K14_9_4
noncomputable def cert : Cert := ⟨[733, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [1629, 0, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 14 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 14 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K14_9_4

namespace K88_10_1
noncomputable def cert : Cert := ⟨[1348, 2, 172, 0, 0, 0, 4, 171, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178, 0, 180, 0], [15134, 173, 0, 178, 0, 4, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 88 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 88 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K88_10_1

def rows : List Address := [(5,55,2097152,4194304), (8,19,4194304,7340032), (8,21,131072,524288), (8,52,131072,524288), (9,21,524288,2097152), (10,9,524288,2097152), (10,76,524288,2097152), (11,32,131072,524288), (11,53,524288,2097152), (13,82,131072,524288), (14,9,4194304,7340032), (88,10,131072,524288)]
theorem paid : Paid rows := consPaid K5_55_3.good (consPaid K8_19_4.good (consPaid K8_21_1.good (consPaid K8_52_1.good (consPaid K9_21_2.good (consPaid K10_9_2.good (consPaid K10_76_2.good (consPaid K11_32_1.good (consPaid K11_53_2.good (consPaid K13_82_1.good (consPaid K14_9_4.good (consPaid K88_10_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack151
