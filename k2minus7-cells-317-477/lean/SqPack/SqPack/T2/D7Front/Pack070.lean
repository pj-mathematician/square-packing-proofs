import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack070

namespace K10_18_4
noncomputable def cert : Cert := ⟨[2529, 725, 350, 0, 0, 0, 2, 0, 0], [1635, 0, 176, 0, 0, 0, 0, 0, 0, 1, 0, 895], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 18 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 18 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_18_4

namespace K12_23_2
noncomputable def cert : Cert := ⟨[3429, 178, 0, 0, 0, 0, 0, 0, 0, 0, 172, 179, 5, 173, 6, 172, 178, 0, 179, 178, 0, 3, 181], [1464, 0, 0, 175, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 171, 179, 182, 4], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 23 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 23 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_23_2

namespace K16_11_2
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 719, 178, 0, 177], [2529, 179, 179, 365, 352, 0, 2, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K16_11_2

namespace K35_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 35 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 35 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K35_5_3

namespace K36_8_1
noncomputable def cert : Cert := ⟨[1118, 353, 0, 1, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 536, 1], [5769, 177, 0, 0, 178, 0, 0, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 177, 1, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 36 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 36 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K36_8_1

namespace K38_11_2
noncomputable def cert : Cert := ⟨[1475, 0, 2, 174, 0, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179, 178, 2], [6134, 174, 179, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 38 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 38 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K38_11_2

namespace K42_9_4
noncomputable def cert : Cert := ⟨[761, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 178], [6670, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 42 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 42 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K42_9_4

namespace K70_9_2
noncomputable def cert : Cert := ⟨[966, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [11890, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 70 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K70_9_2

namespace K76_20_1
noncomputable def cert : Cert := ⟨[2951, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [12979, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 76 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 76 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K76_20_1

namespace K77_12_3
noncomputable def cert : Cert := ⟨[1514, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [13151, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 77 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K77_12_3

namespace K78_9_3
noncomputable def cert : Cert := ⟨[1338, 2, 172, 0, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 178, 0], [13329, 178, 0, 178, 0, 177, 0, 0, 179, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 78 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 78 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K78_9_3

def rows : List Address := [(10,18,4194304,7340032), (12,23,524288,2097152), (16,11,524288,2097152), (35,5,2097152,4194304), (36,8,131072,524288), (38,11,524288,2097152), (42,9,4194304,7340032), (70,9,524288,2097152), (76,20,131072,524288), (77,12,2097152,4194304), (78,9,2097152,4194304)]
theorem paid : Paid rows := consPaid K10_18_4.good (consPaid K12_23_2.good (consPaid K16_11_2.good (consPaid K35_5_3.good (consPaid K36_8_1.good (consPaid K38_11_2.good (consPaid K42_9_4.good (consPaid K70_9_2.good (consPaid K76_20_1.good (consPaid K77_12_3.good (consPaid K78_9_3.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack070
