import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack071

namespace K11_17_2
noncomputable def cert : Cert := ⟨[2529, 179, 179, 365, 351, 0, 0, 2, 0, 0], [1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 898], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 17 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 17 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_17_2

namespace K12_48_1
noncomputable def cert : Cert := ⟨[7929, 179, 6, 172, 178, 0, 6, 172, 179, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179], [1664, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 175, 3, 174, 2, 0, 2, 0, 173, 0, 4, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 48 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 48 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_48_1

namespace K17_9_3
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 716, 0], [2529, 179, 179, 716, 0, 0, 0, 1, 0, 0, 355], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K17_9_3

namespace K35_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 35 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 35 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K35_5_4

namespace K39_8_3
noncomputable def cert : Cert := ⟨[1475, 0, 2, 2, 171, 0, 0, 0, 0, 0, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535], [6308, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 177, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 178, 0, 177, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K39_8_3

namespace K39_11_3
noncomputable def cert : Cert := ⟨[1479, 176, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 1, 179, 178, 2], [6489, 177, 0, 0, 177, 0, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 39 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 39 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K39_11_3

namespace K76_22_1
noncomputable def cert : Cert := ⟨[3311, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [12981, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 76 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 76 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K76_22_1

namespace K77_10_4
noncomputable def cert : Cert := ⟨[976, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 178], [12971, 177, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 77 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 77 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K77_10_4

namespace K79_10_3
noncomputable def cert : Cert := ⟨[1338, 2, 174, 0, 1, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 180], [13688, 0, 177, 0, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 79 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 79 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K79_10_3

namespace K82_9_1
noncomputable def cert : Cert := ⟨[977, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 0, 0, 0], [14050, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 82 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K82_9_1

namespace K87_12_3
noncomputable def cert : Cert := ⟨[1524, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [14951, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 87 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 87 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K87_12_3

def rows : List Address := [(11,17,524288,2097152), (12,48,131072,524288), (17,9,2097152,4194304), (35,5,4194304,7340032), (39,8,2097152,4194304), (39,11,2097152,4194304), (76,22,131072,524288), (77,10,4194304,7340032), (79,10,2097152,4194304), (82,9,131072,524288), (87,12,2097152,4194304)]
theorem paid : Paid rows := consPaid K11_17_2.good (consPaid K12_48_1.good (consPaid K17_9_3.good (consPaid K35_5_4.good (consPaid K39_8_3.good (consPaid K39_11_3.good (consPaid K76_22_1.good (consPaid K77_10_4.good (consPaid K79_10_3.good (consPaid K82_9_1.good (consPaid K87_12_3.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack071
