import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack186

namespace K5_69_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 69 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 69 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_69_3

namespace K8_41_4
noncomputable def cert : Cert := ⟨[6487, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177], [581, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 41 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 41 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_41_4

namespace K9_10_2
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3], [1806, 0, 0, 0, 3, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_10_2

namespace K10_22_3
noncomputable def cert : Cert := ⟨[3429, 176, 0, 0, 0, 0, 0, 0, 0, 0, 174, 179, 177, 1, 179, 178, 0, 178, 0], [1459, 4, 0, 171, 4, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 366, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 22 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 22 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_22_3

namespace K12_50_2
noncomputable def cert : Cert := ⟨[8289, 179, 3, 1, 0, 171, 0, 0, 2, 1, 173, 2, 1, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 178, 0, 0, 4, 172, 0, 5, 172, 0, 4, 178, 0, 0], [1492, 0, 172, 0, 0, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 1, 179, 177, 0, 2, 0, 0, 0, 172, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 50 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 50 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_50_2

namespace K12_59_1
noncomputable def cert : Cert := ⟨[9909, 179, 3, 0, 0, 172, 0, 5, 0, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 184], [1502, 172, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 177, 0, 2, 0, 174, 4, 0, 171, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 59 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 59 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_59_1

namespace K18_8_1
noncomputable def cert : Cert := ⟨[1279, 179, 174, 0, 0, 0, 4, 171, 0, 0, 0, 0, 0, 0, 0, 0], [2529, 178, 0, 178, 0, 539, 174, 0, 0, 0, 0, 0, 0, 0, 0, 176, 179, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_8_1

namespace K22_29_1
noncomputable def cert : Cert := ⟨[4517, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [3269, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 29 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 29 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_29_1

namespace K32_30_1
noncomputable def cert : Cert := ⟨[4707, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [5069, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 32 30 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 32 30 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K32_30_1

namespace K37_9_4
noncomputable def cert : Cert := ⟨[1118, 354, 1, 0, 2, 173, 0, 0, 0, 0, 0, 0, 1, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 356, 176, 0, 1], [5949, 0, 177, 0, 0, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 2, 0, 173, 1, 2, 0, 172, 0, 0, 0, 0, 0, 0, 174, 1, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K37_9_4

namespace K48_10_4
noncomputable def cert : Cert := ⟨[1485, 0, 0, 1, 174, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 179, 178], [8108, 0, 0, 177, 0, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 48 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K48_10_4

namespace K77_13_1
noncomputable def cert : Cert := ⟨[1693, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 0, 174, 1, 1, 0, 172, 0, 0, 1, 0, 2, 171, 0, 0, 0, 0, 0, 174, 0, 0, 0, 181, 2], [13154, 0, 0, 0, 171, 3, 0, 0, 0, 0, 171, 5, 0, 172, 0, 2, 0, 0, 0, 0, 171, 1, 2, 0, 0, 0, 171, 5, 1, 171, 4, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 77 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K77_13_1

def rows : List Address := [(5,69,2097152,4194304), (8,41,4194304,7340032), (9,10,524288,2097152), (10,22,2097152,4194304), (12,50,524288,2097152), (12,59,131072,524288), (18,8,131072,524288), (22,29,131072,524288), (32,30,131072,524288), (37,9,4194304,7340032), (48,10,4194304,7340032), (77,13,131072,524288)]
theorem paid : Paid rows := consPaid K5_69_3.good (consPaid K8_41_4.good (consPaid K9_10_2.good (consPaid K10_22_3.good (consPaid K12_50_2.good (consPaid K12_59_1.good (consPaid K18_8_1.good (consPaid K22_29_1.good (consPaid K32_30_1.good (consPaid K37_9_4.good (consPaid K48_10_4.good (consPaid K77_13_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack186
