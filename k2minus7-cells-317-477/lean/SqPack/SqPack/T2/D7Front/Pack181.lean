import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack181

namespace K5_66_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 66 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 66 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_66_4

namespace K8_10_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0], [1806, 0, 0, 0, 3, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_10_1

namespace K8_18_1
noncomputable def cert : Cert := ⟨[2708, 0, 178, 0, 178, 183, 176, 174, 0, 0, 0, 0, 0, 0, 0, 0, 176, 179, 179], [1279, 179, 174, 0, 0, 0, 1, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_18_1

namespace K10_84_1
noncomputable def cert : Cert := ⟨[14406, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [1163, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 84 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 84 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_84_1

namespace K11_60_3
noncomputable def cert : Cert := ⟨[10089, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 170, 1, 178, 0, 177, 0, 0, 179, 3, 0], [1499, 2, 0, 172, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 177, 1, 0, 176, 0, 2, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 60 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 60 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_60_3

namespace K12_27_1
noncomputable def cert : Cert := ⟨[4149, 179, 179, 179, 179, 6, 178, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172], [1643, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 1, 896, 178, 175, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 27 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 27 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_27_1

namespace K12_46_2
noncomputable def cert : Cert := ⟨[7569, 179, 179, 4, 173, 0, 0, 5, 171, 0, 3, 0, 173, 0, 3, 2, 171, 0, 5, 173, 178, 0, 0, 0, 0, 0, 0, 0, 0], [1487, 1, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1, 175, 3, 174, 2, 0, 174, 0, 1, 0, 0, 174, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 46 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 46 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_46_2

namespace K28_21_1
noncomputable def cert : Cert := ⟨[3084, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4340, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K28_21_1

namespace K36_12_1
noncomputable def cert : Cert := ⟨[1475, 176, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1, 179, 178, 178], [5949, 178, 0, 4, 173, 0, 6, 172, 178, 0, 6, 171, 0, 5, 173, 3, 0, 173, 0, 1, 0, 0, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 36 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 36 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K36_12_1

namespace K57_8_3
noncomputable def cert : Cert := ⟨[774, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [9548, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 57 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 57 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K57_8_3

namespace K77_10_3
noncomputable def cert : Cert := ⟨[1338, 175, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 0, 174, 1, 1, 0, 176, 0], [13151, 176, 0, 3, 172, 0, 0, 0, 3, 173, 0, 0, 0, 2, 0, 171, 0, 0, 0, 1, 2, 172, 0, 0, 177, 0, 0, 4, 172, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 77 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K77_10_3

namespace K77_12_2
noncomputable def cert : Cert := ⟨[1514, 0, 0, 177, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 0, 174, 1, 1, 0, 172, 0, 0, 1, 0, 2, 171, 0, 0, 1, 0], [13154, 0, 173, 3, 0, 0, 172, 0, 5, 0, 171, 0, 3, 0, 0, 0, 171, 0, 4, 1, 171, 0, 5, 173, 178, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 77 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K77_12_2

def rows : List Address := [(5,66,4194304,7340032), (8,10,131072,524288), (8,18,131072,524288), (10,84,131072,524288), (11,60,2097152,4194304), (12,27,131072,524288), (12,46,524288,2097152), (28,21,131072,524288), (36,12,131072,524288), (57,8,2097152,4194304), (77,10,2097152,4194304), (77,12,524288,2097152)]
theorem paid : Paid rows := consPaid K5_66_4.good (consPaid K8_10_1.good (consPaid K8_18_1.good (consPaid K10_84_1.good (consPaid K11_60_3.good (consPaid K12_27_1.good (consPaid K12_46_2.good (consPaid K28_21_1.good (consPaid K36_12_1.good (consPaid K57_8_3.good (consPaid K77_10_3.good (consPaid K77_12_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack181
