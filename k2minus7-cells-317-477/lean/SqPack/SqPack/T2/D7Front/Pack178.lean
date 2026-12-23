import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack178

namespace K5_65_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 65 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 65 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_65_3

namespace K8_37_4
noncomputable def cert : Cert := ⟨[5767, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [577, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 37 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 37 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_37_4

namespace K12_8_1
noncomputable def cert : Cert := ⟨[1635, 0, 171, 0, 3, 0, 0, 0], [1805, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_8_1

namespace K13_21_1
noncomputable def cert : Cert := ⟨[3255, 178, 174, 1, 0, 0, 0, 0, 0, 0, 351, 179, 179, 179], [1643, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 712, 0, 178, 0, 177, 185], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 21 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 21 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_21_1

namespace K22_86_1
noncomputable def cert : Cert := ⟨[14777, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [3326, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 86 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 86 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_86_1

namespace K27_10_4
noncomputable def cert : Cert := ⟨[1288, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179, 178], [4329, 178, 0, 179, 177, 0, 0, 3, 181, 173, 2, 0, 0, 172, 0, 0, 1, 0, 0, 175, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 27 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K27_10_4

namespace K38_9_4
noncomputable def cert : Cert := ⟨[1476, 2, 174, 0, 0, 0, 0, 0, 2, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179], [6129, 179, 179, 178, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K38_9_4

namespace K41_12_1
noncomputable def cert : Cert := ⟨[1479, 177, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 5, 172, 2, 0, 1, 172, 5, 0, 178], [6676, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 179, 4, 173, 0, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 41 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K41_12_1

namespace K68_13_1
noncomputable def cert : Cert := ⟨[1684, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 183, 176, 0, 1, 0, 174, 1, 1, 0, 173, 2, 0, 2, 0, 171, 0, 1, 0, 3, 170, 0, 0, 0, 184, 0], [11534, 1, 0, 171, 3, 0, 0, 0, 0, 171, 0, 2, 0, 0, 0, 0, 171, 1, 0, 1, 0, 0, 0, 171, 0, 0, 3, 1, 171, 0, 3, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 174, 0, 3, 0, 1, 171, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 68 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 68 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K68_13_1

namespace K71_10_1
noncomputable def cert : Cert := ⟨[1328, 178, 1, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 4, 176, 0, 0], [12248, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0, 3, 0, 172, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 71 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 71 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K71_10_1

namespace K77_8_1
noncomputable def cert : Cert := ⟨[792, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [13148, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 77 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K77_8_1

namespace K81_12_2
noncomputable def cert : Cert := ⟨[1519, 178, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 530, 1, 0, 176, 1, 0, 176, 0, 2, 0, 1, 172, 4, 0, 0, 178, 0], [13874, 174, 5, 173, 177, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 178, 0, 5, 172, 0, 1, 2, 0, 0, 172, 3, 0, 0, 0, 172, 5, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 81 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 81 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K81_12_2

def rows : List Address := [(5,65,2097152,4194304), (8,37,4194304,7340032), (12,8,131072,524288), (13,21,131072,524288), (22,86,131072,524288), (27,10,4194304,7340032), (38,9,4194304,7340032), (41,12,131072,524288), (68,13,131072,524288), (71,10,131072,524288), (77,8,131072,524288), (81,12,524288,2097152)]
theorem paid : Paid rows := consPaid K5_65_3.good (consPaid K8_37_4.good (consPaid K12_8_1.good (consPaid K13_21_1.good (consPaid K22_86_1.good (consPaid K27_10_4.good (consPaid K38_9_4.good (consPaid K41_12_1.good (consPaid K68_13_1.good (consPaid K71_10_1.good (consPaid K77_8_1.good (consPaid K81_12_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack178
