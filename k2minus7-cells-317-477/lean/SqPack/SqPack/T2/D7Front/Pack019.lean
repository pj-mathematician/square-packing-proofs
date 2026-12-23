import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack019

namespace K5_84_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 84 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 84 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_84_4

namespace K9_27_3
noncomputable def cert : Cert := ⟨[4147, 1, 179, 178, 0, 179, 177, 0, 0, 3, 175, 179, 2, 172, 0, 0, 0, 0, 0, 0, 0, 174, 1, 179], [1288, 175, 0, 0, 0, 1, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 354, 1, 176, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 27 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 27 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_27_3

namespace K9_39_4
noncomputable def cert : Cert := ⟨[6309, 179, 178, 0, 179, 179, 174, 0, 0, 0, 0, 0, 1, 0, 0, 175, 179, 179, 179], [1476, 177, 0, 0, 0, 0, 0, 2, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 39 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 39 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_39_4

namespace K9_87_2
noncomputable def cert : Cert := ⟨[14945, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [986, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 87 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 87 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_87_2

namespace K10_6_1
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3, 0], [1805, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 6 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 6 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_6_1

namespace K10_57_1
noncomputable def cert : Cert := ⟨[9548, 0, 178, 0, 4, 173, 0, 4, 173, 0, 3, 0, 173, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1], [1495, 0, 2, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 179, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 57 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 57 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_57_1

namespace K12_27_2
noncomputable def cert : Cert := ⟨[4149, 179, 179, 179, 179, 6, 178, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 0, 172], [1644, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 719, 178, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 27 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 27 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_27_2

namespace K18_38_3
noncomputable def cert : Cert := ⟨[6135, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2557, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 38 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 38 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K18_38_3

namespace K19_32_1
noncomputable def cert : Cert := ⟨[5054, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2731, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 32 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 32 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_32_1

namespace K66_9_1
noncomputable def cert : Cert := ⟨[1328, 173, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1, 0, 178, 0], [11347, 0, 0, 178, 0, 3, 173, 0, 0, 3, 173, 0, 0, 0, 2, 173, 0, 0, 177, 0, 0, 177, 1, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 66 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 66 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K66_9_1

namespace K77_9_4
noncomputable def cert : Cert := ⟨[796, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 176, 0, 0], [13148, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 77 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K77_9_4

def rows : List Address := [(5,84,4194304,7340032), (9,27,2097152,4194304), (9,39,4194304,7340032), (9,87,524288,2097152), (10,6,131072,524288), (10,57,131072,524288), (12,27,524288,2097152), (18,38,2097152,4194304), (19,32,131072,524288), (66,9,131072,524288), (77,9,4194304,7340032)]
theorem paid : Paid rows := consPaid K5_84_4.good (consPaid K9_27_3.good (consPaid K9_39_4.good (consPaid K9_87_2.good (consPaid K10_6_1.good (consPaid K10_57_1.good (consPaid K12_27_2.good (consPaid K18_38_3.good (consPaid K19_32_1.good (consPaid K66_9_1.good (consPaid K77_9_4.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack019
